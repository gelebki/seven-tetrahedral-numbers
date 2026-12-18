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
namespace Tetrahedral.Stage3.Astra11R001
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

def residueSplitUniformBenchRoot11R001P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,7,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,7,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P03Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P04Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,9,5,(267)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,6,3,(30)⟩,.even112⟩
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
def residueSplitUniformBenchRoot11R001P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,9,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,9,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P05Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P05Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P08Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964512250256923566561981804856388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P08Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P09Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P09Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P09Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P10Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P10Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R001P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P10Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P11Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P11Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R001P11Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R001P11Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P12Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P12Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P12Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P12Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P12Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P12Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P12Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P13Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,7,1,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,7,1,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,8,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P13Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P15Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R001P15Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot17,residueSplitUniformBenchRoot11R001P01Shot19,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot2,residueSplitUniformBenchRoot11R001P01Shot28,residueSplitUniformBenchRoot11R001P01Shot50,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P01Shot26,residueSplitUniformBenchRoot11R001P01Shot27,residueSplitUniformBenchRoot11R001P01Shot29,residueSplitUniformBenchRoot11R001P01Shot30,residueSplitUniformBenchRoot11R001P01Shot31,residueSplitUniformBenchRoot11R001P01Shot23,residueSplitUniformBenchRoot11R001P01Shot25,residueSplitUniformBenchRoot11R001P01Shot43,residueSplitUniformBenchRoot11R001P01Shot47,residueSplitUniformBenchRoot11R001P01Shot49,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P01Shot36,residueSplitUniformBenchRoot11R001P01Shot38,residueSplitUniformBenchRoot11R001P01Shot39,residueSplitUniformBenchRoot11R001P01Shot44,residueSplitUniformBenchRoot11R001P01Shot45,residueSplitUniformBenchRoot11R001P01Shot52,residueSplitUniformBenchRoot11R001P01Shot53,residueSplitUniformBenchRoot11R001P01Shot55,residueSplitUniformBenchRoot11R001P01Shot57,residueSplitUniformBenchRoot11R001P01Shot58,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot24,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P01Shot46,residueSplitUniformBenchRoot11R001P01Shot59,residueSplitUniformBenchRoot11R001P01Shot60,residueSplitUniformBenchRoot11R001P01Shot63]
def residueSplitUniformBenchRoot11R001P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-21),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(55),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-2),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R001P01Same : residueSplitUniformBenchRoot11R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P01HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [14] (.node 2080374784 [38,39,40,41,42,43,44,46,47] (.node 2013265920 [38,39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [14] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [13] (.node 1101592002560 [9] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk1 : LaneHints := (.node 1101726220289 [52] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [48,49] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [45] .empty .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [9] (.node 1101726228480 [14] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot11R001P01HintChunk0 residueSplitUniformBenchRoot11R001P01HintChunk1
private def residueSplitUniformBenchRoot11R001P01HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101860438016 [14] (.node 1101793345536 [14] (.node 1101793337345 [14] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [13] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [45] .empty .empty))) (.node 2201036521476 [12] (.node 1101860454402 [48,49] (.node 1101860454401 [9] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521473 [8] .empty .empty)) (.node 2201036546049 [8] (.node 2201036521479 [0] .empty .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk4 : LaneHints := (.node 2201103638535 [4] (.node 2201103630340 [7] (.node 2201036570631 [0] (.node 2201036570628 [12] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103654916 [3] (.node 2201103646728 [28,50] (.node 2201103646725 [3] (.node 2201103646722 [23] .empty .empty) .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103663105 [8] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot11R001P01HintChunk3 residueSplitUniformBenchRoot11R001P01HintChunk4
private def residueSplitUniformBenchRoot11R001P01HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot11R001P01HintChunk2 residueSplitUniformBenchRoot11R001P01HintChunk5
private def residueSplitUniformBenchRoot11R001P01HintChunk7 : LaneHints := (.node 2201103695877 [3] (.node 2201103679492 [6] (.node 2201103671304 [29] (.node 2201103671301 [3] (.node 2201103671298 [23] .empty .empty) .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [4] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695874 [23] .empty .empty))) (.node 2201170771970 [6] (.node 2201170747397 [7] (.node 2201170747394 [4] (.node 2201103695880 [30] .empty .empty) .empty) (.node 2201170747400 [6] .empty .empty)) (.node 2201170771976 [7] (.node 2201170771973 [19,20] .empty .empty) (.node 2201170796546 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk8 : LaneHints := (.node 2201237897220 [4] (.node 2201237872641 [4] (.node 2201237848068 [12] (.node 2201237848065 [8] (.node 2201170796552 [19,20] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [12] .empty .empty) (.node 2201237897217 [8] .empty .empty))) (.node 2201304965122 [3] (.node 2201304956932 [12] (.node 2201304956929 [6] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965128 [17] (.node 2201304965125 [4] .empty .empty) (.node 2201304973313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk9 : LaneHints := .node 2201170796549 [6] residueSplitUniformBenchRoot11R001P01HintChunk7 residueSplitUniformBenchRoot11R001P01HintChunk8
private def residueSplitUniformBenchRoot11R001P01HintChunk10 : LaneHints := (.node 2201304997895 [34] (.node 2201304989698 [3] (.node 2201304981508 [3] (.node 2201304981505 [8] (.node 2201304973319 [30,34] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304997889 [8] (.node 2201304989704 [17] (.node 2201304989701 [4] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305014277 [4] (.node 2201305006087 [0] (.node 2201305006084 [6] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305022465 [8] (.node 2201305014280 [17] .empty .empty) (.node 2201305022468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk11 : LaneHints := (.node 2201372131336 [7] (.node 2201372106757 [6] (.node 2201372082184 [6] (.node 2201372082181 [7] (.node 2201372082178 [4] .empty .empty) .empty) (.node 2201372106754 [7] .empty .empty)) (.node 2201372131330 [6] (.node 2201372106760 [19,20] .empty .empty) (.node 2201372131333 [19,20] .empty .empty))) (.node 2201439199236 [4] (.node 2201439174663 [0] (.node 2201439174660 [12] (.node 2201439174657 [8] .empty .empty) .empty) (.node 2201439199233 [8] .empty .empty)) (.node 2201439223809 [4] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk12 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot11R001P01HintChunk10 residueSplitUniformBenchRoot11R001P01HintChunk11
private def residueSplitUniformBenchRoot11R001P01HintChunk13 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot11R001P01HintChunk9 residueSplitUniformBenchRoot11R001P01HintChunk12
private def residueSplitUniformBenchRoot11R001P01HintChunk14 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot11R001P01HintChunk6 residueSplitUniformBenchRoot11R001P01HintChunk13
private def residueSplitUniformBenchRoot11R001P01HintChunk15 : LaneHints := (.node 2201506308097 [8] (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [3] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506291713 [8] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299906 [17] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty))) (.node 2201506316295 [28,29] (.node 2201506316289 [3] (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [17] .empty .empty) (.node 2201506324488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk16 : LaneHints := (.node 2201573400578 [7] (.node 2201506340871 [3] (.node 2201506340865 [4] (.node 2201506332679 [0] (.node 2201506332676 [12] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349058 [17] .empty .empty) (.node 2201506349064 [3] .empty .empty))) (.node 2201573425160 [6] (.node 2201573425154 [4] (.node 2201573400584 [19,20] (.node 2201573400581 [6] .empty .empty) .empty) (.node 2201573425157 [7] .empty .empty)) (.node 2201573449733 [19,20] (.node 2201573449730 [6] .empty .empty) (.node 2201573449736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk17 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot11R001P01HintChunk15 residueSplitUniformBenchRoot11R001P01HintChunk16
private def residueSplitUniformBenchRoot11R001P01HintChunk18 : LaneHints := (.node 2201707610116 [7] (.node 2201640525831 [0] (.node 2201640525825 [4] (.node 2201640501255 [0] (.node 2201640501252 [12] .empty .empty) .empty) (.node 2201640525828 [12] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [4] (.node 2201640550401 [8] .empty .empty) .empty) (.node 2201707610113 [3] .empty .empty))) (.node 2201707626497 [4] (.node 2201707618309 [3] (.node 2201707618306 [23] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618312 [30] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626500 [0] .empty .empty) (.node 2201707634692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk19 : LaneHints := (.node 2201707659271 [0] (.node 2201707651076 [0] (.node 2201707642888 [29] (.node 2201707642885 [3] (.node 2201707642882 [23] .empty .empty) .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707659265 [6] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201707675652 [0] (.node 2201707667464 [28,50] (.node 2201707667461 [3] (.node 2201707667458 [23] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty)) (.node 2201774735362 [7] (.node 2201707675655 [4] .empty .empty) (.node 2201774735365 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk20 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot11R001P01HintChunk18 residueSplitUniformBenchRoot11R001P01HintChunk19
private def residueSplitUniformBenchRoot11R001P01HintChunk21 : LaneHints := .node 2201640501249 [8] residueSplitUniformBenchRoot11R001P01HintChunk17 residueSplitUniformBenchRoot11R001P01HintChunk20
private def residueSplitUniformBenchRoot11R001P01HintChunk22 : LaneHints := (.node 2201841852417 [8] (.node 2201774784517 [7] (.node 2201774759944 [7] (.node 2201774759941 [19,20] (.node 2201774759938 [6] .empty .empty) .empty) (.node 2201774784514 [4] .empty .empty)) (.node 2201841827844 [12] (.node 2201841827841 [8] (.node 2201774784520 [6] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty))) (.node 2201841876999 [0] (.node 2201841876993 [4] (.node 2201841852423 [0] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841876996 [12] .empty .empty)) (.node 2201908936708 [12] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk23 : LaneHints := (.node 2201908969473 [8] (.node 2201908953096 [17] (.node 2201908953090 [3] (.node 2201908944903 [3] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977672 [17] (.node 2201908977666 [3] (.node 2201908969479 [34] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977669 [4] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk24 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot11R001P01HintChunk22 residueSplitUniformBenchRoot11R001P01HintChunk23
private def residueSplitUniformBenchRoot11R001P01HintChunk25 : LaneHints := (.node 2201976078338 [7] (.node 2201909002248 [17] (.node 2201909002242 [3] (.node 2201908994055 [30,34] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002245 [4] .empty .empty)) (.node 2201976053765 [19,20] (.node 2201976053762 [6] .empty .empty) (.node 2201976053768 [7] .empty .empty))) (.node 2201976102920 [6] (.node 2201976102914 [4] (.node 2201976078344 [19,20] (.node 2201976078341 [6] .empty .empty) .empty) (.node 2201976102917 [7] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [8] .empty .empty) (.node 2202043154439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk26 : LaneHints := (.node 2202110271490 [17] (.node 2202043203591 [0] (.node 2202043203585 [8] (.node 2202043179015 [0] (.node 2202043179012 [12] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110279687 [3] (.node 2202110279681 [4] (.node 2202110271496 [3] (.node 2202110271493 [4] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk27 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot11R001P01HintChunk25 residueSplitUniformBenchRoot11R001P01HintChunk26
private def residueSplitUniformBenchRoot11R001P01HintChunk28 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot11R001P01HintChunk24 residueSplitUniformBenchRoot11R001P01HintChunk27
private def residueSplitUniformBenchRoot11R001P01HintChunk29 : LaneHints := .node 2201774735368 [19,20] residueSplitUniformBenchRoot11R001P01HintChunk21 residueSplitUniformBenchRoot11R001P01HintChunk28
private def residueSplitUniformBenchRoot11R001P01HintChunk30 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot11R001P01HintChunk14 residueSplitUniformBenchRoot11R001P01HintChunk29
private def residueSplitUniformBenchRoot11R001P01HintChunk31 : LaneHints := (.node 2202110320645 [4] (.node 2202110304263 [28,29] (.node 2202110304257 [3] (.node 2202110296072 [3] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [7] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320642 [17] .empty .empty))) (.node 2202177388546 [6] (.node 2202110328836 [0] (.node 2202110328833 [8] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177388552 [7] (.node 2202177388549 [19,20] .empty .empty) (.node 2202177413122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk32 : LaneHints := (.node 3300615323665 [18] (.node 3300615315463 [5] (.node 2202177437701 [6] (.node 2202177437698 [7] (.node 2202177413128 [6] .empty .empty) .empty) (.node 2202177437704 [19,20] .empty .empty)) (.node 3300615315481 [16] (.node 3300615315472 [15] .empty .empty) (.node 3300615323656 [5] .empty .empty))) (.node 3300615397384 [5] (.node 3300615389200 [16] (.node 3300615389191 [15] (.node 3300615323674 [21] .empty .empty) .empty) (.node 3300615389209 [5] .empty .empty)) (.node 3300615397402 [21] (.node 3300615397393 [18] .empty .empty) (.node 3300615462919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk33 : LaneHints := .node 2202177413125 [7] residueSplitUniformBenchRoot11R001P01HintChunk31 residueSplitUniformBenchRoot11R001P01HintChunk32
private def residueSplitUniformBenchRoot11R001P01HintChunk34 : LaneHints := (.node 3301219254297 [15] (.node 3301219246088 [25] (.node 3300615471121 [18] (.node 3300615471112 [5] (.node 3300615462937 [15] .empty .empty) .empty) (.node 3300615471130 [21] .empty .empty)) (.node 3301219254279 [5] (.node 3301219246106 [5] (.node 3301219246097 [24,26] .empty .empty) .empty) (.node 3301219254288 [24,31,32] .empty .empty))) (.node 3301219328016 [5] (.node 3301219319834 [5] (.node 3301219319825 [26] (.node 3301219319816 [25] .empty .empty) .empty) (.node 3301219328007 [15] .empty .empty)) (.node 3301219393544 [24,25] (.node 3301219328025 [27] .empty .empty) (.node 3301219393553 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk35 : LaneHints := (.node 3301823283226 [21] (.node 3301823275024 [5] (.node 3301219401753 [5] (.node 3301219401744 [15] (.node 3301219401735 [31,32] .empty .empty) .empty) (.node 3301823275015 [36,37] .empty .empty)) (.node 3301823283208 [18] (.node 3301823275033 [16] .empty .empty) (.node 3301823283217 [5] .empty .empty))) (.node 3301823356945 [5] (.node 3301823348761 [27] (.node 3301823348752 [16] (.node 3301823348743 [5] .empty .empty) .empty) (.node 3301823356936 [18] .empty .empty)) (.node 3301823422471 [16] (.node 3301823356954 [21] .empty .empty) (.node 3301823422480 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk36 : LaneHints := .node 3301219393562 [5] residueSplitUniformBenchRoot11R001P01HintChunk34 residueSplitUniformBenchRoot11R001P01HintChunk35
private def residueSplitUniformBenchRoot11R001P01HintChunk37 : LaneHints := .node 3300615462928 [5] residueSplitUniformBenchRoot11R001P01HintChunk33 residueSplitUniformBenchRoot11R001P01HintChunk36
private def residueSplitUniformBenchRoot11R001P01HintChunk38 : LaneHints := (.node 3302427279368 [5] (.node 3302427205649 [18] (.node 3301823430682 [21] (.node 3301823430673 [5] (.node 3301823430664 [18] .empty .empty) .empty) (.node 3302427205640 [5] .empty .empty)) (.node 3302427213840 [5] (.node 3302427213831 [16] (.node 3302427205658 [21] .empty .empty) .empty) (.node 3302427213849 [15] .empty .empty))) (.node 3302427287577 [5] (.node 3302427287559 [15] (.node 3302427279386 [21] (.node 3302427279377 [18] .empty .empty) .empty) (.node 3302427287568 [16] .empty .empty)) (.node 3302427353105 [18] (.node 3302427353096 [5] .empty .empty) (.node 3302427353114 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk39 : LaneHints := (.node 3303031308295 [15] (.node 3303031234585 [5] (.node 3303031234567 [31,32] (.node 3302427361305 [16] (.node 3302427361296 [15] .empty .empty) .empty) (.node 3303031234576 [15] .empty .empty)) (.node 3303031242769 [26] (.node 3303031242760 [24,25] .empty .empty) (.node 3303031242778 [5] .empty .empty))) (.node 3303031316506 [5] (.node 3303031316488 [25] (.node 3303031308313 [27] (.node 3303031308304 [5] .empty .empty) .empty) (.node 3303031316497 [26] .empty .empty)) (.node 3303031382032 [24,31,32] (.node 3303031382023 [5] .empty .empty) (.node 3303031382041 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk40 : LaneHints := .node 3302427361287 [5] residueSplitUniformBenchRoot11R001P01HintChunk38 residueSplitUniformBenchRoot11R001P01HintChunk39
private def residueSplitUniformBenchRoot11R001P01HintChunk41 : LaneHints := (.node 3303635238920 [18] (.node 3303635165210 [21] (.node 3303635165192 [18] (.node 3303031390234 [5] (.node 3303031390225 [24,26] .empty .empty) .empty) (.node 3303635165201 [5] .empty .empty)) (.node 3303635173392 [36,37] (.node 3303635173383 [16] .empty .empty) (.node 3303635173401 [5] .empty .empty))) (.node 3303635247129 [27] (.node 3303635247111 [5] (.node 3303635238938 [21] (.node 3303635238929 [5] .empty .empty) .empty) (.node 3303635247120 [16] .empty .empty)) (.node 3303635312657 [5] (.node 3303635312648 [18] .empty .empty) (.node 3303635312666 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk42 : LaneHints := (.node 4400731021320 [11] (.node 4400730873918 [10] (.node 4400730873864 [2] (.node 3303635320857 [16] (.node 3303635320848 [5] .empty .empty) .empty) (.node 4400730873891 [1] .empty .empty)) (.node 4400730947619 [33] (.node 4400730947592 [1] .empty .empty) (.node 4400730947646 [2] .empty .empty))) (.node 4400731095102 [10] (.node 4400731095048 [2] (.node 4400731021374 [1] (.node 4400731021347 [2] .empty .empty) .empty) (.node 4400731095075 [1] .empty .empty)) (.node 4400731168803 [22] (.node 4400731168776 [1] .empty .empty) (.node 4400731168830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk43 : LaneHints := .node 3303635320839 [36,37] residueSplitUniformBenchRoot11R001P01HintChunk41 residueSplitUniformBenchRoot11R001P01HintChunk42
private def residueSplitUniformBenchRoot11R001P01HintChunk44 : LaneHints := .node 3303031390216 [25] residueSplitUniformBenchRoot11R001P01HintChunk40 residueSplitUniformBenchRoot11R001P01HintChunk43
private def residueSplitUniformBenchRoot11R001P01HintChunk45 : LaneHints := .node 3301823422489 [5] residueSplitUniformBenchRoot11R001P01HintChunk37 residueSplitUniformBenchRoot11R001P01HintChunk44
private def residueSplitUniformBenchRoot11R001P01HintChunk46 : LaneHints := (.node 4400731463715 [2] (.node 4400731316286 [10] (.node 4400731316232 [2] (.node 4400731242558 [1] (.node 4400731242531 [2] .empty .empty) .empty) (.node 4400731316259 [1] .empty .empty)) (.node 4400731390014 [2] (.node 4400731389987 [33] (.node 4400731389960 [1] .empty .empty) .empty) (.node 4400731463688 [11] .empty .empty))) (.node 4402542944264 [22] (.node 4402542870563 [1] (.node 4402542870536 [2] (.node 4400731463742 [1] .empty .empty) .empty) (.node 4402542870590 [11] .empty .empty)) (.node 4402542944318 [1] (.node 4402542944291 [2] .empty .empty) (.node 4402543017992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk47 : LaneHints := (.node 4402543239203 [10] (.node 4402543165448 [51] (.node 4402543091747 [1] (.node 4402543091720 [2] (.node 4402543018046 [2] .empty .empty) .empty) (.node 4402543091774 [11] .empty .empty)) (.node 4402543165502 [1] (.node 4402543165475 [2] .empty .empty) (.node 4402543239176 [1] .empty .empty))) (.node 4402543386632 [53] (.node 4402543312931 [1] (.node 4402543312904 [2] (.node 4402543239230 [2] .empty .empty) .empty) (.node 4402543312958 [11] .empty .empty)) (.node 4402543386686 [1] (.node 4402543386659 [2] .empty .empty) (.node 4402543460360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk48 : LaneHints := .node 4402543018019 [10] residueSplitUniformBenchRoot11R001P01HintChunk46 residueSplitUniformBenchRoot11R001P01HintChunk47
private def residueSplitUniformBenchRoot11R001P01HintChunk49 : LaneHints := (.node 4404354900030 [2] (.node 4404354826248 [2] (.node 4404354752547 [2] (.node 4404354752520 [10] (.node 4402543460414 [2] .empty .empty) .empty) (.node 4404354752574 [1] .empty .empty)) (.node 4404354899976 [1] (.node 4404354826302 [22] (.node 4404354826275 [1] .empty .empty) .empty) (.node 4404354900003 [11] .empty .empty))) (.node 4404355047459 [1] (.node 4404354973758 [1] (.node 4404354973731 [2] (.node 4404354973704 [10] .empty .empty) .empty) (.node 4404355047432 [2] .empty .empty)) (.node 4404355121160 [1] (.node 4404355047486 [35] .empty .empty) (.node 4404355121187 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk50 : LaneHints := (.node 4404355342398 [2] (.node 4404355268643 [1] (.node 4404355194942 [1] (.node 4404355194915 [2] (.node 4404355194888 [10] .empty .empty) .empty) (.node 4404355268616 [2] .empty .empty)) (.node 4404355342344 [1] (.node 4404355268670 [35] .empty .empty) (.node 4404355342371 [11] .empty .empty))) (.node 4406166822947 [33] (.node 4406166749246 [1] (.node 4406166749219 [2] (.node 4406166749192 [11] .empty .empty) .empty) (.node 4406166822920 [1] .empty .empty)) (.node 4406166896648 [2] (.node 4406166822974 [2] .empty .empty) (.node 4406166896675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk51 : LaneHints := .node 4404355121214 [2] residueSplitUniformBenchRoot11R001P01HintChunk49 residueSplitUniformBenchRoot11R001P01HintChunk50
private def residueSplitUniformBenchRoot11R001P01HintChunk52 : LaneHints := .node 4402543460387 [10] residueSplitUniformBenchRoot11R001P01HintChunk48 residueSplitUniformBenchRoot11R001P01HintChunk51
private def residueSplitUniformBenchRoot11R001P01HintChunk53 : LaneHints := (.node 4406167191560 [11] (.node 4406167044131 [22] (.node 4406166970430 [1] (.node 4406166970403 [2] (.node 4406166970376 [11] .empty .empty) .empty) (.node 4406167044104 [1] .empty .empty)) (.node 4406167117859 [1] (.node 4406167117832 [2] (.node 4406167044158 [2] .empty .empty) .empty) (.node 4406167117886 [10] .empty .empty))) (.node 4406167265342 [2] (.node 4406167265288 [1] (.node 4406167191614 [1] (.node 4406167191587 [2] .empty .empty) .empty) (.node 4406167265315 [33] .empty .empty)) (.node 4406167339043 [1] (.node 4406167339016 [2] .empty .empty) (.node 4406167339070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk54 : LaneHints := (.node 4407978852360 [1] (.node 4407978704958 [1] (.node 4407978704904 [53] (.node 4407978631230 [2] (.node 4407978631203 [10] .empty .empty) .empty) (.node 4407978704931 [2] .empty .empty)) (.node 4407978778659 [1] (.node 4407978778632 [2] .empty .empty) (.node 4407978778686 [11] .empty .empty))) (.node 4407978926142 [1] (.node 4407978926088 [51] (.node 4407978852414 [2] (.node 4407978852387 [10] .empty .empty) .empty) (.node 4407978926115 [2] .empty .empty)) (.node 4407978999843 [1] (.node 4407978999816 [2] .empty .empty) (.node 4407978999870 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk55 : LaneHints := .node 4407978631176 [1] residueSplitUniformBenchRoot11R001P01HintChunk53 residueSplitUniformBenchRoot11R001P01HintChunk54
private def residueSplitUniformBenchRoot11R001P01HintChunk56 : LaneHints := (.node 4409790627848 [1] (.node 4407979147326 [1] (.node 4407979147272 [22] (.node 4407979073598 [2] (.node 4407979073571 [10] .empty .empty) .empty) (.node 4407979147299 [2] .empty .empty)) (.node 4407979221027 [1] (.node 4407979221000 [2] .empty .empty) (.node 4407979221054 [11] .empty .empty))) (.node 4409790701630 [35] (.node 4409790701576 [2] (.node 4409790627902 [2] (.node 4409790627875 [11] .empty .empty) .empty) (.node 4409790701603 [1] .empty .empty)) (.node 4409790775331 [2] (.node 4409790775304 [10] .empty .empty) (.node 4409790775358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk57 : LaneHints := (.node 4409791070216 [1] (.node 4409790922814 [35] (.node 4409790922760 [2] (.node 4409790849086 [2] (.node 4409790849059 [11] .empty .empty) .empty) (.node 4409790922787 [1] .empty .empty)) (.node 4409790996515 [2] (.node 4409790996488 [10] .empty .empty) (.node 4409790996542 [1] .empty .empty))) (.node 4409791143998 [22] (.node 4409791143944 [2] (.node 4409791070270 [2] (.node 4409791070243 [11] .empty .empty) .empty) (.node 4409791143971 [1] .empty .empty)) (.node 4409791217699 [2] (.node 4409791217672 [10] .empty .empty) (.node 4409791217726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P01HintChunk58 : LaneHints := .node 4409790849032 [1] residueSplitUniformBenchRoot11R001P01HintChunk56 residueSplitUniformBenchRoot11R001P01HintChunk57
private def residueSplitUniformBenchRoot11R001P01HintChunk59 : LaneHints := .node 4407979073544 [1] residueSplitUniformBenchRoot11R001P01HintChunk55 residueSplitUniformBenchRoot11R001P01HintChunk58
private def residueSplitUniformBenchRoot11R001P01HintChunk60 : LaneHints := .node 4406166896702 [10] residueSplitUniformBenchRoot11R001P01HintChunk52 residueSplitUniformBenchRoot11R001P01HintChunk59
private def residueSplitUniformBenchRoot11R001P01HintChunk61 : LaneHints := .node 4400731242504 [11] residueSplitUniformBenchRoot11R001P01HintChunk45 residueSplitUniformBenchRoot11R001P01HintChunk60
private def residueSplitUniformBenchRoot11R001P01HintChunk62 : LaneHints := .node 2202110296066 [17] residueSplitUniformBenchRoot11R001P01HintChunk30 residueSplitUniformBenchRoot11R001P01HintChunk61
def residueSplitUniformBenchRoot11R001P01Hints : LaneHints := residueSplitUniformBenchRoot11R001P01HintChunk62
theorem residueSplitUniformBenchRoot11R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P01Atoms residueSplitUniformBenchRoot11R001P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P01Atoms residueSplitUniformBenchRoot11R001P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot29,residueSplitUniformBenchRoot11R001P01Shot30,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P02Shot33,residueSplitUniformBenchRoot11R001P02Shot34,residueSplitUniformBenchRoot11R001P02Shot35,residueSplitUniformBenchRoot11R001P02Shot36,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P02Shot22,residueSplitUniformBenchRoot11R001P02Shot27,residueSplitUniformBenchRoot11R001P02Shot30,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P01Shot38,residueSplitUniformBenchRoot11R001P01Shot44,residueSplitUniformBenchRoot11R001P01Shot58,residueSplitUniformBenchRoot11R001P02Shot41]
def residueSplitUniformBenchRoot11R001P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R001P02Same : residueSplitUniformBenchRoot11R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [4] (.node 1101524893696 [5] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [16,18] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [15,17] .empty .empty))) (.node 1101592002562 [4] (.node 1101524910082 [4] (.node 1101524910081 [16,18] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [36] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [4] (.node 1101659111424 [5] (.node 1101592018946 [16,18] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [13,14,15,17] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [13,14] .empty .empty))) (.node 1101726220289 [16,18] (.node 1101659127810 [4] (.node 1101659127809 [13,14,15,17] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot11R001P02HintChunk0 residueSplitUniformBenchRoot11R001P02HintChunk1
private def residueSplitUniformBenchRoot11R001P02HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [4] (.node 1101726236674 [15,17] (.node 1101726236673 [5] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [16,18] .empty .empty))) (.node 1101860438017 [13,14,15,17] (.node 1101793345538 [4] (.node 1101793345537 [36] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [13,14,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk4 : LaneHints := (.node 2201103638535 [7] (.node 2201103630340 [2] (.node 1101860454402 [13,14] (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103663105 [10] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [0] .empty .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot11R001P02HintChunk3 residueSplitUniformBenchRoot11R001P02HintChunk4
private def residueSplitUniformBenchRoot11R001P02HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot11R001P02HintChunk2 residueSplitUniformBenchRoot11R001P02HintChunk5
private def residueSplitUniformBenchRoot11R001P02HintChunk7 : LaneHints := (.node 2201170771976 [2] (.node 2201170747397 [2] (.node 2201103687684 [0] (.node 2201103687681 [7] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201170747394 [7] .empty .empty)) (.node 2201170771970 [1] (.node 2201170747400 [1] .empty .empty) (.node 2201170771973 [11,12] .empty .empty))) (.node 2201304956929 [1] (.node 2201170796549 [1] (.node 2201170796546 [2] .empty .empty) (.node 2201170796552 [11,12] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [19] .empty .empty) (.node 2201304973313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk8 : LaneHints := (.node 2201305006084 [1] (.node 2201304997889 [10] (.node 2201304981508 [3] (.node 2201304981505 [10] (.node 2201304973319 [21] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304997895 [21] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022471 [3] (.node 2201305022465 [10] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk9 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot11R001P02HintChunk7 residueSplitUniformBenchRoot11R001P02HintChunk8
private def residueSplitUniformBenchRoot11R001P02HintChunk10 : LaneHints := (.node 2201506291713 [10] (.node 2201372131336 [2] (.node 2201372131330 [1] (.node 2201372106760 [11,12] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372131333 [11,12] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506308100 [2] (.node 2201506291719 [7] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk11 : LaneHints := (.node 2201573400581 [1] (.node 2201506340865 [7] (.node 2201506332676 [19] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) (.node 2201573400578 [2] .empty .empty))) (.node 2201573425160 [1] (.node 2201573425154 [7] (.node 2201573400584 [11,12] .empty .empty) (.node 2201573425157 [2] .empty .empty)) (.node 2201573449733 [11,12] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk12 : LaneHints := .node 2201506316295 [33] residueSplitUniformBenchRoot11R001P02HintChunk10 residueSplitUniformBenchRoot11R001P02HintChunk11
private def residueSplitUniformBenchRoot11R001P02HintChunk13 : LaneHints := .node 2201372106754 [2] residueSplitUniformBenchRoot11R001P02HintChunk9 residueSplitUniformBenchRoot11R001P02HintChunk12
private def residueSplitUniformBenchRoot11R001P02HintChunk14 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot11R001P02HintChunk6 residueSplitUniformBenchRoot11R001P02HintChunk13
private def residueSplitUniformBenchRoot11R001P02HintChunk15 : LaneHints := (.node 2201707651076 [0] (.node 2201707634689 [2] (.node 2201707626497 [7] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) (.node 2201707651073 [10] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [1] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk16 : LaneHints := (.node 2201908936705 [1] (.node 2201774759944 [2] (.node 2201774759938 [1] (.node 2201774735368 [11,12] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774759941 [11,12] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [7] .empty .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [19] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908961281 [3] (.node 2201908944903 [3] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk17 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot11R001P02HintChunk15 residueSplitUniformBenchRoot11R001P02HintChunk16
private def residueSplitUniformBenchRoot11R001P02HintChunk18 : LaneHints := (.node 2201908994055 [21] (.node 2201908985860 [3] (.node 2201908969479 [21] (.node 2201908969476 [0] (.node 2201908969473 [10] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2201976078338 [2] (.node 2201976053765 [11,12] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [2] .empty .empty)) (.node 2201976078344 [11,12] (.node 2201976078341 [1] .empty .empty) (.node 2201976102914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk19 : LaneHints := (.node 2202110287873 [3] (.node 2202110263303 [0] (.node 2202110263297 [2] (.node 2201976102920 [1] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [7] .empty .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110304260 [0] (.node 2202110287879 [0] (.node 2202110287876 [19] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304263 [33] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk20 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot11R001P02HintChunk18 residueSplitUniformBenchRoot11R001P02HintChunk19
private def residueSplitUniformBenchRoot11R001P02HintChunk21 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot11R001P02HintChunk17 residueSplitUniformBenchRoot11R001P02HintChunk20
private def residueSplitUniformBenchRoot11R001P02HintChunk22 : LaneHints := (.node 2202177413128 [1] (.node 2202177388549 [11,12] (.node 2202110328839 [7] (.node 2202110328836 [0] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177388546 [1] .empty .empty)) (.node 2202177413122 [7] (.node 2202177388552 [2] .empty .empty) (.node 2202177413125 [2] .empty .empty))) (.node 3300615315463 [6] (.node 2202177437701 [1] (.node 2202177437698 [2] .empty .empty) (.node 2202177437704 [11,12] .empty .empty)) (.node 3300615315481 [9] (.node 3300615315472 [8] .empty .empty) (.node 3300615389191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk23 : LaneHints := (.node 3301219328016 [6] (.node 3301219254279 [6] (.node 3300615462928 [6] (.node 3300615462919 [9] (.node 3300615389209 [6] .empty .empty) .empty) (.node 3300615462937 [8] .empty .empty)) (.node 3301219254297 [8] (.node 3301219254288 [22,23] .empty .empty) (.node 3301219328007 [8] .empty .empty))) (.node 3301219401753 [6] (.node 3301219401735 [34] (.node 3301219328025 [20] .empty .empty) (.node 3301219401744 [8] .empty .empty)) (.node 3301823275024 [6] (.node 3301823275015 [35] .empty .empty) (.node 3301823275033 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk24 : LaneHints := .node 3300615389200 [9] residueSplitUniformBenchRoot11R001P02HintChunk22 residueSplitUniformBenchRoot11R001P02HintChunk23
private def residueSplitUniformBenchRoot11R001P02HintChunk25 : LaneHints := (.node 3302427287559 [8] (.node 3301823422489 [6] (.node 3301823422471 [9] (.node 3301823348761 [20] (.node 3301823348752 [9] .empty .empty) .empty) (.node 3301823422480 [22,23] .empty .empty)) (.node 3302427213840 [6] (.node 3302427213831 [9] .empty .empty) (.node 3302427213849 [8] .empty .empty))) (.node 3302427361296 [8] (.node 3302427287577 [6] (.node 3302427287568 [9] .empty .empty) (.node 3302427361287 [6] .empty .empty)) (.node 3303031234567 [34] (.node 3302427361305 [9] .empty .empty) (.node 3303031234576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk26 : LaneHints := (.node 3303635173392 [22,23] (.node 3303031382023 [6] (.node 3303031308304 [6] (.node 3303031308295 [8] .empty .empty) (.node 3303031308313 [20] .empty .empty)) (.node 3303031382041 [8] (.node 3303031382032 [22,23] .empty .empty) (.node 3303635173383 [9] .empty .empty))) (.node 3303635247129 [20] (.node 3303635247111 [6] (.node 3303635173401 [6] .empty .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635320848 [6] (.node 3303635320839 [35] .empty .empty) (.node 3303635320857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P02HintChunk27 : LaneHints := .node 3303031234585 [6] residueSplitUniformBenchRoot11R001P02HintChunk25 residueSplitUniformBenchRoot11R001P02HintChunk26
private def residueSplitUniformBenchRoot11R001P02HintChunk28 : LaneHints := .node 3301823348743 [6] residueSplitUniformBenchRoot11R001P02HintChunk24 residueSplitUniformBenchRoot11R001P02HintChunk27
private def residueSplitUniformBenchRoot11R001P02HintChunk29 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot11R001P02HintChunk21 residueSplitUniformBenchRoot11R001P02HintChunk28
private def residueSplitUniformBenchRoot11R001P02HintChunk30 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot11R001P02HintChunk14 residueSplitUniformBenchRoot11R001P02HintChunk29
def residueSplitUniformBenchRoot11R001P02Hints : LaneHints := residueSplitUniformBenchRoot11R001P02HintChunk30
theorem residueSplitUniformBenchRoot11R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P02Atoms residueSplitUniformBenchRoot11R001P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P02Atoms residueSplitUniformBenchRoot11R001P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P03Shot13,residueSplitUniformBenchRoot11R001P03Shot8,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P02Shot33,residueSplitUniformBenchRoot11R001P02Shot34,residueSplitUniformBenchRoot11R001P02Shot35,residueSplitUniformBenchRoot11R001P02Shot36,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P03Shot22,residueSplitUniformBenchRoot11R001P02Shot22,residueSplitUniformBenchRoot11R001P03Shot25,residueSplitUniformBenchRoot11R001P03Shot27,residueSplitUniformBenchRoot11R001P01Shot45,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P02Shot27,residueSplitUniformBenchRoot11R001P02Shot30,residueSplitUniformBenchRoot11R001P03Shot37,residueSplitUniformBenchRoot11R001P03Shot48]
def residueSplitUniformBenchRoot11R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R001P03Same : residueSplitUniformBenchRoot11R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [5] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,33,34] (.node 2013265920 [25,26,27,28,29,30,31,33,34] .empty .empty) .empty) (.node 1101524893697 [16,18] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [15,17] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [5] (.node 1101524910081 [16,18] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [5] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk1 : LaneHints := (.node 1101659127809 [13,14,15,17] (.node 1101659119616 [5] (.node 1101659111425 [13,14,15,17] (.node 1101659111424 [6] (.node 1101592018946 [16,18] .empty .empty) .empty) (.node 1101659111426 [5] .empty .empty)) (.node 1101659119618 [13,14] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [6] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [16,18] .empty .empty)) (.node 1101726228481 [16,18] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot11R001P03HintChunk0 residueSplitUniformBenchRoot11R001P03HintChunk1
private def residueSplitUniformBenchRoot11R001P03HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793337344 [5] (.node 1101793329152 [6] (.node 1101726236674 [15,17] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [16,18] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [13,14,15,17] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [5] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [13,14,15,17] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk4 : LaneHints := (.node 2201103654913 [2] (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 1101860454402 [13,14] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [3] .empty .empty))) (.node 2201103663108 [0] (.node 2201103654919 [0] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [12] .empty .empty)) (.node 2201103679489 [8] (.node 2201103663111 [1] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot11R001P03HintChunk3 residueSplitUniformBenchRoot11R001P03HintChunk4
private def residueSplitUniformBenchRoot11R001P03HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot11R001P03HintChunk2 residueSplitUniformBenchRoot11R001P03HintChunk5
private def residueSplitUniformBenchRoot11R001P03HintChunk7 : LaneHints := (.node 2201170796546 [8] (.node 2201170747400 [2] (.node 2201170747394 [11] (.node 2201103687684 [0] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201170747397 [4] .empty .empty)) (.node 2201170771973 [4] (.node 2201170771970 [2] .empty .empty) (.node 2201170771976 [8] .empty .empty))) (.node 2201304956932 [3] (.node 2201170796552 [23] (.node 2201170796549 [4] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973313 [1] (.node 2201304956935 [0] .empty .empty) (.node 2201304973316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk8 : LaneHints := (.node 2201305006087 [0] (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304997889 [3] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [21,22] .empty .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201372082178 [4] (.node 2201305022468 [0] (.node 2201305022465 [12] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [8] .empty .empty) (.node 2201372106754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk9 : LaneHints := .node 2201304973319 [3] residueSplitUniformBenchRoot11R001P03HintChunk7 residueSplitUniformBenchRoot11R001P03HintChunk8
private def residueSplitUniformBenchRoot11R001P03HintChunk10 : LaneHints := (.node 2201506291716 [0] (.node 2201506283521 [3] (.node 2201372131333 [23] (.node 2201372131330 [4] (.node 2201372106760 [21,22] .empty .empty) .empty) (.node 2201372131336 [8] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [12] (.node 2201506291719 [11] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk11 : LaneHints := (.node 2201573400584 [4] (.node 2201506340868 [0] (.node 2201506332679 [0] (.node 2201506332676 [32] .empty .empty) (.node 2201506340865 [11] .empty .empty)) (.node 2201573400578 [8] (.node 2201506340871 [1] .empty .empty) (.node 2201573400581 [2] .empty .empty))) (.node 2201573449730 [2] (.node 2201573425157 [8] (.node 2201573425154 [11] .empty .empty) (.node 2201573425160 [4] .empty .empty)) (.node 2201573449736 [4] (.node 2201573449733 [38] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk12 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot11R001P03HintChunk10 residueSplitUniformBenchRoot11R001P03HintChunk11
private def residueSplitUniformBenchRoot11R001P03HintChunk13 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot11R001P03HintChunk9 residueSplitUniformBenchRoot11R001P03HintChunk12
private def residueSplitUniformBenchRoot11R001P03HintChunk14 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot11R001P03HintChunk6 residueSplitUniformBenchRoot11R001P03HintChunk13
private def residueSplitUniformBenchRoot11R001P03HintChunk15 : LaneHints := (.node 2201707651079 [1] (.node 2201707634692 [2] (.node 2201707626500 [0] (.node 2201707626497 [3] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty)) (.node 2201707651073 [12] (.node 2201707634695 [0] .empty .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707675649 [1] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707675655 [3] (.node 2201707675652 [0] .empty .empty) (.node 2201774735362 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk16 : LaneHints := (.node 2201908936708 [3] (.node 2201774784514 [11] (.node 2201774759941 [4] (.node 2201774759938 [2] (.node 2201774735368 [23] .empty .empty) .empty) (.node 2201774759944 [8] .empty .empty)) (.node 2201774784520 [2] (.node 2201774784517 [4] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908944903 [1] (.node 2201908944897 [12] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk17 : LaneHints := .node 2201774735365 [4] residueSplitUniformBenchRoot11R001P03HintChunk15 residueSplitUniformBenchRoot11R001P03HintChunk16
private def residueSplitUniformBenchRoot11R001P03HintChunk18 : LaneHints := (.node 2201976053762 [4] (.node 2201908985863 [0] (.node 2201908985857 [3] (.node 2201908969479 [21,22] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [3] .empty .empty))) (.node 2201976078341 [2] (.node 2201976053768 [8] (.node 2201976053765 [23] .empty .empty) (.node 2201976078338 [4] .empty .empty)) (.node 2201976102914 [4] (.node 2201976078344 [21,22] .empty .empty) (.node 2201976102917 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk19 : LaneHints := (.node 2202110287876 [32] (.node 2202110279681 [11] (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [0] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110304263 [3] (.node 2202110304257 [1] (.node 2202110287879 [0] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk20 : LaneHints := .node 2201976102920 [2] residueSplitUniformBenchRoot11R001P03HintChunk18 residueSplitUniformBenchRoot11R001P03HintChunk19
private def residueSplitUniformBenchRoot11R001P03HintChunk21 : LaneHints := .node 2201908969473 [3] residueSplitUniformBenchRoot11R001P03HintChunk17 residueSplitUniformBenchRoot11R001P03HintChunk20
private def residueSplitUniformBenchRoot11R001P03HintChunk22 : LaneHints := (.node 2202177437698 [8] (.node 2202177388552 [4] (.node 2202177388546 [2] (.node 2202110328839 [11] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177388549 [38] .empty .empty)) (.node 2202177413125 [8] (.node 2202177413122 [11] .empty .empty) (.node 2202177413128 [4] .empty .empty))) (.node 3300615315472 [9] (.node 2202177437704 [4] (.node 2202177437701 [2] .empty .empty) (.node 3300615315463 [7] .empty .empty)) (.node 3300615389191 [9] (.node 3300615315481 [10] .empty .empty) (.node 3300615389200 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk23 : LaneHints := (.node 3301219328016 [7] (.node 3301219254279 [7] (.node 3300615462928 [7] (.node 3300615462919 [10] .empty .empty) (.node 3300615462937 [9] .empty .empty)) (.node 3301219254297 [9] (.node 3301219254288 [35,36,24] .empty .empty) (.node 3301219328007 [9] .empty .empty))) (.node 3301219401753 [7] (.node 3301219401735 [24,37] (.node 3301219328025 [19] .empty .empty) (.node 3301219401744 [9] .empty .empty)) (.node 3301823275024 [7] (.node 3301823275015 [20] .empty .empty) (.node 3301823275033 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk24 : LaneHints := .node 3300615389209 [7] residueSplitUniformBenchRoot11R001P03HintChunk22 residueSplitUniformBenchRoot11R001P03HintChunk23
private def residueSplitUniformBenchRoot11R001P03HintChunk25 : LaneHints := (.node 3302427287559 [9] (.node 3301823422489 [7] (.node 3301823422471 [10] (.node 3301823348761 [19] (.node 3301823348752 [10] .empty .empty) .empty) (.node 3301823422480 [20] .empty .empty)) (.node 3302427213840 [7] (.node 3302427213831 [10] .empty .empty) (.node 3302427213849 [9] .empty .empty))) (.node 3302427361296 [9] (.node 3302427287577 [7] (.node 3302427287568 [10] .empty .empty) (.node 3302427361287 [7] .empty .empty)) (.node 3303031234567 [24,37] (.node 3302427361305 [10] .empty .empty) (.node 3303031234576 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk26 : LaneHints := (.node 3303635173392 [20] (.node 3303031382023 [7] (.node 3303031308304 [7] (.node 3303031308295 [9] .empty .empty) (.node 3303031308313 [19] .empty .empty)) (.node 3303031382041 [9] (.node 3303031382032 [35,36,24] .empty .empty) (.node 3303635173383 [10] .empty .empty))) (.node 3303635247129 [19] (.node 3303635247111 [7] (.node 3303635173401 [7] .empty .empty) (.node 3303635247120 [10] .empty .empty)) (.node 3303635320848 [7] (.node 3303635320839 [20] .empty .empty) (.node 3303635320857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P03HintChunk27 : LaneHints := .node 3303031234585 [7] residueSplitUniformBenchRoot11R001P03HintChunk25 residueSplitUniformBenchRoot11R001P03HintChunk26
private def residueSplitUniformBenchRoot11R001P03HintChunk28 : LaneHints := .node 3301823348743 [7] residueSplitUniformBenchRoot11R001P03HintChunk24 residueSplitUniformBenchRoot11R001P03HintChunk27
private def residueSplitUniformBenchRoot11R001P03HintChunk29 : LaneHints := .node 2202110328833 [3] residueSplitUniformBenchRoot11R001P03HintChunk21 residueSplitUniformBenchRoot11R001P03HintChunk28
private def residueSplitUniformBenchRoot11R001P03HintChunk30 : LaneHints := .node 2201707610116 [8] residueSplitUniformBenchRoot11R001P03HintChunk14 residueSplitUniformBenchRoot11R001P03HintChunk29
def residueSplitUniformBenchRoot11R001P03Hints : LaneHints := residueSplitUniformBenchRoot11R001P03HintChunk30
theorem residueSplitUniformBenchRoot11R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P03Atoms residueSplitUniformBenchRoot11R001P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P03Atoms residueSplitUniformBenchRoot11R001P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P03Shot13,residueSplitUniformBenchRoot11R001P04Shot14,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P04Shot15,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P02Shot22,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P03Shot25,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P02Shot33,residueSplitUniformBenchRoot11R001P02Shot34,residueSplitUniformBenchRoot11R001P02Shot35,residueSplitUniformBenchRoot11R001P02Shot36]
def residueSplitUniformBenchRoot11R001P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot11R001P04Same : residueSplitUniformBenchRoot11R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [21,23] (.node 2080374784 [9,10,11,12,13,14,15,17,19] (.node 2013265920 [9,10,11,12,13,14,15,17,19] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk1 : LaneHints := (.node 1101659111425 [20,22] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot11R001P04HintChunk0 residueSplitUniformBenchRoot11R001P04HintChunk1
private def residueSplitUniformBenchRoot11R001P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [21,23] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101726236674 [4] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [4] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [20,22] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot11R001P04HintChunk3 residueSplitUniformBenchRoot11R001P04HintChunk4
private def residueSplitUniformBenchRoot11R001P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot11R001P04HintChunk2 residueSplitUniformBenchRoot11R001P04HintChunk5
private def residueSplitUniformBenchRoot11R001P04HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [5] (.node 2201103630343 [1] (.node 2201103630340 [6] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103679489 [7] (.node 2201103654919 [16,18] .empty .empty) .empty)) (.node 2201304956935 [8] (.node 2201304956929 [1] (.node 2201103679495 [5] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk8 : LaneHints := (.node 2201506308097 [7] (.node 2201506283521 [3] (.node 2201305006084 [1] (.node 2201305006081 [7] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506308103 [1] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk9 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot11R001P04HintChunk7 residueSplitUniformBenchRoot11R001P04HintChunk8
private def residueSplitUniformBenchRoot11R001P04HintChunk10 : LaneHints := (.node 2201707659268 [5] (.node 2201707634692 [1] (.node 2201707610119 [1] (.node 2201707610116 [6] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707659265 [1] (.node 2201707634695 [5] .empty .empty) .empty)) (.node 2201908936711 [8] (.node 2201908936705 [1] (.node 2201707659271 [16,18] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk11 : LaneHints := (.node 2202110287873 [1] (.node 2202110263297 [3] (.node 2201908985860 [6] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110312449 [7] (.node 2202110287879 [3] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P04HintChunk12 : LaneHints := .node 2201908961287 [3] residueSplitUniformBenchRoot11R001P04HintChunk10 residueSplitUniformBenchRoot11R001P04HintChunk11
private def residueSplitUniformBenchRoot11R001P04HintChunk13 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot11R001P04HintChunk9 residueSplitUniformBenchRoot11R001P04HintChunk12
private def residueSplitUniformBenchRoot11R001P04HintChunk14 : LaneHints := .node 2201103630337 [5] residueSplitUniformBenchRoot11R001P04HintChunk6 residueSplitUniformBenchRoot11R001P04HintChunk13
def residueSplitUniformBenchRoot11R001P04Hints : LaneHints := residueSplitUniformBenchRoot11R001P04HintChunk14
theorem residueSplitUniformBenchRoot11R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P04Atoms residueSplitUniformBenchRoot11R001P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P04Atoms residueSplitUniformBenchRoot11R001P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P05Shot14,residueSplitUniformBenchRoot11R001P05Shot18,residueSplitUniformBenchRoot11R001P05Shot45,residueSplitUniformBenchRoot11R001P05Shot1,residueSplitUniformBenchRoot11R001P05Shot2,residueSplitUniformBenchRoot11R001P05Shot3,residueSplitUniformBenchRoot11R001P01Shot23,residueSplitUniformBenchRoot11R001P05Shot83,residueSplitUniformBenchRoot11R001P05Shot13,residueSplitUniformBenchRoot11R001P05Shot76,residueSplitUniformBenchRoot11R001P05Shot21,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P05Shot39,residueSplitUniformBenchRoot11R001P03Shot8,residueSplitUniformBenchRoot11R001P03Shot13,residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot52,residueSplitUniformBenchRoot11R001P01Shot55,residueSplitUniformBenchRoot11R001P05Shot72,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot17,residueSplitUniformBenchRoot11R001P01Shot19,residueSplitUniformBenchRoot11R001P05Shot37,residueSplitUniformBenchRoot11R001P01Shot31,residueSplitUniformBenchRoot11R001P05Shot110,residueSplitUniformBenchRoot11R001P05Shot31,residueSplitUniformBenchRoot11R001P05Shot78,residueSplitUniformBenchRoot11R001P05Shot6,residueSplitUniformBenchRoot11R001P05Shot8,residueSplitUniformBenchRoot11R001P05Shot22,residueSplitUniformBenchRoot11R001P05Shot24,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P05Shot91,residueSplitUniformBenchRoot11R001P05Shot113,residueSplitUniformBenchRoot11R001P05Shot27,residueSplitUniformBenchRoot11R001P05Shot47,residueSplitUniformBenchRoot11R001P05Shot48,residueSplitUniformBenchRoot11R001P05Shot49,residueSplitUniformBenchRoot11R001P01Shot43,residueSplitUniformBenchRoot11R001P05Shot15,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P05Shot46,residueSplitUniformBenchRoot11R001P05Shot53,residueSplitUniformBenchRoot11R001P05Shot59,residueSplitUniformBenchRoot11R001P01Shot2,residueSplitUniformBenchRoot11R001P05Shot10,residueSplitUniformBenchRoot11R001P05Shot93,residueSplitUniformBenchRoot11R001P01Shot25,residueSplitUniformBenchRoot11R001P01Shot26,residueSplitUniformBenchRoot11R001P05Shot70,residueSplitUniformBenchRoot11R001P05Shot71,residueSplitUniformBenchRoot11R001P05Shot87,residueSplitUniformBenchRoot11R001P05Shot96,residueSplitUniformBenchRoot11R001P05Shot108,residueSplitUniformBenchRoot11R001P05Shot122,residueSplitUniformBenchRoot11R001P05Shot126,residueSplitUniformBenchRoot11R001P05Shot16,residueSplitUniformBenchRoot11R001P05Shot17,residueSplitUniformBenchRoot11R001P01Shot27,residueSplitUniformBenchRoot11R001P05Shot51,residueSplitUniformBenchRoot11R001P05Shot90,residueSplitUniformBenchRoot11R001P05Shot92,residueSplitUniformBenchRoot11R001P05Shot95,residueSplitUniformBenchRoot11R001P05Shot99,residueSplitUniformBenchRoot11R001P05Shot105,residueSplitUniformBenchRoot11R001P05Shot117,residueSplitUniformBenchRoot11R001P05Shot119,residueSplitUniformBenchRoot11R001P05Shot121,residueSplitUniformBenchRoot11R001P05Shot124,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P05Shot104,residueSplitUniformBenchRoot11R001P05Shot44,residueSplitUniformBenchRoot11R001P05Shot50,residueSplitUniformBenchRoot11R001P03Shot27,residueSplitUniformBenchRoot11R001P05Shot68,residueSplitUniformBenchRoot11R001P05Shot102,residueSplitUniformBenchRoot11R001P05Shot109,residueSplitUniformBenchRoot11R001P05Shot127,residueSplitUniformBenchRoot11R001P05Shot129,residueSplitUniformBenchRoot11R001P01Shot24,residueSplitUniformBenchRoot11R001P01Shot36,residueSplitUniformBenchRoot11R001P01Shot44,residueSplitUniformBenchRoot11R001P01Shot45,residueSplitUniformBenchRoot11R001P01Shot47,residueSplitUniformBenchRoot11R001P05Shot81,residueSplitUniformBenchRoot11R001P01Shot49,residueSplitUniformBenchRoot11R001P05Shot94,residueSplitUniformBenchRoot11R001P05Shot103,residueSplitUniformBenchRoot11R001P01Shot60,residueSplitUniformBenchRoot11R001P05Shot134,residueSplitUniformBenchRoot11R001P05Shot54,residueSplitUniformBenchRoot11R001P05Shot56,residueSplitUniformBenchRoot11R001P05Shot62,residueSplitUniformBenchRoot11R001P01Shot39,residueSplitUniformBenchRoot11R001P05Shot66,residueSplitUniformBenchRoot11R001P05Shot77,residueSplitUniformBenchRoot11R001P01Shot46,residueSplitUniformBenchRoot11R001P05Shot82,residueSplitUniformBenchRoot11R001P05Shot88,residueSplitUniformBenchRoot11R001P01Shot53,residueSplitUniformBenchRoot11R001P05Shot98,residueSplitUniformBenchRoot11R001P05Shot101,residueSplitUniformBenchRoot11R001P01Shot59,residueSplitUniformBenchRoot11R001P05Shot115,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P05Shot61,residueSplitUniformBenchRoot11R001P01Shot38,residueSplitUniformBenchRoot11R001P03Shot48]
def residueSplitUniformBenchRoot11R001P05Atoms : List PlainAtom := [⟨7,4,128,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(66),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-19),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(267),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(27),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-41),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨8,3,256,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-15),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-21),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(54),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R001P05Same : residueSplitUniformBenchRoot11R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P05HintChunk0 : LaneHints := (.node 1101524910082 [82] (.node 1101524893698 [45] (.node 1101524893696 [71,72] (.node 2080374784 [107,108,109,110,111,112,113,115,116] (.node 2013265920 [107,108,109,110,111,112,113,115,116] .empty .empty) .empty) (.node 1101524893697 [57,58,91] .empty .empty)) (.node 1101524910080 [71,72] (.node 1101524901890 [45] (.node 1101524901889 [71,72] .empty .empty) .empty) (.node 1101524910081 [45] .empty .empty))) (.node 1101592018944 [45] (.node 1101592010752 [57,58,82] (.node 1101592002562 [71,72,91] (.node 1101592002560 [45] .empty .empty) .empty) (.node 1101592010754 [45] .empty .empty)) (.node 1101659111425 [45] (.node 1101659111424 [91] (.node 1101592018945 [57,58] .empty .empty) .empty) (.node 1101659111426 [57,58] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk1 : LaneHints := (.node 1101726228481 [45] (.node 1101659127810 [57,58] (.node 1101659127808 [45] (.node 1101659119618 [71,72] (.node 1101659119617 [45] .empty .empty) .empty) (.node 1101659127809 [82] .empty .empty)) (.node 1101726220290 [45] (.node 1101726220289 [57,58,91] (.node 1101726220288 [71,72] .empty .empty) .empty) (.node 1101726228480 [71,72] .empty .empty))) (.node 1101793329154 [71,72,91] (.node 1101726236674 [45] (.node 1101726236673 [71,72] (.node 1101726228482 [82] .empty .empty) .empty) (.node 1101793329152 [45] .empty .empty)) (.node 1101793345536 [57,58,82] (.node 1101793337345 [57,58] (.node 1101793337344 [45] .empty .empty) .empty) (.node 1101793345538 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk2 : LaneHints := .node 1101659119616 [57,58] residueSplitUniformBenchRoot11R001P05HintChunk0 residueSplitUniformBenchRoot11R001P05HintChunk1
private def residueSplitUniformBenchRoot11R001P05HintChunk3 : LaneHints := (.node 2201036521475 [10] (.node 1101860446210 [57,58] (.node 1101860446208 [45] (.node 1101860438018 [57,58] (.node 1101860438017 [45] .empty .empty) .empty) (.node 1101860446209 [82] .empty .empty)) (.node 1101860454402 [71,72] (.node 1101860454401 [45] (.node 1101860454400 [57,58] .empty .empty) .empty) (.node 2201036521472 [13] .empty .empty))) (.node 2201036529668 [15] (.node 2201036529665 [13] (.node 2201036529664 [19] (.node 2201036521478 [3] .empty .empty) .empty) (.node 2201036529667 [14] .empty .empty)) (.node 2201036537856 [3] (.node 2201036529671 [3] (.node 2201036529670 [11] .empty .empty) .empty) (.node 2201036537859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk4 : LaneHints := (.node 2201036562432 [81] (.node 2201036554241 [1] (.node 2201036546054 [13] (.node 2201036546051 [3] (.node 2201036546048 [10] .empty .empty) .empty) (.node 2201036554240 [32] .empty .empty)) (.node 2201036554246 [11] (.node 2201036554244 [15] (.node 2201036554243 [19] .empty .empty) .empty) (.node 2201036554247 [3] .empty .empty))) (.node 2201036570630 [10] (.node 2201036570624 [3] (.node 2201036562438 [10] (.node 2201036562435 [3] .empty .empty) .empty) (.node 2201036570627 [13] .empty .empty)) (.node 2201036578819 [14] (.node 2201036578817 [13] (.node 2201036578816 [83,99] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk5 : LaneHints := .node 2201036537862 [103] residueSplitUniformBenchRoot11R001P05HintChunk3 residueSplitUniformBenchRoot11R001P05HintChunk4
private def residueSplitUniformBenchRoot11R001P05HintChunk6 : LaneHints := .node 1101860438016 [91] residueSplitUniformBenchRoot11R001P05HintChunk2 residueSplitUniformBenchRoot11R001P05HintChunk5
private def residueSplitUniformBenchRoot11R001P05HintChunk7 : LaneHints := (.node 2201103630344 [1] (.node 2201103630337 [11] (.node 2201036587011 [1] (.node 2201036587008 [10] (.node 2201036578823 [3] .empty .empty) .empty) (.node 2201036587014 [3] .empty .empty)) (.node 2201103630341 [13] (.node 2201103630340 [32] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103630343 [15] .empty .empty))) (.node 2201103646722 [1] (.node 2201103638535 [14] (.node 2201103638532 [1] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103646721 [32] .empty .empty)) (.node 2201103646728 [83,99] (.node 2201103646725 [11] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103654913 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk8 : LaneHints := (.node 2201103671300 [8] (.node 2201103663105 [70] (.node 2201103654919 [15] (.node 2201103654917 [3] (.node 2201103654916 [11] .empty .empty) .empty) (.node 2201103654920 [13] .empty .empty)) (.node 2201103671297 [19] (.node 2201103663111 [11] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671298 [14] .empty .empty))) (.node 2201103679490 [13] (.node 2201103671304 [1] (.node 2201103671303 [32] (.node 2201103671301 [11] .empty .empty) .empty) (.node 2201103679489 [32] .empty .empty)) (.node 2201103679495 [15] (.node 2201103679493 [1] (.node 2201103679492 [19] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk9 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot11R001P05HintChunk7 residueSplitUniformBenchRoot11R001P05HintChunk8
private def residueSplitUniformBenchRoot11R001P05HintChunk10 : LaneHints := (.node 2201170739203 [11] (.node 2201103695877 [1] (.node 2201103695874 [14] (.node 2201103695873 [70] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695876 [8] .empty .empty)) (.node 2201170739200 [14] (.node 2201103695880 [96] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170739202 [8] .empty .empty))) (.node 2201170747394 [3] (.node 2201170739208 [76] (.node 2201170739206 [1] (.node 2201170739205 [19] .empty .empty) .empty) (.node 2201170747392 [8] .empty .empty)) (.node 2201170747398 [1] (.node 2201170747397 [13] (.node 2201170747395 [101] .empty .empty) .empty) (.node 2201170747400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk11 : LaneHints := (.node 2201170771970 [3] (.node 2201170763779 [1] (.node 2201170763776 [11] (.node 2201170755592 [1] (.node 2201170755589 [60] .empty .empty) .empty) (.node 2201170763778 [19] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763782 [14] (.node 2201170763781 [77] .empty .empty) .empty) (.node 2201170771968 [8] .empty .empty))) (.node 2201170780165 [8] (.node 2201170771974 [48] (.node 2201170771973 [13] (.node 2201170771971 [101] .empty .empty) .empty) (.node 2201170771976 [10] .empty .empty)) (.node 2201170788354 [77,119] (.node 2201170788352 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788355 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk12 : LaneHints := .node 2201170755586 [8] residueSplitUniformBenchRoot11R001P05HintChunk10 residueSplitUniformBenchRoot11R001P05HintChunk11
private def residueSplitUniformBenchRoot11R001P05HintChunk13 : LaneHints := .node 2201103687681 [14] residueSplitUniformBenchRoot11R001P05HintChunk9 residueSplitUniformBenchRoot11R001P05HintChunk12
private def residueSplitUniformBenchRoot11R001P05HintChunk14 : LaneHints := .node 2201036578822 [11] residueSplitUniformBenchRoot11R001P05HintChunk6 residueSplitUniformBenchRoot11R001P05HintChunk13
private def residueSplitUniformBenchRoot11R001P05HintChunk15 : LaneHints := (.node 2201170804744 [8] (.node 2201170796547 [1] (.node 2201170796544 [8] (.node 2201170788360 [19] (.node 2201170788358 [11] .empty .empty) .empty) (.node 2201170796546 [3] .empty .empty)) (.node 2201170796552 [10] (.node 2201170796550 [48] (.node 2201170796549 [13] .empty .empty) .empty) (.node 2201170804738 [60] .empty .empty))) (.node 2201237856259 [3] (.node 2201237848070 [13] (.node 2201237848067 [3] (.node 2201237848064 [10] .empty .empty) .empty) (.node 2201237856256 [81] .empty .empty)) (.node 2201237864449 [10] (.node 2201237864448 [19] (.node 2201237856262 [1] .empty .empty) .empty) (.node 2201237864451 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk16 : LaneHints := (.node 2201237889025 [10] (.node 2201237872646 [3] (.node 2201237872640 [13] (.node 2201237864455 [1] (.node 2201237864454 [32] .empty .empty) .empty) (.node 2201237872643 [10] .empty .empty)) (.node 2201237880838 [1] (.node 2201237880835 [10] (.node 2201237880832 [3] .empty .empty) .empty) (.node 2201237889024 [14] .empty .empty))) (.node 2201237897216 [3] (.node 2201237889030 [19] (.node 2201237889028 [3] (.node 2201237889027 [11] .empty .empty) .empty) (.node 2201237889031 [13] .empty .empty)) (.node 2201237905408 [10] (.node 2201237897222 [10] (.node 2201237897219 [13] .empty .empty) .empty) (.node 2201237905411 [103] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk17 : LaneHints := .node 2201237864452 [3] residueSplitUniformBenchRoot11R001P05HintChunk15 residueSplitUniformBenchRoot11R001P05HintChunk16
private def residueSplitUniformBenchRoot11R001P05HintChunk18 : LaneHints := (.node 2201304956933 [10] (.node 2201237913606 [96,102] (.node 2201237913603 [11] (.node 2201237913601 [1] (.node 2201237913600 [14] .empty .empty) .empty) (.node 2201237913604 [3] .empty .empty)) (.node 2201304956930 [1] (.node 2201304956929 [19] (.node 2201237913607 [13] .empty .empty) .empty) (.node 2201304956932 [14] .empty .empty))) (.node 2201304965124 [15] (.node 2201304965121 [8] (.node 2201304956936 [3] (.node 2201304956935 [15] .empty .empty) .empty) (.node 2201304965122 [11] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965127 [32] (.node 2201304965125 [48] .empty .empty) .empty) (.node 2201304973313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk19 : LaneHints := (.node 2201304989700 [15] (.node 2201304981509 [3] (.node 2201304981506 [10] (.node 2201304981505 [14] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981508 [11] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981512 [1] (.node 2201304981511 [15] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201304997892 [15] (.node 2201304989704 [14] (.node 2201304989703 [93] (.node 2201304989701 [48] .empty .empty) .empty) (.node 2201304997889 [14] .empty .empty)) (.node 2201305006082 [3] (.node 2201305006081 [11] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006084 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk20 : LaneHints := .node 2201304973316 [15] residueSplitUniformBenchRoot11R001P05HintChunk18 residueSplitUniformBenchRoot11R001P05HintChunk19
private def residueSplitUniformBenchRoot11R001P05HintChunk21 : LaneHints := .node 2201237905414 [3] residueSplitUniformBenchRoot11R001P05HintChunk17 residueSplitUniformBenchRoot11R001P05HintChunk20
private def residueSplitUniformBenchRoot11R001P05HintChunk22 : LaneHints := (.node 2201305022468 [15] (.node 2201305014276 [15] (.node 2201305014273 [8] (.node 2201305006088 [10] (.node 2201305006087 [15] .empty .empty) .empty) (.node 2201305014274 [11] .empty .empty)) (.node 2201305014280 [14] (.node 2201305014279 [19] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022465 [70] .empty .empty))) (.node 2201372065797 [32] (.node 2201372065794 [77,102] (.node 2201372065792 [1] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372065795 [49] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [8] (.node 2201372065798 [14] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk23 : LaneHints := (.node 2201372090373 [76] (.node 2201372082182 [8] (.node 2201372082179 [49] (.node 2201372082178 [13] (.node 2201372082176 [48] .empty .empty) .empty) (.node 2201372082181 [10] .empty .empty)) (.node 2201372090370 [8] (.node 2201372090368 [14] (.node 2201372082184 [3] .empty .empty) .empty) (.node 2201372090371 [1] .empty .empty))) (.node 2201372106752 [48] (.node 2201372098562 [8] (.node 2201372090376 [32] (.node 2201372090374 [94] .empty .empty) .empty) (.node 2201372098565 [60] .empty .empty)) (.node 2201372106757 [10] (.node 2201372106755 [1] (.node 2201372106754 [13] .empty .empty) .empty) (.node 2201372106758 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk24 : LaneHints := .node 2201372073992 [60] residueSplitUniformBenchRoot11R001P05HintChunk22 residueSplitUniformBenchRoot11R001P05HintChunk23
private def residueSplitUniformBenchRoot11R001P05HintChunk25 : LaneHints := (.node 2201372131328 [1] (.node 2201372114950 [1] (.node 2201372114947 [14] (.node 2201372114946 [32] (.node 2201372114944 [48] .empty .empty) .empty) (.node 2201372114949 [8] .empty .empty)) (.node 2201372123141 [76] (.node 2201372123138 [1] (.node 2201372114952 [77] .empty .empty) .empty) (.node 2201372123144 [8] .empty .empty))) (.node 2201372131336 [3] (.node 2201372131333 [10] (.node 2201372131331 [49] (.node 2201372131330 [13] .empty .empty) .empty) (.node 2201372131334 [8] .empty .empty)) (.node 2201439174662 [10] (.node 2201439174659 [13] (.node 2201439174656 [3] .empty .empty) .empty) (.node 2201439182848 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk26 : LaneHints := (.node 2201439199238 [3] (.node 2201439191040 [1] (.node 2201439182854 [19] (.node 2201439182852 [1] (.node 2201439182851 [32] .empty .empty) .empty) (.node 2201439182855 [10] .empty .empty)) (.node 2201439199232 [13] (.node 2201439191046 [10] (.node 2201439191043 [3] .empty .empty) .empty) (.node 2201439199235 [10] .empty .empty))) (.node 2201439207430 [14] (.node 2201439207427 [93,117] (.node 2201439207425 [3] (.node 2201439207424 [11] .empty .empty) .empty) (.node 2201439207428 [15] .empty .empty)) (.node 2201439215616 [1] (.node 2201439207431 [1] .empty .empty) (.node 2201439215619 [97] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk27 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot11R001P05HintChunk25 residueSplitUniformBenchRoot11R001P05HintChunk26
private def residueSplitUniformBenchRoot11R001P05HintChunk28 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot11R001P05HintChunk24 residueSplitUniformBenchRoot11R001P05HintChunk27
private def residueSplitUniformBenchRoot11R001P05HintChunk29 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot11R001P05HintChunk21 residueSplitUniformBenchRoot11R001P05HintChunk28
private def residueSplitUniformBenchRoot11R001P05HintChunk30 : LaneHints := .node 2201170788357 [8] residueSplitUniformBenchRoot11R001P05HintChunk14 residueSplitUniformBenchRoot11R001P05HintChunk29
private def residueSplitUniformBenchRoot11R001P05HintChunk31 : LaneHints := (.node 2201439240192 [3] (.node 2201439232001 [3] (.node 2201439223814 [13] (.node 2201439223811 [3] (.node 2201439223808 [10] .empty .empty) .empty) (.node 2201439232000 [11] .empty .empty)) (.node 2201439232006 [14] (.node 2201439232004 [15] (.node 2201439232003 [19] .empty .empty) .empty) (.node 2201439232007 [10] .empty .empty))) (.node 2201506283524 [11] (.node 2201506283521 [14] (.node 2201439240198 [97] (.node 2201439240195 [10] .empty .empty) .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283527 [15] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk32 : LaneHints := (.node 2201506308100 [14] (.node 2201506299909 [14] (.node 2201506299906 [49] (.node 2201506299905 [19] (.node 2201506291719 [83,118] .empty .empty) .empty) (.node 2201506299908 [15] .empty .empty)) (.node 2201506308097 [70] (.node 2201506299912 [1] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308098 [13] .empty .empty))) (.node 2201506316292 [15] (.node 2201506308104 [3] (.node 2201506308103 [15] (.node 2201506308101 [10] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324482 [49] (.node 2201506324481 [70] (.node 2201506316295 [14] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk33 : LaneHints := .node 2201506291716 [15] residueSplitUniformBenchRoot11R001P05HintChunk31 residueSplitUniformBenchRoot11R001P05HintChunk32
private def residueSplitUniformBenchRoot11R001P05HintChunk34 : LaneHints := (.node 2201506340868 [15] (.node 2201506332676 [114] (.node 2201506332673 [11] (.node 2201506324488 [11] (.node 2201506324487 [8] .empty .empty) .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506332680 [10] (.node 2201506332679 [15] (.node 2201506332677 [13] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201506349061 [14] (.node 2201506349058 [1] (.node 2201506349057 [32] (.node 2201506340871 [11] .empty .empty) .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201573392384 [94] (.node 2201506349064 [11] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201573392386 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk35 : LaneHints := (.node 2201573408770 [76] (.node 2201573400578 [10] (.node 2201573392392 [32] (.node 2201573392390 [11] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573400576 [81] .empty .empty)) (.node 2201573400582 [49] (.node 2201573400581 [3] (.node 2201573400579 [8] .empty .empty) .empty) (.node 2201573400584 [13] .empty .empty))) (.node 2201573416963 [11] (.node 2201573416960 [1] (.node 2201573408776 [60] (.node 2201573408773 [8] .empty .empty) .empty) (.node 2201573416962 [8] .empty .empty)) (.node 2201573416968 [19] (.node 2201573416966 [49] (.node 2201573416965 [32] .empty .empty) .empty) (.node 2201573425152 [81] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk36 : LaneHints := .node 2201573392387 [1] residueSplitUniformBenchRoot11R001P05HintChunk34 residueSplitUniformBenchRoot11R001P05HintChunk35
private def residueSplitUniformBenchRoot11R001P05HintChunk37 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot11R001P05HintChunk33 residueSplitUniformBenchRoot11R001P05HintChunk36
private def residueSplitUniformBenchRoot11R001P05HintChunk38 : LaneHints := (.node 2201573441539 [48] (.node 2201573433346 [60] (.node 2201573425158 [1] (.node 2201573425157 [3] (.node 2201573425155 [8] .empty .empty) .empty) (.node 2201573425160 [13] .empty .empty)) (.node 2201573441536 [11] (.node 2201573433352 [8] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441538 [32] .empty .empty))) (.node 2201573449730 [10] (.node 2201573441544 [8] (.node 2201573441542 [1] (.node 2201573441541 [19] .empty .empty) .empty) (.node 2201573449728 [1] .empty .empty)) (.node 2201573449734 [49] (.node 2201573449733 [3] (.node 2201573449731 [8] .empty .empty) .empty) (.node 2201573449736 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk39 : LaneHints := (.node 2201640517635 [14] (.node 2201640509440 [10] (.node 2201640501251 [10] (.node 2201640501248 [13] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501254 [3] .empty .empty)) (.node 2201640517632 [83,99] (.node 2201640509446 [3] (.node 2201640509443 [1] .empty .empty) .empty) (.node 2201640517633 [13] .empty .empty))) (.node 2201640525827 [13] (.node 2201640517639 [3] (.node 2201640517638 [11] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525824 [3] .empty .empty)) (.node 2201640534019 [3] (.node 2201640534016 [81] (.node 2201640525830 [10] .empty .empty) .empty) (.node 2201640534022 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk40 : LaneHints := .node 2201573457922 [8] residueSplitUniformBenchRoot11R001P05HintChunk38 residueSplitUniformBenchRoot11R001P05HintChunk39
private def residueSplitUniformBenchRoot11R001P05HintChunk41 : LaneHints := (.node 2201640558595 [1] (.node 2201640542215 [3] (.node 2201640542212 [15] (.node 2201640542211 [19] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640542214 [11] .empty .empty)) (.node 2201640550406 [13] (.node 2201640550403 [3] (.node 2201640550400 [10] .empty .empty) .empty) (.node 2201640558592 [3] .empty .empty))) (.node 2201640566788 [15] (.node 2201640566785 [13] (.node 2201640566784 [19] (.node 2201640558598 [103] .empty .empty) .empty) (.node 2201640566787 [14] .empty .empty)) (.node 2201707610113 [11] (.node 2201640566791 [3] (.node 2201640566790 [11] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk42 : LaneHints := (.node 2201707626497 [14] (.node 2201707618306 [14] (.node 2201707610120 [1] (.node 2201707610119 [15] (.node 2201707610117 [13] .empty .empty) .empty) (.node 2201707618305 [70] .empty .empty)) (.node 2201707618311 [19] (.node 2201707618309 [1] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707618312 [96] .empty .empty))) (.node 2201707634693 [1] (.node 2201707634690 [13] (.node 2201707634689 [32] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [19] .empty .empty)) (.node 2201707642881 [19] (.node 2201707634696 [3] (.node 2201707634695 [15] .empty .empty) .empty) (.node 2201707642882 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk43 : LaneHints := .node 2201707610116 [32] residueSplitUniformBenchRoot11R001P05HintChunk41 residueSplitUniformBenchRoot11R001P05HintChunk42
private def residueSplitUniformBenchRoot11R001P05HintChunk44 : LaneHints := .node 2201640542208 [32] residueSplitUniformBenchRoot11R001P05HintChunk40 residueSplitUniformBenchRoot11R001P05HintChunk43
private def residueSplitUniformBenchRoot11R001P05HintChunk45 : LaneHints := .node 2201573425154 [10] residueSplitUniformBenchRoot11R001P05HintChunk37 residueSplitUniformBenchRoot11R001P05HintChunk44
private def residueSplitUniformBenchRoot11R001P05HintChunk46 : LaneHints := (.node 2201707659269 [3] (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642887 [32] (.node 2201707642885 [11] .empty .empty) .empty) (.node 2201707651073 [70] .empty .empty)) (.node 2201707659266 [1] (.node 2201707659265 [19] (.node 2201707651079 [11] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty))) (.node 2201707667460 [8] (.node 2201707667457 [32] (.node 2201707659272 [13] (.node 2201707659271 [15] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675649 [11] (.node 2201707667464 [83,99] (.node 2201707667461 [11] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk47 : LaneHints := (.node 2201774735362 [3] (.node 2201774718982 [1] (.node 2201774718979 [11] (.node 2201774718978 [8] (.node 2201774718976 [14] .empty .empty) .empty) (.node 2201774718981 [19] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727170 [60] (.node 2201774718984 [76] .empty .empty) .empty) (.node 2201774735360 [8] .empty .empty))) (.node 2201774743552 [1] (.node 2201774735366 [48] (.node 2201774735365 [13] (.node 2201774735363 [1] .empty .empty) .empty) (.node 2201774735368 [10] .empty .empty)) (.node 2201774743557 [8] (.node 2201774743555 [14] (.node 2201774743554 [77,119] .empty .empty) .empty) (.node 2201774743558 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk48 : LaneHints := .node 2201707675655 [14] residueSplitUniformBenchRoot11R001P05HintChunk46 residueSplitUniformBenchRoot11R001P05HintChunk47
private def residueSplitUniformBenchRoot11R001P05HintChunk49 : LaneHints := (.node 2201774768130 [19] (.node 2201774759939 [101] (.node 2201774759936 [8] (.node 2201774751752 [1] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774759944 [10] (.node 2201774759942 [48] (.node 2201774759941 [13] .empty .empty) .empty) (.node 2201774768128 [11] .empty .empty))) (.node 2201774776322 [8] (.node 2201774768134 [14] (.node 2201774768133 [77] (.node 2201774768131 [1] .empty .empty) .empty) (.node 2201774768136 [8] .empty .empty)) (.node 2201774784512 [8] (.node 2201774776328 [1] (.node 2201774776325 [60] .empty .empty) .empty) (.node 2201774784514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk50 : LaneHints := (.node 2201841836036 [3] (.node 2201841827843 [3] (.node 2201774784520 [10] (.node 2201774784518 [1] (.node 2201774784517 [13] .empty .empty) .empty) (.node 2201841827840 [10] .empty .empty)) (.node 2201841836033 [1] (.node 2201841836032 [14] (.node 2201841827846 [13] .empty .empty) .empty) (.node 2201841836035 [11] .empty .empty))) (.node 2201841844230 [3] (.node 2201841844224 [10] (.node 2201841836039 [13] (.node 2201841836038 [96,102] .empty .empty) .empty) (.node 2201841844227 [103] .empty .empty)) (.node 2201841852422 [10] (.node 2201841852419 [13] (.node 2201841852416 [3] .empty .empty) .empty) (.node 2201841860608 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk51 : LaneHints := .node 2201774784515 [101] residueSplitUniformBenchRoot11R001P05HintChunk49 residueSplitUniformBenchRoot11R001P05HintChunk50
private def residueSplitUniformBenchRoot11R001P05HintChunk52 : LaneHints := .node 2201774743560 [19] residueSplitUniformBenchRoot11R001P05HintChunk48 residueSplitUniformBenchRoot11R001P05HintChunk51
private def residueSplitUniformBenchRoot11R001P05HintChunk53 : LaneHints := (.node 2201841876998 [3] (.node 2201841868800 [3] (.node 2201841860614 [19] (.node 2201841860612 [3] (.node 2201841860611 [11] .empty .empty) .empty) (.node 2201841860615 [13] .empty .empty)) (.node 2201841876992 [13] (.node 2201841868806 [1] (.node 2201841868803 [10] .empty .empty) .empty) (.node 2201841876995 [10] .empty .empty))) (.node 2201841885190 [32] (.node 2201841885187 [11] (.node 2201841885185 [10] (.node 2201841885184 [19] .empty .empty) .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893379 [3] (.node 2201841893376 [81] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201841893382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk54 : LaneHints := (.node 2201908953090 [11] (.node 2201908936712 [3] (.node 2201908936709 [10] (.node 2201908936708 [14] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908936711 [15] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [15] (.node 2201908944897 [70] .empty .empty) .empty) (.node 2201908953089 [8] .empty .empty))) (.node 2201908961281 [11] (.node 2201908953095 [19] (.node 2201908953093 [1] (.node 2201908953092 [15] .empty .empty) .empty) (.node 2201908953096 [14] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961284 [19] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908961287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk55 : LaneHints := .node 2201908936705 [19] residueSplitUniformBenchRoot11R001P05HintChunk53 residueSplitUniformBenchRoot11R001P05HintChunk54
private def residueSplitUniformBenchRoot11R001P05HintChunk56 : LaneHints := (.node 2201908985857 [14] (.node 2201908977666 [1] (.node 2201908969479 [1] (.node 2201908969476 [15] (.node 2201908969473 [14] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908977671 [93] (.node 2201908977669 [48] (.node 2201908977668 [15] .empty .empty) .empty) (.node 2201908977672 [14] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985861 [3] (.node 2201908985860 [11] (.node 2201908985858 [10] .empty .empty) .empty) (.node 2201908985863 [15] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [15] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk57 : LaneHints := (.node 2201976045576 [8] (.node 2201976045568 [1] (.node 2201909002247 [32] (.node 2201909002245 [48] (.node 2201909002244 [15] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976045573 [32] (.node 2201976045571 [49] (.node 2201976045570 [77,102] .empty .empty) .empty) (.node 2201976045574 [14] .empty .empty))) (.node 2201976053766 [8] (.node 2201976053763 [49] (.node 2201976053762 [13] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976053765 [10] .empty .empty)) (.node 2201976061954 [1] (.node 2201976053768 [3] .empty .empty) (.node 2201976061957 [76] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk58 : LaneHints := .node 2201909002242 [11] residueSplitUniformBenchRoot11R001P05HintChunk56 residueSplitUniformBenchRoot11R001P05HintChunk57
private def residueSplitUniformBenchRoot11R001P05HintChunk59 : LaneHints := .node 2201908961288 [10] residueSplitUniformBenchRoot11R001P05HintChunk55 residueSplitUniformBenchRoot11R001P05HintChunk58
private def residueSplitUniformBenchRoot11R001P05HintChunk60 : LaneHints := .node 2201841860609 [10] residueSplitUniformBenchRoot11R001P05HintChunk52 residueSplitUniformBenchRoot11R001P05HintChunk59
private def residueSplitUniformBenchRoot11R001P05HintChunk61 : LaneHints := .node 2201707642884 [8] residueSplitUniformBenchRoot11R001P05HintChunk45 residueSplitUniformBenchRoot11R001P05HintChunk60
private def residueSplitUniformBenchRoot11R001P05HintChunk62 : LaneHints := .node 2201439215622 [3] residueSplitUniformBenchRoot11R001P05HintChunk30 residueSplitUniformBenchRoot11R001P05HintChunk61
private def residueSplitUniformBenchRoot11R001P05HintChunk63 : LaneHints := (.node 2201976078341 [10] (.node 2201976070150 [1] (.node 2201976070147 [14] (.node 2201976070146 [32] (.node 2201976070144 [48] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976078338 [13] (.node 2201976078336 [48] (.node 2201976070152 [77] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty))) (.node 2201976094720 [14] (.node 2201976086530 [8] (.node 2201976078344 [3] (.node 2201976078342 [8] .empty .empty) .empty) (.node 2201976086533 [60] .empty .empty)) (.node 2201976094725 [76] (.node 2201976094723 [1] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2201976094726 [94] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk64 : LaneHints := (.node 2202043154432 [3] (.node 2201976102918 [8] (.node 2201976102915 [49] (.node 2201976102914 [13] (.node 2201976102912 [48] .empty .empty) .empty) (.node 2201976102917 [10] .empty .empty)) (.node 2201976111109 [8] (.node 2201976111106 [1] (.node 2201976102920 [3] .empty .empty) .empty) (.node 2201976111112 [60] .empty .empty))) (.node 2202043162630 [97] (.node 2202043162624 [3] (.node 2202043154438 [10] (.node 2202043154435 [13] .empty .empty) .empty) (.node 2202043162627 [10] .empty .empty)) (.node 2202043170819 [19] (.node 2202043170817 [3] (.node 2202043170816 [11] .empty .empty) .empty) (.node 2202043170820 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk65 : LaneHints := .node 2201976094728 [32] residueSplitUniformBenchRoot11R001P05HintChunk63 residueSplitUniformBenchRoot11R001P05HintChunk64
private def residueSplitUniformBenchRoot11R001P05HintChunk66 : LaneHints := (.node 2202043195395 [93,117] (.node 2202043187200 [1] (.node 2202043179011 [3] (.node 2202043179008 [10] (.node 2202043170823 [10] .empty .empty) .empty) (.node 2202043179014 [13] .empty .empty)) (.node 2202043195392 [11] (.node 2202043187206 [3] (.node 2202043187203 [97] .empty .empty) .empty) (.node 2202043195393 [3] .empty .empty))) (.node 2202043203587 [10] (.node 2202043195399 [1] (.node 2202043195398 [14] (.node 2202043195396 [15] .empty .empty) .empty) (.node 2202043203584 [13] .empty .empty)) (.node 2202043211779 [3] (.node 2202043211776 [1] (.node 2202043203590 [3] .empty .empty) .empty) (.node 2202043211782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk67 : LaneHints := (.node 2202110263303 [15] (.node 2202043219975 [10] (.node 2202043219972 [1] (.node 2202043219971 [32] (.node 2202043219969 [3] .empty .empty) .empty) (.node 2202043219974 [19] .empty .empty)) (.node 2202110263300 [11] (.node 2202110263298 [10] (.node 2202110263297 [14] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110271493 [14] (.node 2202110271490 [1] (.node 2202110271489 [32] (.node 2202110263304 [13] .empty .empty) .empty) (.node 2202110271492 [15] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [11] (.node 2202110271495 [8] .empty .empty) .empty) (.node 2202110279684 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk68 : LaneHints := .node 2202043219968 [11] residueSplitUniformBenchRoot11R001P05HintChunk66 residueSplitUniformBenchRoot11R001P05HintChunk67
private def residueSplitUniformBenchRoot11R001P05HintChunk69 : LaneHints := .node 2202043170822 [14] residueSplitUniformBenchRoot11R001P05HintChunk65 residueSplitUniformBenchRoot11R001P05HintChunk68
private def residueSplitUniformBenchRoot11R001P05HintChunk70 : LaneHints := (.node 2202110296069 [1] (.node 2202110287879 [15] (.node 2202110287876 [114] (.node 2202110287874 [3] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110287877 [13] .empty .empty)) (.node 2202110296066 [49] (.node 2202110296065 [70] (.node 2202110287880 [10] .empty .empty) .empty) (.node 2202110296068 [15] .empty .empty))) (.node 2202110304263 [14] (.node 2202110304257 [1] (.node 2202110296072 [11] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110304260 [15] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312450 [13] (.node 2202110312449 [70] .empty .empty) .empty) (.node 2202110312453 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk71 : LaneHints := (.node 2202110328839 [83,118] (.node 2202110320645 [14] (.node 2202110320642 [49] (.node 2202110320641 [19] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202110320644 [15] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328836 [15] .empty .empty))) (.node 2202177372166 [11] (.node 2202177372163 [1] (.node 2202177372162 [19] (.node 2202177372160 [94] .empty .empty) .empty) (.node 2202177372165 [8] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [8] (.node 2202177372168 [32] .empty .empty) .empty) (.node 2202177388544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk72 : LaneHints := .node 2202110312455 [15] residueSplitUniformBenchRoot11R001P05HintChunk70 residueSplitUniformBenchRoot11R001P05HintChunk71
private def residueSplitUniformBenchRoot11R001P05HintChunk73 : LaneHints := (.node 2202177396744 [8] (.node 2202177396736 [11] (.node 2202177388550 [49] (.node 2202177388549 [3] (.node 2202177388547 [8] .empty .empty) .empty) (.node 2202177388552 [13] .empty .empty)) (.node 2202177396741 [19] (.node 2202177396739 [48] (.node 2202177396738 [32] .empty .empty) .empty) (.node 2202177396742 [1] .empty .empty))) (.node 2202177413122 [10] (.node 2202177404936 [8] (.node 2202177404933 [1] (.node 2202177404930 [60] .empty .empty) .empty) (.node 2202177413120 [81] .empty .empty)) (.node 2202177413126 [1] (.node 2202177413125 [3] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177413128 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk74 : LaneHints := (.node 2202177437698 [10] (.node 2202177421320 [19] (.node 2202177421317 [32] (.node 2202177421315 [11] (.node 2202177421314 [8] .empty .empty) .empty) (.node 2202177421318 [49] .empty .empty)) (.node 2202177429512 [60] (.node 2202177429509 [8] (.node 2202177429506 [76] .empty .empty) .empty) (.node 2202177437696 [81] .empty .empty))) (.node 3300615274503 [29] (.node 2202177437702 [49] (.node 2202177437701 [3] (.node 2202177437699 [8] .empty .empty) .empty) (.node 2202177437704 [13] .empty .empty)) (.node 3300615315463 [20] (.node 3300615274521 [41] (.node 3300615274512 [42] .empty .empty) .empty) (.node 3300615315472 [84,85] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk75 : LaneHints := .node 2202177421312 [1] residueSplitUniformBenchRoot11R001P05HintChunk73 residueSplitUniformBenchRoot11R001P05HintChunk74
private def residueSplitUniformBenchRoot11R001P05HintChunk76 : LaneHints := .node 2202177388546 [10] residueSplitUniformBenchRoot11R001P05HintChunk72 residueSplitUniformBenchRoot11R001P05HintChunk75
private def residueSplitUniformBenchRoot11R001P05HintChunk77 : LaneHints := .node 2202110279687 [11] residueSplitUniformBenchRoot11R001P05HintChunk69 residueSplitUniformBenchRoot11R001P05HintChunk76
private def residueSplitUniformBenchRoot11R001P05HintChunk78 : LaneHints := (.node 3300615397384 [20] (.node 3300615348240 [42] (.node 3300615323674 [24] (.node 3300615323665 [59] (.node 3300615323656 [20] .empty .empty) .empty) (.node 3300615348231 [29] .empty .empty)) (.node 3300615389200 [87] (.node 3300615389191 [42] (.node 3300615348249 [26] .empty .empty) .empty) (.node 3300615389209 [20] .empty .empty))) (.node 3300615421977 [41] (.node 3300615421959 [29] (.node 3300615397402 [24] (.node 3300615397393 [59] .empty .empty) .empty) (.node 3300615421968 [26] .empty .empty)) (.node 3300615462937 [41] (.node 3300615462928 [20] (.node 3300615462919 [42] .empty .empty) .empty) (.node 3300615471112 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk79 : LaneHints := (.node 3300682465285 [24] (.node 3300682407938 [40] (.node 3300682391566 [98] (.node 3300682391557 [4] (.node 3300615471130 [24] .empty .empty) .empty) (.node 3300682391575 [26] .empty .empty)) (.node 3300682432517 [4] (.node 3300682407956 [4] (.node 3300682407947 [50,54] .empty .empty) .empty) (.node 3300682432535 [50,79] .empty .empty))) (.node 3300682481684 [39,50] (.node 3300682481666 [4] (.node 3300682465303 [4] (.node 3300682465294 [26] .empty .empty) .empty) (.node 3300682481675 [65,54] .empty .empty)) (.node 3300682506263 [79] (.node 3300682506254 [4] (.node 3300682506245 [35] .empty .empty) .empty) (.node 3300682539013 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk80 : LaneHints := .node 3300615471121 [59] residueSplitUniformBenchRoot11R001P05HintChunk78 residueSplitUniformBenchRoot11R001P05HintChunk79
private def residueSplitUniformBenchRoot11R001P05HintChunk81 : LaneHints := (.node 3300883726362 [55,80] (.node 3300682579973 [35] (.node 3300682555403 [4] (.node 3300682555394 [40] (.node 3300682539031 [98] .empty .empty) .empty) (.node 3300682555412 [39] .empty .empty)) (.node 3300883726344 [4] (.node 3300682579991 [4] (.node 3300682579982 [50] .empty .empty) .empty) (.node 3300883726353 [56] .empty .empty))) (.node 3300883800081 [56] (.node 3300883742746 [40] (.node 3300883742737 [29] (.node 3300883742728 [28] .empty .empty) .empty) (.node 3300883800072 [35] .empty .empty)) (.node 3300883816465 [28] (.node 3300883816456 [26] (.node 3300883800090 [4] .empty .empty) .empty) (.node 3300883816474 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk82 : LaneHints := (.node 3301085159441 [24] (.node 3300883890202 [28] (.node 3300883890184 [29] (.node 3300883873818 [55,80] (.node 3300883873809 [4] .empty .empty) .empty) (.node 3300883890193 [26] .empty .empty)) (.node 3301085085722 [4] (.node 3301085085713 [24] (.node 3301085085704 [55,92] .empty .empty) .empty) (.node 3301085159432 [4] .empty .empty))) (.node 3301219246088 [86] (.node 3301085233169 [4] (.node 3301085233160 [55,92] (.node 3301085159450 [39] .empty .empty) .empty) (.node 3301085233178 [39] .empty .empty)) (.node 3301219254279 [20] (.node 3301219246106 [20] (.node 3301219246097 [39,88] .empty .empty) .empty) (.node 3301219254288 [39,84,85] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk83 : LaneHints := .node 3300883873800 [35] residueSplitUniformBenchRoot11R001P05HintChunk81 residueSplitUniformBenchRoot11R001P05HintChunk82
private def residueSplitUniformBenchRoot11R001P05HintChunk84 : LaneHints := .node 3300682539022 [4] residueSplitUniformBenchRoot11R001P05HintChunk80 residueSplitUniformBenchRoot11R001P05HintChunk83
private def residueSplitUniformBenchRoot11R001P05HintChunk85 : LaneHints := (.node 3301219368967 [26] (.node 3301219319825 [88] (.node 3301219295257 [29] (.node 3301219295248 [42] (.node 3301219295239 [74] .empty .empty) .empty) (.node 3301219319816 [86] .empty .empty)) (.node 3301219328016 [20] (.node 3301219328007 [42] (.node 3301219319834 [20] .empty .empty) .empty) (.node 3301219328025 [41] .empty .empty))) (.node 3301219393562 [20] (.node 3301219393544 [39,86,65] (.node 3301219368985 [29] (.node 3301219368976 [42] .empty .empty) .empty) (.node 3301219393553 [88] .empty .empty)) (.node 3301219401753 [20] (.node 3301219401744 [39,87] (.node 3301219401735 [42] .empty .empty) .empty) (.node 3301219442695 [74] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk86 : LaneHints := (.node 3301286395927 [28] (.node 3301286379522 [4] (.node 3301286354958 [4] (.node 3301286354949 [51,56] (.node 3301219442713 [29] .empty .empty) .empty) (.node 3301286354967 [50,79] .empty .empty)) (.node 3301286395909 [4] (.node 3301286379540 [51,54] (.node 3301286379531 [50] .empty .empty) .empty) (.node 3301286395918 [26] .empty .empty))) (.node 3301286453259 [51] (.node 3301286428695 [51,79] (.node 3301286428686 [35] (.node 3301286428677 [4] .empty .empty) .empty) (.node 3301286453250 [40] .empty .empty)) (.node 3301286469646 [4] (.node 3301286469637 [28] (.node 3301286453268 [4] .empty .empty) .empty) (.node 3301286469655 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk87 : LaneHints := .node 3301219442704 [26] residueSplitUniformBenchRoot11R001P05HintChunk85 residueSplitUniformBenchRoot11R001P05HintChunk86
private def residueSplitUniformBenchRoot11R001P05HintChunk88 : LaneHints := (.node 3301487697946 [29] (.node 3301286526996 [50,54] (.node 3301286526978 [40] (.node 3301286502423 [4] (.node 3301286502414 [35] .empty .empty) .empty) (.node 3301286526987 [4] .empty .empty)) (.node 3301286543383 [4] (.node 3301286543374 [28] (.node 3301286543365 [26] .empty .empty) .empty) (.node 3301487697928 [28] .empty .empty))) (.node 3301487771674 [28] (.node 3301487714330 [55,56] (.node 3301487714321 [35] (.node 3301487714312 [4] .empty .empty) .empty) (.node 3301487771665 [29] .empty .empty)) (.node 3301487788058 [55,56] (.node 3301487788049 [4] (.node 3301487788040 [24] .empty .empty) .empty) (.node 3301487845384 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk89 : LaneHints := (.node 3301689081882 [4] (.node 3301689008136 [4] (.node 3301487861777 [35] (.node 3301487861768 [24] (.node 3301487845402 [40] .empty .empty) .empty) (.node 3301487861786 [4] .empty .empty)) (.node 3301689081864 [39,55] (.node 3301689008154 [65,54] (.node 3301689008145 [24] .empty .empty) .empty) (.node 3301689081873 [24] .empty .empty))) (.node 3301823234064 [29] (.node 3301689155610 [65,54] (.node 3301689155601 [4] (.node 3301689155592 [39,55] .empty .empty) .empty) (.node 3301823234055 [74] .empty .empty)) (.node 3301823275015 [42] (.node 3301823234073 [26] .empty .empty) (.node 3301823275024 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk90 : LaneHints := .node 3301487845393 [28] residueSplitUniformBenchRoot11R001P05HintChunk88 residueSplitUniformBenchRoot11R001P05HintChunk89
private def residueSplitUniformBenchRoot11R001P05HintChunk91 : LaneHints := .node 3301286502405 [50,56] residueSplitUniformBenchRoot11R001P05HintChunk87 residueSplitUniformBenchRoot11R001P05HintChunk90
private def residueSplitUniformBenchRoot11R001P05HintChunk92 : LaneHints := .node 3301219254297 [41] residueSplitUniformBenchRoot11R001P05HintChunk84 residueSplitUniformBenchRoot11R001P05HintChunk91
private def residueSplitUniformBenchRoot11R001P05HintChunk93 : LaneHints := .node 3300615315481 [41] residueSplitUniformBenchRoot11R001P05HintChunk77 residueSplitUniformBenchRoot11R001P05HintChunk92
private def residueSplitUniformBenchRoot11R001P05HintChunk94 : LaneHints := (.node 3301823356936 [59] (.node 3301823307792 [29] (.node 3301823283226 [24] (.node 3301823283217 [20] (.node 3301823283208 [59] .empty .empty) .empty) (.node 3301823307783 [74] .empty .empty)) (.node 3301823348752 [84,85] (.node 3301823348743 [20] (.node 3301823307801 [41] .empty .empty) .empty) (.node 3301823348761 [41] .empty .empty))) (.node 3301823381529 [41] (.node 3301823381511 [26] (.node 3301823356954 [24] (.node 3301823356945 [20] .empty .empty) .empty) (.node 3301823381520 [29] .empty .empty)) (.node 3301823422489 [20] (.node 3301823422480 [87] (.node 3301823422471 [42] .empty .empty) .empty) (.node 3301823430664 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk95 : LaneHints := (.node 3301890424846 [28] (.node 3301890367490 [4] (.node 3301890351118 [4] (.node 3301890351109 [24] (.node 3301823430682 [24] .empty .empty) .empty) (.node 3301890351127 [28] .empty .empty)) (.node 3301890392087 [35] (.node 3301890392078 [4] (.node 3301890367499 [39,51] .empty .empty) .empty) (.node 3301890424837 [4] .empty .empty))) (.node 3301890465797 [51] (.node 3301890441227 [4] (.node 3301890441218 [40] (.node 3301890424855 [92] .empty .empty) .empty) (.node 3301890441236 [51] .empty .empty)) (.node 3301890498565 [28] (.node 3301890465815 [4] (.node 3301890465806 [56] .empty .empty) .empty) (.node 3301890498583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk96 : LaneHints := .node 3301823430673 [20] residueSplitUniformBenchRoot11R001P05HintChunk94 residueSplitUniformBenchRoot11R001P05HintChunk95
private def residueSplitUniformBenchRoot11R001P05HintChunk97 : LaneHints := (.node 3302091702298 [28] (.node 3301890539543 [35] (.node 3301890539525 [4] (.node 3301890514964 [4] (.node 3301890514955 [39] .empty .empty) .empty) (.node 3301890539534 [51,56] .empty .empty)) (.node 3302091685914 [35] (.node 3302091685905 [4] (.node 3302091685896 [24] .empty .empty) .empty) (.node 3302091702289 [26] .empty .empty))) (.node 3302091776026 [40] (.node 3302091759642 [35] (.node 3302091759633 [80] (.node 3302091759624 [4] .empty .empty) .empty) (.node 3302091776008 [28] .empty .empty)) (.node 3302091833370 [4] (.node 3302091833361 [80] (.node 3302091833352 [24] .empty .empty) .empty) (.node 3302091849736 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk98 : LaneHints := (.node 3302427205649 [59] (.node 3302293118993 [4] (.node 3302293045265 [24] (.node 3302293045256 [4] (.node 3302091849754 [40] .empty .empty) .empty) (.node 3302293118984 [65,54] .empty .empty)) (.node 3302293192730 [4] (.node 3302293192721 [24] (.node 3302293192712 [65,54] .empty .empty) .empty) (.node 3302427205640 [20] .empty .empty))) (.node 3302427254791 [29] (.node 3302427213840 [20] (.node 3302427213831 [42] (.node 3302427205658 [24] .empty .empty) .empty) (.node 3302427213849 [41] .empty .empty)) (.node 3302427279368 [20] (.node 3302427254809 [41] (.node 3302427254800 [26] .empty .empty) .empty) (.node 3302427279377 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk99 : LaneHints := .node 3302091849745 [28] residueSplitUniformBenchRoot11R001P05HintChunk97 residueSplitUniformBenchRoot11R001P05HintChunk98
private def residueSplitUniformBenchRoot11R001P05HintChunk100 : LaneHints := .node 3301890514946 [40] residueSplitUniformBenchRoot11R001P05HintChunk96 residueSplitUniformBenchRoot11R001P05HintChunk99
private def residueSplitUniformBenchRoot11R001P05HintChunk101 : LaneHints := (.node 3302427361287 [20] (.node 3302427328528 [42] (.node 3302427287577 [20] (.node 3302427287568 [87] (.node 3302427287559 [42] .empty .empty) .empty) (.node 3302427328519 [29] .empty .empty)) (.node 3302427353105 [59] (.node 3302427353096 [20] (.node 3302427328537 [26] .empty .empty) .empty) (.node 3302427353114 [24] .empty .empty))) (.node 3302427402265 [41] (.node 3302427402247 [29] (.node 3302427361305 [41] (.node 3302427361296 [84,85] .empty .empty) .empty) (.node 3302427402256 [42] .empty .empty)) (.node 3302494314519 [4] (.node 3302494314510 [50] (.node 3302494314501 [35] .empty .empty) .empty) (.node 3302494339074 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk102 : LaneHints := (.node 3302494412820 [39,50] (.node 3302494388229 [35] (.node 3302494355470 [4] (.node 3302494355461 [26] (.node 3302494339092 [39] .empty .empty) .empty) (.node 3302494355479 [98] .empty .empty)) (.node 3302494412802 [4] (.node 3302494388247 [79] (.node 3302494388238 [4] .empty .empty) .empty) (.node 3302494412811 [65,54] .empty .empty))) (.node 3302494461975 [50,79] (.node 3302494429207 [4] (.node 3302494429198 [26] (.node 3302494429189 [24] .empty .empty) .empty) (.node 3302494461957 [4] .empty .empty)) (.node 3302494486548 [4] (.node 3302494486539 [50,54] (.node 3302494486530 [40] .empty .empty) .empty) (.node 3302494502917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk103 : LaneHints := .node 3302494339083 [4] residueSplitUniformBenchRoot11R001P05HintChunk101 residueSplitUniformBenchRoot11R001P05HintChunk102
private def residueSplitUniformBenchRoot11R001P05HintChunk104 : LaneHints := (.node 3302695731226 [29] (.node 3302695673864 [35] (.node 3302695657489 [26] (.node 3302695657480 [29] (.node 3302494502935 [26] .empty .empty) .empty) (.node 3302695657498 [28] .empty .empty)) (.node 3302695731208 [26] (.node 3302695673882 [55,80] (.node 3302695673873 [4] .empty .empty) .empty) (.node 3302695731217 [28] .empty .empty))) (.node 3302695804945 [29] (.node 3302695747610 [4] (.node 3302695747601 [56] (.node 3302695747592 [35] .empty .empty) .empty) (.node 3302695804936 [28] .empty .empty)) (.node 3302695821329 [56] (.node 3302695821320 [4] (.node 3302695804954 [40] .empty .empty) .empty) (.node 3302695821338 [55,80] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk105 : LaneHints := (.node 3303031193616 [26] (.node 3302897041434 [39] (.node 3302897041416 [4] (.node 3302896967706 [39] (.node 3302896967697 [4] .empty .empty) .empty) (.node 3302897041425 [24] .empty .empty)) (.node 3302897115162 [4] (.node 3302897115153 [24] (.node 3302897115144 [55,92] .empty .empty) .empty) (.node 3303031193607 [74] .empty .empty))) (.node 3303031242760 [39,86,65] (.node 3303031234576 [39,87] (.node 3303031234567 [42] (.node 3303031193625 [29] .empty .empty) .empty) (.node 3303031234585 [20] .empty .empty)) (.node 3303031242778 [20] (.node 3303031242769 [88] .empty .empty) (.node 3303031267335 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk106 : LaneHints := .node 3302896967688 [55,92] residueSplitUniformBenchRoot11R001P05HintChunk104 residueSplitUniformBenchRoot11R001P05HintChunk105
private def residueSplitUniformBenchRoot11R001P05HintChunk107 : LaneHints := .node 3302494502926 [98] residueSplitUniformBenchRoot11R001P05HintChunk103 residueSplitUniformBenchRoot11R001P05HintChunk106
private def residueSplitUniformBenchRoot11R001P05HintChunk108 : LaneHints := .node 3302427279386 [24] residueSplitUniformBenchRoot11R001P05HintChunk100 residueSplitUniformBenchRoot11R001P05HintChunk107
private def residueSplitUniformBenchRoot11R001P05HintChunk109 : LaneHints := (.node 3303031341081 [29] (.node 3303031316488 [86] (.node 3303031308304 [20] (.node 3303031308295 [42] (.node 3303031267353 [29] .empty .empty) .empty) (.node 3303031308313 [41] .empty .empty)) (.node 3303031341063 [74] (.node 3303031316506 [20] (.node 3303031316497 [88] .empty .empty) .empty) (.node 3303031341072 [42] .empty .empty))) (.node 3303031390225 [39,88] (.node 3303031382041 [41] (.node 3303031382032 [39,84,85] (.node 3303031382023 [20] .empty .empty) .empty) (.node 3303031390216 [86] .empty .empty)) (.node 3303098310670 [28] (.node 3303098310661 [26] (.node 3303031390234 [20] .empty .empty) .empty) (.node 3303098310679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk110 : LaneHints := (.node 3303098400779 [51] (.node 3303098351639 [4] (.node 3303098351621 [50,56] (.node 3303098327060 [50,54] (.node 3303098327051 [4] .empty .empty) .empty) (.node 3303098351630 [35] .empty .empty)) (.node 3303098384407 [26] (.node 3303098384398 [4] (.node 3303098384389 [28] .empty .empty) .empty) (.node 3303098400770 [40] .empty .empty))) (.node 3303098458117 [4] (.node 3303098425358 [35] (.node 3303098425349 [4] (.node 3303098400788 [4] .empty .empty) .empty) (.node 3303098425367 [51,79] .empty .empty)) (.node 3303098474498 [4] (.node 3303098458135 [28] (.node 3303098458126 [26] .empty .empty) .empty) (.node 3303098474507 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk111 : LaneHints := .node 3303098327042 [40] residueSplitUniformBenchRoot11R001P05HintChunk109 residueSplitUniformBenchRoot11R001P05HintChunk110
private def residueSplitUniformBenchRoot11R001P05HintChunk112 : LaneHints := (.node 3303299719176 [24] (.node 3303299645457 [35] (.node 3303098499095 [50,79] (.node 3303098499086 [4] (.node 3303098499077 [51,56] .empty .empty) .empty) (.node 3303299645448 [24] .empty .empty)) (.node 3303299661841 [28] (.node 3303299661832 [29] (.node 3303299645466 [4] .empty .empty) .empty) (.node 3303299661850 [40] .empty .empty))) (.node 3303299792904 [4] (.node 3303299735569 [29] (.node 3303299719194 [55,56] (.node 3303299719185 [4] .empty .empty) .empty) (.node 3303299735578 [28] .empty .empty)) (.node 3303299809288 [28] (.node 3303299792922 [55,56] (.node 3303299792913 [35] .empty .empty) .empty) (.node 3303299809306 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk113 : LaneHints := (.node 3303635165201 [20] (.node 3303501078554 [4] (.node 3303501078536 [39,55] (.node 3303501004826 [65,54] (.node 3303501004817 [4] .empty .empty) .empty) (.node 3303501078545 [24] .empty .empty)) (.node 3303501152282 [65,54] (.node 3303501152273 [24] (.node 3303501152264 [4] .empty .empty) .empty) (.node 3303635165192 [59] .empty .empty))) (.node 3303635214343 [26] (.node 3303635173392 [87] (.node 3303635173383 [42] (.node 3303635165210 [24] .empty .empty) .empty) (.node 3303635173401 [20] .empty .empty)) (.node 3303635238920 [59] (.node 3303635214361 [41] (.node 3303635214352 [29] .empty .empty) .empty) (.node 3303635238929 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk114 : LaneHints := .node 3303501004808 [39,55] residueSplitUniformBenchRoot11R001P05HintChunk112 residueSplitUniformBenchRoot11R001P05HintChunk113
private def residueSplitUniformBenchRoot11R001P05HintChunk115 : LaneHints := .node 3303098474516 [51,54] residueSplitUniformBenchRoot11R001P05HintChunk111 residueSplitUniformBenchRoot11R001P05HintChunk114
private def residueSplitUniformBenchRoot11R001P05HintChunk116 : LaneHints := (.node 3303635320839 [42] (.node 3303635288080 [29] (.node 3303635247129 [41] (.node 3303635247120 [84,85] (.node 3303635247111 [20] .empty .empty) .empty) (.node 3303635288071 [74] .empty .empty)) (.node 3303635312657 [20] (.node 3303635312648 [59] (.node 3303635288089 [41] .empty .empty) .empty) (.node 3303635312666 [24] .empty .empty))) (.node 3303635361817 [26] (.node 3303635361799 [74] (.node 3303635320857 [41] (.node 3303635320848 [20] .empty .empty) .empty) (.node 3303635361808 [29] .empty .empty)) (.node 3303702274071 [35] (.node 3303702274062 [51,56] (.node 3303702274053 [4] .empty .empty) .empty) (.node 3303702298626 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk117 : LaneHints := (.node 3303702388741 [4] (.node 3303702347790 [56] (.node 3303702315031 [4] (.node 3303702315013 [28] (.node 3303702298644 [4] .empty .empty) .empty) (.node 3303702347781 [51] .empty .empty)) (.node 3303702372363 [4] (.node 3303702372354 [40] (.node 3303702347799 [4] .empty .empty) .empty) (.node 3303702372372 [51] .empty .empty))) (.node 3303702446082 [4] (.node 3303702421518 [4] (.node 3303702388759 [92] (.node 3303702388750 [28] .empty .empty) .empty) (.node 3303702421527 [35] .empty .empty)) (.node 3303702462478 [4] (.node 3303702462469 [24] (.node 3303702446091 [39,51] .empty .empty) .empty) (.node 3303702462487 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk118 : LaneHints := .node 3303702298635 [39] residueSplitUniformBenchRoot11R001P05HintChunk116 residueSplitUniformBenchRoot11R001P05HintChunk117
private def residueSplitUniformBenchRoot11R001P05HintChunk119 : LaneHints := (.node 3303903707162 [35] (.node 3303903633434 [4] (.node 3303903633416 [24] (.node 3303903617050 [40] (.node 3303903617041 [28] .empty .empty) .empty) (.node 3303903633425 [80] .empty .empty)) (.node 3303903707144 [4] (.node 3303903690778 [40] (.node 3303903690760 [28] .empty .empty) .empty) (.node 3303903707153 [80] .empty .empty))) (.node 3303903780890 [35] (.node 3303903780872 [24] (.node 3303903764506 [28] (.node 3303903764497 [26] .empty .empty) .empty) (.node 3303903780881 [4] .empty .empty)) (.node 3304104927258 [4] (.node 3304104927249 [24] (.node 3304104927240 [65,54] .empty .empty) .empty) (.node 3304105000968 [65,54] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk120 : LaneHints := (.node 4400194207785 [7] (.node 4400194060356 [0] (.node 4400194060302 [69] (.node 3304105074705 [24] (.node 3304105074696 [4] .empty .empty) .empty) (.node 4400194060329 [2] .empty .empty)) (.node 4400194183242 [0] (.node 4400194183215 [2] (.node 4400194183188 [18] .empty .empty) .empty) (.node 4400194207758 [34] .empty .empty))) (.node 4400194404372 [0] (.node 4400194281513 [67] (.node 4400194281486 [0] (.node 4400194207812 [68] .empty .empty) .empty) (.node 4400194281540 [2] .empty .empty)) (.node 4400194404426 [2] (.node 4400194404399 [18] .empty .empty) (.node 4400194428942 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk121 : LaneHints := .node 3304105000977 [4] residueSplitUniformBenchRoot11R001P05HintChunk119 residueSplitUniformBenchRoot11R001P05HintChunk120
private def residueSplitUniformBenchRoot11R001P05HintChunk122 : LaneHints := .node 3303903617032 [26] residueSplitUniformBenchRoot11R001P05HintChunk118 residueSplitUniformBenchRoot11R001P05HintChunk121
private def residueSplitUniformBenchRoot11R001P05HintChunk123 : LaneHints := .node 3303635238938 [24] residueSplitUniformBenchRoot11R001P05HintChunk115 residueSplitUniformBenchRoot11R001P05HintChunk122
private def residueSplitUniformBenchRoot11R001P05HintChunk124 : LaneHints := .node 3303031267344 [42] residueSplitUniformBenchRoot11R001P05HintChunk108 residueSplitUniformBenchRoot11R001P05HintChunk123
private def residueSplitUniformBenchRoot11R001P05HintChunk125 : LaneHints := .node 3301823275033 [41] residueSplitUniformBenchRoot11R001P05HintChunk93 residueSplitUniformBenchRoot11R001P05HintChunk124
private def residueSplitUniformBenchRoot11R001P05HintChunk126 : LaneHints := .node 2201976061960 [8] residueSplitUniformBenchRoot11R001P05HintChunk62 residueSplitUniformBenchRoot11R001P05HintChunk125
private def residueSplitUniformBenchRoot11R001P05HintChunk127 : LaneHints := (.node 4400194650180 [34] (.node 4400194625556 [2] (.node 4400194502697 [0] (.node 4400194502670 [2] (.node 4400194428996 [7] .empty .empty) .empty) (.node 4400194502724 [68] .empty .empty)) (.node 4400194650126 [7] (.node 4400194625610 [18] (.node 4400194625583 [0] .empty .empty) .empty) (.node 4400194650153 [67] .empty .empty))) (.node 4400596860981 [0] (.node 4400596787280 [7] (.node 4400596787253 [17] (.node 4400596787226 [16] .empty .empty) .empty) (.node 4400596860954 [2] .empty .empty)) (.node 4400597008437 [17] (.node 4400597008410 [7] (.node 4400596861008 [17] .empty .empty) .empty) (.node 4400597008464 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk128 : LaneHints := (.node 4400730873891 [21] (.node 4400597229648 [73] (.node 4400597229594 [16] (.node 4400597082192 [0] (.node 4400597082165 [2] .empty .empty) .empty) (.node 4400597229621 [7] .empty .empty)) (.node 4400597303376 [2] (.node 4400597303349 [16] (.node 4400597303322 [0] .empty .empty) .empty) (.node 4400730873864 [22] .empty .empty))) (.node 4400731095048 [22] (.node 4400730947619 [16] (.node 4400730947592 [21] (.node 4400730873918 [16] .empty .empty) .empty) (.node 4400730947646 [22] .empty .empty)) (.node 4400731168776 [21] (.node 4400731095102 [16] (.node 4400731095075 [21] .empty .empty) .empty) (.node 4400731168803 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk129 : LaneHints := .node 4400597082138 [73] residueSplitUniformBenchRoot11R001P05HintChunk127 residueSplitUniformBenchRoot11R001P05HintChunk128
private def residueSplitUniformBenchRoot11R001P05HintChunk130 : LaneHints := (.node 4400798081035 [9] (.node 4400731389987 [16] (.node 4400731316286 [9,16] (.node 4400731316259 [21] (.node 4400731316232 [22] .empty .empty) .empty) (.node 4400731389960 [21] .empty .empty)) (.node 4400798007334 [0] (.node 4400798007307 [2] (.node 4400731390014 [22] .empty .empty) .empty) (.node 4400798007361 [5] .empty .empty))) (.node 4400798228545 [5] (.node 4400798228491 [0] (.node 4400798081089 [6] (.node 4400798081062 [5] .empty .empty) .empty) (.node 4400798228518 [33] .empty .empty)) (.node 4400798302273 [6] (.node 4400798302246 [5] (.node 4400798302219 [9] .empty .empty) .empty) (.node 4400798449675 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk131 : LaneHints := (.node 4400999399486 [5] (.node 4400999325713 [30] (.node 4400798523430 [5] (.node 4400798523403 [9] (.node 4400798449729 [5] .empty .empty) .empty) (.node 4400798523457 [6] .empty .empty)) (.node 4400999399432 [30] (.node 4400999325767 [31] (.node 4400999325740 [43] .empty .empty) .empty) (.node 4400999399459 [43] .empty .empty))) (.node 4400999620643 [31] (.node 4400999546951 [30] (.node 4400999546924 [31] (.node 4400999546897 [43] .empty .empty) .empty) (.node 4400999620616 [43] .empty .empty)) (.node 4400999768108 [30] (.node 4400999768081 [31] (.node 4400999620670 [5] .empty .empty) .empty) (.node 4400999768135 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk132 : LaneHints := .node 4400798449702 [2] residueSplitUniformBenchRoot11R001P05HintChunk130 residueSplitUniformBenchRoot11R001P05HintChunk131
private def residueSplitUniformBenchRoot11R001P05HintChunk133 : LaneHints := .node 4400731168830 [22] residueSplitUniformBenchRoot11R001P05HintChunk129 residueSplitUniformBenchRoot11R001P05HintChunk132
private def residueSplitUniformBenchRoot11R001P05HintChunk134 : LaneHints := (.node 4401402069039 [2] (.node 4401401995338 [61,33] (.node 4401401995284 [6] (.node 4400999841854 [5] (.node 4400999841827 [30] .empty .empty) .empty) (.node 4401401995311 [9,7] .empty .empty)) (.node 4401402019899 [36] (.node 4401402019872 [37] (.node 4401402019845 [7] .empty .empty) .empty) (.node 4401402069012 [6] .empty .empty))) (.node 4401402126350 [12] (.node 4401402093600 [2] (.node 4401402093573 [36] (.node 4401402069066 [0] .empty .empty) .empty) (.node 4401402093627 [0] .empty .empty)) (.node 4401402142731 [27] (.node 4401402126404 [7] (.node 4401402126377 [16] .empty .empty) .empty) (.node 4401402142785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk135 : LaneHints := (.node 4401402314784 [66] (.node 4401402241083 [36] (.node 4401402241029 [34] (.node 4401402216522 [7] (.node 4401402216495 [18,9] .empty .empty) .empty) (.node 4401402241056 [37] .empty .empty)) (.node 4401402290250 [2] (.node 4401402290223 [9] (.node 4401402290196 [0] .empty .empty) .empty) (.node 4401402314757 [0] .empty .empty))) (.node 4401402363915 [18] (.node 4401402347561 [7] (.node 4401402347534 [17] (.node 4401402314811 [2] .empty .empty) .empty) (.node 4401402347588 [12] .empty .empty)) (.node 4401402437652 [6] (.node 4401402363969 [5] (.node 4401402363942 [7] .empty .empty) .empty) (.node 4401402437679 [9,73] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk136 : LaneHints := .node 4401402216468 [6] residueSplitUniformBenchRoot11R001P05HintChunk134 residueSplitUniformBenchRoot11R001P05HintChunk135
private def residueSplitUniformBenchRoot11R001P05HintChunk137 : LaneHints := (.node 4401402568718 [7] (.node 4401402511407 [0] (.node 4401402462267 [36] (.node 4401402462240 [37] (.node 4401402462213 [18,66] .empty .empty) .empty) (.node 4401402511380 [6] .empty .empty)) (.node 4401402535968 [0] (.node 4401402535941 [2] (.node 4401402511434 [33] .empty .empty) .empty) (.node 4401402535995 [37] .empty .empty))) (.node 4401402585153 [5] (.node 4401402585099 [27] (.node 4401402568772 [25] (.node 4401402568745 [12] .empty .empty) .empty) (.node 4401402585126 [18] .empty .empty)) (.node 4401603330110 [5] (.node 4401603330083 [52] (.node 4401603330056 [12] .empty .empty) .empty) (.node 4401603403793 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk138 : LaneHints := (.node 4401603772478 [5] (.node 4401603624977 [27] (.node 4401603551267 [12] (.node 4401603551240 [78] (.node 4401603403847 [104] .empty .empty) .empty) (.node 4401603551294 [5] .empty .empty)) (.node 4401603772424 [52] (.node 4401603625031 [52] (.node 4401603625004 [12] .empty .empty) .empty) (.node 4401603772451 [78] .empty .empty))) (.node 4401804673077 [6] (.node 4401603846215 [12] (.node 4401603846188 [53] (.node 4401603846161 [27] .empty .empty) .empty) (.node 4401804673050 [9,17] .empty .empty)) (.node 4401804746805 [17] (.node 4401804746778 [0] (.node 4401804673104 [16] .empty .empty) .empty) (.node 4401804746832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk139 : LaneHints := .node 4401603403820 [52] residueSplitUniformBenchRoot11R001P05HintChunk137 residueSplitUniformBenchRoot11R001P05HintChunk138
private def residueSplitUniformBenchRoot11R001P05HintChunk140 : LaneHints := .node 4401402437706 [18,33] residueSplitUniformBenchRoot11R001P05HintChunk136 residueSplitUniformBenchRoot11R001P05HintChunk139
private def residueSplitUniformBenchRoot11R001P05HintChunk141 : LaneHints := .node 4400999841800 [31] residueSplitUniformBenchRoot11R001P05HintChunk133 residueSplitUniformBenchRoot11R001P05HintChunk140
private def residueSplitUniformBenchRoot11R001P05HintChunk142 : LaneHints := (.node 4401805189173 [2] (.node 4401804968016 [9,25] (.node 4401804967962 [6] (.node 4401804894288 [7] (.node 4401804894261 [6] .empty .empty) .empty) (.node 4401804967989 [0] .empty .empty)) (.node 4401805115472 [16] (.node 4401805115445 [6] (.node 4401805115418 [9,7] .empty .empty) .empty) (.node 4401805189146 [6] .empty .empty))) (.node 4402005966868 [0] (.node 4402005942313 [34] (.node 4402005942286 [69] (.node 4401805189200 [0] .empty .empty) .empty) (.node 4402005942340 [7] .empty .empty)) (.node 4402006089742 [0] (.node 4402005966922 [2] (.node 4402005966895 [105] .empty .empty) .empty) (.node 4402006089769 [67] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk143 : LaneHints := (.node 4402006384654 [7] (.node 4402006188079 [2] (.node 4402006163524 [68] (.node 4402006163497 [7] (.node 4402006163470 [34] .empty .empty) .empty) (.node 4402006188052 [106] .empty .empty)) (.node 4402006310953 [2] (.node 4402006310926 [69] (.node 4402006188106 [0] .empty .empty) .empty) (.node 4402006310980 [0] .empty .empty))) (.node 4402006409290 [53] (.node 4402006409236 [2] (.node 4402006384708 [34] (.node 4402006384681 [67] .empty .empty) .empty) (.node 4402006409263 [0] .empty .empty)) (.node 4402006532164 [68] (.node 4402006532137 [0] (.node 4402006532110 [2] .empty .empty) .empty) (.node 4402408595482 [90] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk144 : LaneHints := .node 4402006089796 [2] residueSplitUniformBenchRoot11R001P05HintChunk142 residueSplitUniformBenchRoot11R001P05HintChunk143
private def residueSplitUniformBenchRoot11R001P05HintChunk145 : LaneHints := (.node 4402408890448 [7] (.node 4402408816666 [2] (.node 4402408669237 [17] (.node 4402408669210 [7] (.node 4402408595536 [0] .empty .empty) .empty) (.node 4402408669264 [90] .empty .empty)) (.node 4402408890394 [16] (.node 4402408816720 [17] (.node 4402408816693 [0] .empty .empty) .empty) (.node 4402408890421 [17] .empty .empty))) (.node 4402409111605 [7] (.node 4402409037904 [2] (.node 4402409037877 [16] (.node 4402409037850 [0] .empty .empty) .empty) (.node 4402409111578 [16] .empty .empty)) (.node 4402542944291 [22] (.node 4402542944264 [6] (.node 4402409111632 [90] .empty .empty) .empty) (.node 4402542944318 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk146 : LaneHints := (.node 4402543386659 [22] (.node 4402543165502 [21] (.node 4402543165448 [25] (.node 4402543018046 [22] (.node 4402543018019 [61,33] .empty .empty) .empty) (.node 4402543165475 [22] .empty .empty)) (.node 4402543239230 [22] (.node 4402543239203 [25] (.node 4402543239176 [21] .empty .empty) .empty) (.node 4402543386632 [25] .empty .empty))) (.node 4402610028555 [6] (.node 4402543460387 [9,25] (.node 4402543460360 [21] (.node 4402543386686 [21] .empty .empty) .empty) (.node 4402543460414 [22] .empty .empty)) (.node 4402610102283 [6] (.node 4402610028609 [27] (.node 4402610028582 [5] .empty .empty) .empty) (.node 4402610102310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk147 : LaneHints := .node 4402543017992 [21] residueSplitUniformBenchRoot11R001P05HintChunk145 residueSplitUniformBenchRoot11R001P05HintChunk146
private def residueSplitUniformBenchRoot11R001P05HintChunk148 : LaneHints := .node 4402408595509 [2] residueSplitUniformBenchRoot11R001P05HintChunk144 residueSplitUniformBenchRoot11R001P05HintChunk147
private def residueSplitUniformBenchRoot11R001P05HintChunk149 : LaneHints := (.node 4402610544651 [0] (.node 4402610323494 [2] (.node 4402610249793 [27] (.node 4402610249766 [5] (.node 4402610249739 [6] .empty .empty) .empty) (.node 4402610323467 [6] .empty .empty)) (.node 4402610470950 [5] (.node 4402610470923 [6] (.node 4402610323521 [5] .empty .empty) .empty) (.node 4402610470977 [27] .empty .empty))) (.node 4402811363390 [5] (.node 4402811363336 [30] (.node 4402610544705 [5] (.node 4402610544678 [9] .empty .empty) .empty) (.node 4402811363363 [43] .empty .empty)) (.node 4402811437127 [31] (.node 4402811437100 [43] (.node 4402811437073 [30] .empty .empty) .empty) (.node 4402811584520 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk150 : LaneHints := (.node 4402811879495 [30] (.node 4402811805704 [43] (.node 4402811658284 [30] (.node 4402811658257 [31] (.node 4402811584574 [5] .empty .empty) .empty) (.node 4402811658311 [43] .empty .empty)) (.node 4402811879441 [43] (.node 4402811805758 [5] (.node 4402811805731 [31] .empty .empty) .empty) (.node 4402811879468 [31] .empty .empty))) (.node 4403213942825 [16] (.node 4403213926465 [5] (.node 4403213926438 [7] (.node 4403213926411 [27] .empty .empty) .empty) (.node 4403213942798 [17] .empty .empty)) (.node 4403213975584 [66] (.node 4403213975557 [0] (.node 4403213942852 [12] .empty .empty) .empty) (.node 4403213975611 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk151 : LaneHints := .node 4402811584547 [30] residueSplitUniformBenchRoot11R001P05HintChunk149 residueSplitUniformBenchRoot11R001P05HintChunk150
private def residueSplitUniformBenchRoot11R001P05HintChunk152 : LaneHints := (.node 4403214147622 [18] (.node 4403214049339 [36] (.node 4403214049285 [34] (.node 4403214000202 [2] (.node 4403214000175 [6] .empty .empty) .empty) (.node 4403214049312 [37] .empty .empty)) (.node 4403214073930 [9,7] (.node 4403214073903 [6] (.node 4403214073876 [18,33] .empty .empty) .empty) (.node 4403214147595 [27] .empty .empty))) (.node 4403214196741 [36] (.node 4403214164009 [16] (.node 4403214163982 [12] (.node 4403214147649 [5] .empty .empty) .empty) (.node 4403214164036 [25] .empty .empty)) (.node 4403214221332 [33] (.node 4403214196795 [0] (.node 4403214196768 [2] .empty .empty) .empty) (.node 4403214221359 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk153 : LaneHints := (.node 4403214385166 [17] (.node 4403214295087 [6] (.node 4403214270523 [36] (.node 4403214270496 [37] (.node 4403214270469 [18,7] .empty .empty) .empty) (.node 4403214295060 [61,33] .empty .empty)) (.node 4403214368806 [105] (.node 4403214368779 [18] (.node 4403214295114 [18,9] .empty .empty) .empty) (.node 4403214368833 [5] .empty .empty))) (.node 4403214417979 [37] (.node 4403214417925 [2] (.node 4403214385220 [25] (.node 4403214385193 [12] .empty .empty) .empty) (.node 4403214417952 [0] .empty .empty)) (.node 4403214442543 [0] (.node 4403214442516 [2] .empty .empty) (.node 4403214442570 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk154 : LaneHints := .node 4403214221386 [0] residueSplitUniformBenchRoot11R001P05HintChunk152 residueSplitUniformBenchRoot11R001P05HintChunk153
private def residueSplitUniformBenchRoot11R001P05HintChunk155 : LaneHints := .node 4403214000148 [0] residueSplitUniformBenchRoot11R001P05HintChunk151 residueSplitUniformBenchRoot11R001P05HintChunk154
private def residueSplitUniformBenchRoot11R001P05HintChunk156 : LaneHints := .node 4402610102337 [5] residueSplitUniformBenchRoot11R001P05HintChunk148 residueSplitUniformBenchRoot11R001P05HintChunk155
private def residueSplitUniformBenchRoot11R001P05HintChunk157 : LaneHints := .node 4401804894234 [9,17] residueSplitUniformBenchRoot11R001P05HintChunk141 residueSplitUniformBenchRoot11R001P05HintChunk156
private def residueSplitUniformBenchRoot11R001P05HintChunk158 : LaneHints := (.node 4403415392291 [64] (.node 4403214516298 [9,73] (.node 4403214516244 [7] (.node 4403214491707 [36] (.node 4403214491680 [37] .empty .empty) .empty) (.node 4403214516271 [6] .empty .empty)) (.node 4403415318599 [52] (.node 4403415318572 [53] (.node 4403415318545 [12] .empty .empty) .empty) (.node 4403415392264 [12] .empty .empty))) (.node 4403415613448 [64] (.node 4403415539756 [52] (.node 4403415539729 [27] (.node 4403415392318 [5] .empty .empty) .empty) (.node 4403415539783 [12] .empty .empty)) (.node 4403415760913 [27] (.node 4403415613502 [5] (.node 4403415613475 [52] .empty .empty) .empty) (.node 4403415760940 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk159 : LaneHints := (.node 4403616849946 [0] (.node 4403616628789 [0] (.node 4403415834686 [5] (.node 4403415834659 [12] (.node 4403415834632 [52] .empty .empty) .empty) (.node 4403616628762 [2] .empty .empty)) (.node 4403616702517 [9,25] (.node 4403616702490 [17] (.node 4403616628816 [25] .empty .empty) .empty) (.node 4403616702544 [6] .empty .empty))) (.node 4403616923728 [6] (.node 4403616923674 [17] (.node 4403616850000 [2] (.node 4403616849973 [6] .empty .empty) .empty) (.node 4403616923701 [9,7] .empty .empty)) (.node 4403617071184 [0] (.node 4403617071157 [6] (.node 4403617071130 [9,16] .empty .empty) .empty) (.node 4403617144858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk160 : LaneHints := .node 4403415760967 [64] residueSplitUniformBenchRoot11R001P05HintChunk158 residueSplitUniformBenchRoot11R001P05HintChunk159
private def residueSplitUniformBenchRoot11R001P05HintChunk161 : LaneHints := (.node 4403818160142 [2] (.node 4403818061844 [0] (.node 4403817938985 [18,67] (.node 4403817938958 [0] (.node 4403617144912 [6] .empty .empty) .empty) (.node 4403817939012 [2] .empty .empty)) (.node 4403818086441 [34] (.node 4403818086414 [69] (.node 4403818061898 [2] .empty .empty) .empty) (.node 4403818086468 [7] .empty .empty))) (.node 4403818283082 [53] (.node 4403818283028 [2] (.node 4403818160196 [18,68] (.node 4403818160169 [0] .empty .empty) .empty) (.node 4403818283055 [0] .empty .empty)) (.node 4403818307652 [34] (.node 4403818307625 [67] (.node 4403818307598 [7] .empty .empty) .empty) (.node 4403818381326 [18,69] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk162 : LaneHints := (.node 4404220665936 [25] (.node 4403818528782 [34] (.node 4403818504239 [2] (.node 4403818504212 [106] (.node 4403818381380 [0] .empty .empty) .empty) (.node 4403818504266 [0] .empty .empty)) (.node 4404220665882 [7] (.node 4403818528836 [68] (.node 4403818528809 [7] .empty .empty) .empty) (.node 4404220665909 [17] .empty .empty))) (.node 4404220887093 [7] (.node 4404220739664 [0] (.node 4404220739637 [2] (.node 4404220739610 [25] .empty .empty) .empty) (.node 4404220887066 [16] .empty .empty)) (.node 4404220960821 [16] (.node 4404220960794 [0] (.node 4404220887120 [25] .empty .empty) .empty) (.node 4404220960848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk163 : LaneHints := .node 4403818381353 [2] residueSplitUniformBenchRoot11R001P05HintChunk161 residueSplitUniformBenchRoot11R001P05HintChunk162
private def residueSplitUniformBenchRoot11R001P05HintChunk164 : LaneHints := .node 4403617144885 [9,25] residueSplitUniformBenchRoot11R001P05HintChunk160 residueSplitUniformBenchRoot11R001P05HintChunk163
private def residueSplitUniformBenchRoot11R001P05HintChunk165 : LaneHints := (.node 4404354826275 [21] (.node 4404221182032 [17] (.node 4404221181978 [2] (.node 4404221108304 [7] (.node 4404221108277 [17] .empty .empty) .empty) (.node 4404221182005 [0] .empty .empty)) (.node 4404354752574 [21] (.node 4404354752547 [22] (.node 4404354752520 [61,33] .empty .empty) .empty) (.node 4404354826248 [22] .empty .empty))) (.node 4404355047432 [22] (.node 4404354973731 [22] (.node 4404354973704 [9,17] (.node 4404354826302 [6] .empty .empty) .empty) (.node 4404354973758 [21] .empty .empty)) (.node 4404355194888 [17] (.node 4404355047486 [17] (.node 4404355047459 [21] .empty .empty) .empty) (.node 4404355194915 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk166 : LaneHints := (.node 4404422107147 [2] (.node 4404421885990 [6] (.node 4404355268670 [17] (.node 4404355268643 [21] (.node 4404355268616 [22] .empty .empty) .empty) (.node 4404421885963 [27] .empty .empty)) (.node 4404421959718 [5] (.node 4404421959691 [33] (.node 4404421886017 [5] .empty .empty) .empty) (.node 4404421959745 [9] .empty .empty))) (.node 4404422180929 [9] (.node 4404422180875 [7] (.node 4404422107201 [5] (.node 4404422107174 [0] .empty .empty) .empty) (.node 4404422180902 [5] .empty .empty)) (.node 4404422328385 [5] (.node 4404422328358 [6] (.node 4404422328331 [0] .empty .empty) .empty) (.node 4404422402059 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk167 : LaneHints := .node 4404355194942 [21] residueSplitUniformBenchRoot11R001P05HintChunk165 residueSplitUniformBenchRoot11R001P05HintChunk166
private def residueSplitUniformBenchRoot11R001P05HintChunk168 : LaneHints := (.node 4404623425607 [31] (.node 4404623278088 [31] (.node 4404623204396 [30] (.node 4404623204369 [31] (.node 4404422402113 [9] .empty .empty) .empty) (.node 4404623204423 [12] .empty .empty)) (.node 4404623425553 [30] (.node 4404623278142 [5] (.node 4404623278115 [30] .empty .empty) .empty) (.node 4404623425580 [12] .empty .empty))) (.node 4404623646764 [31] (.node 4404623499326 [5] (.node 4404623499299 [12] (.node 4404623499272 [30] .empty .empty) .empty) (.node 4404623646737 [12] .empty .empty)) (.node 4404623720483 [31] (.node 4404623720456 [12] (.node 4404623646791 [30] .empty .empty) .empty) (.node 4404623720510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk169 : LaneHints := (.node 4405025972256 [66] (.node 4405025898555 [36] (.node 4405025898501 [18,34] (.node 4405025873994 [6] (.node 4405025873967 [61,33] .empty .empty) .empty) (.node 4405025898528 [37] .empty .empty)) (.node 4405025947722 [6] (.node 4405025947695 [33] (.node 4405025947668 [0] .empty .empty) .empty) (.node 4405025972229 [0] .empty .empty))) (.node 4405026021387 [27] (.node 4405026005033 [16] (.node 4405026005006 [7] (.node 4405025972283 [2] .empty .empty) .empty) (.node 4405026005060 [12] .empty .empty)) (.node 4405026021441 [5] (.node 4405026021414 [18] .empty .empty) (.node 4405026095124 [18,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk170 : LaneHints := .node 4405025873940 [9,53] residueSplitUniformBenchRoot11R001P05HintChunk168 residueSplitUniformBenchRoot11R001P05HintChunk169
private def residueSplitUniformBenchRoot11R001P05HintChunk171 : LaneHints := .node 4404422402086 [5] residueSplitUniformBenchRoot11R001P05HintChunk167 residueSplitUniformBenchRoot11R001P05HintChunk170
private def residueSplitUniformBenchRoot11R001P05HintChunk172 : LaneHints := .node 4404221108250 [16] residueSplitUniformBenchRoot11R001P05HintChunk164 residueSplitUniformBenchRoot11R001P05HintChunk171
private def residueSplitUniformBenchRoot11R001P05HintChunk173 : LaneHints := (.node 4405026193467 [37] (.node 4405026168852 [2] (.node 4405026119712 [37] (.node 4405026119685 [66] (.node 4405026095178 [6] .empty .empty) .empty) (.node 4405026119739 [36] .empty .empty)) (.node 4405026193413 [2] (.node 4405026168906 [6] (.node 4405026168879 [0] .empty .empty) .empty) (.node 4405026193440 [0] .empty .empty))) (.node 4405026242598 [34] (.node 4405026226244 [7] (.node 4405026226217 [12] (.node 4405026226190 [17] .empty .empty) .empty) (.node 4405026242571 [27] .empty .empty)) (.node 4405026316335 [18,7] (.node 4405026316308 [9,53] (.node 4405026242625 [5] .empty .empty) .empty) (.node 4405026316362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk174 : LaneHints := (.node 4405026447401 [7] (.node 4405026390090 [0] (.node 4405026390036 [9] (.node 4405026340923 [36] (.node 4405026340896 [37] .empty .empty) .empty) (.node 4405026390063 [2] .empty .empty)) (.node 4405026414651 [0] (.node 4405026414624 [2] (.node 4405026414597 [36] .empty .empty) .empty) (.node 4405026447374 [12] .empty .empty))) (.node 4405227208739 [64] (.node 4405026463809 [5] (.node 4405026463755 [18] (.node 4405026447428 [25] .empty .empty) .empty) (.node 4405227208712 [78] .empty .empty)) (.node 4405227282476 [53] (.node 4405227282449 [27] (.node 4405227208766 [5] .empty .empty) .empty) (.node 4405227282503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk175 : LaneHints := .node 4405026340869 [7] residueSplitUniformBenchRoot11R001P05HintChunk173 residueSplitUniformBenchRoot11R001P05HintChunk174
private def residueSplitUniformBenchRoot11R001P05HintChunk176 : LaneHints := (.node 4405227724844 [12] (.node 4405227503687 [64] (.node 4405227503633 [12] (.node 4405227429950 [5] (.node 4405227429923 [78] .empty .empty) .empty) (.node 4405227503660 [53] .empty .empty)) (.node 4405227651134 [5] (.node 4405227651107 [12] (.node 4405227651080 [64] .empty .empty) .empty) (.node 4405227724817 [27] .empty .empty))) (.node 4405428625434 [2] (.node 4405428551733 [25] (.node 4405428551706 [6] (.node 4405227724871 [104] .empty .empty) .empty) (.node 4405428551760 [9,7] .empty .empty)) (.node 4405428772890 [6] (.node 4405428625488 [6] (.node 4405428625461 [0] .empty .empty) .empty) (.node 4405428772917 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk177 : LaneHints := (.node 4405629820942 [7] (.node 4405428994101 [7] (.node 4405428846672 [0] (.node 4405428846645 [2] (.node 4405428846618 [16] .empty .empty) .empty) (.node 4405428994074 [6] .empty .empty)) (.node 4405429067829 [9,17] (.node 4405429067802 [0] (.node 4405428994128 [9,16] .empty .empty) .empty) (.node 4405429067856 [6] .empty .empty))) (.node 4405629845578 [18] (.node 4405629845524 [2] (.node 4405629820996 [34] (.node 4405629820969 [67] .empty .empty) .empty) (.node 4405629845551 [0] .empty .empty)) (.node 4405629968452 [68] (.node 4405629968425 [0] (.node 4405629968398 [2] .empty .empty) .empty) (.node 4405630042126 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk178 : LaneHints := .node 4405428772944 [9,16] residueSplitUniformBenchRoot11R001P05HintChunk176 residueSplitUniformBenchRoot11R001P05HintChunk177
private def residueSplitUniformBenchRoot11R001P05HintChunk179 : LaneHints := .node 4405227429896 [12] residueSplitUniformBenchRoot11R001P05HintChunk175 residueSplitUniformBenchRoot11R001P05HintChunk178
private def residueSplitUniformBenchRoot11R001P05HintChunk180 : LaneHints := (.node 4405630263364 [68] (.node 4405630189582 [0] (.node 4405630066735 [18] (.node 4405630066708 [0] (.node 4405630042180 [7] .empty .empty) .empty) (.node 4405630066762 [2] .empty .empty)) (.node 4405630263310 [34] (.node 4405630189636 [2] (.node 4405630189609 [67] .empty .empty) .empty) (.node 4405630263337 [7] .empty .empty))) (.node 4405630410793 [2] (.node 4405630287946 [0] (.node 4405630287919 [2] (.node 4405630287892 [18] .empty .empty) .empty) (.node 4405630410766 [69] .empty .empty)) (.node 4406032474165 [16] (.node 4406032474138 [0] (.node 4405630410820 [0] .empty .empty) .empty) (.node 4406032474192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk181 : LaneHints := (.node 4406032916533 [0] (.node 4406032695376 [0] (.node 4406032695322 [73] (.node 4406032547920 [73] (.node 4406032547893 [7] .empty .empty) .empty) (.node 4406032695349 [2] .empty .empty)) (.node 4406032769104 [73] (.node 4406032769077 [17] (.node 4406032769050 [7] .empty .empty) .empty) (.node 4406032916506 [2] .empty .empty))) (.node 4406166822920 [21] (.node 4406032990261 [17] (.node 4406032990234 [16] (.node 4406032916560 [17] .empty .empty) .empty) (.node 4406032990288 [7] .empty .empty)) (.node 4406166896648 [22] (.node 4406166822974 [22] (.node 4406166822947 [16] .empty .empty) .empty) (.node 4406166896675 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk182 : LaneHints := .node 4406032547866 [16] residueSplitUniformBenchRoot11R001P05HintChunk180 residueSplitUniformBenchRoot11R001P05HintChunk181
private def residueSplitUniformBenchRoot11R001P05HintChunk183 : LaneHints := (.node 4406167339016 [22] (.node 4406167117859 [21] (.node 4406167044158 [22] (.node 4406167044131 [6] (.node 4406167044104 [21] .empty .empty) .empty) (.node 4406167117832 [22] .empty .empty)) (.node 4406167265315 [16] (.node 4406167265288 [21] (.node 4406167117886 [16] .empty .empty) .empty) (.node 4406167265342 [22] .empty .empty))) (.node 4406233907265 [6] (.node 4406233907211 [9] (.node 4406167339070 [16] (.node 4406167339043 [21] .empty .empty) .empty) (.node 4406233907238 [5] .empty .empty)) (.node 4406233980993 [5] (.node 4406233980966 [2] (.node 4406233980939 [9] .empty .empty) .empty) (.node 4406234128395 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk184 : LaneHints := (.node 4406234423361 [5] (.node 4406234349579 [9] (.node 4406234202150 [33] (.node 4406234202123 [0] (.node 4406234128449 [6] .empty .empty) .empty) (.node 4406234202177 [5] .empty .empty)) (.node 4406234423307 [2] (.node 4406234349633 [6] (.node 4406234349606 [5] .empty .empty) .empty) (.node 4406234423334 [0] .empty .empty))) (.node 4406435315756 [30] (.node 4406435242046 [5] (.node 4406435242019 [30] (.node 4406435241992 [31] .empty .empty) .empty) (.node 4406435315729 [31] .empty .empty)) (.node 4406435463176 [43] (.node 4406435315783 [43] .empty .empty) (.node 4406435463203 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk185 : LaneHints := .node 4406234128422 [5] residueSplitUniformBenchRoot11R001P05HintChunk183 residueSplitUniformBenchRoot11R001P05HintChunk184
private def residueSplitUniformBenchRoot11R001P05HintChunk186 : LaneHints := .node 4406166896702 [9,16] residueSplitUniformBenchRoot11R001P05HintChunk182 residueSplitUniformBenchRoot11R001P05HintChunk185
private def residueSplitUniformBenchRoot11R001P05HintChunk187 : LaneHints := .node 4405630042153 [34] residueSplitUniformBenchRoot11R001P05HintChunk179 residueSplitUniformBenchRoot11R001P05HintChunk186
private def residueSplitUniformBenchRoot11R001P05HintChunk188 : LaneHints := .node 4405026095151 [61,33] residueSplitUniformBenchRoot11R001P05HintChunk172 residueSplitUniformBenchRoot11R001P05HintChunk187
private def residueSplitUniformBenchRoot11R001P05HintChunk189 : LaneHints := .node 4403214491653 [66] residueSplitUniformBenchRoot11R001P05HintChunk157 residueSplitUniformBenchRoot11R001P05HintChunk188
private def residueSplitUniformBenchRoot11R001P05HintChunk190 : LaneHints := (.node 4406837805067 [27] (.node 4406435684387 [43] (.node 4406435536967 [30] (.node 4406435536940 [31] (.node 4406435536913 [43] .empty .empty) .empty) (.node 4406435684360 [30] .empty .empty)) (.node 4406435758124 [43] (.node 4406435758097 [30] (.node 4406435684414 [5] .empty .empty) .empty) (.node 4406435758151 [31] .empty .empty))) (.node 4406837821508 [25] (.node 4406837821454 [7] (.node 4406837805121 [5] (.node 4406837805094 [18] .empty .empty) .empty) (.node 4406837821481 [12] .empty .empty)) (.node 4406837854267 [37] (.node 4406837854240 [0] (.node 4406837854213 [2] .empty .empty) .empty) (.node 4406837878804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk191 : LaneHints := (.node 4406838026305 [5] (.node 4406837952532 [6] (.node 4406837927968 [37] (.node 4406837927941 [18,66] (.node 4406837878858 [33] .empty .empty) .empty) (.node 4406837927995 [36] .empty .empty)) (.node 4406838026251 [18] (.node 4406837952586 [18,33] (.node 4406837952559 [9,73] .empty .empty) .empty) (.node 4406838026278 [7] .empty .empty))) (.node 4406838075424 [66] (.node 4406838042692 [12] (.node 4406838042665 [7] (.node 4406838042638 [17] .empty .empty) .empty) (.node 4406838075397 [0] .empty .empty)) (.node 4406838100015 [9] (.node 4406838099988 [0] (.node 4406838075451 [2] .empty .empty) .empty) (.node 4406838100042 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk192 : LaneHints := .node 4406837878831 [0] residueSplitUniformBenchRoot11R001P05HintChunk190 residueSplitUniformBenchRoot11R001P05HintChunk191
private def residueSplitUniformBenchRoot11R001P05HintChunk193 : LaneHints := (.node 4406838263876 [7] (.node 4406838173770 [7] (.node 4406838173716 [6] (.node 4406838149179 [36] (.node 4406838149152 [37] .empty .empty) .empty) (.node 4406838173743 [18,9] .empty .empty)) (.node 4406838263822 [12] (.node 4406838247489 [5] (.node 4406838247435 [27] .empty .empty) .empty) (.node 4406838263849 [16] .empty .empty))) (.node 4406838321199 [2] (.node 4406838296635 [0] (.node 4406838296608 [2] (.node 4406838296581 [36] .empty .empty) .empty) (.node 4406838321172 [6] .empty .empty)) (.node 4406838370336 [37] (.node 4406838370309 [7] (.node 4406838321226 [0] .empty .empty) .empty) (.node 4406838370363 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk194 : LaneHints := (.node 4407039418412 [12] (.node 4407039197255 [12] (.node 4407039197201 [27] (.node 4406838394954 [61,33] (.node 4406838394927 [9,7] .empty .empty) .empty) (.node 4407039197228 [53] .empty .empty)) (.node 4407039270974 [5] (.node 4407039270947 [78] (.node 4407039270920 [52] .empty .empty) .empty) (.node 4407039418385 [27] .empty .empty))) (.node 4407039639569 [12] (.node 4407039492131 [12] (.node 4407039492104 [78] (.node 4407039418439 [52] .empty .empty) .empty) (.node 4407039492158 [5] .empty .empty)) (.node 4407039713288 [12] (.node 4407039639623 [104] (.node 4407039639596 [52] .empty .empty) .empty) (.node 4407039713315 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk195 : LaneHints := .node 4406838394900 [6] residueSplitUniformBenchRoot11R001P05HintChunk193 residueSplitUniformBenchRoot11R001P05HintChunk194
private def residueSplitUniformBenchRoot11R001P05HintChunk196 : LaneHints := .node 4406838149125 [34] residueSplitUniformBenchRoot11R001P05HintChunk192 residueSplitUniformBenchRoot11R001P05HintChunk195
private def residueSplitUniformBenchRoot11R001P05HintChunk197 : LaneHints := (.node 4407240802330 [9,17] (.node 4407240581173 [6] (.node 4407240507472 [0] (.node 4407240507445 [2] (.node 4407240507418 [6] .empty .empty) .empty) (.node 4407240581146 [9,7] .empty .empty)) (.node 4407240728629 [0] (.node 4407240728602 [6] (.node 4407240581200 [16] .empty .empty) .empty) (.node 4407240728656 [9,25] .empty .empty))) (.node 4407240949840 [2] (.node 4407240949786 [0] (.node 4407240802384 [7] (.node 4407240802357 [6] .empty .empty) .empty) (.node 4407240949813 [17] .empty .empty)) (.node 4407241023568 [16] (.node 4407241023541 [6] (.node 4407241023514 [9,17] .empty .empty) .empty) (.node 4407441817614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk198 : LaneHints := (.node 4407442038852 [0] (.node 4407441965070 [7] (.node 4407441940527 [0] (.node 4407441940500 [2] (.node 4407441817668 [68] .empty .empty) .empty) (.node 4407441940554 [53] .empty .empty)) (.node 4407442038798 [69] (.node 4407441965124 [34] (.node 4407441965097 [67] .empty .empty) .empty) (.node 4407442038825 [2] .empty .empty))) (.node 4407442186281 [7] (.node 4407442161738 [0] (.node 4407442161711 [2] (.node 4407442161684 [106] .empty .empty) .empty) (.node 4407442186254 [34] .empty .empty)) (.node 4407442260009 [67] (.node 4407442259982 [0] (.node 4407442186308 [68] .empty .empty) .empty) (.node 4407442260036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk199 : LaneHints := .node 4407441817641 [0] residueSplitUniformBenchRoot11R001P05HintChunk197 residueSplitUniformBenchRoot11R001P05HintChunk198
private def residueSplitUniformBenchRoot11R001P05HintChunk200 : LaneHints := (.node 4407844618293 [16] (.node 4407442407492 [7] (.node 4407442407438 [69] (.node 4407442382922 [2] (.node 4407442382895 [105] .empty .empty) .empty) (.node 4407442407465 [34] .empty .empty)) (.node 4407844544592 [90] (.node 4407844544565 [7] (.node 4407844544538 [16] .empty .empty) .empty) (.node 4407844618266 [0] .empty .empty))) (.node 4407844839450 [2] (.node 4407844765749 [17] (.node 4407844765722 [16] (.node 4407844618320 [2] .empty .empty) .empty) (.node 4407844765776 [7] .empty .empty)) (.node 4407844986906 [7] (.node 4407844839504 [17] (.node 4407844839477 [0] .empty .empty) .empty) (.node 4407844986933 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk201 : LaneHints := (.node 4407978852360 [21] (.node 4407978631203 [9,25] (.node 4407845060688 [0] (.node 4407845060661 [2] (.node 4407845060634 [90] .empty .empty) .empty) (.node 4407978631176 [21] .empty .empty)) (.node 4407978704931 [22] (.node 4407978704904 [25] (.node 4407978631230 [22] .empty .empty) .empty) (.node 4407978704958 [21] .empty .empty))) (.node 4407978926142 [21] (.node 4407978926088 [25] (.node 4407978852414 [22] (.node 4407978852387 [25] .empty .empty) .empty) (.node 4407978926115 [22] .empty .empty)) (.node 4407979073598 [22] (.node 4407979073571 [61,33] (.node 4407979073544 [21] .empty .empty) .empty) (.node 4407979147272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk202 : LaneHints := .node 4407844986960 [90] residueSplitUniformBenchRoot11R001P05HintChunk200 residueSplitUniformBenchRoot11R001P05HintChunk201
private def residueSplitUniformBenchRoot11R001P05HintChunk203 : LaneHints := .node 4407442382868 [0] residueSplitUniformBenchRoot11R001P05HintChunk199 residueSplitUniformBenchRoot11R001P05HintChunk202
private def residueSplitUniformBenchRoot11R001P05HintChunk204 : LaneHints := .node 4407039713342 [5] residueSplitUniformBenchRoot11R001P05HintChunk196 residueSplitUniformBenchRoot11R001P05HintChunk203
private def residueSplitUniformBenchRoot11R001P05HintChunk205 : LaneHints := (.node 4408045985857 [5] (.node 4408045838347 [6] (.node 4408045764646 [9] (.node 4408045764619 [0] (.node 4407979147326 [21] .empty .empty) .empty) (.node 4408045764673 [5] .empty .empty)) (.node 4408045985803 [6] (.node 4408045838401 [27] (.node 4408045838374 [5] .empty .empty) .empty) (.node 4408045985830 [2] .empty .empty))) (.node 4408046207014 [0] (.node 4408046059585 [27] (.node 4408046059558 [5] (.node 4408046059531 [6] .empty .empty) .empty) (.node 4408046206987 [6] .empty .empty)) (.node 4408046280742 [5] (.node 4408046280715 [6] (.node 4408046207041 [5] .empty .empty) .empty) (.node 4408046280769 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk206 : LaneHints := (.node 4408247377955 [30] (.node 4408247156798 [5] (.node 4408247156744 [43] (.node 4408247083079 [30] (.node 4408247083052 [31] .empty .empty) .empty) (.node 4408247156771 [31] .empty .empty)) (.node 4408247304263 [43] (.node 4408247304236 [30] (.node 4408247304209 [31] .empty .empty) .empty) (.node 4408247377928 [31] .empty .empty))) (.node 4408247599112 [30] (.node 4408247525420 [43] (.node 4408247525393 [30] (.node 4408247377982 [5] .empty .empty) .empty) (.node 4408247525447 [31] .empty .empty)) (.node 4408649752596 [7] (.node 4408247599166 [5] (.node 4408247599139 [43] .empty .empty) .empty) (.node 4408649752623 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk207 : LaneHints := .node 4408247083025 [43] residueSplitUniformBenchRoot11R001P05HintChunk205 residueSplitUniformBenchRoot11R001P05HintChunk206
private def residueSplitUniformBenchRoot11R001P05HintChunk208 : LaneHints := (.node 4408649883662 [17] (.node 4408649826351 [0] (.node 4408649777211 [36] (.node 4408649777184 [37] (.node 4408649777157 [66] .empty .empty) .empty) (.node 4408649826324 [2] .empty .empty)) (.node 4408649850912 [0] (.node 4408649850885 [2] (.node 4408649826378 [9] .empty .empty) .empty) (.node 4408649850939 [37] .empty .empty))) (.node 4408649900097 [5] (.node 4408649900043 [18] (.node 4408649883716 [25] (.node 4408649883689 [12] .empty .empty) .empty) (.node 4408649900070 [105] .empty .empty)) (.node 4408649973834 [18,9] (.node 4408649973807 [6] (.node 4408649973780 [61,33] .empty .empty) .empty) (.node 4408649998341 [18,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk209 : LaneHints := (.node 4408650104900 [25] (.node 4408650072069 [36] (.node 4408650047535 [6] (.node 4408650047508 [33] (.node 4408649998395 [36] .empty .empty) .empty) (.node 4408650047562 [0] .empty .empty)) (.node 4408650104846 [12] (.node 4408650072123 [0] (.node 4408650072096 [2] .empty .empty) .empty) (.node 4408650104873 [16] .empty .empty))) (.node 4408650194991 [6] (.node 4408650121281 [5] (.node 4408650121254 [18] (.node 4408650121227 [27] .empty .empty) .empty) (.node 4408650194964 [18,33] .empty .empty)) (.node 4408650219552 [37] (.node 4408650219525 [34] (.node 4408650195018 [9,7] .empty .empty) .empty) (.node 4408650219579 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk210 : LaneHints := .node 4408649998368 [37] residueSplitUniformBenchRoot11R001P05HintChunk208 residueSplitUniformBenchRoot11R001P05HintChunk209
private def residueSplitUniformBenchRoot11R001P05HintChunk211 : LaneHints := .node 4408649752650 [9,73] residueSplitUniformBenchRoot11R001P05HintChunk207 residueSplitUniformBenchRoot11R001P05HintChunk210
private def residueSplitUniformBenchRoot11R001P05HintChunk212 : LaneHints := (.node 4408650342438 [7] (.node 4408650293307 [2] (.node 4408650293253 [0] (.node 4408650268746 [2] (.node 4408650268719 [6] .empty .empty) .empty) (.node 4408650293280 [66] .empty .empty)) (.node 4408650326084 [12] (.node 4408650326057 [16] (.node 4408650326030 [17] .empty .empty) .empty) (.node 4408650342411 [27] .empty .empty))) (.node 4408851161105 [27] (.node 4408851087395 [12] (.node 4408851087368 [52] (.node 4408650342465 [5] .empty .empty) .empty) (.node 4408851087422 [5] .empty .empty)) (.node 4408851308552 [64] (.node 4408851161159 [64] (.node 4408851161132 [12] .empty .empty) .empty) (.node 4408851308579 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk213 : LaneHints := (.node 4409052430362 [7] (.node 4408851529763 [64] (.node 4408851382343 [12] (.node 4408851382316 [52] (.node 4408851382289 [27] .empty .empty) .empty) (.node 4408851529736 [12] .empty .empty)) (.node 4408851603500 [53] (.node 4408851603473 [12] (.node 4408851529790 [5] .empty .empty) .empty) (.node 4408851603527 [52] .empty .empty))) (.node 4409052504144 [0] (.node 4409052504090 [9,16] (.node 4409052430416 [6] (.node 4409052430389 [9,25] .empty .empty) .empty) (.node 4409052504117 [6] .empty .empty)) (.node 4409052651600 [6] (.node 4409052651573 [9,7] (.node 4409052651546 [17] .empty .empty) .empty) (.node 4409052725274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk214 : LaneHints := .node 4408851308606 [5] residueSplitUniformBenchRoot11R001P05HintChunk212 residueSplitUniformBenchRoot11R001P05HintChunk213
private def residueSplitUniformBenchRoot11R001P05HintChunk215 : LaneHints := (.node 4409253699652 [68] (.node 4409052946458 [2] (.node 4409052872757 [9,25] (.node 4409052872730 [17] (.node 4409052725328 [2] .empty .empty) .empty) (.node 4409052872784 [6] .empty .empty)) (.node 4409253699598 [34] (.node 4409052946512 [25] (.node 4409052946485 [0] .empty .empty) .empty) (.node 4409253699625 [7] .empty .empty))) (.node 4409253847081 [2] (.node 4409253724234 [0] (.node 4409253724207 [2] (.node 4409253724180 [106] .empty .empty) .empty) (.node 4409253847054 [18,69] .empty .empty)) (.node 4409253920809 [67] (.node 4409253920782 [7] (.node 4409253847108 [0] .empty .empty) .empty) (.node 4409253920836 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk216 : LaneHints := (.node 4409254166602 [2] (.node 4409254068292 [18,68] (.node 4409254068238 [2] (.node 4409253945418 [53] (.node 4409253945391 [0] .empty .empty) .empty) (.node 4409254068265 [0] .empty .empty)) (.node 4409254142020 [7] (.node 4409254141993 [34] (.node 4409254141966 [69] .empty .empty) .empty) (.node 4409254166548 [0] .empty .empty))) (.node 4409656352821 [0] (.node 4409254289476 [2] (.node 4409254289449 [18,67] (.node 4409254289422 [0] .empty .empty) .empty) (.node 4409656352794 [2] .empty .empty)) (.node 4409656426522 [16] (.node 4409656352848 [17] .empty .empty) (.node 4409656426549 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk217 : LaneHints := .node 4409253945364 [2] residueSplitUniformBenchRoot11R001P05HintChunk215 residueSplitUniformBenchRoot11R001P05HintChunk216
private def residueSplitUniformBenchRoot11R001P05HintChunk218 : LaneHints := .node 4409052725301 [6] residueSplitUniformBenchRoot11R001P05HintChunk214 residueSplitUniformBenchRoot11R001P05HintChunk217
private def residueSplitUniformBenchRoot11R001P05HintChunk219 : LaneHints := .node 4408650268692 [0] residueSplitUniformBenchRoot11R001P05HintChunk211 residueSplitUniformBenchRoot11R001P05HintChunk218
private def residueSplitUniformBenchRoot11R001P05HintChunk220 : LaneHints := .node 4407979147299 [22] residueSplitUniformBenchRoot11R001P05HintChunk204 residueSplitUniformBenchRoot11R001P05HintChunk219
private def residueSplitUniformBenchRoot11R001P05HintChunk221 : LaneHints := (.node 4409656868890 [7] (.node 4409656647733 [7] (.node 4409656574032 [2] (.node 4409656574005 [16] (.node 4409656573978 [0] .empty .empty) .empty) (.node 4409656647706 [16] .empty .empty)) (.node 4409656795189 [2] (.node 4409656795162 [25] (.node 4409656647760 [25] .empty .empty) .empty) (.node 4409656795216 [0] .empty .empty))) (.node 4409790701630 [17] (.node 4409790701576 [22] (.node 4409656868944 [25] (.node 4409656868917 [17] .empty .empty) .empty) (.node 4409790701603 [21] .empty .empty)) (.node 4409790775358 [21] (.node 4409790775331 [22] (.node 4409790775304 [17] .empty .empty) .empty) (.node 4409790922760 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk222 : LaneHints := (.node 4409791217726 [21] (.node 4409791143944 [22] (.node 4409790996515 [22] (.node 4409790996488 [9,17] (.node 4409790922814 [17] .empty .empty) .empty) (.node 4409790996542 [21] .empty .empty)) (.node 4409791217672 [61,33] (.node 4409791143998 [6] (.node 4409791143971 [21] .empty .empty) .empty) (.node 4409791217699 [22] .empty .empty))) (.node 4409857859622 [6] (.node 4409857785921 [9] (.node 4409857785894 [5] (.node 4409857785867 [33] .empty .empty) .empty) (.node 4409857859595 [0] .empty .empty)) (.node 4409858007078 [5] (.node 4409858007051 [7] (.node 4409857859649 [5] .empty .empty) .empty) (.node 4409858007105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk223 : LaneHints := .node 4409790922787 [21] residueSplitUniformBenchRoot11R001P05HintChunk221 residueSplitUniformBenchRoot11R001P05HintChunk222
private def residueSplitUniformBenchRoot11R001P05HintChunk224 : LaneHints := (.node 4410059120675 [31] (.node 4409858228289 [9] (.node 4409858228235 [33] (.node 4409858080833 [5] (.node 4409858080806 [0] .empty .empty) .empty) (.node 4409858228262 [5] .empty .empty)) (.node 4409858302017 [5] (.node 4409858301990 [6] (.node 4409858301963 [27] .empty .empty) .empty) (.node 4410059120648 [12] .empty .empty))) (.node 4410059341832 [30] (.node 4410059194412 [31] (.node 4410059194385 [12] (.node 4410059120702 [5] .empty .empty) .empty) (.node 4410059194439 [30] .empty .empty)) (.node 4410059415569 [30] (.node 4410059341886 [5] (.node 4410059341859 [12] .empty .empty) .empty) (.node 4410059415596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk225 : LaneHints := (.node 4410461700137 [7] (.node 4410059636780 [30] (.node 4410059563070 [5] (.node 4410059563043 [30] (.node 4410059563016 [31] .empty .empty) .empty) (.node 4410059636753 [31] .empty .empty)) (.node 4410461683777 [5] (.node 4410461683723 [18] (.node 4410059636807 [12] .empty .empty) .empty) (.node 4410461700110 [12] .empty .empty))) (.node 4410461757460 [9] (.node 4410461732896 [2] (.node 4410461732869 [36] (.node 4410461700164 [25] .empty .empty) .empty) (.node 4410461732923 [0] .empty .empty)) (.node 4410461806597 [7] (.node 4410461757514 [0] (.node 4410461757487 [2] .empty .empty) .empty) (.node 4410461806624 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk226 : LaneHints := .node 4410059415623 [31] residueSplitUniformBenchRoot11R001P05HintChunk224 residueSplitUniformBenchRoot11R001P05HintChunk225
private def residueSplitUniformBenchRoot11R001P05HintChunk227 : LaneHints := .node 4409858080779 [2] residueSplitUniformBenchRoot11R001P05HintChunk223 residueSplitUniformBenchRoot11R001P05HintChunk226
private def residueSplitUniformBenchRoot11R001P05HintChunk228 : LaneHints := (.node 4410461954053 [2] (.node 4410461904934 [34] (.node 4410461831242 [6] (.node 4410461831215 [18,7] (.node 4410461831188 [9,53] .empty .empty) .empty) (.node 4410461904907 [27] .empty .empty)) (.node 4410461921321 [12] (.node 4410461921294 [17] (.node 4410461904961 [5] .empty .empty) .empty) (.node 4410461921348 [7] .empty .empty))) (.node 4410461978698 [6] (.node 4410461978644 [2] (.node 4410461954107 [37] (.node 4410461954080 [0] .empty .empty) .empty) (.node 4410461978671 [0] .empty .empty)) (.node 4410462027835 [36] (.node 4410462027808 [37] (.node 4410462027781 [66] .empty .empty) .empty) (.node 4410462052372 [18,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk229 : LaneHints := (.node 4410462175291 [2] (.node 4410462142478 [7] (.node 4410462126118 [18] (.node 4410462126091 [27] (.node 4410462052426 [6] .empty .empty) .empty) (.node 4410462126145 [5] .empty .empty)) (.node 4410462175237 [0] (.node 4410462142532 [12] (.node 4410462142505 [16] .empty .empty) .empty) (.node 4410462175264 [66] .empty .empty))) (.node 4410462248992 [37] (.node 4410462199882 [6] (.node 4410462199855 [33] (.node 4410462199828 [0] .empty .empty) .empty) (.node 4410462248965 [18,34] .empty .empty)) (.node 4410462273583 [61,33] (.node 4410462273556 [9,53] (.node 4410462249019 [36] .empty .empty) .empty) (.node 4410462273610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk230 : LaneHints := .node 4410462052399 [61,33] residueSplitUniformBenchRoot11R001P05HintChunk228 residueSplitUniformBenchRoot11R001P05HintChunk229
private def residueSplitUniformBenchRoot11R001P05HintChunk231 : LaneHints := (.node 4410663370787 [78] (.node 4410663149630 [5] (.node 4410663149576 [64] (.node 4410663075911 [104] (.node 4410663075884 [12] .empty .empty) .empty) (.node 4410663149603 [12] .empty .empty)) (.node 4410663297095 [64] (.node 4410663297068 [53] (.node 4410663297041 [12] .empty .empty) .empty) (.node 4410663370760 [12] .empty .empty))) (.node 4410663591944 [78] (.node 4410663518252 [53] (.node 4410663518225 [27] (.node 4410663370814 [5] .empty .empty) .empty) (.node 4410663518279 [12] .empty .empty)) (.node 4410864386074 [0] (.node 4410663591998 [5] (.node 4410663591971 [64] .empty .empty) .empty) (.node 4410864386101 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk232 : LaneHints := (.node 4410864828442 [2] (.node 4410864607285 [2] (.node 4410864459856 [9,16] (.node 4410864459829 [7] (.node 4410864459802 [6] .empty .empty) .empty) (.node 4410864607258 [16] .empty .empty)) (.node 4410864681013 [25] (.node 4410864680986 [6] (.node 4410864607312 [0] .empty .empty) .empty) (.node 4410864681040 [9,16] .empty .empty))) (.node 4410864902224 [9,7] (.node 4410864902170 [6] (.node 4410864828496 [6] (.node 4410864828469 [0] .empty .empty) .empty) (.node 4410864902197 [25] .empty .empty)) (.node 5500913770615 [47] (.node 5500913770534 [23] .empty .empty) (.node 5500913770696 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk233 : LaneHints := .node 4410864386128 [6] residueSplitUniformBenchRoot11R001P05HintChunk231 residueSplitUniformBenchRoot11R001P05HintChunk232
private def residueSplitUniformBenchRoot11R001P05HintChunk234 : LaneHints := .node 4410663075857 [27] residueSplitUniformBenchRoot11R001P05HintChunk230 residueSplitUniformBenchRoot11R001P05HintChunk233
private def residueSplitUniformBenchRoot11R001P05HintChunk235 : LaneHints := .node 4410461806651 [36] residueSplitUniformBenchRoot11R001P05HintChunk227 residueSplitUniformBenchRoot11R001P05HintChunk234
private def residueSplitUniformBenchRoot11R001P05HintChunk236 : LaneHints := (.node 5503330353280 [38] (.node 5500915097800 [62] (.node 5500915097638 [23] (.node 5500914434248 [62] (.node 5500914434167 [47] .empty .empty) .empty) (.node 5500915097719 [47] .empty .empty)) (.node 5503329689809 [46] (.node 5503329689728 [38] (.node 5503329689647 [75] .empty .empty) .empty) (.node 5503330353199 [95] .empty .empty))) (.node 5504538091558 [38] (.node 5503331016832 [38] (.node 5503331016751 [95] (.node 5503330353361 [46] .empty .empty) .empty) (.node 5503331016913 [46] .empty .empty)) (.node 5504538755110 [38] (.node 5504538091720 [23] (.node 5504538091639 [44] .empty .empty) .empty) (.node 5504538755191 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk237 : LaneHints := (.node 5506351202342 [23] (.node 5506349875319 [47] (.node 5504539418824 [23] (.node 5504539418743 [44] (.node 5504539418662 [38] .empty .empty) .empty) (.node 5506349875238 [23] .empty .empty)) (.node 5506350538871 [47] (.node 5506350538790 [23] (.node 5506349875400 [63] .empty .empty) .empty) (.node 5506350538952 [63] .empty .empty))) (.node 5508765794513 [46] (.node 5508765794351 [44] (.node 5506351202504 [63] (.node 5506351202423 [47] .empty .empty) .empty) (.node 5508765794432 [75] .empty .empty)) (.node 5508766458065 [46] (.node 5508766457984 [100] (.node 5508766457903 [75] .empty .empty) .empty) (.node 5508767121455 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk238 : LaneHints := .node 5504538755272 [23] residueSplitUniformBenchRoot11R001P05HintChunk236 residueSplitUniformBenchRoot11R001P05HintChunk237
private def residueSplitUniformBenchRoot11R001P05HintChunk239 : LaneHints := (.node 5509974638792 [23] (.node 5509973975078 [47] (.node 5509973311607 [38] (.node 5509973311526 [47] (.node 5508767121617 [46] .empty .empty) .empty) (.node 5509973311688 [23] .empty .empty)) (.node 5509974638630 [47] (.node 5509973975240 [23] (.node 5509973975159 [38] .empty .empty) .empty) (.node 5509974638711 [38] .empty .empty))) (.node 5511786070135 [62] (.node 5511785406664 [89] (.node 5511785406583 [62] (.node 5511785406502 [23] .empty .empty) .empty) (.node 5511786070054 [23] .empty .empty)) (.node 5511786733687 [62] (.node 5511786733606 [23] (.node 5511786070216 [89] .empty .empty) .empty) (.node 5511786733768 [89] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk240 : LaneHints := (.node 5515409727607 [63] (.node 5514201989329 [46] (.node 5514201989167 [38] (.node 5514201325777 [46] (.node 5514201325696 [75] .empty .empty) .empty) (.node 5514201989248 [44] .empty .empty)) (.node 5514202652881 [46] (.node 5514202652800 [44] (.node 5514202652719 [38] .empty .empty) .empty) (.node 5515409727526 [44] .empty .empty))) (.node 5515411054630 [44] (.node 5515410391159 [63] (.node 5515410391078 [44] (.node 5515409727688 [23] .empty .empty) .empty) (.node 5515410391240 [23] .empty .empty)) (.node 5517221511206 [23] (.node 5515411054792 [23] (.node 5515411054711 [63] .empty .empty) .empty) (.node 5517221511287 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk241 : LaneHints := .node 5514201325615 [38] residueSplitUniformBenchRoot11R001P05HintChunk239 residueSplitUniformBenchRoot11R001P05HintChunk240
private def residueSplitUniformBenchRoot11R001P05HintChunk242 : LaneHints := .node 5508767121536 [100] residueSplitUniformBenchRoot11R001P05HintChunk238 residueSplitUniformBenchRoot11R001P05HintChunk241
private def residueSplitUniformBenchRoot11R001P05HintChunk243 : LaneHints := (.node 5519638093871 [95] (.node 5517222838391 [47] (.node 5517222174920 [62] (.node 5517222174839 [47] (.node 5517222174758 [23] .empty .empty) .empty) (.node 5517222838310 [23] .empty .empty)) (.node 5519637430400 [38] (.node 5519637430319 [95] (.node 5517222838472 [62] .empty .empty) .empty) (.node 5519637430481 [46] .empty .empty))) (.node 5519638757585 [46] (.node 5519638757423 [75] (.node 5519638094033 [46] (.node 5519638093952 [38] .empty .empty) .empty) (.node 5519638757504 [38] .empty .empty)) (.node 5520844947656 [23] (.node 5520844947575 [44] (.node 5520844947494 [38] .empty .empty) .empty) (.node 5520845611046 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk244 : LaneHints := (.node 5522657706184 [63] (.node 5522657042470 [23] (.node 5520846274679 [44] (.node 5520846274598 [38] (.node 5520845611208 [23] .empty .empty) .empty) (.node 5520846274760 [23] .empty .empty)) (.node 5522657706022 [23] (.node 5522657042632 [63] (.node 5522657042551 [47] .empty .empty) .empty) (.node 5522657706103 [47] .empty .empty))) (.node 5525072961664 [100] (.node 5522658369736 [63] (.node 5522658369655 [47] (.node 5522658369574 [23] .empty .empty) .empty) (.node 5525072961583 [44] .empty .empty)) (.node 5525073625216 [100] (.node 5525073625135 [75] (.node 5525072961745 [46] .empty .empty) .empty) (.node 5525073625297 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk245 : LaneHints := .node 5520845611127 [44] residueSplitUniformBenchRoot11R001P05HintChunk243 residueSplitUniformBenchRoot11R001P05HintChunk244
private def residueSplitUniformBenchRoot11R001P05HintChunk246 : LaneHints := (.node 5526282690679 [38] (.node 5526281363656 [23] (.node 5526281363494 [47] (.node 5525074288849 [46] (.node 5525074288768 [75] .empty .empty) .empty) (.node 5526281363575 [38] .empty .empty)) (.node 5526282027208 [23] (.node 5526282027127 [38] (.node 5526282027046 [47] .empty .empty) .empty) (.node 5526282690598 [47] .empty .empty))) (.node 5528093810726 [23] (.node 5528093147255 [62] (.node 5528093147174 [23] (.node 5526282690760 [23] .empty .empty) .empty) (.node 5528093147336 [89] .empty .empty)) (.node 5528094474278 [23] (.node 5528093810888 [89] (.node 5528093810807 [62] .empty .empty) .empty) (.node 5528094474359 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk247 : LaneHints := (.node 5531716583462 [44] (.node 5530509729920 [44] (.node 5530509066449 [46] (.node 5530509066368 [44] (.node 5530509066287 [38] .empty .empty) .empty) (.node 5530509729839 [38] .empty .empty)) (.node 5530510393472 [75] (.node 5530510393391 [38] (.node 5530509730001 [46] .empty .empty) .empty) (.node 5530510393553 [46] .empty .empty))) (.node 5531717247176 [23] (.node 5531717247014 [44] (.node 5531716583624 [23] (.node 5531716583543 [63] .empty .empty) .empty) (.node 5531717247095 [63] .empty .empty)) (.node 5531717910647 [63] (.node 5531717910566 [44] .empty .empty) (.node 5531717910728 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P05HintChunk248 : LaneHints := .node 5528094474440 [89] residueSplitUniformBenchRoot11R001P05HintChunk246 residueSplitUniformBenchRoot11R001P05HintChunk247
private def residueSplitUniformBenchRoot11R001P05HintChunk249 : LaneHints := .node 5525074288687 [44] residueSplitUniformBenchRoot11R001P05HintChunk245 residueSplitUniformBenchRoot11R001P05HintChunk248
private def residueSplitUniformBenchRoot11R001P05HintChunk250 : LaneHints := .node 5517221511368 [62] residueSplitUniformBenchRoot11R001P05HintChunk242 residueSplitUniformBenchRoot11R001P05HintChunk249
private def residueSplitUniformBenchRoot11R001P05HintChunk251 : LaneHints := .node 5500914434086 [23] residueSplitUniformBenchRoot11R001P05HintChunk235 residueSplitUniformBenchRoot11R001P05HintChunk250
private def residueSplitUniformBenchRoot11R001P05HintChunk252 : LaneHints := .node 4409656426576 [7] residueSplitUniformBenchRoot11R001P05HintChunk220 residueSplitUniformBenchRoot11R001P05HintChunk251
private def residueSplitUniformBenchRoot11R001P05HintChunk253 : LaneHints := .node 4406435463230 [5] residueSplitUniformBenchRoot11R001P05HintChunk189 residueSplitUniformBenchRoot11R001P05HintChunk252
private def residueSplitUniformBenchRoot11R001P05HintChunk254 : LaneHints := .node 4400194428969 [34] residueSplitUniformBenchRoot11R001P05HintChunk126 residueSplitUniformBenchRoot11R001P05HintChunk253
def residueSplitUniformBenchRoot11R001P05Hints : LaneHints := residueSplitUniformBenchRoot11R001P05HintChunk254
theorem residueSplitUniformBenchRoot11R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P05Atoms residueSplitUniformBenchRoot11R001P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P05Atoms residueSplitUniformBenchRoot11R001P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot17,residueSplitUniformBenchRoot11R001P01Shot19,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P05Shot1,residueSplitUniformBenchRoot11R001P01Shot2,residueSplitUniformBenchRoot11R001P03Shot8,residueSplitUniformBenchRoot11R001P01Shot28,residueSplitUniformBenchRoot11R001P01Shot50,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P01Shot26,residueSplitUniformBenchRoot11R001P01Shot27,residueSplitUniformBenchRoot11R001P01Shot31,residueSplitUniformBenchRoot11R001P01Shot23,residueSplitUniformBenchRoot11R001P01Shot25,residueSplitUniformBenchRoot11R001P01Shot43,residueSplitUniformBenchRoot11R001P01Shot47,residueSplitUniformBenchRoot11R001P01Shot49,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P01Shot36,residueSplitUniformBenchRoot11R001P03Shot27,residueSplitUniformBenchRoot11R001P01Shot38,residueSplitUniformBenchRoot11R001P01Shot39,residueSplitUniformBenchRoot11R001P01Shot44,residueSplitUniformBenchRoot11R001P01Shot45,residueSplitUniformBenchRoot11R001P01Shot52,residueSplitUniformBenchRoot11R001P01Shot53,residueSplitUniformBenchRoot11R001P01Shot55,residueSplitUniformBenchRoot11R001P01Shot57,residueSplitUniformBenchRoot11R001P01Shot58,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot24,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P01Shot46,residueSplitUniformBenchRoot11R001P01Shot59,residueSplitUniformBenchRoot11R001P01Shot60,residueSplitUniformBenchRoot11R001P01Shot63]
def residueSplitUniformBenchRoot11R001P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-21),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(55),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-2),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R001P06Same : residueSplitUniformBenchRoot11R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P06HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [8] (.node 1101524893696 [16] (.node 2080374784 [39,40,41,42,43,44,45,47,48] (.node 2013265920 [39,40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [16] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [15] (.node 1101592002560 [8] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk1 : LaneHints := (.node 1101726220289 [53] (.node 1101659127808 [8] (.node 1101659119617 [8] (.node 1101659119616 [15] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [49,50] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [46] .empty .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [8] (.node 1101726228480 [16] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot11R001P06HintChunk0 residueSplitUniformBenchRoot11R001P06HintChunk1
private def residueSplitUniformBenchRoot11R001P06HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337345 [16] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [15] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [46] .empty .empty))) (.node 2201036521476 [12] (.node 1101860454402 [49,50] (.node 1101860454401 [8] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036546049 [6] (.node 2201036521479 [0] .empty .empty) (.node 2201036546052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk4 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [14] (.node 2201036570631 [0] (.node 2201036570628 [12] (.node 2201036570625 [5] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103654916 [3] (.node 2201103646728 [28,51] (.node 2201103646725 [3] (.node 2201103646722 [23] .empty .empty) .empty) (.node 2201103654913 [13] .empty .empty)) (.node 2201103663105 [6] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot11R001P06HintChunk3 residueSplitUniformBenchRoot11R001P06HintChunk4
private def residueSplitUniformBenchRoot11R001P06HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot11R001P06HintChunk2 residueSplitUniformBenchRoot11R001P06HintChunk5
private def residueSplitUniformBenchRoot11R001P06HintChunk7 : LaneHints := (.node 2201103695877 [3] (.node 2201103679492 [13] (.node 2201103671304 [30] (.node 2201103671301 [3] (.node 2201103671298 [23] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [5] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695874 [23] .empty .empty))) (.node 2201170771970 [7] (.node 2201170747397 [9] (.node 2201170747394 [7] (.node 2201103695880 [31] .empty .empty) .empty) (.node 2201170747400 [13] .empty .empty)) (.node 2201170771976 [14] (.node 2201170771973 [9] .empty .empty) (.node 2201170796546 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk8 : LaneHints := (.node 2201237897220 [5] (.node 2201237872641 [5] (.node 2201237848068 [12] (.node 2201237848065 [6] (.node 2201170796552 [29] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [12] .empty .empty) (.node 2201237897217 [6] .empty .empty))) (.node 2201304965122 [3] (.node 2201304956932 [12] (.node 2201304956929 [13] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965128 [19] (.node 2201304965125 [5] .empty .empty) (.node 2201304973313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk9 : LaneHints := .node 2201170796549 [9] residueSplitUniformBenchRoot11R001P06HintChunk7 residueSplitUniformBenchRoot11R001P06HintChunk8
private def residueSplitUniformBenchRoot11R001P06HintChunk10 : LaneHints := (.node 2201304997895 [35] (.node 2201304989698 [3] (.node 2201304981508 [3] (.node 2201304981505 [6] (.node 2201304973319 [31,35] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304997889 [6] (.node 2201304989704 [19] (.node 2201304989701 [5] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305014277 [5] (.node 2201305006087 [0] (.node 2201305006084 [13] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305022465 [6] (.node 2201305014280 [19] .empty .empty) (.node 2201305022468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk11 : LaneHints := (.node 2201372131336 [7] (.node 2201372106757 [13] (.node 2201372082184 [7] (.node 2201372082181 [14] (.node 2201372082178 [9] .empty .empty) .empty) (.node 2201372106754 [9] .empty .empty)) (.node 2201372131330 [9] (.node 2201372106760 [7] .empty .empty) (.node 2201372131333 [29] .empty .empty))) (.node 2201439199236 [5] (.node 2201439174663 [0] (.node 2201439174660 [12] (.node 2201439174657 [6] .empty .empty) .empty) (.node 2201439199233 [6] .empty .empty)) (.node 2201439223809 [5] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk12 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot11R001P06HintChunk10 residueSplitUniformBenchRoot11R001P06HintChunk11
private def residueSplitUniformBenchRoot11R001P06HintChunk13 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot11R001P06HintChunk9 residueSplitUniformBenchRoot11R001P06HintChunk12
private def residueSplitUniformBenchRoot11R001P06HintChunk14 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot11R001P06HintChunk6 residueSplitUniformBenchRoot11R001P06HintChunk13
private def residueSplitUniformBenchRoot11R001P06HintChunk15 : LaneHints := (.node 2201506308097 [6] (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [3] (.node 2201506283521 [14] .empty .empty) .empty) (.node 2201506291713 [6] .empty .empty)) (.node 2201506299909 [5] (.node 2201506299906 [19] (.node 2201506291719 [5] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty))) (.node 2201506316295 [28,30] (.node 2201506316289 [3] (.node 2201506308103 [0] (.node 2201506308100 [14] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324485 [5] (.node 2201506324482 [19] .empty .empty) (.node 2201506324488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk16 : LaneHints := (.node 2201573400578 [14] (.node 2201506340871 [3] (.node 2201506340865 [5] (.node 2201506332679 [0] (.node 2201506332676 [12] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349058 [19] .empty .empty) (.node 2201506349064 [3] .empty .empty))) (.node 2201573425160 [9] (.node 2201573425154 [5] (.node 2201573400584 [9] (.node 2201573400581 [7] .empty .empty) .empty) (.node 2201573425157 [7] .empty .empty)) (.node 2201573449733 [7] (.node 2201573449730 [13] .empty .empty) (.node 2201573449736 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk17 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot11R001P06HintChunk15 residueSplitUniformBenchRoot11R001P06HintChunk16
private def residueSplitUniformBenchRoot11R001P06HintChunk18 : LaneHints := (.node 2201707610116 [14] (.node 2201640525831 [0] (.node 2201640525825 [5] (.node 2201640501255 [0] (.node 2201640501252 [12] .empty .empty) .empty) (.node 2201640525828 [12] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [5] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201707610113 [3] .empty .empty))) (.node 2201707626497 [5] (.node 2201707618309 [3] (.node 2201707618306 [23] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618312 [31] .empty .empty)) (.node 2201707634689 [14] (.node 2201707626500 [0] .empty .empty) (.node 2201707634692 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk19 : LaneHints := (.node 2201707659271 [0] (.node 2201707651076 [0] (.node 2201707642888 [30] (.node 2201707642885 [3] (.node 2201707642882 [23] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [13] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201707675652 [0] (.node 2201707667464 [28,51] (.node 2201707667461 [3] (.node 2201707667458 [23] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty)) (.node 2201774735362 [7] (.node 2201707675655 [5] .empty .empty) (.node 2201774735365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk20 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot11R001P06HintChunk18 residueSplitUniformBenchRoot11R001P06HintChunk19
private def residueSplitUniformBenchRoot11R001P06HintChunk21 : LaneHints := .node 2201640501249 [6] residueSplitUniformBenchRoot11R001P06HintChunk17 residueSplitUniformBenchRoot11R001P06HintChunk20
private def residueSplitUniformBenchRoot11R001P06HintChunk22 : LaneHints := (.node 2201841852417 [6] (.node 2201774784517 [9] (.node 2201774759944 [14] (.node 2201774759941 [9] (.node 2201774759938 [7] .empty .empty) .empty) (.node 2201774784514 [7] .empty .empty)) (.node 2201841827844 [12] (.node 2201841827841 [6] (.node 2201774784520 [13] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty))) (.node 2201841876999 [0] (.node 2201841876993 [5] (.node 2201841852423 [0] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841876996 [12] .empty .empty)) (.node 2201908936708 [12] (.node 2201908936705 [13] .empty .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk23 : LaneHints := (.node 2201908969473 [6] (.node 2201908953096 [19] (.node 2201908953090 [3] (.node 2201908944903 [3] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908953093 [5] .empty .empty)) (.node 2201908961284 [13] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977672 [19] (.node 2201908977666 [3] (.node 2201908969479 [35] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk24 : LaneHints := .node 2201908944897 [6] residueSplitUniformBenchRoot11R001P06HintChunk22 residueSplitUniformBenchRoot11R001P06HintChunk23
private def residueSplitUniformBenchRoot11R001P06HintChunk25 : LaneHints := (.node 2201976078338 [9] (.node 2201909002248 [19] (.node 2201909002242 [3] (.node 2201908994055 [31,35] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002245 [5] .empty .empty)) (.node 2201976053765 [29] (.node 2201976053762 [9] .empty .empty) (.node 2201976053768 [7] .empty .empty))) (.node 2201976102920 [7] (.node 2201976102914 [9] (.node 2201976078344 [7] (.node 2201976078341 [13] .empty .empty) .empty) (.node 2201976102917 [14] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [6] .empty .empty) (.node 2202043154439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk26 : LaneHints := (.node 2202110271490 [19] (.node 2202043203591 [0] (.node 2202043203585 [6] (.node 2202043179015 [0] (.node 2202043179012 [12] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110279687 [3] (.node 2202110279681 [5] (.node 2202110271496 [3] (.node 2202110271493 [5] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk27 : LaneHints := .node 2202043179009 [5] residueSplitUniformBenchRoot11R001P06HintChunk25 residueSplitUniformBenchRoot11R001P06HintChunk26
private def residueSplitUniformBenchRoot11R001P06HintChunk28 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot11R001P06HintChunk24 residueSplitUniformBenchRoot11R001P06HintChunk27
private def residueSplitUniformBenchRoot11R001P06HintChunk29 : LaneHints := .node 2201774735368 [29] residueSplitUniformBenchRoot11R001P06HintChunk21 residueSplitUniformBenchRoot11R001P06HintChunk28
private def residueSplitUniformBenchRoot11R001P06HintChunk30 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot11R001P06HintChunk14 residueSplitUniformBenchRoot11R001P06HintChunk29
private def residueSplitUniformBenchRoot11R001P06HintChunk31 : LaneHints := (.node 2202110320645 [5] (.node 2202110304263 [28,30] (.node 2202110304257 [3] (.node 2202110296072 [3] (.node 2202110296069 [5] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [14] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320642 [19] .empty .empty))) (.node 2202177388546 [13] (.node 2202110328836 [0] (.node 2202110328833 [6] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177388552 [9] (.node 2202177388549 [7] .empty .empty) (.node 2202177413122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk32 : LaneHints := (.node 3300615323665 [20] (.node 3300615315463 [4] (.node 2202177437701 [7] (.node 2202177437698 [14] (.node 2202177413128 [9] .empty .empty) .empty) (.node 2202177437704 [9] .empty .empty)) (.node 3300615315481 [18] (.node 3300615315472 [17] .empty .empty) (.node 3300615323656 [4] .empty .empty))) (.node 3300615397384 [4] (.node 3300615389200 [18] (.node 3300615389191 [17] (.node 3300615323674 [21] .empty .empty) .empty) (.node 3300615389209 [4] .empty .empty)) (.node 3300615397402 [21] (.node 3300615397393 [20] .empty .empty) (.node 3300615462919 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk33 : LaneHints := .node 2202177413125 [7] residueSplitUniformBenchRoot11R001P06HintChunk31 residueSplitUniformBenchRoot11R001P06HintChunk32
private def residueSplitUniformBenchRoot11R001P06HintChunk34 : LaneHints := (.node 3301219254297 [17] (.node 3301219246088 [25] (.node 3300615471121 [20] (.node 3300615471112 [4] (.node 3300615462937 [17] .empty .empty) .empty) (.node 3300615471130 [21] .empty .empty)) (.node 3301219254279 [4] (.node 3301219246106 [4] (.node 3301219246097 [24,26] .empty .empty) .empty) (.node 3301219254288 [24,32,33] .empty .empty))) (.node 3301219328016 [4] (.node 3301219319834 [4] (.node 3301219319825 [26] (.node 3301219319816 [25] .empty .empty) .empty) (.node 3301219328007 [17] .empty .empty)) (.node 3301219393544 [24,25] (.node 3301219328025 [27] .empty .empty) (.node 3301219393553 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk35 : LaneHints := (.node 3301823283226 [21] (.node 3301823275024 [4] (.node 3301219401753 [4] (.node 3301219401744 [17] (.node 3301219401735 [32,33] .empty .empty) .empty) (.node 3301823275015 [37,38] .empty .empty)) (.node 3301823283208 [20] (.node 3301823275033 [18] .empty .empty) (.node 3301823283217 [4] .empty .empty))) (.node 3301823356945 [4] (.node 3301823348761 [27] (.node 3301823348752 [18] (.node 3301823348743 [4] .empty .empty) .empty) (.node 3301823356936 [20] .empty .empty)) (.node 3301823422471 [18] (.node 3301823356954 [21] .empty .empty) (.node 3301823422480 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk36 : LaneHints := .node 3301219393562 [4] residueSplitUniformBenchRoot11R001P06HintChunk34 residueSplitUniformBenchRoot11R001P06HintChunk35
private def residueSplitUniformBenchRoot11R001P06HintChunk37 : LaneHints := .node 3300615462928 [4] residueSplitUniformBenchRoot11R001P06HintChunk33 residueSplitUniformBenchRoot11R001P06HintChunk36
private def residueSplitUniformBenchRoot11R001P06HintChunk38 : LaneHints := (.node 3302427279368 [4] (.node 3302427205649 [20] (.node 3301823430682 [21] (.node 3301823430673 [4] (.node 3301823430664 [20] .empty .empty) .empty) (.node 3302427205640 [4] .empty .empty)) (.node 3302427213840 [4] (.node 3302427213831 [18] (.node 3302427205658 [21] .empty .empty) .empty) (.node 3302427213849 [17] .empty .empty))) (.node 3302427287577 [4] (.node 3302427287559 [17] (.node 3302427279386 [21] (.node 3302427279377 [20] .empty .empty) .empty) (.node 3302427287568 [18] .empty .empty)) (.node 3302427353105 [20] (.node 3302427353096 [4] .empty .empty) (.node 3302427353114 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk39 : LaneHints := (.node 3303031308295 [17] (.node 3303031234585 [4] (.node 3303031234567 [32,33] (.node 3302427361305 [18] (.node 3302427361296 [17] .empty .empty) .empty) (.node 3303031234576 [17] .empty .empty)) (.node 3303031242769 [26] (.node 3303031242760 [24,25] .empty .empty) (.node 3303031242778 [4] .empty .empty))) (.node 3303031316506 [4] (.node 3303031316488 [25] (.node 3303031308313 [27] (.node 3303031308304 [4] .empty .empty) .empty) (.node 3303031316497 [26] .empty .empty)) (.node 3303031382032 [24,32,33] (.node 3303031382023 [4] .empty .empty) (.node 3303031382041 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk40 : LaneHints := .node 3302427361287 [4] residueSplitUniformBenchRoot11R001P06HintChunk38 residueSplitUniformBenchRoot11R001P06HintChunk39
private def residueSplitUniformBenchRoot11R001P06HintChunk41 : LaneHints := (.node 3303635238920 [20] (.node 3303635165210 [21] (.node 3303635165192 [20] (.node 3303031390234 [4] (.node 3303031390225 [24,26] .empty .empty) .empty) (.node 3303635165201 [4] .empty .empty)) (.node 3303635173392 [37,38] (.node 3303635173383 [18] .empty .empty) (.node 3303635173401 [4] .empty .empty))) (.node 3303635247129 [27] (.node 3303635247111 [4] (.node 3303635238938 [21] (.node 3303635238929 [4] .empty .empty) .empty) (.node 3303635247120 [18] .empty .empty)) (.node 3303635312657 [4] (.node 3303635312648 [20] .empty .empty) (.node 3303635312666 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk42 : LaneHints := (.node 4400731021320 [11] (.node 4400730873918 [10] (.node 4400730873864 [2] (.node 3303635320857 [18] (.node 3303635320848 [4] .empty .empty) .empty) (.node 4400730873891 [1] .empty .empty)) (.node 4400730947619 [34] (.node 4400730947592 [1] .empty .empty) (.node 4400730947646 [2] .empty .empty))) (.node 4400731095102 [10] (.node 4400731095048 [2] (.node 4400731021374 [1] (.node 4400731021347 [2] .empty .empty) .empty) (.node 4400731095075 [1] .empty .empty)) (.node 4400731168803 [22] (.node 4400731168776 [1] .empty .empty) (.node 4400731168830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk43 : LaneHints := .node 3303635320839 [37,38] residueSplitUniformBenchRoot11R001P06HintChunk41 residueSplitUniformBenchRoot11R001P06HintChunk42
private def residueSplitUniformBenchRoot11R001P06HintChunk44 : LaneHints := .node 3303031390216 [25] residueSplitUniformBenchRoot11R001P06HintChunk40 residueSplitUniformBenchRoot11R001P06HintChunk43
private def residueSplitUniformBenchRoot11R001P06HintChunk45 : LaneHints := .node 3301823422489 [4] residueSplitUniformBenchRoot11R001P06HintChunk37 residueSplitUniformBenchRoot11R001P06HintChunk44
private def residueSplitUniformBenchRoot11R001P06HintChunk46 : LaneHints := (.node 4400731463715 [2] (.node 4400731316286 [10] (.node 4400731316232 [2] (.node 4400731242558 [1] (.node 4400731242531 [2] .empty .empty) .empty) (.node 4400731316259 [1] .empty .empty)) (.node 4400731390014 [2] (.node 4400731389987 [34] (.node 4400731389960 [1] .empty .empty) .empty) (.node 4400731463688 [11] .empty .empty))) (.node 4402542944264 [22] (.node 4402542870563 [1] (.node 4402542870536 [2] (.node 4400731463742 [1] .empty .empty) .empty) (.node 4402542870590 [11] .empty .empty)) (.node 4402542944318 [1] (.node 4402542944291 [2] .empty .empty) (.node 4402543017992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk47 : LaneHints := (.node 4402543239203 [10] (.node 4402543165448 [52] (.node 4402543091747 [1] (.node 4402543091720 [2] (.node 4402543018046 [2] .empty .empty) .empty) (.node 4402543091774 [11] .empty .empty)) (.node 4402543165502 [1] (.node 4402543165475 [2] .empty .empty) (.node 4402543239176 [1] .empty .empty))) (.node 4402543386632 [54] (.node 4402543312931 [1] (.node 4402543312904 [2] (.node 4402543239230 [2] .empty .empty) .empty) (.node 4402543312958 [11] .empty .empty)) (.node 4402543386686 [1] (.node 4402543386659 [2] .empty .empty) (.node 4402543460360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk48 : LaneHints := .node 4402543018019 [10] residueSplitUniformBenchRoot11R001P06HintChunk46 residueSplitUniformBenchRoot11R001P06HintChunk47
private def residueSplitUniformBenchRoot11R001P06HintChunk49 : LaneHints := (.node 4404354900030 [2] (.node 4404354826248 [2] (.node 4404354752547 [2] (.node 4404354752520 [10] (.node 4402543460414 [2] .empty .empty) .empty) (.node 4404354752574 [1] .empty .empty)) (.node 4404354899976 [1] (.node 4404354826302 [22] (.node 4404354826275 [1] .empty .empty) .empty) (.node 4404354900003 [11] .empty .empty))) (.node 4404355047459 [1] (.node 4404354973758 [1] (.node 4404354973731 [2] (.node 4404354973704 [10] .empty .empty) .empty) (.node 4404355047432 [2] .empty .empty)) (.node 4404355121160 [1] (.node 4404355047486 [36] .empty .empty) (.node 4404355121187 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk50 : LaneHints := (.node 4404355342398 [2] (.node 4404355268643 [1] (.node 4404355194942 [1] (.node 4404355194915 [2] (.node 4404355194888 [10] .empty .empty) .empty) (.node 4404355268616 [2] .empty .empty)) (.node 4404355342344 [1] (.node 4404355268670 [36] .empty .empty) (.node 4404355342371 [11] .empty .empty))) (.node 4406166822947 [34] (.node 4406166749246 [1] (.node 4406166749219 [2] (.node 4406166749192 [11] .empty .empty) .empty) (.node 4406166822920 [1] .empty .empty)) (.node 4406166896648 [2] (.node 4406166822974 [2] .empty .empty) (.node 4406166896675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk51 : LaneHints := .node 4404355121214 [2] residueSplitUniformBenchRoot11R001P06HintChunk49 residueSplitUniformBenchRoot11R001P06HintChunk50
private def residueSplitUniformBenchRoot11R001P06HintChunk52 : LaneHints := .node 4402543460387 [10] residueSplitUniformBenchRoot11R001P06HintChunk48 residueSplitUniformBenchRoot11R001P06HintChunk51
private def residueSplitUniformBenchRoot11R001P06HintChunk53 : LaneHints := (.node 4406167191560 [11] (.node 4406167044131 [22] (.node 4406166970430 [1] (.node 4406166970403 [2] (.node 4406166970376 [11] .empty .empty) .empty) (.node 4406167044104 [1] .empty .empty)) (.node 4406167117859 [1] (.node 4406167117832 [2] (.node 4406167044158 [2] .empty .empty) .empty) (.node 4406167117886 [10] .empty .empty))) (.node 4406167265342 [2] (.node 4406167265288 [1] (.node 4406167191614 [1] (.node 4406167191587 [2] .empty .empty) .empty) (.node 4406167265315 [34] .empty .empty)) (.node 4406167339043 [1] (.node 4406167339016 [2] .empty .empty) (.node 4406167339070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk54 : LaneHints := (.node 4407978852360 [1] (.node 4407978704958 [1] (.node 4407978704904 [54] (.node 4407978631230 [2] (.node 4407978631203 [10] .empty .empty) .empty) (.node 4407978704931 [2] .empty .empty)) (.node 4407978778659 [1] (.node 4407978778632 [2] .empty .empty) (.node 4407978778686 [11] .empty .empty))) (.node 4407978926142 [1] (.node 4407978926088 [52] (.node 4407978852414 [2] (.node 4407978852387 [10] .empty .empty) .empty) (.node 4407978926115 [2] .empty .empty)) (.node 4407978999843 [1] (.node 4407978999816 [2] .empty .empty) (.node 4407978999870 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk55 : LaneHints := .node 4407978631176 [1] residueSplitUniformBenchRoot11R001P06HintChunk53 residueSplitUniformBenchRoot11R001P06HintChunk54
private def residueSplitUniformBenchRoot11R001P06HintChunk56 : LaneHints := (.node 4409790627848 [1] (.node 4407979147326 [1] (.node 4407979147272 [22] (.node 4407979073598 [2] (.node 4407979073571 [10] .empty .empty) .empty) (.node 4407979147299 [2] .empty .empty)) (.node 4407979221027 [1] (.node 4407979221000 [2] .empty .empty) (.node 4407979221054 [11] .empty .empty))) (.node 4409790701630 [36] (.node 4409790701576 [2] (.node 4409790627902 [2] (.node 4409790627875 [11] .empty .empty) .empty) (.node 4409790701603 [1] .empty .empty)) (.node 4409790775331 [2] (.node 4409790775304 [10] .empty .empty) (.node 4409790775358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk57 : LaneHints := (.node 4409791070216 [1] (.node 4409790922814 [36] (.node 4409790922760 [2] (.node 4409790849086 [2] (.node 4409790849059 [11] .empty .empty) .empty) (.node 4409790922787 [1] .empty .empty)) (.node 4409790996515 [2] (.node 4409790996488 [10] .empty .empty) (.node 4409790996542 [1] .empty .empty))) (.node 4409791143998 [22] (.node 4409791143944 [2] (.node 4409791070270 [2] (.node 4409791070243 [11] .empty .empty) .empty) (.node 4409791143971 [1] .empty .empty)) (.node 4409791217699 [2] (.node 4409791217672 [10] .empty .empty) (.node 4409791217726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P06HintChunk58 : LaneHints := .node 4409790849032 [1] residueSplitUniformBenchRoot11R001P06HintChunk56 residueSplitUniformBenchRoot11R001P06HintChunk57
private def residueSplitUniformBenchRoot11R001P06HintChunk59 : LaneHints := .node 4407979073544 [1] residueSplitUniformBenchRoot11R001P06HintChunk55 residueSplitUniformBenchRoot11R001P06HintChunk58
private def residueSplitUniformBenchRoot11R001P06HintChunk60 : LaneHints := .node 4406166896702 [10] residueSplitUniformBenchRoot11R001P06HintChunk52 residueSplitUniformBenchRoot11R001P06HintChunk59
private def residueSplitUniformBenchRoot11R001P06HintChunk61 : LaneHints := .node 4400731242504 [11] residueSplitUniformBenchRoot11R001P06HintChunk45 residueSplitUniformBenchRoot11R001P06HintChunk60
private def residueSplitUniformBenchRoot11R001P06HintChunk62 : LaneHints := .node 2202110296066 [19] residueSplitUniformBenchRoot11R001P06HintChunk30 residueSplitUniformBenchRoot11R001P06HintChunk61
def residueSplitUniformBenchRoot11R001P06Hints : LaneHints := residueSplitUniformBenchRoot11R001P06HintChunk62
theorem residueSplitUniformBenchRoot11R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P06Atoms residueSplitUniformBenchRoot11R001P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P06Atoms residueSplitUniformBenchRoot11R001P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot29,residueSplitUniformBenchRoot11R001P01Shot30,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P02Shot33,residueSplitUniformBenchRoot11R001P02Shot34,residueSplitUniformBenchRoot11R001P02Shot35,residueSplitUniformBenchRoot11R001P02Shot36,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P02Shot22,residueSplitUniformBenchRoot11R001P02Shot27,residueSplitUniformBenchRoot11R001P02Shot30,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P01Shot38,residueSplitUniformBenchRoot11R001P01Shot44,residueSplitUniformBenchRoot11R001P01Shot58,residueSplitUniformBenchRoot11R001P02Shot41]
def residueSplitUniformBenchRoot11R001P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R001P07Same : residueSplitUniformBenchRoot11R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P07HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [4] (.node 1101524893696 [5] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [16,18] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [15,17] .empty .empty))) (.node 1101592002562 [4] (.node 1101524910082 [4] (.node 1101524910081 [16,18] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [36] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [4] (.node 1101659111424 [5] (.node 1101592018946 [16,18] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [13,14,15,17] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [13,14] .empty .empty))) (.node 1101726220289 [16,18] (.node 1101659127810 [4] (.node 1101659127809 [13,14,15,17] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot11R001P07HintChunk0 residueSplitUniformBenchRoot11R001P07HintChunk1
private def residueSplitUniformBenchRoot11R001P07HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [4] (.node 1101726236674 [15,17] (.node 1101726236673 [5] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [16,18] .empty .empty))) (.node 1101860438017 [13,14,15,17] (.node 1101793345538 [4] (.node 1101793345537 [36] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [13,14,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk4 : LaneHints := (.node 2201103638535 [7] (.node 2201103630340 [2] (.node 1101860454402 [13,14] (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103663105 [10] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [0] .empty .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot11R001P07HintChunk3 residueSplitUniformBenchRoot11R001P07HintChunk4
private def residueSplitUniformBenchRoot11R001P07HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot11R001P07HintChunk2 residueSplitUniformBenchRoot11R001P07HintChunk5
private def residueSplitUniformBenchRoot11R001P07HintChunk7 : LaneHints := (.node 2201170771976 [2] (.node 2201170747397 [2] (.node 2201103687684 [0] (.node 2201103687681 [7] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201170747394 [7] .empty .empty)) (.node 2201170771970 [1] (.node 2201170747400 [1] .empty .empty) (.node 2201170771973 [11,12] .empty .empty))) (.node 2201304956929 [1] (.node 2201170796549 [1] (.node 2201170796546 [2] .empty .empty) (.node 2201170796552 [11,12] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [19] .empty .empty) (.node 2201304973313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk8 : LaneHints := (.node 2201305006084 [1] (.node 2201304997889 [10] (.node 2201304981508 [3] (.node 2201304981505 [10] (.node 2201304973319 [21] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304997895 [21] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022471 [3] (.node 2201305022465 [10] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk9 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot11R001P07HintChunk7 residueSplitUniformBenchRoot11R001P07HintChunk8
private def residueSplitUniformBenchRoot11R001P07HintChunk10 : LaneHints := (.node 2201506291713 [10] (.node 2201372131336 [2] (.node 2201372131330 [1] (.node 2201372106760 [11,12] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372131333 [11,12] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506308100 [2] (.node 2201506291719 [7] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk11 : LaneHints := (.node 2201573400581 [1] (.node 2201506340865 [7] (.node 2201506332676 [19] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) (.node 2201573400578 [2] .empty .empty))) (.node 2201573425160 [1] (.node 2201573425154 [7] (.node 2201573400584 [11,12] .empty .empty) (.node 2201573425157 [2] .empty .empty)) (.node 2201573449733 [11,12] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk12 : LaneHints := .node 2201506316295 [33] residueSplitUniformBenchRoot11R001P07HintChunk10 residueSplitUniformBenchRoot11R001P07HintChunk11
private def residueSplitUniformBenchRoot11R001P07HintChunk13 : LaneHints := .node 2201372106754 [2] residueSplitUniformBenchRoot11R001P07HintChunk9 residueSplitUniformBenchRoot11R001P07HintChunk12
private def residueSplitUniformBenchRoot11R001P07HintChunk14 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot11R001P07HintChunk6 residueSplitUniformBenchRoot11R001P07HintChunk13
private def residueSplitUniformBenchRoot11R001P07HintChunk15 : LaneHints := (.node 2201707651076 [0] (.node 2201707634689 [2] (.node 2201707626497 [7] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) (.node 2201707651073 [10] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [1] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk16 : LaneHints := (.node 2201908936705 [1] (.node 2201774759944 [2] (.node 2201774759938 [1] (.node 2201774735368 [11,12] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774759941 [11,12] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [7] .empty .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [19] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908961281 [3] (.node 2201908944903 [3] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk17 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot11R001P07HintChunk15 residueSplitUniformBenchRoot11R001P07HintChunk16
private def residueSplitUniformBenchRoot11R001P07HintChunk18 : LaneHints := (.node 2201908994055 [21] (.node 2201908985860 [3] (.node 2201908969479 [21] (.node 2201908969476 [0] (.node 2201908969473 [10] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2201976078338 [2] (.node 2201976053765 [11,12] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [2] .empty .empty)) (.node 2201976078344 [11,12] (.node 2201976078341 [1] .empty .empty) (.node 2201976102914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk19 : LaneHints := (.node 2202110287873 [3] (.node 2202110263303 [0] (.node 2202110263297 [2] (.node 2201976102920 [1] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [7] .empty .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110304260 [0] (.node 2202110287879 [0] (.node 2202110287876 [19] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304263 [33] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk20 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot11R001P07HintChunk18 residueSplitUniformBenchRoot11R001P07HintChunk19
private def residueSplitUniformBenchRoot11R001P07HintChunk21 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot11R001P07HintChunk17 residueSplitUniformBenchRoot11R001P07HintChunk20
private def residueSplitUniformBenchRoot11R001P07HintChunk22 : LaneHints := (.node 2202177413128 [1] (.node 2202177388549 [11,12] (.node 2202110328839 [7] (.node 2202110328836 [0] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177388546 [1] .empty .empty)) (.node 2202177413122 [7] (.node 2202177388552 [2] .empty .empty) (.node 2202177413125 [2] .empty .empty))) (.node 3300615315463 [6] (.node 2202177437701 [1] (.node 2202177437698 [2] .empty .empty) (.node 2202177437704 [11,12] .empty .empty)) (.node 3300615315481 [9] (.node 3300615315472 [8] .empty .empty) (.node 3300615389191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk23 : LaneHints := (.node 3301219328016 [6] (.node 3301219254279 [6] (.node 3300615462928 [6] (.node 3300615462919 [9] (.node 3300615389209 [6] .empty .empty) .empty) (.node 3300615462937 [8] .empty .empty)) (.node 3301219254297 [8] (.node 3301219254288 [22,23] .empty .empty) (.node 3301219328007 [8] .empty .empty))) (.node 3301219401753 [6] (.node 3301219401735 [34] (.node 3301219328025 [20] .empty .empty) (.node 3301219401744 [8] .empty .empty)) (.node 3301823275024 [6] (.node 3301823275015 [35] .empty .empty) (.node 3301823275033 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk24 : LaneHints := .node 3300615389200 [9] residueSplitUniformBenchRoot11R001P07HintChunk22 residueSplitUniformBenchRoot11R001P07HintChunk23
private def residueSplitUniformBenchRoot11R001P07HintChunk25 : LaneHints := (.node 3302427287559 [8] (.node 3301823422489 [6] (.node 3301823422471 [9] (.node 3301823348761 [20] (.node 3301823348752 [9] .empty .empty) .empty) (.node 3301823422480 [22,23] .empty .empty)) (.node 3302427213840 [6] (.node 3302427213831 [9] .empty .empty) (.node 3302427213849 [8] .empty .empty))) (.node 3302427361296 [8] (.node 3302427287577 [6] (.node 3302427287568 [9] .empty .empty) (.node 3302427361287 [6] .empty .empty)) (.node 3303031234567 [34] (.node 3302427361305 [9] .empty .empty) (.node 3303031234576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk26 : LaneHints := (.node 3303635173392 [22,23] (.node 3303031382023 [6] (.node 3303031308304 [6] (.node 3303031308295 [8] .empty .empty) (.node 3303031308313 [20] .empty .empty)) (.node 3303031382041 [8] (.node 3303031382032 [22,23] .empty .empty) (.node 3303635173383 [9] .empty .empty))) (.node 3303635247129 [20] (.node 3303635247111 [6] (.node 3303635173401 [6] .empty .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635320848 [6] (.node 3303635320839 [35] .empty .empty) (.node 3303635320857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P07HintChunk27 : LaneHints := .node 3303031234585 [6] residueSplitUniformBenchRoot11R001P07HintChunk25 residueSplitUniformBenchRoot11R001P07HintChunk26
private def residueSplitUniformBenchRoot11R001P07HintChunk28 : LaneHints := .node 3301823348743 [6] residueSplitUniformBenchRoot11R001P07HintChunk24 residueSplitUniformBenchRoot11R001P07HintChunk27
private def residueSplitUniformBenchRoot11R001P07HintChunk29 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot11R001P07HintChunk21 residueSplitUniformBenchRoot11R001P07HintChunk28
private def residueSplitUniformBenchRoot11R001P07HintChunk30 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot11R001P07HintChunk14 residueSplitUniformBenchRoot11R001P07HintChunk29
def residueSplitUniformBenchRoot11R001P07Hints : LaneHints := residueSplitUniformBenchRoot11R001P07HintChunk30
theorem residueSplitUniformBenchRoot11R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P07Atoms residueSplitUniformBenchRoot11R001P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P07Atoms residueSplitUniformBenchRoot11R001P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R001P08Shot0,residueSplitUniformBenchRoot11R001P08Shot14,residueSplitUniformBenchRoot11R001P08Shot4,residueSplitUniformBenchRoot11R001P08Shot8,residueSplitUniformBenchRoot11R001P08Shot11,residueSplitUniformBenchRoot11R001P08Shot12,residueSplitUniformBenchRoot11R001P08Shot24,residueSplitUniformBenchRoot11R001P08Shot26,residueSplitUniformBenchRoot11R001P08Shot3,residueSplitUniformBenchRoot11R001P08Shot16,residueSplitUniformBenchRoot11R001P08Shot39,residueSplitUniformBenchRoot11R001P08Shot54,residueSplitUniformBenchRoot11R001P08Shot18,residueSplitUniformBenchRoot11R001P08Shot22,residueSplitUniformBenchRoot11R001P08Shot19,residueSplitUniformBenchRoot11R001P08Shot20,residueSplitUniformBenchRoot11R001P08Shot23,residueSplitUniformBenchRoot11R001P08Shot25,residueSplitUniformBenchRoot11R001P08Shot17,residueSplitUniformBenchRoot11R001P08Shot37,residueSplitUniformBenchRoot11R001P08Shot40,residueSplitUniformBenchRoot11R001P08Shot68,residueSplitUniformBenchRoot11R001P08Shot85,residueSplitUniformBenchRoot11R001P08Shot31,residueSplitUniformBenchRoot11R001P08Shot36,residueSplitUniformBenchRoot11R001P08Shot87,residueSplitUniformBenchRoot11R001P08Shot28,residueSplitUniformBenchRoot11R001P08Shot29,residueSplitUniformBenchRoot11R001P08Shot2,residueSplitUniformBenchRoot11R001P08Shot9,residueSplitUniformBenchRoot11R001P08Shot50,residueSplitUniformBenchRoot11R001P08Shot65,residueSplitUniformBenchRoot11R001P08Shot69,residueSplitUniformBenchRoot11R001P08Shot92,residueSplitUniformBenchRoot11R001P08Shot73,residueSplitUniformBenchRoot11R001P08Shot74,residueSplitUniformBenchRoot11R001P08Shot86,residueSplitUniformBenchRoot11R001P08Shot10,residueSplitUniformBenchRoot11R001P08Shot13,residueSplitUniformBenchRoot11R001P08Shot27,residueSplitUniformBenchRoot11R001P08Shot38,residueSplitUniformBenchRoot11R001P08Shot45,residueSplitUniformBenchRoot11R001P08Shot46,residueSplitUniformBenchRoot11R001P08Shot47,residueSplitUniformBenchRoot11R001P08Shot53,residueSplitUniformBenchRoot11R001P08Shot63,residueSplitUniformBenchRoot11R001P08Shot71,residueSplitUniformBenchRoot11R001P08Shot76,residueSplitUniformBenchRoot11R001P08Shot80,residueSplitUniformBenchRoot11R001P08Shot81,residueSplitUniformBenchRoot11R001P08Shot105,residueSplitUniformBenchRoot11R001P08Shot33,residueSplitUniformBenchRoot11R001P08Shot51,residueSplitUniformBenchRoot11R001P08Shot57,residueSplitUniformBenchRoot11R001P08Shot90,residueSplitUniformBenchRoot11R001P08Shot35,residueSplitUniformBenchRoot11R001P08Shot41,residueSplitUniformBenchRoot11R001P08Shot55,residueSplitUniformBenchRoot11R001P08Shot64,residueSplitUniformBenchRoot11R001P08Shot30,residueSplitUniformBenchRoot11R001P08Shot34,residueSplitUniformBenchRoot11R001P08Shot82,residueSplitUniformBenchRoot11R001P08Shot88,residueSplitUniformBenchRoot11R001P08Shot89,residueSplitUniformBenchRoot11R001P08Shot94,residueSplitUniformBenchRoot11R001P08Shot95,residueSplitUniformBenchRoot11R001P08Shot99,residueSplitUniformBenchRoot11R001P08Shot102,residueSplitUniformBenchRoot11R001P08Shot106,residueSplitUniformBenchRoot11R001P08Shot21,residueSplitUniformBenchRoot11R001P08Shot32,residueSplitUniformBenchRoot11R001P08Shot44,residueSplitUniformBenchRoot11R001P08Shot61,residueSplitUniformBenchRoot11R001P08Shot67,residueSplitUniformBenchRoot11R001P08Shot70,residueSplitUniformBenchRoot11R001P08Shot72,residueSplitUniformBenchRoot11R001P08Shot78,residueSplitUniformBenchRoot11R001P08Shot83,residueSplitUniformBenchRoot11R001P08Shot84,residueSplitUniformBenchRoot11R001P08Shot107,residueSplitUniformBenchRoot11R001P08Shot108,residueSplitUniformBenchRoot11R001P08Shot110,residueSplitUniformBenchRoot11R001P08Shot1,residueSplitUniformBenchRoot11R001P08Shot5,residueSplitUniformBenchRoot11R001P08Shot6,residueSplitUniformBenchRoot11R001P08Shot7,residueSplitUniformBenchRoot11R001P08Shot15,residueSplitUniformBenchRoot11R001P08Shot42,residueSplitUniformBenchRoot11R001P08Shot43,residueSplitUniformBenchRoot11R001P08Shot48,residueSplitUniformBenchRoot11R001P08Shot52,residueSplitUniformBenchRoot11R001P08Shot58,residueSplitUniformBenchRoot11R001P08Shot66,residueSplitUniformBenchRoot11R001P08Shot79]
def residueSplitUniformBenchRoot11R001P08Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(139),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(33),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(59),66275,83,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(27),10657,43,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(59),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨9,3,512,27,(257),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(33),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,0,64,1,(33),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(29),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,90741964496404624424403043276978983185⟩,⟨3,1,8,3,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,226854911227806867305555761248621035520⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(34),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(54),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,1,128,3,(41),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(58),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨7,1,128,3,(-43),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(-43),209915,113,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(33),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,5281877499721172902467617860⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(59),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot11R001P08Same : residueSplitUniformBenchRoot11R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P08HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [37,58,66] (.node 2080374784 [82,83,84,85,86,87,88] (.node 2013265920 [82,83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [52,53] .empty .empty)) (.node 1101524901889 [52,53] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101592002560 [28] (.node 1101524910081 [28] (.node 1101524910080 [52,53] .empty .empty) (.node 1101524910082 [59] .empty .empty)) (.node 1101592010752 [37,59] (.node 1101592002562 [52,53,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk1 : LaneHints := (.node 1101659119616 [37,58] (.node 1101659111424 [58,75,66] (.node 1101592018945 [37] (.node 1101592018944 [28] .empty .empty) (.node 1101592018946 [58,75] .empty .empty)) (.node 1101659111426 [37] (.node 1101659111425 [28] .empty .empty) .empty)) (.node 1101659127808 [28] (.node 1101659119618 [52,53] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127810 [37] (.node 1101659127809 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk2 : LaneHints := .node 1101592010754 [28] residueSplitUniformBenchRoot11R001P08HintChunk0 residueSplitUniformBenchRoot11R001P08HintChunk1
private def residueSplitUniformBenchRoot11R001P08HintChunk3 : LaneHints := (.node 1101726236674 [28] (.node 1101726228481 [28] (.node 1101726220290 [28] (.node 1101726220289 [37,58,66] .empty .empty) (.node 1101726228480 [52,53] .empty .empty)) (.node 1101726236673 [52,53] (.node 1101726228482 [59] .empty .empty) .empty)) (.node 1101793337345 [37] (.node 1101793329154 [52,53,66] (.node 1101793329152 [28] .empty .empty) (.node 1101793337344 [28] .empty .empty)) (.node 1101793345536 [37,59] (.node 1101793337346 [58,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk4 : LaneHints := (.node 1101860454400 [37,58] (.node 1101860446208 [28] (.node 1101860438017 [28] (.node 1101860438016 [58,75,66] .empty .empty) (.node 1101860438018 [37] .empty .empty)) (.node 1101860446210 [37] (.node 1101860446209 [59] .empty .empty) .empty)) (.node 2201036521472 [5] (.node 1101860454402 [52,53] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201036521478 [0] (.node 2201036521475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk5 : LaneHints := .node 1101793345538 [28] residueSplitUniformBenchRoot11R001P08HintChunk3 residueSplitUniformBenchRoot11R001P08HintChunk4
private def residueSplitUniformBenchRoot11R001P08HintChunk6 : LaneHints := .node 1101726220288 [52,53] residueSplitUniformBenchRoot11R001P08HintChunk2 residueSplitUniformBenchRoot11R001P08HintChunk5
private def residueSplitUniformBenchRoot11R001P08HintChunk7 : LaneHints := (.node 2201036537859 [1] (.node 2201036529670 [5] (.node 2201036529667 [17] (.node 2201036529665 [13] .empty .empty) (.node 2201036529668 [9,18] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [0] .empty .empty) .empty)) (.node 2201036546054 [13] (.node 2201036546048 [5] (.node 2201036537862 [5] .empty .empty) (.node 2201036546051 [0] .empty .empty)) (.node 2201036554241 [1] (.node 2201036554240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk8 : LaneHints := (.node 2201036570624 [0] (.node 2201036562432 [4] (.node 2201036554246 [5] (.node 2201036554244 [9,18] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036562438 [5] (.node 2201036562435 [0] .empty .empty) .empty)) (.node 2201036578816 [4] (.node 2201036570630 [9,18] (.node 2201036570627 [4] .empty .empty) .empty) (.node 2201036578819 [17] (.node 2201036578817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk9 : LaneHints := .node 2201036554243 [17] residueSplitUniformBenchRoot11R001P08HintChunk7 residueSplitUniformBenchRoot11R001P08HintChunk8
private def residueSplitUniformBenchRoot11R001P08HintChunk10 : LaneHints := (.node 2201103630338 [0] (.node 2201036587011 [1] (.node 2201036578823 [0] (.node 2201036578822 [5] .empty .empty) (.node 2201036587008 [4] .empty .empty)) (.node 2201103630337 [16] (.node 2201036587014 [0] .empty .empty) .empty)) (.node 2201103630344 [1] (.node 2201103630341 [13] (.node 2201103630340 [12] .empty .empty) (.node 2201103630343 [17] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk11 : LaneHints := (.node 2201103654914 [1] (.node 2201103646725 [16] (.node 2201103646722 [1] (.node 2201103646721 [26] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654913 [17] (.node 2201103646728 [92] .empty .empty) .empty)) (.node 2201103654919 [27] (.node 2201103654917 [0] (.node 2201103654916 [12] .empty .empty) .empty) (.node 2201103663105 [26] (.node 2201103654920 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk12 : LaneHints := .node 2201103638535 [17] residueSplitUniformBenchRoot11R001P08HintChunk10 residueSplitUniformBenchRoot11R001P08HintChunk11
private def residueSplitUniformBenchRoot11R001P08HintChunk13 : LaneHints := .node 2201036578820 [1] residueSplitUniformBenchRoot11R001P08HintChunk9 residueSplitUniformBenchRoot11R001P08HintChunk12
private def residueSplitUniformBenchRoot11R001P08HintChunk14 : LaneHints := .node 2201036529664 [4] residueSplitUniformBenchRoot11R001P08HintChunk6 residueSplitUniformBenchRoot11R001P08HintChunk13
private def residueSplitUniformBenchRoot11R001P08HintChunk15 : LaneHints := (.node 2201103671304 [1] (.node 2201103671300 [3] (.node 2201103671297 [26] (.node 2201103663111 [16] .empty .empty) (.node 2201103671298 [17] .empty .empty)) (.node 2201103671303 [44] (.node 2201103671301 [16] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103679490 [13] (.node 2201103679489 [26] .empty .empty) (.node 2201103679492 [12] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679495 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk16 : LaneHints := (.node 2201103695879 [27] (.node 2201103695874 [17] (.node 2201103687687 [72] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [26] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695876 [3] .empty .empty) .empty)) (.node 2201170739202 [3] (.node 2201170739200 [5] (.node 2201103695880 [65] .empty .empty) .empty) (.node 2201170739206 [1] (.node 2201170739203 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk17 : LaneHints := .node 2201103687681 [17] residueSplitUniformBenchRoot11R001P08HintChunk15 residueSplitUniformBenchRoot11R001P08HintChunk16
private def residueSplitUniformBenchRoot11R001P08HintChunk18 : LaneHints := (.node 2201170755589 [40] (.node 2201170747398 [5] (.node 2201170747394 [0] (.node 2201170747392 [3] .empty .empty) (.node 2201170747397 [13] .empty .empty)) (.node 2201170755586 [3] (.node 2201170747400 [9,18] .empty .empty) .empty)) (.node 2201170763781 [44] (.node 2201170763776 [5] (.node 2201170755592 [1] .empty .empty) (.node 2201170763779 [4] .empty .empty)) (.node 2201170763784 [3] (.node 2201170763782 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk19 : LaneHints := (.node 2201170780168 [1] (.node 2201170771974 [5] (.node 2201170771971 [63] (.node 2201170771970 [0] .empty .empty) (.node 2201170771973 [13] .empty .empty)) (.node 2201170780165 [3] (.node 2201170771976 [9,18] .empty .empty) .empty)) (.node 2201170788355 [4] (.node 2201170788354 [44] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201170788358 [16] (.node 2201170788357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk20 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot11R001P08HintChunk18 residueSplitUniformBenchRoot11R001P08HintChunk19
private def residueSplitUniformBenchRoot11R001P08HintChunk21 : LaneHints := .node 2201170739208 [43] residueSplitUniformBenchRoot11R001P08HintChunk17 residueSplitUniformBenchRoot11R001P08HintChunk20
private def residueSplitUniformBenchRoot11R001P08HintChunk22 : LaneHints := (.node 2201170804738 [40] (.node 2201170796549 [13] (.node 2201170796546 [0] (.node 2201170796544 [3] .empty .empty) (.node 2201170796547 [1] .empty .empty)) (.node 2201170796552 [9,18] (.node 2201170796550 [5] .empty .empty) .empty)) (.node 2201237848067 [0] (.node 2201170804744 [3] (.node 2201170804741 [63] .empty .empty) (.node 2201237848064 [5] .empty .empty)) (.node 2201237856256 [4] (.node 2201237848070 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk23 : LaneHints := (.node 2201237864455 [1] (.node 2201237864451 [16] (.node 2201237864448 [4] (.node 2201237856262 [5] .empty .empty) (.node 2201237864449 [9,18] .empty .empty)) (.node 2201237864454 [5] (.node 2201237864452 [0] .empty .empty) .empty)) (.node 2201237872646 [0] (.node 2201237872643 [4] (.node 2201237872640 [5] .empty .empty) .empty) (.node 2201237880835 [69] (.node 2201237880832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk24 : LaneHints := .node 2201237856259 [0] residueSplitUniformBenchRoot11R001P08HintChunk22 residueSplitUniformBenchRoot11R001P08HintChunk23
private def residueSplitUniformBenchRoot11R001P08HintChunk25 : LaneHints := (.node 2201237897216 [0] (.node 2201237889028 [0] (.node 2201237889025 [9,18] (.node 2201237889024 [4] .empty .empty) (.node 2201237889027 [16] .empty .empty)) (.node 2201237889031 [13] (.node 2201237889030 [5] .empty .empty) .empty)) (.node 2201237905408 [4] (.node 2201237897222 [9,18] (.node 2201237897219 [4] .empty .empty) .empty) (.node 2201237905414 [0] (.node 2201237905411 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk26 : LaneHints := (.node 2201304956930 [1] (.node 2201237913606 [5] (.node 2201237913603 [16] (.node 2201237913601 [1] .empty .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956929 [26] (.node 2201237913607 [13] .empty .empty) .empty)) (.node 2201304956935 [16] (.node 2201304956933 [9] (.node 2201304956932 [12] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201304956936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk27 : LaneHints := .node 2201237913600 [4] residueSplitUniformBenchRoot11R001P08HintChunk25 residueSplitUniformBenchRoot11R001P08HintChunk26
private def residueSplitUniformBenchRoot11R001P08HintChunk28 : LaneHints := .node 2201237880838 [5] residueSplitUniformBenchRoot11R001P08HintChunk24 residueSplitUniformBenchRoot11R001P08HintChunk27
private def residueSplitUniformBenchRoot11R001P08HintChunk29 : LaneHints := .node 2201170788360 [43] residueSplitUniformBenchRoot11R001P08HintChunk21 residueSplitUniformBenchRoot11R001P08HintChunk28
private def residueSplitUniformBenchRoot11R001P08HintChunk30 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot11R001P08HintChunk14 residueSplitUniformBenchRoot11R001P08HintChunk29
private def residueSplitUniformBenchRoot11R001P08HintChunk31 : LaneHints := (.node 2201304973319 [1] (.node 2201304965128 [1] (.node 2201304965125 [70] (.node 2201304965124 [12] .empty .empty) (.node 2201304965127 [56] .empty .empty)) (.node 2201304973316 [12] (.node 2201304973313 [16] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [9] (.node 2201304981505 [17] .empty .empty) (.node 2201304981508 [12] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981511 [72,73,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk32 : LaneHints := (.node 2201304997892 [12] (.node 2201304989703 [56] (.node 2201304989700 [12] (.node 2201304989698 [1] .empty .empty) (.node 2201304989701 [70] .empty .empty)) (.node 2201304997889 [17] (.node 2201304989704 [17] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201305006081 [16] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006084 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk33 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot11R001P08HintChunk31 residueSplitUniformBenchRoot11R001P08HintChunk32
private def residueSplitUniformBenchRoot11R001P08HintChunk34 : LaneHints := (.node 2201305014280 [17] (.node 2201305014276 [12] (.node 2201305014273 [3] (.node 2201305006088 [9] .empty .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305014279 [27] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201372065792 [5] (.node 2201305022468 [12] (.node 2201305022465 [26] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372065795 [4] (.node 2201372065794 [44,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk35 : LaneHints := (.node 2201372082178 [13] (.node 2201372073989 [3] (.node 2201372065800 [3] (.node 2201372065798 [17] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082176 [4] (.node 2201372073992 [40] .empty .empty) .empty)) (.node 2201372082182 [3] (.node 2201372082181 [9,18] (.node 2201372082179 [51] .empty .empty) .empty) (.node 2201372090368 [5] (.node 2201372082184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk36 : LaneHints := .node 2201372065797 [27] residueSplitUniformBenchRoot11R001P08HintChunk34 residueSplitUniformBenchRoot11R001P08HintChunk35
private def residueSplitUniformBenchRoot11R001P08HintChunk37 : LaneHints := .node 2201305006087 [17] residueSplitUniformBenchRoot11R001P08HintChunk33 residueSplitUniformBenchRoot11R001P08HintChunk36
private def residueSplitUniformBenchRoot11R001P08HintChunk38 : LaneHints := (.node 2201372106752 [4] (.node 2201372090376 [27] (.node 2201372090373 [43] (.node 2201372090371 [4] .empty .empty) (.node 2201372090374 [89] .empty .empty)) (.node 2201372098565 [40] (.node 2201372098562 [3] .empty .empty) .empty)) (.node 2201372106758 [3] (.node 2201372106755 [1] (.node 2201372106754 [13] .empty .empty) (.node 2201372106757 [9,18] .empty .empty)) (.node 2201372114944 [5] (.node 2201372106760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk39 : LaneHints := (.node 2201372123144 [3] (.node 2201372114952 [44,65] (.node 2201372114949 [3] (.node 2201372114947 [4] .empty .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123141 [43] (.node 2201372123138 [1] .empty .empty) .empty)) (.node 2201372131331 [51] (.node 2201372131330 [13] (.node 2201372131328 [4] .empty .empty) .empty) (.node 2201372131334 [3] (.node 2201372131333 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk40 : LaneHints := .node 2201372114946 [27] residueSplitUniformBenchRoot11R001P08HintChunk38 residueSplitUniformBenchRoot11R001P08HintChunk39
private def residueSplitUniformBenchRoot11R001P08HintChunk41 : LaneHints := (.node 2201439182852 [1] (.node 2201439182848 [4] (.node 2201439174659 [4] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [9,18] .empty .empty)) (.node 2201439182851 [56,71] (.node 2201439182849 [0] .empty .empty) .empty)) (.node 2201439191040 [4] (.node 2201439182855 [9,18] (.node 2201439182854 [5] .empty .empty) .empty) (.node 2201439191046 [5] (.node 2201439191043 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk42 : LaneHints := (.node 2201439207430 [5] (.node 2201439207425 [0] (.node 2201439199238 [0] (.node 2201439199235 [4] .empty .empty) (.node 2201439207424 [4] .empty .empty)) (.node 2201439207428 [12] (.node 2201439207427 [56,71] .empty .empty) .empty)) (.node 2201439215619 [9,18] (.node 2201439215616 [4] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439223808 [5] (.node 2201439215622 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk43 : LaneHints := .node 2201439199232 [5] residueSplitUniformBenchRoot11R001P08HintChunk41 residueSplitUniformBenchRoot11R001P08HintChunk42
private def residueSplitUniformBenchRoot11R001P08HintChunk44 : LaneHints := .node 2201372131336 [0] residueSplitUniformBenchRoot11R001P08HintChunk40 residueSplitUniformBenchRoot11R001P08HintChunk43
private def residueSplitUniformBenchRoot11R001P08HintChunk45 : LaneHints := .node 2201372090370 [3] residueSplitUniformBenchRoot11R001P08HintChunk37 residueSplitUniformBenchRoot11R001P08HintChunk44
private def residueSplitUniformBenchRoot11R001P08HintChunk46 : LaneHints := (.node 2201439232007 [9,18] (.node 2201439232003 [27] (.node 2201439232000 [4] (.node 2201439223814 [13] .empty .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201439232006 [5] (.node 2201439232004 [12] .empty .empty) .empty)) (.node 2201506283521 [17] (.node 2201439240195 [69] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [5] .empty .empty)) (.node 2201506283524 [12] (.node 2201506283522 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk47 : LaneHints := (.node 2201506299906 [51] (.node 2201506291716 [12] (.node 2201506283528 [13] (.node 2201506283527 [44,91,73,74] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299905 [26] (.node 2201506291719 [90] .empty .empty) .empty)) (.node 2201506299911 [3] (.node 2201506299909 [17] (.node 2201506299908 [12] .empty .empty) .empty) (.node 2201506308097 [26] (.node 2201506299912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk48 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot11R001P08HintChunk46 residueSplitUniformBenchRoot11R001P08HintChunk47
private def residueSplitUniformBenchRoot11R001P08HintChunk49 : LaneHints := (.node 2201506316295 [17] (.node 2201506308104 [0] (.node 2201506308101 [9] (.node 2201506308100 [12] .empty .empty) (.node 2201506308103 [16] .empty .empty)) (.node 2201506316292 [12] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506324482 [51] (.node 2201506324481 [26] .empty .empty) (.node 2201506324484 [12] .empty .empty)) (.node 2201506324488 [16] (.node 2201506324487 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk50 : LaneHints := (.node 2201506340868 [12] (.node 2201506332679 [17] (.node 2201506332676 [12] (.node 2201506332674 [0] .empty .empty) (.node 2201506332677 [13] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332680 [9] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506349057 [26] (.node 2201506340871 [16] .empty .empty) .empty) (.node 2201506349061 [17] (.node 2201506349060 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk51 : LaneHints := .node 2201506332673 [16] residueSplitUniformBenchRoot11R001P08HintChunk49 residueSplitUniformBenchRoot11R001P08HintChunk50
private def residueSplitUniformBenchRoot11R001P08HintChunk52 : LaneHints := .node 2201506308098 [13] residueSplitUniformBenchRoot11R001P08HintChunk48 residueSplitUniformBenchRoot11R001P08HintChunk51
private def residueSplitUniformBenchRoot11R001P08HintChunk53 : LaneHints := (.node 2201573392392 [27] (.node 2201573392387 [4] (.node 2201573392384 [5] (.node 2201506349064 [16] .empty .empty) (.node 2201573392386 [43] .empty .empty)) (.node 2201573392390 [16] (.node 2201573392389 [3] .empty .empty) .empty)) (.node 2201573400581 [0] (.node 2201573400578 [9,18] (.node 2201573400576 [4] .empty .empty) (.node 2201573400579 [3] .empty .empty)) (.node 2201573400584 [13] (.node 2201573400582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk54 : LaneHints := (.node 2201573416966 [51] (.node 2201573416962 [3] (.node 2201573408776 [40] (.node 2201573408773 [3] .empty .empty) (.node 2201573416960 [5] .empty .empty)) (.node 2201573416965 [27] (.node 2201573416963 [4] .empty .empty) .empty)) (.node 2201573425154 [9,18] (.node 2201573425152 [4] (.node 2201573416968 [65] .empty .empty) .empty) (.node 2201573425157 [0] (.node 2201573425155 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk55 : LaneHints := .node 2201573408770 [43] residueSplitUniformBenchRoot11R001P08HintChunk53 residueSplitUniformBenchRoot11R001P08HintChunk54
private def residueSplitUniformBenchRoot11R001P08HintChunk56 : LaneHints := (.node 2201573441539 [4] (.node 2201573433352 [3] (.node 2201573433346 [40] (.node 2201573425160 [13] .empty .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573441538 [27] (.node 2201573441536 [5] .empty .empty) .empty)) (.node 2201573441544 [3] (.node 2201573441542 [1] (.node 2201573441541 [78] .empty .empty) .empty) (.node 2201573449730 [9,18] (.node 2201573449728 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk57 : LaneHints := (.node 2201640501248 [5] (.node 2201573457922 [3] (.node 2201573449734 [5] (.node 2201573449733 [0] .empty .empty) (.node 2201573449736 [13] .empty .empty)) (.node 2201573457928 [63] (.node 2201573457925 [1] .empty .empty) .empty)) (.node 2201640509440 [4] (.node 2201640501254 [0] (.node 2201640501251 [4] .empty .empty) .empty) (.node 2201640509446 [0] (.node 2201640509443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk58 : LaneHints := .node 2201573449731 [3] residueSplitUniformBenchRoot11R001P08HintChunk56 residueSplitUniformBenchRoot11R001P08HintChunk57
private def residueSplitUniformBenchRoot11R001P08HintChunk59 : LaneHints := .node 2201573425158 [5] residueSplitUniformBenchRoot11R001P08HintChunk55 residueSplitUniformBenchRoot11R001P08HintChunk58
private def residueSplitUniformBenchRoot11R001P08HintChunk60 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot11R001P08HintChunk52 residueSplitUniformBenchRoot11R001P08HintChunk59
private def residueSplitUniformBenchRoot11R001P08HintChunk61 : LaneHints := .node 2201439223811 [0] residueSplitUniformBenchRoot11R001P08HintChunk45 residueSplitUniformBenchRoot11R001P08HintChunk60
private def residueSplitUniformBenchRoot11R001P08HintChunk62 : LaneHints := .node 2201304965122 [16] residueSplitUniformBenchRoot11R001P08HintChunk30 residueSplitUniformBenchRoot11R001P08HintChunk61
private def residueSplitUniformBenchRoot11R001P08HintChunk63 : LaneHints := (.node 2201640525827 [4] (.node 2201640517638 [5] (.node 2201640517635 [17] (.node 2201640517633 [13] .empty .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [0] .empty .empty) .empty)) (.node 2201640534022 [5] (.node 2201640534016 [4] (.node 2201640525830 [9,18] .empty .empty) (.node 2201640534019 [0] .empty .empty)) (.node 2201640542209 [1] (.node 2201640542208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk64 : LaneHints := (.node 2201640558592 [0] (.node 2201640550400 [5] (.node 2201640542214 [5] (.node 2201640542212 [9,18] .empty .empty) (.node 2201640542215 [0] .empty .empty)) (.node 2201640550406 [13] (.node 2201640550403 [0] .empty .empty) .empty)) (.node 2201640566784 [4] (.node 2201640558598 [5] (.node 2201640558595 [1] .empty .empty) .empty) (.node 2201640566787 [17] (.node 2201640566785 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk65 : LaneHints := .node 2201640542211 [17] residueSplitUniformBenchRoot11R001P08HintChunk63 residueSplitUniformBenchRoot11R001P08HintChunk64
private def residueSplitUniformBenchRoot11R001P08HintChunk66 : LaneHints := (.node 2201707610119 [17] (.node 2201707610114 [0] (.node 2201640566791 [0] (.node 2201640566790 [5] .empty .empty) (.node 2201707610113 [16] .empty .empty)) (.node 2201707610117 [13] (.node 2201707610116 [12] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [26] (.node 2201707610120 [1] .empty .empty) (.node 2201707618306 [17] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk67 : LaneHints := (.node 2201707634693 [1] (.node 2201707634689 [26] (.node 2201707626500 [1] (.node 2201707626497 [17] .empty .empty) (.node 2201707626503 [72] .empty .empty)) (.node 2201707634692 [12] (.node 2201707634690 [13] .empty .empty) .empty)) (.node 2201707642881 [26] (.node 2201707634696 [0] (.node 2201707634695 [16] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642882 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk68 : LaneHints := .node 2201707618312 [65] residueSplitUniformBenchRoot11R001P08HintChunk66 residueSplitUniformBenchRoot11R001P08HintChunk67
private def residueSplitUniformBenchRoot11R001P08HintChunk69 : LaneHints := .node 2201640566788 [9,18] residueSplitUniformBenchRoot11R001P08HintChunk65 residueSplitUniformBenchRoot11R001P08HintChunk68
private def residueSplitUniformBenchRoot11R001P08HintChunk70 : LaneHints := (.node 2201707659266 [1] (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642887 [44] .empty .empty) (.node 2201707651073 [26] .empty .empty)) (.node 2201707659265 [17] (.node 2201707651079 [16] .empty .empty) .empty)) (.node 2201707659272 [13] (.node 2201707659269 [0] (.node 2201707659268 [12] .empty .empty) (.node 2201707659271 [27] .empty .empty)) (.node 2201707667458 [1] (.node 2201707667457 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk71 : LaneHints := (.node 2201774718978 [3] (.node 2201707675652 [1] (.node 2201707667464 [92] (.node 2201707667461 [16] .empty .empty) (.node 2201707675649 [16] .empty .empty)) (.node 2201774718976 [5] (.node 2201707675655 [17] .empty .empty) .empty)) (.node 2201774718984 [43] (.node 2201774718982 [1] (.node 2201774718979 [4] .empty .empty) .empty) (.node 2201774727173 [63] (.node 2201774727170 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk72 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot11R001P08HintChunk70 residueSplitUniformBenchRoot11R001P08HintChunk71
private def residueSplitUniformBenchRoot11R001P08HintChunk73 : LaneHints := (.node 2201774743552 [5] (.node 2201774735365 [13] (.node 2201774735362 [0] (.node 2201774735360 [3] .empty .empty) (.node 2201774735363 [1] .empty .empty)) (.node 2201774735368 [9,18] (.node 2201774735366 [5] .empty .empty) .empty)) (.node 2201774743557 [3] (.node 2201774743555 [4] (.node 2201774743554 [44] .empty .empty) .empty) (.node 2201774743560 [43] (.node 2201774743558 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk74 : LaneHints := (.node 2201774759944 [9,18] (.node 2201774759939 [63] (.node 2201774759936 [3] (.node 2201774751752 [1] .empty .empty) (.node 2201774759938 [0] .empty .empty)) (.node 2201774759942 [5] (.node 2201774759941 [13] .empty .empty) .empty)) (.node 2201774768133 [44] (.node 2201774768131 [4] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201774768136 [3] (.node 2201774768134 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk75 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot11R001P08HintChunk73 residueSplitUniformBenchRoot11R001P08HintChunk74
private def residueSplitUniformBenchRoot11R001P08HintChunk76 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot11R001P08HintChunk72 residueSplitUniformBenchRoot11R001P08HintChunk75
private def residueSplitUniformBenchRoot11R001P08HintChunk77 : LaneHints := .node 2201707642885 [16] residueSplitUniformBenchRoot11R001P08HintChunk69 residueSplitUniformBenchRoot11R001P08HintChunk76
private def residueSplitUniformBenchRoot11R001P08HintChunk78 : LaneHints := (.node 2201774784520 [9,18] (.node 2201774784514 [0] (.node 2201774776328 [1] (.node 2201774776325 [40] .empty .empty) (.node 2201774784512 [3] .empty .empty)) (.node 2201774784518 [5] (.node 2201774784517 [13] .empty .empty) .empty)) (.node 2201841836032 [4] (.node 2201841827843 [0] (.node 2201841827840 [5] .empty .empty) (.node 2201841827846 [13] .empty .empty)) (.node 2201841836035 [16] (.node 2201841836033 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk79 : LaneHints := (.node 2201841852419 [4] (.node 2201841844227 [9,18] (.node 2201841836039 [13] (.node 2201841836038 [5] .empty .empty) (.node 2201841844224 [4] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [0] .empty .empty) .empty)) (.node 2201841860609 [9,18] (.node 2201841860608 [4] (.node 2201841852422 [9,18] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860611 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk80 : LaneHints := .node 2201841836036 [0] residueSplitUniformBenchRoot11R001P08HintChunk78 residueSplitUniformBenchRoot11R001P08HintChunk79
private def residueSplitUniformBenchRoot11R001P08HintChunk81 : LaneHints := (.node 2201841876998 [0] (.node 2201841868806 [5] (.node 2201841868800 [0] (.node 2201841860615 [13] .empty .empty) (.node 2201841868803 [69] .empty .empty)) (.node 2201841876995 [4] (.node 2201841876992 [5] .empty .empty) .empty)) (.node 2201841885188 [0] (.node 2201841885185 [9,18] (.node 2201841885184 [4] .empty .empty) (.node 2201841885187 [16] .empty .empty)) (.node 2201841885191 [1] (.node 2201841885190 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk82 : LaneHints := (.node 2201908936711 [16] (.node 2201908936706 [1] (.node 2201841893382 [5] (.node 2201841893379 [0] .empty .empty) (.node 2201908936705 [26] .empty .empty)) (.node 2201908936709 [9] (.node 2201908936708 [12] .empty .empty) .empty)) (.node 2201908944900 [12] (.node 2201908944897 [26] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk83 : LaneHints := .node 2201841893376 [4] residueSplitUniformBenchRoot11R001P08HintChunk81 residueSplitUniformBenchRoot11R001P08HintChunk82
private def residueSplitUniformBenchRoot11R001P08HintChunk84 : LaneHints := .node 2201841860614 [5] residueSplitUniformBenchRoot11R001P08HintChunk80 residueSplitUniformBenchRoot11R001P08HintChunk83
private def residueSplitUniformBenchRoot11R001P08HintChunk85 : LaneHints := (.node 2201908961284 [12] (.node 2201908953096 [17] (.node 2201908953093 [1] (.node 2201908953092 [12] .empty .empty) (.node 2201908953095 [27] .empty .empty)) (.node 2201908961282 [0] (.node 2201908961281 [16] .empty .empty) .empty)) (.node 2201908969473 [17] (.node 2201908961287 [17] (.node 2201908961285 [1] .empty .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk86 : LaneHints := (.node 2201908985858 [9] (.node 2201908977671 [56] (.node 2201908977668 [12] (.node 2201908977666 [1] .empty .empty) (.node 2201908977669 [70] .empty .empty)) (.node 2201908985857 [17] (.node 2201908977672 [17] .empty .empty) .empty)) (.node 2201908985863 [72,73,74] (.node 2201908985861 [0] (.node 2201908985860 [12] .empty .empty) .empty) (.node 2201908994049 [16] (.node 2201908985864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk87 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot11R001P08HintChunk85 residueSplitUniformBenchRoot11R001P08HintChunk86
private def residueSplitUniformBenchRoot11R001P08HintChunk88 : LaneHints := (.node 2201909002248 [1] (.node 2201909002244 [12] (.node 2201909002241 [3] (.node 2201908994055 [1] .empty .empty) (.node 2201909002242 [16] .empty .empty)) (.node 2201909002247 [56] (.node 2201909002245 [70] .empty .empty) .empty)) (.node 2201976045571 [4] (.node 2201976045570 [44,78] (.node 2201976045568 [5] .empty .empty) .empty) (.node 2201976045574 [17] (.node 2201976045573 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk89 : LaneHints := (.node 2201976061954 [1] (.node 2201976053765 [9,18] (.node 2201976053762 [13] (.node 2201976053760 [4] .empty .empty) (.node 2201976053763 [51] .empty .empty)) (.node 2201976053768 [0] (.node 2201976053766 [3] .empty .empty) .empty)) (.node 2201976070144 [5] (.node 2201976061960 [3] (.node 2201976061957 [43] .empty .empty) .empty) (.node 2201976070147 [4] (.node 2201976070146 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk90 : LaneHints := .node 2201976045576 [3] residueSplitUniformBenchRoot11R001P08HintChunk88 residueSplitUniformBenchRoot11R001P08HintChunk89
private def residueSplitUniformBenchRoot11R001P08HintChunk91 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot11R001P08HintChunk87 residueSplitUniformBenchRoot11R001P08HintChunk90
private def residueSplitUniformBenchRoot11R001P08HintChunk92 : LaneHints := .node 2201908953090 [16] residueSplitUniformBenchRoot11R001P08HintChunk84 residueSplitUniformBenchRoot11R001P08HintChunk91
private def residueSplitUniformBenchRoot11R001P08HintChunk93 : LaneHints := .node 2201774776322 [3] residueSplitUniformBenchRoot11R001P08HintChunk77 residueSplitUniformBenchRoot11R001P08HintChunk92
private def residueSplitUniformBenchRoot11R001P08HintChunk94 : LaneHints := (.node 2201976078342 [3] (.node 2201976078338 [13] (.node 2201976070152 [44,65] (.node 2201976070150 [1] .empty .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976078341 [9,18] (.node 2201976078339 [1] .empty .empty) .empty)) (.node 2201976094720 [5] (.node 2201976086530 [3] (.node 2201976078344 [0] .empty .empty) (.node 2201976086533 [40] .empty .empty)) (.node 2201976094723 [4] (.node 2201976094722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk95 : LaneHints := (.node 2201976102918 [3] (.node 2201976102914 [13] (.node 2201976094728 [27] (.node 2201976094726 [89] .empty .empty) (.node 2201976102912 [4] .empty .empty)) (.node 2201976102917 [9,18] (.node 2201976102915 [51] .empty .empty) .empty)) (.node 2201976111109 [3] (.node 2201976111106 [1] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976111112 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk96 : LaneHints := .node 2201976094725 [43] residueSplitUniformBenchRoot11R001P08HintChunk94 residueSplitUniformBenchRoot11R001P08HintChunk95
private def residueSplitUniformBenchRoot11R001P08HintChunk97 : LaneHints := (.node 2202043170819 [27] (.node 2202043162630 [5] (.node 2202043162624 [0] (.node 2202043154438 [9,18] .empty .empty) (.node 2202043162627 [69] .empty .empty)) (.node 2202043170817 [0] (.node 2202043170816 [4] .empty .empty) .empty)) (.node 2202043179008 [5] (.node 2202043170822 [5] (.node 2202043170820 [12] .empty .empty) (.node 2202043170823 [9,18] .empty .empty)) (.node 2202043179014 [13] (.node 2202043179011 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk98 : LaneHints := (.node 2202043195398 [5] (.node 2202043195393 [0] (.node 2202043187206 [0] (.node 2202043187203 [9,18] .empty .empty) (.node 2202043195392 [4] .empty .empty)) (.node 2202043195396 [12] (.node 2202043195395 [56,71] .empty .empty) .empty)) (.node 2202043203587 [4] (.node 2202043203584 [5] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043211776 [4] (.node 2202043203590 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk99 : LaneHints := .node 2202043187200 [4] residueSplitUniformBenchRoot11R001P08HintChunk97 residueSplitUniformBenchRoot11R001P08HintChunk98
private def residueSplitUniformBenchRoot11R001P08HintChunk100 : LaneHints := .node 2202043154435 [4] residueSplitUniformBenchRoot11R001P08HintChunk96 residueSplitUniformBenchRoot11R001P08HintChunk99
private def residueSplitUniformBenchRoot11R001P08HintChunk101 : LaneHints := (.node 2202043219975 [9,18] (.node 2202043219971 [56,71] (.node 2202043219968 [4] (.node 2202043211782 [5] .empty .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202043219974 [5] (.node 2202043219972 [1] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [9] (.node 2202110263297 [17] .empty .empty) (.node 2202110263300 [12] .empty .empty)) (.node 2202110263304 [13] (.node 2202110263303 [44,91,73,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk102 : LaneHints := (.node 2202110279684 [12] (.node 2202110271495 [3] (.node 2202110271492 [12] (.node 2202110271490 [1] .empty .empty) (.node 2202110271493 [17] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [16] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110287873 [16] (.node 2202110279687 [16] .empty .empty) .empty) (.node 2202110287877 [13] (.node 2202110287876 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk103 : LaneHints := .node 2202110271489 [26] residueSplitUniformBenchRoot11R001P08HintChunk101 residueSplitUniformBenchRoot11R001P08HintChunk102
private def residueSplitUniformBenchRoot11R001P08HintChunk104 : LaneHints := (.node 2202110296072 [16] (.node 2202110296068 [12] (.node 2202110296065 [26] (.node 2202110287880 [9] .empty .empty) (.node 2202110296066 [51] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110304263 [17] (.node 2202110304260 [12] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312450 [13] (.node 2202110312449 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk105 : LaneHints := (.node 2202110320645 [17] (.node 2202110320641 [26] (.node 2202110312455 [16] (.node 2202110312453 [9] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320644 [12] (.node 2202110320642 [51] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328839 [90] (.node 2202110328836 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk106 : LaneHints := .node 2202110312452 [12] residueSplitUniformBenchRoot11R001P08HintChunk104 residueSplitUniformBenchRoot11R001P08HintChunk105
private def residueSplitUniformBenchRoot11R001P08HintChunk107 : LaneHints := .node 2202110287879 [17] residueSplitUniformBenchRoot11R001P08HintChunk103 residueSplitUniformBenchRoot11R001P08HintChunk106
private def residueSplitUniformBenchRoot11R001P08HintChunk108 : LaneHints := .node 2202043211779 [0] residueSplitUniformBenchRoot11R001P08HintChunk100 residueSplitUniformBenchRoot11R001P08HintChunk107
private def residueSplitUniformBenchRoot11R001P08HintChunk109 : LaneHints := (.node 2202177380357 [1] (.node 2202177372166 [16] (.node 2202177372163 [4] (.node 2202177372162 [43] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [27] .empty .empty) .empty)) (.node 2202177388547 [3] (.node 2202177388544 [4] (.node 2202177380360 [63] .empty .empty) (.node 2202177388546 [9,18] .empty .empty)) (.node 2202177388550 [5] (.node 2202177388549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk110 : LaneHints := (.node 2202177404930 [40] (.node 2202177396741 [78] (.node 2202177396738 [27] (.node 2202177396736 [5] .empty .empty) (.node 2202177396739 [4] .empty .empty)) (.node 2202177396744 [3] (.node 2202177396742 [1] .empty .empty) .empty)) (.node 2202177413120 [4] (.node 2202177404936 [3] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413123 [3] (.node 2202177413122 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk111 : LaneHints := .node 2202177388552 [13] residueSplitUniformBenchRoot11R001P08HintChunk109 residueSplitUniformBenchRoot11R001P08HintChunk110
private def residueSplitUniformBenchRoot11R001P08HintChunk112 : LaneHints := (.node 2202177421318 [51] (.node 2202177421314 [3] (.node 2202177413128 [13] (.node 2202177413126 [5] .empty .empty) (.node 2202177421312 [5] .empty .empty)) (.node 2202177421317 [27] (.node 2202177421315 [4] .empty .empty) .empty)) (.node 2202177429512 [40] (.node 2202177429506 [43] (.node 2202177421320 [65] .empty .empty) (.node 2202177429509 [3] .empty .empty)) (.node 2202177437698 [9,18] (.node 2202177437696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk113 : LaneHints := (.node 3300615274513 [7] (.node 3300615274503 [2] (.node 2202177437702 [5] (.node 2202177437701 [0] .empty .empty) (.node 2202177437704 [13] .empty .empty)) (.node 3300615274512 [15] (.node 3300615274504 [39] .empty .empty) .empty)) (.node 3300615299079 [24] (.node 3300615274522 [6] (.node 3300615274521 [14] .empty .empty) .empty) (.node 3300615299097 [14] (.node 3300615299088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk114 : LaneHints := .node 2202177437699 [3] residueSplitUniformBenchRoot11R001P08HintChunk112 residueSplitUniformBenchRoot11R001P08HintChunk113
private def residueSplitUniformBenchRoot11R001P08HintChunk115 : LaneHints := .node 2202177413125 [0] residueSplitUniformBenchRoot11R001P08HintChunk111 residueSplitUniformBenchRoot11R001P08HintChunk114
private def residueSplitUniformBenchRoot11R001P08HintChunk116 : LaneHints := (.node 3300615348249 [14] (.node 3300615348232 [7] (.node 3300615315481 [14] (.node 3300615315472 [15] .empty .empty) (.node 3300615348231 [2] .empty .empty)) (.node 3300615348241 [6] (.node 3300615348240 [15] .empty .empty) .empty)) (.node 3300615372825 [14] (.node 3300615372807 [24] (.node 3300615348250 [22] .empty .empty) (.node 3300615372816 [2] .empty .empty)) (.node 3300615389200 [15] (.node 3300615389191 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk117 : LaneHints := (.node 3300615446535 [24] (.node 3300615421969 [60] (.node 3300615421960 [6] (.node 3300615421959 [2] .empty .empty) (.node 3300615421968 [15] .empty .empty)) (.node 3300615421978 [7] (.node 3300615421977 [14] .empty .empty) .empty)) (.node 3300615462919 [24] (.node 3300615446553 [14] (.node 3300615446544 [2] .empty .empty) .empty) (.node 3300615462937 [14] (.node 3300615462928 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk118 : LaneHints := .node 3300615389209 [14] residueSplitUniformBenchRoot11R001P08HintChunk116 residueSplitUniformBenchRoot11R001P08HintChunk117
private def residueSplitUniformBenchRoot11R001P08HintChunk119 : LaneHints := (.node 3300682391557 [10] (.node 3300682375180 [2] (.node 3300682366999 [2] (.node 3300682366990 [23] .empty .empty) (.node 3300682375171 [60] .empty .empty)) (.node 3300682391554 [2] (.node 3300682375189 [6] .empty .empty) .empty)) (.node 3300682391572 [8] (.node 3300682391566 [11] (.node 3300682391563 [35,50] .empty .empty) .empty) (.node 3300682407938 [29] (.node 3300682391575 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk120 : LaneHints := (.node 3300682432535 [8] (.node 3300682416148 [8] (.node 3300682416130 [34] (.node 3300682407956 [30,21] .empty .empty) (.node 3300682416139 [31] .empty .empty)) (.node 3300682432526 [22] (.node 3300682432517 [6] .empty .empty) .empty)) (.node 3300682440727 [57,81] (.node 3300682440718 [2] (.node 3300682440709 [23] .empty .empty) .empty) (.node 3300682448908 [2] (.node 3300682448899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk121 : LaneHints := .node 3300682407947 [79] residueSplitUniformBenchRoot11R001P08HintChunk119 residueSplitUniformBenchRoot11R001P08HintChunk120
private def residueSplitUniformBenchRoot11R001P08HintChunk122 : LaneHints := .node 3300682366981 [10] residueSplitUniformBenchRoot11R001P08HintChunk118 residueSplitUniformBenchRoot11R001P08HintChunk121
private def residueSplitUniformBenchRoot11R001P08HintChunk123 : LaneHints := .node 3300615315463 [39] residueSplitUniformBenchRoot11R001P08HintChunk115 residueSplitUniformBenchRoot11R001P08HintChunk122
private def residueSplitUniformBenchRoot11R001P08HintChunk124 : LaneHints := .node 2202177372160 [5] residueSplitUniformBenchRoot11R001P08HintChunk108 residueSplitUniformBenchRoot11R001P08HintChunk123
private def residueSplitUniformBenchRoot11R001P08HintChunk125 : LaneHints := .node 2201976070149 [3] residueSplitUniformBenchRoot11R001P08HintChunk93 residueSplitUniformBenchRoot11R001P08HintChunk124
private def residueSplitUniformBenchRoot11R001P08HintChunk126 : LaneHints := .node 2201640517632 [4] residueSplitUniformBenchRoot11R001P08HintChunk62 residueSplitUniformBenchRoot11R001P08HintChunk125
private def residueSplitUniformBenchRoot11R001P08HintChunk127 : LaneHints := (.node 3300682481666 [29] (.node 3300682465294 [11] (.node 3300682465285 [10] (.node 3300682465282 [34,54] .empty .empty) (.node 3300682465291 [35] .empty .empty)) (.node 3300682465303 [36] (.node 3300682465300 [8] .empty .empty) .empty)) (.node 3300682489867 [35] (.node 3300682481684 [30] (.node 3300682481675 [36] .empty .empty) (.node 3300682489858 [31] .empty .empty)) (.node 3300682506245 [6] (.node 3300682489876 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk128 : LaneHints := (.node 3300682522645 [22] (.node 3300682514455 [23] (.node 3300682514437 [2] (.node 3300682506263 [8] .empty .empty) (.node 3300682514446 [11,57] .empty .empty)) (.node 3300682522636 [2] (.node 3300682522627 [7] .empty .empty) .empty)) (.node 3300682539019 [2] (.node 3300682539013 [10] (.node 3300682539010 [34,54] .empty .empty) .empty) (.node 3300682539028 [8] (.node 3300682539022 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk129 : LaneHints := .node 3300682506254 [21] residueSplitUniformBenchRoot11R001P08HintChunk127 residueSplitUniformBenchRoot11R001P08HintChunk128
private def residueSplitUniformBenchRoot11R001P08HintChunk130 : LaneHints := (.node 3300682579973 [6] (.node 3300682563586 [34] (.node 3300682555403 [21] (.node 3300682555394 [29] .empty .empty) (.node 3300682555412 [30,36] .empty .empty)) (.node 3300682563604 [8] (.node 3300682563595 [35] .empty .empty) .empty)) (.node 3300883726353 [45,22] (.node 3300682579991 [8] (.node 3300682579982 [22] .empty .empty) (.node 3300883726344 [6] .empty .empty)) (.node 3300883800072 [6] (.node 3300883726362 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk131 : LaneHints := (.node 3301085085722 [21] (.node 3300883873818 [7] (.node 3300883873800 [6] (.node 3300883800090 [7] .empty .empty) (.node 3300883873809 [45,21] .empty .empty)) (.node 3301085085713 [10] (.node 3301085085704 [11] .empty .empty) .empty)) (.node 3301085159450 [48] (.node 3301085159441 [10] (.node 3301085159432 [11] .empty .empty) .empty) (.node 3301085233169 [10] (.node 3301085233160 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk132 : LaneHints := .node 3300883800081 [45,22] residueSplitUniformBenchRoot11R001P08HintChunk130 residueSplitUniformBenchRoot11R001P08HintChunk131
private def residueSplitUniformBenchRoot11R001P08HintChunk133 : LaneHints := .node 3300682539031 [31] residueSplitUniformBenchRoot11R001P08HintChunk129 residueSplitUniformBenchRoot11R001P08HintChunk132
private def residueSplitUniformBenchRoot11R001P08HintChunk134 : LaneHints := (.node 3301219295239 [55] (.node 3301219270663 [2] (.node 3301219254288 [15] (.node 3301219254279 [39] .empty .empty) (.node 3301219254297 [14] .empty .empty)) (.node 3301219270681 [14] (.node 3301219270672 [15] .empty .empty) .empty)) (.node 3301219295257 [2] (.node 3301219295248 [15] (.node 3301219295240 [7] .empty .empty) (.node 3301219295249 [6] .empty .empty)) (.node 3301219328007 [24] (.node 3301219295258 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk135 : LaneHints := (.node 3301219368976 [15] (.node 3301219344409 [14] (.node 3301219344391 [2] (.node 3301219328025 [14] .empty .empty) (.node 3301219344400 [15] .empty .empty)) (.node 3301219368968 [10] (.node 3301219368967 [23] .empty .empty) .empty)) (.node 3301219368986 [6] (.node 3301219368985 [2] (.node 3301219368977 [7] .empty .empty) .empty) (.node 3301219401744 [15] (.node 3301219401735 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk136 : LaneHints := .node 3301219328016 [15] residueSplitUniformBenchRoot11R001P08HintChunk134 residueSplitUniformBenchRoot11R001P08HintChunk135
private def residueSplitUniformBenchRoot11R001P08HintChunk137 : LaneHints := (.node 3301219442705 [93] (.node 3301219442695 [55] (.node 3301219418128 [15] (.node 3301219418119 [2] .empty .empty) (.node 3301219418137 [14] .empty .empty)) (.node 3301219442704 [15] (.node 3301219442696 [6] .empty .empty) .empty)) (.node 3301286346757 [10] (.node 3301219442714 [7] (.node 3301219442713 [2] .empty .empty) .empty) (.node 3301286346775 [23] (.node 3301286346766 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk138 : LaneHints := (.node 3301286379531 [45,36] (.node 3301286371339 [31] (.node 3301286354967 [8] (.node 3301286354958 [6] .empty .empty) (.node 3301286371330 [54] .empty .empty)) (.node 3301286379522 [29] (.node 3301286371348 [8] .empty .empty) .empty)) (.node 3301286395909 [10] (.node 3301286395906 [2] (.node 3301286379540 [30,79] .empty .empty) .empty) (.node 3301286395918 [11] (.node 3301286395915 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk139 : LaneHints := .node 3301286354949 [7] residueSplitUniformBenchRoot11R001P08HintChunk137 residueSplitUniformBenchRoot11R001P08HintChunk138
private def residueSplitUniformBenchRoot11R001P08HintChunk140 : LaneHints := .node 3301219401753 [14] residueSplitUniformBenchRoot11R001P08HintChunk136 residueSplitUniformBenchRoot11R001P08HintChunk139
private def residueSplitUniformBenchRoot11R001P08HintChunk141 : LaneHints := .node 3301085233178 [48] residueSplitUniformBenchRoot11R001P08HintChunk133 residueSplitUniformBenchRoot11R001P08HintChunk140
private def residueSplitUniformBenchRoot11R001P08HintChunk142 : LaneHints := (.node 3301286420503 [2] (.node 3301286412309 [6] (.node 3301286412291 [2] (.node 3301286395927 [21] .empty .empty) (.node 3301286412300 [38] .empty .empty)) (.node 3301286420494 [11,50] (.node 3301286420485 [23] .empty .empty) .empty)) (.node 3301286445058 [61] (.node 3301286428686 [6] (.node 3301286428677 [7] .empty .empty) (.node 3301286428695 [8] .empty .empty)) (.node 3301286445076 [8] (.node 3301286445067 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk143 : LaneHints := (.node 3301286469652 [8] (.node 3301286469637 [10] (.node 3301286453268 [30,21] (.node 3301286453259 [45,80] .empty .empty) (.node 3301286469634 [23] .empty .empty)) (.node 3301286469646 [11] (.node 3301286469643 [2] .empty .empty) .empty)) (.node 3301286486028 [38] (.node 3301286486019 [2] (.node 3301286469655 [31] .empty .empty) .empty) (.node 3301286494213 [2] (.node 3301286486037 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk144 : LaneHints := .node 3301286453250 [29] residueSplitUniformBenchRoot11R001P08HintChunk142 residueSplitUniformBenchRoot11R001P08HintChunk143
private def residueSplitUniformBenchRoot11R001P08HintChunk145 : LaneHints := (.node 3301286518804 [8] (.node 3301286502423 [8] (.node 3301286502405 [7] (.node 3301286494231 [50] .empty .empty) (.node 3301286502414 [6] .empty .empty)) (.node 3301286518795 [34] (.node 3301286518786 [31] .empty .empty) .empty)) (.node 3301286543362 [54] (.node 3301286526987 [45,21] (.node 3301286526978 [29] .empty .empty) (.node 3301286526996 [30,36] .empty .empty)) (.node 3301286543371 [23] (.node 3301286543365 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk146 : LaneHints := (.node 3301487714321 [6] (.node 3301286559756 [38] (.node 3301286543383 [61] (.node 3301286543380 [8] .empty .empty) (.node 3301286559747 [2] .empty .empty)) (.node 3301487714312 [7] (.node 3301286559765 [7] .empty .empty) .empty)) (.node 3301487788049 [6] (.node 3301487788040 [7] (.node 3301487714330 [11,22] .empty .empty) .empty) (.node 3301487861768 [7] (.node 3301487788058 [11,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk147 : LaneHints := .node 3301286543374 [11] residueSplitUniformBenchRoot11R001P08HintChunk145 residueSplitUniformBenchRoot11R001P08HintChunk146
private def residueSplitUniformBenchRoot11R001P08HintChunk148 : LaneHints := .node 3301286494222 [23] residueSplitUniformBenchRoot11R001P08HintChunk144 residueSplitUniformBenchRoot11R001P08HintChunk147
private def residueSplitUniformBenchRoot11R001P08HintChunk149 : LaneHints := (.node 3301689081882 [21] (.node 3301689008154 [48] (.node 3301689008136 [11] (.node 3301487861786 [11,21] .empty .empty) (.node 3301689008145 [10] .empty .empty)) (.node 3301689081873 [10] (.node 3301689081864 [11] .empty .empty) .empty)) (.node 3301823234055 [55] (.node 3301689155601 [10] (.node 3301689155592 [11] .empty .empty) (.node 3301689155610 [48] .empty .empty)) (.node 3301823234064 [2] (.node 3301823234056 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk150 : LaneHints := (.node 3301823275024 [15] (.node 3301823258640 [15] (.node 3301823234074 [22] (.node 3301823234073 [14] .empty .empty) (.node 3301823258631 [24] .empty .empty)) (.node 3301823275015 [24] (.node 3301823258649 [2] .empty .empty) .empty)) (.node 3301823307784 [6] (.node 3301823307783 [55] (.node 3301823275033 [14] .empty .empty) .empty) (.node 3301823307793 [39] (.node 3301823307792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk151 : LaneHints := .node 3301823234065 [6] residueSplitUniformBenchRoot11R001P08HintChunk149 residueSplitUniformBenchRoot11R001P08HintChunk150
private def residueSplitUniformBenchRoot11R001P08HintChunk152 : LaneHints := (.node 3301823348761 [14] (.node 3301823332377 [2] (.node 3301823332359 [24] (.node 3301823307802 [7] .empty .empty) (.node 3301823332368 [15] .empty .empty)) (.node 3301823348752 [15] (.node 3301823348743 [39] .empty .empty) .empty)) (.node 3301823381520 [2] (.node 3301823381512 [60] (.node 3301823381511 [23] .empty .empty) .empty) (.node 3301823381529 [14] (.node 3301823381521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk153 : LaneHints := (.node 3301890326533 [2] (.node 3301823422471 [24] (.node 3301823406096 [15] (.node 3301823406087 [24] .empty .empty) (.node 3301823406105 [2] .empty .empty)) (.node 3301823422489 [14] (.node 3301823422480 [15] .empty .empty) .empty)) (.node 3301890334723 [7] (.node 3301890326551 [57,81] (.node 3301890326542 [11,50] .empty .empty) .empty) (.node 3301890334741 [2] (.node 3301890334732 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk154 : LaneHints := .node 3301823381530 [6] residueSplitUniformBenchRoot11R001P08HintChunk152 residueSplitUniformBenchRoot11R001P08HintChunk153
private def residueSplitUniformBenchRoot11R001P08HintChunk155 : LaneHints := .node 3301823307801 [14] residueSplitUniformBenchRoot11R001P08HintChunk151 residueSplitUniformBenchRoot11R001P08HintChunk154
private def residueSplitUniformBenchRoot11R001P08HintChunk156 : LaneHints := .node 3301487861777 [6] residueSplitUniformBenchRoot11R001P08HintChunk148 residueSplitUniformBenchRoot11R001P08HintChunk155
private def residueSplitUniformBenchRoot11R001P08HintChunk157 : LaneHints := .node 3301286395924 [8] residueSplitUniformBenchRoot11R001P08HintChunk141 residueSplitUniformBenchRoot11R001P08HintChunk156
private def residueSplitUniformBenchRoot11R001P08HintChunk158 : LaneHints := (.node 3301890367499 [76,36] (.node 3301890351124 [8] (.node 3301890351115 [2] (.node 3301890351109 [10] .empty .empty) (.node 3301890351118 [11] .empty .empty)) (.node 3301890367490 [29] (.node 3301890351127 [31] .empty .empty) .empty)) (.node 3301890375700 [8] (.node 3301890375682 [35] (.node 3301890367508 [30,80] .empty .empty) (.node 3301890375691 [61] .empty .empty)) (.node 3301890392078 [7] (.node 3301890392069 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk159 : LaneHints := (.node 3301890424834 [2] (.node 3301890408451 [22] (.node 3301890400270 [11,57] (.node 3301890400261 [10] .empty .empty) (.node 3301890400279 [2] .empty .empty)) (.node 3301890408469 [2] (.node 3301890408460 [38] .empty .empty) .empty)) (.node 3301890424846 [11] (.node 3301890424843 [23] (.node 3301890424837 [10] .empty .empty) .empty) (.node 3301890424855 [21] (.node 3301890424852 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk160 : LaneHints := .node 3301890392087 [8] residueSplitUniformBenchRoot11R001P08HintChunk158 residueSplitUniformBenchRoot11R001P08HintChunk159
private def residueSplitUniformBenchRoot11R001P08HintChunk161 : LaneHints := (.node 3301890465806 [7] (.node 3301890449419 [31] (.node 3301890441236 [30,36] (.node 3301890441227 [21] .empty .empty) (.node 3301890449410 [35] .empty .empty)) (.node 3301890465797 [22] (.node 3301890449428 [8] .empty .empty) .empty)) (.node 3301890474007 [50] (.node 3301890473989 [10] (.node 3301890465815 [8] .empty .empty) (.node 3301890473998 [2] .empty .empty)) (.node 3301890482188 [38] (.node 3301890482179 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk162 : LaneHints := (.node 3301890514946 [29] (.node 3301890498574 [11] (.node 3301890498565 [10] (.node 3301890498562 [23] .empty .empty) (.node 3301890498571 [50] .empty .empty)) (.node 3301890498583 [77] (.node 3301890498580 [8] .empty .empty) .empty)) (.node 3301890523138 [31] (.node 3301890514964 [30,21] (.node 3301890514955 [76] .empty .empty) .empty) (.node 3301890523156 [8] (.node 3301890523147 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk163 : LaneHints := .node 3301890482197 [2] residueSplitUniformBenchRoot11R001P08HintChunk161 residueSplitUniformBenchRoot11R001P08HintChunk162
private def residueSplitUniformBenchRoot11R001P08HintChunk164 : LaneHints := .node 3301890441218 [29] residueSplitUniformBenchRoot11R001P08HintChunk160 residueSplitUniformBenchRoot11R001P08HintChunk163
private def residueSplitUniformBenchRoot11R001P08HintChunk165 : LaneHints := (.node 3302091759633 [7] (.node 3302091685905 [7] (.node 3301890539543 [8] (.node 3301890539534 [7] .empty .empty) (.node 3302091685896 [10] .empty .empty)) (.node 3302091759624 [10] (.node 3302091685914 [6] .empty .empty) .empty)) (.node 3302091833370 [6] (.node 3302091833352 [10] (.node 3302091759642 [6] .empty .empty) (.node 3302091833361 [7] .empty .empty)) (.node 3302293045265 [10] (.node 3302293045256 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk166 : LaneHints := (.node 3302427213831 [24] (.node 3302293192712 [11] (.node 3302293118993 [10] (.node 3302293118984 [11] .empty .empty) (.node 3302293119002 [48] .empty .empty)) (.node 3302293192730 [21] (.node 3302293192721 [10] .empty .empty) .empty)) (.node 3302427230215 [24] (.node 3302427213849 [14] (.node 3302427213840 [15] .empty .empty) .empty) (.node 3302427230233 [14] (.node 3302427230224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk167 : LaneHints := .node 3302293045274 [48] residueSplitUniformBenchRoot11R001P08HintChunk165 residueSplitUniformBenchRoot11R001P08HintChunk166
private def residueSplitUniformBenchRoot11R001P08HintChunk168 : LaneHints := (.node 3302427287568 [15] (.node 3302427254809 [14] (.node 3302427254800 [15] (.node 3302427254792 [6] .empty .empty) (.node 3302427254801 [60] .empty .empty)) (.node 3302427287559 [24] (.node 3302427254810 [7] .empty .empty) .empty)) (.node 3302427303952 [2] (.node 3302427303943 [24] (.node 3302427287577 [14] .empty .empty) .empty) (.node 3302427328519 [2] (.node 3302427303961 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk169 : LaneHints := (.node 3302427361305 [14] (.node 3302427328538 [22] (.node 3302427328529 [6] (.node 3302427328528 [15] .empty .empty) (.node 3302427328537 [14] .empty .empty)) (.node 3302427361296 [15] (.node 3302427361287 [39] .empty .empty) .empty)) (.node 3302427377689 [14] (.node 3302427377680 [2] (.node 3302427377671 [24] .empty .empty) .empty) (.node 3302427402248 [39] (.node 3302427402247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk170 : LaneHints := .node 3302427328520 [7] residueSplitUniformBenchRoot11R001P08HintChunk168 residueSplitUniformBenchRoot11R001P08HintChunk169
private def residueSplitUniformBenchRoot11R001P08HintChunk171 : LaneHints := .node 3302427254791 [2] residueSplitUniformBenchRoot11R001P08HintChunk167 residueSplitUniformBenchRoot11R001P08HintChunk170
private def residueSplitUniformBenchRoot11R001P08HintChunk172 : LaneHints := .node 3301890539525 [21] residueSplitUniformBenchRoot11R001P08HintChunk164 residueSplitUniformBenchRoot11R001P08HintChunk171
private def residueSplitUniformBenchRoot11R001P08HintChunk173 : LaneHints := (.node 3302494314501 [6] (.node 3302494306309 [10] (.node 3302427402265 [14] (.node 3302427402257 [7] .empty .empty) (.node 3302427402266 [6] .empty .empty)) (.node 3302494306327 [2] (.node 3302494306318 [23] .empty .empty) .empty)) (.node 3302494330891 [35] (.node 3302494314519 [8] (.node 3302494314510 [22] .empty .empty) (.node 3302494330882 [34] .empty .empty)) (.node 3302494339074 [29] (.node 3302494330900 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk174 : LaneHints := (.node 3302494355479 [31] (.node 3302494355467 [2] (.node 3302494355458 [34,54] (.node 3302494339092 [30,36] .empty .empty) (.node 3302494355461 [10] .empty .empty)) (.node 3302494355476 [8] (.node 3302494355470 [11] .empty .empty) .empty)) (.node 3302494371861 [22] (.node 3302494371852 [2] (.node 3302494371843 [7] .empty .empty) .empty) (.node 3302494380046 [11,57] (.node 3302494380037 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk175 : LaneHints := .node 3302494339083 [21] residueSplitUniformBenchRoot11R001P08HintChunk173 residueSplitUniformBenchRoot11R001P08HintChunk174
private def residueSplitUniformBenchRoot11R001P08HintChunk176 : LaneHints := (.node 3302494412802 [29] (.node 3302494404610 [31] (.node 3302494388238 [21] (.node 3302494388229 [6] .empty .empty) (.node 3302494388247 [8] .empty .empty)) (.node 3302494404628 [8] (.node 3302494404619 [35] .empty .empty) .empty)) (.node 3302494429189 [10] (.node 3302494412820 [30] (.node 3302494412811 [36] .empty .empty) (.node 3302494429186 [34,54] .empty .empty)) (.node 3302494429198 [11] (.node 3302494429195 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk177 : LaneHints := (.node 3302494453783 [57,81] (.node 3302494445589 [7] (.node 3302494445571 [6] (.node 3302494429207 [36] .empty .empty) (.node 3302494445580 [2] .empty .empty)) (.node 3302494453774 [2] (.node 3302494453765 [23] .empty .empty) .empty)) (.node 3302494461975 [8] (.node 3302494461966 [22] (.node 3302494461957 [6] .empty .empty) .empty) (.node 3302494478347 [31] (.node 3302494478338 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk178 : LaneHints := .node 3302494429204 [8] residueSplitUniformBenchRoot11R001P08HintChunk176 residueSplitUniformBenchRoot11R001P08HintChunk177
private def residueSplitUniformBenchRoot11R001P08HintChunk179 : LaneHints := .node 3302494380055 [23] residueSplitUniformBenchRoot11R001P08HintChunk175 residueSplitUniformBenchRoot11R001P08HintChunk178
private def residueSplitUniformBenchRoot11R001P08HintChunk180 : LaneHints := (.node 3302494502926 [11] (.node 3302494502914 [2] (.node 3302494486539 [79] (.node 3302494486530 [29] .empty .empty) (.node 3302494486548 [30,21] .empty .empty)) (.node 3302494502923 [35,50] (.node 3302494502917 [10] .empty .empty) .empty)) (.node 3302494519308 [2] (.node 3302494502935 [21] (.node 3302494502932 [8] .empty .empty) (.node 3302494519299 [60] .empty .empty)) (.node 3302695673864 [6] (.node 3302494519317 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk181 : LaneHints := (.node 3302695821338 [7] (.node 3302695747610 [7] (.node 3302695747592 [6] (.node 3302695673882 [7] .empty .empty) (.node 3302695747601 [45,22] .empty .empty)) (.node 3302695821329 [45,22] (.node 3302695821320 [6] .empty .empty) .empty)) (.node 3302896967706 [48] (.node 3302896967697 [10] (.node 3302896967688 [11] .empty .empty) .empty) (.node 3302897041425 [10] (.node 3302897041416 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk182 : LaneHints := .node 3302695673873 [45,21] residueSplitUniformBenchRoot11R001P08HintChunk180 residueSplitUniformBenchRoot11R001P08HintChunk181
private def residueSplitUniformBenchRoot11R001P08HintChunk183 : LaneHints := (.node 3303031193617 [93] (.node 3303031193607 [55] (.node 3302897115153 [10] (.node 3302897115144 [11] .empty .empty) (.node 3302897115162 [21] .empty .empty)) (.node 3303031193616 [15] (.node 3303031193608 [6] .empty .empty) .empty)) (.node 3303031218183 [2] (.node 3303031193626 [7] (.node 3303031193625 [2] .empty .empty) .empty) (.node 3303031218201 [14] (.node 3303031218192 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk184 : LaneHints := (.node 3303031267353 [2] (.node 3303031267336 [10] (.node 3303031234585 [14] (.node 3303031234576 [15] .empty .empty) (.node 3303031267335 [23] .empty .empty)) (.node 3303031267345 [7] (.node 3303031267344 [15] .empty .empty) .empty)) (.node 3303031291920 [15] (.node 3303031291911 [2] (.node 3303031267354 [6] .empty .empty) .empty) (.node 3303031308295 [24] (.node 3303031291929 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk185 : LaneHints := .node 3303031234567 [24] residueSplitUniformBenchRoot11R001P08HintChunk183 residueSplitUniformBenchRoot11R001P08HintChunk184
private def residueSplitUniformBenchRoot11R001P08HintChunk186 : LaneHints := .node 3302897041434 [48] residueSplitUniformBenchRoot11R001P08HintChunk182 residueSplitUniformBenchRoot11R001P08HintChunk185
private def residueSplitUniformBenchRoot11R001P08HintChunk187 : LaneHints := .node 3302494478356 [8] residueSplitUniformBenchRoot11R001P08HintChunk179 residueSplitUniformBenchRoot11R001P08HintChunk186
private def residueSplitUniformBenchRoot11R001P08HintChunk188 : LaneHints := .node 3302427402256 [15] residueSplitUniformBenchRoot11R001P08HintChunk172 residueSplitUniformBenchRoot11R001P08HintChunk187
private def residueSplitUniformBenchRoot11R001P08HintChunk189 : LaneHints := .node 3301890351106 [35,54] residueSplitUniformBenchRoot11R001P08HintChunk157 residueSplitUniformBenchRoot11R001P08HintChunk188
private def residueSplitUniformBenchRoot11R001P08HintChunk190 : LaneHints := (.node 3303031341082 [39] (.node 3303031341072 [15] (.node 3303031341063 [55] (.node 3303031308313 [14] .empty .empty) (.node 3303031341064 [7] .empty .empty)) (.node 3303031341081 [2] (.node 3303031341073 [6] .empty .empty) .empty)) (.node 3303031382023 [39] (.node 3303031365648 [15] (.node 3303031365639 [2] .empty .empty) (.node 3303031365657 [14] .empty .empty)) (.node 3303031382041 [14] (.node 3303031382032 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk191 : LaneHints := (.node 3303098310661 [10] (.node 3303098294284 [38] (.node 3303098286103 [23] (.node 3303098286094 [2] .empty .empty) (.node 3303098294275 [2] .empty .empty)) (.node 3303098310658 [54] (.node 3303098294293 [7] .empty .empty) .empty)) (.node 3303098310676 [8] (.node 3303098310670 [11] (.node 3303098310667 [23] .empty .empty) .empty) (.node 3303098327042 [29] (.node 3303098310679 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk192 : LaneHints := .node 3303098286085 [10] residueSplitUniformBenchRoot11R001P08HintChunk190 residueSplitUniformBenchRoot11R001P08HintChunk191
private def residueSplitUniformBenchRoot11R001P08HintChunk193 : LaneHints := (.node 3303098351639 [8] (.node 3303098335252 [8] (.node 3303098335234 [31] (.node 3303098327060 [30,36] .empty .empty) (.node 3303098335243 [34] .empty .empty)) (.node 3303098351630 [6] (.node 3303098351621 [7] .empty .empty) .empty)) (.node 3303098368003 [2] (.node 3303098359822 [23] (.node 3303098359813 [2] .empty .empty) (.node 3303098359831 [50] .empty .empty)) (.node 3303098368021 [22] (.node 3303098368012 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk194 : LaneHints := (.node 3303098400779 [45,80] (.node 3303098384404 [8] (.node 3303098384395 [2] (.node 3303098384389 [10] .empty .empty) (.node 3303098384398 [11] .empty .empty)) (.node 3303098400770 [29] (.node 3303098384407 [31] .empty .empty) .empty)) (.node 3303098408971 [34] (.node 3303098408962 [61] (.node 3303098400788 [30,21] .empty .empty) .empty) (.node 3303098425349 [7] (.node 3303098408980 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk195 : LaneHints := .node 3303098384386 [23] residueSplitUniformBenchRoot11R001P08HintChunk193 residueSplitUniformBenchRoot11R001P08HintChunk194
private def residueSplitUniformBenchRoot11R001P08HintChunk196 : LaneHints := .node 3303098327051 [45,21] residueSplitUniformBenchRoot11R001P08HintChunk192 residueSplitUniformBenchRoot11R001P08HintChunk195
private def residueSplitUniformBenchRoot11R001P08HintChunk197 : LaneHints := (.node 3303098441749 [6] (.node 3303098433559 [2] (.node 3303098433541 [23] (.node 3303098425367 [8] .empty .empty) (.node 3303098433550 [11,50] .empty .empty)) (.node 3303098441740 [38] (.node 3303098441731 [2] .empty .empty) .empty)) (.node 3303098458126 [11] (.node 3303098458117 [10] (.node 3303098458114 [2] .empty .empty) (.node 3303098458123 [34] .empty .empty)) (.node 3303098458135 [21] (.node 3303098458132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk198 : LaneHints := (.node 3303098499086 [6] (.node 3303098482699 [31] (.node 3303098474516 [30,79] (.node 3303098474507 [45,36] .empty .empty) (.node 3303098482690 [54] .empty .empty)) (.node 3303098499077 [7] (.node 3303098482708 [8] .empty .empty) .empty)) (.node 3303299645457 [6] (.node 3303299645448 [7] (.node 3303098499095 [8] .empty .empty) .empty) (.node 3303299719176 [7] (.node 3303299645466 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk199 : LaneHints := .node 3303098474498 [29] residueSplitUniformBenchRoot11R001P08HintChunk197 residueSplitUniformBenchRoot11R001P08HintChunk198
private def residueSplitUniformBenchRoot11R001P08HintChunk200 : LaneHints := (.node 3303501004826 [48] (.node 3303299792922 [11,22] (.node 3303299792904 [7] (.node 3303299719194 [11,22] .empty .empty) (.node 3303299792913 [6] .empty .empty)) (.node 3303501004817 [10] (.node 3303501004808 [11] .empty .empty) .empty)) (.node 3303501078554 [21] (.node 3303501078545 [10] (.node 3303501078536 [11] .empty .empty) .empty) (.node 3303501152273 [10] (.node 3303501152264 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk201 : LaneHints := (.node 3303635214343 [23] (.node 3303635189767 [24] (.node 3303635173392 [15] (.node 3303635173383 [24] .empty .empty) (.node 3303635173401 [14] .empty .empty)) (.node 3303635189785 [2] (.node 3303635189776 [15] .empty .empty) .empty)) (.node 3303635214353 [7] (.node 3303635214352 [2] (.node 3303635214344 [60] .empty .empty) .empty) (.node 3303635214362 [6] (.node 3303635214361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk202 : LaneHints := .node 3303501152282 [48] residueSplitUniformBenchRoot11R001P08HintChunk200 residueSplitUniformBenchRoot11R001P08HintChunk201
private def residueSplitUniformBenchRoot11R001P08HintChunk203 : LaneHints := .node 3303299719185 [6] residueSplitUniformBenchRoot11R001P08HintChunk199 residueSplitUniformBenchRoot11R001P08HintChunk202
private def residueSplitUniformBenchRoot11R001P08HintChunk204 : LaneHints := .node 3303098425358 [6] residueSplitUniformBenchRoot11R001P08HintChunk196 residueSplitUniformBenchRoot11R001P08HintChunk203
private def residueSplitUniformBenchRoot11R001P08HintChunk205 : LaneHints := (.node 3303635288072 [6] (.node 3303635263504 [15] (.node 3303635247129 [14] (.node 3303635247120 [15] .empty .empty) (.node 3303635263495 [24] .empty .empty)) (.node 3303635288071 [55] (.node 3303635263513 [2] .empty .empty) .empty)) (.node 3303635288090 [7] (.node 3303635288081 [39] (.node 3303635288080 [2] .empty .empty) (.node 3303635288089 [14] .empty .empty)) (.node 3303635320848 [15] (.node 3303635320839 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk206 : LaneHints := (.node 3303635361809 [6] (.node 3303635361799 [55] (.node 3303635337232 [15] (.node 3303635337223 [24] .empty .empty) (.node 3303635337241 [2] .empty .empty)) (.node 3303635361808 [2] (.node 3303635361800 [7] .empty .empty) .empty)) (.node 3303702265861 [2] (.node 3303635361818 [22] (.node 3303635361817 [14] .empty .empty) .empty) (.node 3303702265879 [57,81] (.node 3303702265870 [11,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk207 : LaneHints := .node 3303635320857 [14] residueSplitUniformBenchRoot11R001P08HintChunk205 residueSplitUniformBenchRoot11R001P08HintChunk206
private def residueSplitUniformBenchRoot11R001P08HintChunk208 : LaneHints := (.node 3303702298635 [76] (.node 3303702290443 [77] (.node 3303702274071 [8] (.node 3303702274062 [7] .empty .empty) (.node 3303702290434 [31] .empty .empty)) (.node 3303702298626 [29] (.node 3303702290452 [8] .empty .empty) .empty)) (.node 3303702315019 [50] (.node 3303702315010 [23] (.node 3303702298644 [30,21] .empty .empty) (.node 3303702315013 [10] .empty .empty)) (.node 3303702315028 [8] (.node 3303702315022 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk209 : LaneHints := (.node 3303702347781 [22] (.node 3303702339589 [10] (.node 3303702331404 [38] (.node 3303702331395 [6] .empty .empty) (.node 3303702331413 [2] .empty .empty)) (.node 3303702339607 [50] (.node 3303702339598 [2] .empty .empty) .empty)) (.node 3303702364162 [35] (.node 3303702347799 [8] (.node 3303702347790 [7] .empty .empty) .empty) (.node 3303702364180 [8] (.node 3303702364171 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk210 : LaneHints := .node 3303702315031 [77] residueSplitUniformBenchRoot11R001P08HintChunk208 residueSplitUniformBenchRoot11R001P08HintChunk209
private def residueSplitUniformBenchRoot11R001P08HintChunk211 : LaneHints := .node 3303702274053 [21] residueSplitUniformBenchRoot11R001P08HintChunk207 residueSplitUniformBenchRoot11R001P08HintChunk210
private def residueSplitUniformBenchRoot11R001P08HintChunk212 : LaneHints := (.node 3303702388756 [8] (.node 3303702388741 [10] (.node 3303702372372 [30,36] (.node 3303702372363 [21] .empty .empty) (.node 3303702388738 [2] .empty .empty)) (.node 3303702388750 [11] (.node 3303702388747 [23] .empty .empty) .empty)) (.node 3303702405141 [2] (.node 3303702405123 [22] (.node 3303702388759 [21] .empty .empty) (.node 3303702405132 [38] .empty .empty)) (.node 3303702413326 [11,57] (.node 3303702413317 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk213 : LaneHints := (.node 3303702446082 [29] (.node 3303702437890 [35] (.node 3303702421518 [7] (.node 3303702421509 [22] .empty .empty) (.node 3303702421527 [8] .empty .empty)) (.node 3303702437908 [8] (.node 3303702437899 [61] .empty .empty) .empty)) (.node 3303702462466 [35,54] (.node 3303702446100 [30,80] (.node 3303702446091 [76,36] .empty .empty) .empty) (.node 3303702462475 [2] (.node 3303702462469 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk214 : LaneHints := .node 3303702413335 [2] residueSplitUniformBenchRoot11R001P08HintChunk212 residueSplitUniformBenchRoot11R001P08HintChunk213
private def residueSplitUniformBenchRoot11R001P08HintChunk215 : LaneHints := (.node 3303903633425 [7] (.node 3303702478860 [38] (.node 3303702462487 [31] (.node 3303702462484 [8] .empty .empty) (.node 3303702478851 [7] .empty .empty)) (.node 3303903633416 [10] (.node 3303702478869 [2] .empty .empty) .empty)) (.node 3303903707153 [7] (.node 3303903707144 [10] (.node 3303903633434 [6] .empty .empty) .empty) (.node 3303903780872 [10] (.node 3303903707162 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk216 : LaneHints := (.node 3304105000986 [48] (.node 3304104927258 [21] (.node 3304104927240 [11] (.node 3303903780890 [6] .empty .empty) (.node 3304104927249 [10] .empty .empty)) (.node 3304105000977 [10] (.node 3304105000968 [11] .empty .empty) .empty)) (.node 3304105074714 [48] (.node 3304105074705 [10] (.node 3304105074696 [11] .empty .empty) .empty) (.node 4400194093094 [42] (.node 4400194093067 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk217 : LaneHints := .node 3303903780881 [7] residueSplitUniformBenchRoot11R001P08HintChunk215 residueSplitUniformBenchRoot11R001P08HintChunk216
private def residueSplitUniformBenchRoot11R001P08HintChunk218 : LaneHints := .node 3303702462478 [11] residueSplitUniformBenchRoot11R001P08HintChunk214 residueSplitUniformBenchRoot11R001P08HintChunk217
private def residueSplitUniformBenchRoot11R001P08HintChunk219 : LaneHints := .node 3303702372354 [29] residueSplitUniformBenchRoot11R001P08HintChunk211 residueSplitUniformBenchRoot11R001P08HintChunk218
private def residueSplitUniformBenchRoot11R001P08HintChunk220 : LaneHints := .node 3303635247111 [39] residueSplitUniformBenchRoot11R001P08HintChunk204 residueSplitUniformBenchRoot11R001P08HintChunk219
private def residueSplitUniformBenchRoot11R001P08HintChunk221 : LaneHints := (.node 4400194330644 [49] (.node 4400194314251 [42] (.node 4400194109487 [62] (.node 4400194109460 [49] .empty .empty) (.node 4400194109514 [19] .empty .empty)) (.node 4400194314305 [20] (.node 4400194314278 [33] .empty .empty) .empty)) (.node 4400194535462 [20] (.node 4400194330698 [19] (.node 4400194330671 [62] .empty .empty) (.node 4400194535435 [33] .empty .empty)) (.node 4400194551828 [49] (.node 4400194535489 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk222 : LaneHints := (.node 4400798244929 [47] (.node 4400798023745 [33] (.node 4400798023691 [20] (.node 4400194551882 [19] .empty .empty) (.node 4400798023718 [47] .empty .empty)) (.node 4400798244902 [20] (.node 4400798244875 [33] .empty .empty) .empty)) (.node 4400798466113 [20] (.node 4400798466086 [33] (.node 4400798466059 [47] .empty .empty) .empty) (.node 4401402142758 [25] (.node 4401402142731 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk223 : LaneHints := .node 4400194551855 [62] residueSplitUniformBenchRoot11R001P08HintChunk221 residueSplitUniformBenchRoot11R001P08HintChunk222
private def residueSplitUniformBenchRoot11R001P08HintChunk224 : LaneHints := (.node 4402006040596 [19] (.node 4401402585099 [32] (.node 4401402363942 [25] (.node 4401402363915 [32] .empty .empty) (.node 4401402363969 [19] .empty .empty)) (.node 4401402585153 [19] (.node 4401402585126 [25] .empty .empty) .empty)) (.node 4402006056998 [42] (.node 4402006040650 [46] (.node 4402006040623 [25] .empty .empty) (.node 4402006056971 [41] .empty .empty)) (.node 4402006261780 [19] (.node 4402006057025 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk225 : LaneHints := (.node 4402006483018 [46] (.node 4402006278209 [42] (.node 4402006278155 [20] (.node 4402006261834 [46] .empty .empty) (.node 4402006278182 [41] .empty .empty)) (.node 4402006482991 [25] (.node 4402006482964 [19] .empty .empty) .empty)) (.node 4402006499393 [41] (.node 4402006499366 [20] (.node 4402006499339 [42] .empty .empty) .empty) (.node 4402610085926 [68] (.node 4402610085899 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk226 : LaneHints := .node 4402006261807 [25] residueSplitUniformBenchRoot11R001P08HintChunk224 residueSplitUniformBenchRoot11R001P08HintChunk225
private def residueSplitUniformBenchRoot11R001P08HintChunk227 : LaneHints := .node 4401402142785 [19] residueSplitUniformBenchRoot11R001P08HintChunk223 residueSplitUniformBenchRoot11R001P08HintChunk226
private def residueSplitUniformBenchRoot11R001P08HintChunk228 : LaneHints := (.node 4403213926411 [19] (.node 4402610528267 [47] (.node 4402610307110 [47] (.node 4402610307083 [68] .empty .empty) (.node 4402610307137 [20] .empty .empty)) (.node 4402610528321 [68] (.node 4402610528294 [20] .empty .empty) .empty)) (.node 4403214147622 [32] (.node 4403213926465 [25] (.node 4403213926438 [32] .empty .empty) (.node 4403214147595 [19] .empty .empty)) (.node 4403214368779 [19] (.node 4403214147649 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk229 : LaneHints := (.node 4403817988170 [46] (.node 4403817971777 [20] (.node 4403817971723 [67] (.node 4403214368833 [25] .empty .empty) (.node 4403817971750 [41] .empty .empty)) (.node 4403817988143 [19] (.node 4403817988116 [49] .empty .empty) .empty)) (.node 4403818192961 [67] (.node 4403818192934 [20] (.node 4403818192907 [41] .empty .empty) .empty) (.node 4403818209327 [19] (.node 4403818209300 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk230 : LaneHints := .node 4403214368806 [32] residueSplitUniformBenchRoot11R001P08HintChunk228 residueSplitUniformBenchRoot11R001P08HintChunk229
private def residueSplitUniformBenchRoot11R001P08HintChunk231 : LaneHints := (.node 4404421902347 [64] (.node 4403818430484 [49] (.node 4403818414118 [67] (.node 4403818414091 [20] .empty .empty) (.node 4403818414145 [41] .empty .empty)) (.node 4403818430538 [46] (.node 4403818430511 [19] .empty .empty) .empty)) (.node 4404422123531 [20] (.node 4404421902401 [20] (.node 4404421902374 [33] .empty .empty) .empty) (.node 4404422123585 [33] (.node 4404422123558 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk232 : LaneHints := (.node 4405026242598 [19] (.node 4405026021414 [19] (.node 4404422344769 [64] (.node 4404422344742 [20] .empty .empty) (.node 4405026021387 [25] .empty .empty)) (.node 4405026242571 [25] (.node 4405026021441 [32] .empty .empty) .empty)) (.node 4405026463782 [19] (.node 4405026463755 [25] (.node 4405026242625 [32] .empty .empty) .empty) (.node 4405629919252 [49] (.node 4405026463809 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk233 : LaneHints := .node 4404422344715 [33] residueSplitUniformBenchRoot11R001P08HintChunk231 residueSplitUniformBenchRoot11R001P08HintChunk232
private def residueSplitUniformBenchRoot11R001P08HintChunk234 : LaneHints := .node 4403818209354 [46] residueSplitUniformBenchRoot11R001P08HintChunk230 residueSplitUniformBenchRoot11R001P08HintChunk233
private def residueSplitUniformBenchRoot11R001P08HintChunk235 : LaneHints := .node 4402610085953 [47] residueSplitUniformBenchRoot11R001P08HintChunk227 residueSplitUniformBenchRoot11R001P08HintChunk234
private def residueSplitUniformBenchRoot11R001P08HintChunk236 : LaneHints := (.node 4405630140490 [19] (.node 4405629935681 [42] (.node 4405629935627 [33] (.node 4405629919306 [19] .empty .empty) (.node 4405629935654 [20] .empty .empty)) (.node 4405630140463 [62] (.node 4405630140436 [49] .empty .empty) .empty)) (.node 4405630361620 [49] (.node 4405630156838 [33] (.node 4405630156811 [42] .empty .empty) (.node 4405630156865 [20] .empty .empty)) (.node 4405630361674 [19] (.node 4405630361647 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk237 : LaneHints := (.node 4406234185766 [20] (.node 4406233964582 [33] (.node 4405630378049 [33] (.node 4405630378022 [42] .empty .empty) (.node 4406233964555 [47] .empty .empty)) (.node 4406234185739 [33] (.node 4406233964609 [20] .empty .empty) .empty)) (.node 4406234406950 [47] (.node 4406234406923 [20] (.node 4406234185793 [47] .empty .empty) .empty) (.node 4406837805067 [32] (.node 4406234406977 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk238 : LaneHints := .node 4405630377995 [20] residueSplitUniformBenchRoot11R001P08HintChunk236 residueSplitUniformBenchRoot11R001P08HintChunk237
private def residueSplitUniformBenchRoot11R001P08HintChunk239 : LaneHints := (.node 4406838247489 [19] (.node 4406838026305 [19] (.node 4406838026251 [32] (.node 4406837805121 [19] .empty .empty) (.node 4406838026278 [25] .empty .empty)) (.node 4406838247462 [25] (.node 4406838247435 [32] .empty .empty) .empty)) (.node 4407441866772 [19] (.node 4407441850406 [20] (.node 4407441850379 [42] .empty .empty) (.node 4407441850433 [41] .empty .empty)) (.node 4407441866826 [46] (.node 4407441866799 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk240 : LaneHints := (.node 4407442292774 [42] (.node 4407442087983 [25] (.node 4407442071617 [42] (.node 4407442071590 [41] .empty .empty) (.node 4407442087956 [19] .empty .empty)) (.node 4407442292747 [41] (.node 4407442088010 [46] .empty .empty) .empty)) (.node 4407442309167 [25] (.node 4407442309140 [19] (.node 4407442292801 [20] .empty .empty) .empty) (.node 4408045781003 [47] (.node 4407442309194 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk241 : LaneHints := .node 4407442071563 [20] residueSplitUniformBenchRoot11R001P08HintChunk239 residueSplitUniformBenchRoot11R001P08HintChunk240
private def residueSplitUniformBenchRoot11R001P08HintChunk242 : LaneHints := .node 4406837805094 [25] residueSplitUniformBenchRoot11R001P08HintChunk238 residueSplitUniformBenchRoot11R001P08HintChunk241
private def residueSplitUniformBenchRoot11R001P08HintChunk243 : LaneHints := (.node 4408046223425 [47] (.node 4408046002241 [20] (.node 4408046002187 [68] (.node 4408045781057 [68] .empty .empty) (.node 4408046002214 [47] .empty .empty)) (.node 4408046223398 [68] (.node 4408046223371 [20] .empty .empty) .empty)) (.node 4408650121227 [19] (.node 4408649900070 [32] (.node 4408649900043 [19] .empty .empty) (.node 4408649900097 [25] .empty .empty)) (.node 4408650121281 [25] (.node 4408650121254 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk244 : LaneHints := (.node 4409253814310 [67] (.node 4409253797935 [19] (.node 4408650342465 [25] (.node 4408650342438 [32] .empty .empty) (.node 4409253797908 [49] .empty .empty)) (.node 4409253814283 [20] (.node 4409253797962 [46] .empty .empty) .empty)) (.node 4409254019119 [19] (.node 4409254019092 [49] (.node 4409253814337 [41] .empty .empty) .empty) (.node 4409254035467 [41] (.node 4409254019146 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk245 : LaneHints := .node 4408650342411 [19] residueSplitUniformBenchRoot11R001P08HintChunk243 residueSplitUniformBenchRoot11R001P08HintChunk244
private def residueSplitUniformBenchRoot11R001P08HintChunk246 : LaneHints := (.node 4409254256705 [20] (.node 4409254240330 [46] (.node 4409254240276 [49] (.node 4409254035521 [67] .empty .empty) (.node 4409254240303 [19] .empty .empty)) (.node 4409254256678 [41] (.node 4409254256651 [67] .empty .empty) .empty)) (.node 4409857843265 [64] (.node 4409857843238 [20] (.node 4409857843211 [33] .empty .empty) .empty) (.node 4409858064422 [64] (.node 4409858064395 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk247 : LaneHints := (.node 4410461904907 [25] (.node 4410461683723 [25] (.node 4409858285606 [33] (.node 4409858285579 [64] .empty .empty) (.node 4409858285633 [20] .empty .empty)) (.node 4410461683777 [32] (.node 4410461683750 [19] .empty .empty) .empty)) (.node 4410462126091 [25] (.node 4410461904961 [32] (.node 4410461904934 [19] .empty .empty) .empty) (.node 4410462126145 [32] (.node 4410462126118 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P08HintChunk248 : LaneHints := .node 4409858064449 [33] residueSplitUniformBenchRoot11R001P08HintChunk246 residueSplitUniformBenchRoot11R001P08HintChunk247
private def residueSplitUniformBenchRoot11R001P08HintChunk249 : LaneHints := .node 4409254035494 [20] residueSplitUniformBenchRoot11R001P08HintChunk245 residueSplitUniformBenchRoot11R001P08HintChunk248
private def residueSplitUniformBenchRoot11R001P08HintChunk250 : LaneHints := .node 4408045781030 [20] residueSplitUniformBenchRoot11R001P08HintChunk242 residueSplitUniformBenchRoot11R001P08HintChunk249
private def residueSplitUniformBenchRoot11R001P08HintChunk251 : LaneHints := .node 4405629919279 [62] residueSplitUniformBenchRoot11R001P08HintChunk235 residueSplitUniformBenchRoot11R001P08HintChunk250
private def residueSplitUniformBenchRoot11R001P08HintChunk252 : LaneHints := .node 4400194093121 [33] residueSplitUniformBenchRoot11R001P08HintChunk220 residueSplitUniformBenchRoot11R001P08HintChunk251
private def residueSplitUniformBenchRoot11R001P08HintChunk253 : LaneHints := .node 3303031308304 [15] residueSplitUniformBenchRoot11R001P08HintChunk189 residueSplitUniformBenchRoot11R001P08HintChunk252
private def residueSplitUniformBenchRoot11R001P08HintChunk254 : LaneHints := .node 3300682448917 [7] residueSplitUniformBenchRoot11R001P08HintChunk126 residueSplitUniformBenchRoot11R001P08HintChunk253
def residueSplitUniformBenchRoot11R001P08Hints : LaneHints := residueSplitUniformBenchRoot11R001P08HintChunk254
theorem residueSplitUniformBenchRoot11R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P08Atoms residueSplitUniformBenchRoot11R001P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P08Atoms residueSplitUniformBenchRoot11R001P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P09Shot2,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P09Shot5,residueSplitUniformBenchRoot11R001P09Shot7]
def residueSplitUniformBenchRoot11R001P09Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot11R001P09Same : residueSplitUniformBenchRoot11R001P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P09HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R001P09Hints : LaneHints := residueSplitUniformBenchRoot11R001P09HintChunk0
theorem residueSplitUniformBenchRoot11R001P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P09Atoms residueSplitUniformBenchRoot11R001P09Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P09Atoms residueSplitUniformBenchRoot11R001P09Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P03Shot13,residueSplitUniformBenchRoot11R001P05Shot1,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot17,residueSplitUniformBenchRoot11R001P01Shot19,residueSplitUniformBenchRoot11R001P05Shot21,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot2,residueSplitUniformBenchRoot11R001P03Shot8,residueSplitUniformBenchRoot11R001P01Shot28,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P01Shot31,residueSplitUniformBenchRoot11R001P01Shot47,residueSplitUniformBenchRoot11R001P01Shot49,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P01Shot23,residueSplitUniformBenchRoot11R001P05Shot56,residueSplitUniformBenchRoot11R001P10Shot40,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P05Shot46,residueSplitUniformBenchRoot11R001P10Shot30,residueSplitUniformBenchRoot11R001P10Shot33,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P10Shot55,residueSplitUniformBenchRoot11R001P05Shot105,residueSplitUniformBenchRoot11R001P05Shot108,residueSplitUniformBenchRoot11R001P10Shot70,residueSplitUniformBenchRoot11R001P10Shot73,residueSplitUniformBenchRoot11R001P05Shot134,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P01Shot36,residueSplitUniformBenchRoot11R001P01Shot38,residueSplitUniformBenchRoot11R001P01Shot46,residueSplitUniformBenchRoot11R001P10Shot61,residueSplitUniformBenchRoot11R001P01Shot55,residueSplitUniformBenchRoot11R001P01Shot59,residueSplitUniformBenchRoot11R001P01Shot60,residueSplitUniformBenchRoot11R001P10Shot69,residueSplitUniformBenchRoot11R001P03Shot48]
def residueSplitUniformBenchRoot11R001P10Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R001P10Same : residueSplitUniformBenchRoot11R001P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P10HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [16] (.node 2080374784 [38,39,40,41,42,43,44,45,46] (.node 2013265920 [38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [16] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [14] (.node 1101592002560 [10] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk1 : LaneHints := (.node 1101726220289 [53] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [30,31] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [30,31,54] .empty .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [10] (.node 1101726228480 [16] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [10] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot11R001P10HintChunk0 residueSplitUniformBenchRoot11R001P10HintChunk1
private def residueSplitUniformBenchRoot11R001P10HintChunk3 : LaneHints := (.node 1101860446210 [14] (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337345 [16] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [14] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [30,31,54] .empty .empty))) (.node 2201036521476 [13] (.node 1101860454402 [30,31] (.node 1101860454401 [10] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036546049 [9] (.node 2201036521479 [0] .empty .empty) (.node 2201036546052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk4 : LaneHints := (.node 2201103638535 [2] (.node 2201103630340 [22] (.node 2201036570631 [0] (.node 2201036570628 [13] (.node 2201036570625 [8] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103654916 [1] (.node 2201103646728 [47,49] (.node 2201103646725 [1] (.node 2201103646722 [2] .empty .empty) .empty) (.node 2201103654913 [15] .empty .empty)) (.node 2201103663105 [9] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot11R001P10HintChunk3 residueSplitUniformBenchRoot11R001P10HintChunk4
private def residueSplitUniformBenchRoot11R001P10HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot11R001P10HintChunk2 residueSplitUniformBenchRoot11R001P10HintChunk5
private def residueSplitUniformBenchRoot11R001P10HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103679492 [15] (.node 2201103671304 [48] (.node 2201103671301 [1] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679489 [22] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [2] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty))) (.node 2201170755588 [0] (.node 2201170747400 [7] (.node 2201170747397 [11] (.node 2201170747394 [3] .empty .empty) .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170771970 [3] (.node 2201170755591 [15] .empty .empty) (.node 2201170771973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk8 : LaneHints := (.node 2201170804743 [3] (.node 2201170796549 [11] (.node 2201170780167 [7] (.node 2201170780164 [3] (.node 2201170780161 [9] .empty .empty) .empty) (.node 2201170796546 [3] .empty .empty)) (.node 2201170804737 [7] (.node 2201170796552 [7] .empty .empty) (.node 2201170804740 [0] .empty .empty))) (.node 2201237872644 [13] (.node 2201237848071 [0] (.node 2201237848068 [13] (.node 2201237848065 [9] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237897217 [9] (.node 2201237872647 [0] .empty .empty) (.node 2201237897220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk9 : LaneHints := .node 2201170771976 [7] residueSplitUniformBenchRoot11R001P10HintChunk7 residueSplitUniformBenchRoot11R001P10HintChunk8
private def residueSplitUniformBenchRoot11R001P10HintChunk10 : LaneHints := (.node 2201304973319 [2] (.node 2201304965125 [8] (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [15] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965128 [2] .empty .empty) (.node 2201304973316 [0] .empty .empty))) (.node 2201304989701 [8] (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201304997889 [2] (.node 2201304989704 [2] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk11 : LaneHints := (.node 2201305022471 [1] (.node 2201305014277 [8] (.node 2201305006087 [0] (.node 2201305006084 [15] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014274 [1] .empty .empty)) (.node 2201305022465 [9] (.node 2201305014280 [2] .empty .empty) (.node 2201305022468 [0] .empty .empty))) (.node 2201372082181 [7] (.node 2201372073991 [7] (.node 2201372073988 [3] (.node 2201372073985 [15] .empty .empty) .empty) (.node 2201372082178 [11] .empty .empty)) (.node 2201372098561 [3] (.node 2201372082184 [3] .empty .empty) (.node 2201372098564 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk12 : LaneHints := .node 2201304997895 [55] residueSplitUniformBenchRoot11R001P10HintChunk10 residueSplitUniformBenchRoot11R001P10HintChunk11
private def residueSplitUniformBenchRoot11R001P10HintChunk13 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot11R001P10HintChunk9 residueSplitUniformBenchRoot11R001P10HintChunk12
private def residueSplitUniformBenchRoot11R001P10HintChunk14 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot11R001P10HintChunk6 residueSplitUniformBenchRoot11R001P10HintChunk13
private def residueSplitUniformBenchRoot11R001P10HintChunk15 : LaneHints := (.node 2201439174657 [9] (.node 2201372123140 [0] (.node 2201372106760 [3] (.node 2201372106757 [7] (.node 2201372106754 [11] .empty .empty) .empty) (.node 2201372123137 [7] .empty .empty)) (.node 2201372131333 [7] (.node 2201372131330 [11] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201372131336 [3] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199233 [9] (.node 2201439174663 [0] (.node 2201439174660 [13] .empty .empty) .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439223812 [13] (.node 2201439223809 [8] .empty .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk16 : LaneHints := (.node 2201506308097 [9] (.node 2201506291719 [8] (.node 2201506291713 [2] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [24,25] .empty .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [24,25] .empty .empty) (.node 2201506324488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk17 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot11R001P10HintChunk15 residueSplitUniformBenchRoot11R001P10HintChunk16
private def residueSplitUniformBenchRoot11R001P10HintChunk18 : LaneHints := (.node 2201573400581 [3] (.node 2201506340871 [1] (.node 2201506340865 [8] (.node 2201506332679 [0] (.node 2201506332676 [13] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [2] (.node 2201506349058 [24,25] .empty .empty) .empty) (.node 2201573400578 [7] .empty .empty))) (.node 2201573425154 [7] (.node 2201573408772 [3] (.node 2201573408769 [22] (.node 2201573400584 [11] .empty .empty) .empty) (.node 2201573408775 [7] .empty .empty)) (.node 2201573425160 [11] (.node 2201573425157 [3] .empty .empty) (.node 2201573433345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk19 : LaneHints := (.node 2201640501252 [13] (.node 2201573457921 [3] (.node 2201573449733 [3] (.node 2201573449730 [7] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573449736 [11] .empty .empty)) (.node 2201573457927 [8] (.node 2201573457924 [0] .empty .empty) (.node 2201640501249 [9] .empty .empty))) (.node 2201640550401 [9] (.node 2201640525828 [13] (.node 2201640525825 [8] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [8] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk20 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot11R001P10HintChunk18 residueSplitUniformBenchRoot11R001P10HintChunk19
private def residueSplitUniformBenchRoot11R001P10HintChunk21 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot11R001P10HintChunk17 residueSplitUniformBenchRoot11R001P10HintChunk20
private def residueSplitUniformBenchRoot11R001P10HintChunk22 : LaneHints := (.node 2201707642885 [1] (.node 2201707626500 [0] (.node 2201707618309 [1] (.node 2201707618306 [2] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [15] (.node 2201707634689 [22] .empty .empty) .empty) (.node 2201707642882 [2] .empty .empty))) (.node 2201707659265 [15] (.node 2201707651076 [0] (.node 2201707651073 [9] (.node 2201707642888 [48] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [1] .empty .empty) (.node 2201707667458 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk23 : LaneHints := (.node 2201774735365 [11] (.node 2201774727169 [7] (.node 2201707675652 [0] (.node 2201707675649 [1] (.node 2201707667464 [47,49] .empty .empty) .empty) (.node 2201707675655 [2] .empty .empty)) (.node 2201774727175 [3] (.node 2201774727172 [0] .empty .empty) (.node 2201774735362 [3] .empty .empty))) (.node 2201774759938 [3] (.node 2201774751748 [3] (.node 2201774751745 [9] (.node 2201774735368 [7] .empty .empty) .empty) (.node 2201774751751 [7] .empty .empty)) (.node 2201774759944 [7] (.node 2201774759941 [11] .empty .empty) (.node 2201774776321 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk24 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot11R001P10HintChunk22 residueSplitUniformBenchRoot11R001P10HintChunk23
private def residueSplitUniformBenchRoot11R001P10HintChunk25 : LaneHints := (.node 2201841852420 [8] (.node 2201841827841 [9] (.node 2201774784517 [11] (.node 2201774784514 [3] (.node 2201774776327 [15] .empty .empty) .empty) (.node 2201774784520 [7] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [13] .empty .empty) (.node 2201841852417 [9] .empty .empty))) (.node 2201908936705 [15] (.node 2201841876996 [13] (.node 2201841876993 [8] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk26 : LaneHints := (.node 2201908969476 [0] (.node 2201908961281 [1] (.node 2201908953093 [8] (.node 2201908953090 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [2] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [15] .empty .empty) (.node 2201908969473 [2] .empty .empty))) (.node 2201908985857 [2] (.node 2201908977669 [8] (.node 2201908977666 [1] (.node 2201908969479 [55] .empty .empty) .empty) (.node 2201908977672 [2] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk27 : LaneHints := .node 2201908944900 [0] residueSplitUniformBenchRoot11R001P10HintChunk25 residueSplitUniformBenchRoot11R001P10HintChunk26
private def residueSplitUniformBenchRoot11R001P10HintChunk28 : LaneHints := .node 2201774776324 [0] residueSplitUniformBenchRoot11R001P10HintChunk24 residueSplitUniformBenchRoot11R001P10HintChunk27
private def residueSplitUniformBenchRoot11R001P10HintChunk29 : LaneHints := .node 2201707610116 [22] residueSplitUniformBenchRoot11R001P10HintChunk21 residueSplitUniformBenchRoot11R001P10HintChunk28
private def residueSplitUniformBenchRoot11R001P10HintChunk30 : LaneHints := .node 2201372098567 [22] residueSplitUniformBenchRoot11R001P10HintChunk14 residueSplitUniformBenchRoot11R001P10HintChunk29
private def residueSplitUniformBenchRoot11R001P10HintChunk31 : LaneHints := (.node 2201976061959 [3] (.node 2201976053762 [11] (.node 2201909002245 [8] (.node 2201909002242 [1] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2201976061953 [7] (.node 2201976053768 [3] (.node 2201976053765 [7] .empty .empty) .empty) (.node 2201976061956 [0] .empty .empty))) (.node 2201976086532 [0] (.node 2201976078344 [3] (.node 2201976078341 [7] (.node 2201976078338 [11] .empty .empty) .empty) (.node 2201976086529 [3] .empty .empty)) (.node 2201976102914 [11] (.node 2201976086535 [22] .empty .empty) (.node 2201976102917 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk32 : LaneHints := (.node 2202043179015 [0] (.node 2202043154436 [13] (.node 2201976111111 [7] (.node 2201976111108 [3] (.node 2201976111105 [15] .empty .empty) .empty) (.node 2202043154433 [9] .empty .empty)) (.node 2202043179009 [8] (.node 2202043154439 [0] .empty .empty) (.node 2202043179012 [13] .empty .empty))) (.node 2202110263300 [1] (.node 2202043203591 [0] (.node 2202043203588 [8] (.node 2202043203585 [9] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271490 [24,25] (.node 2202110263303 [0] .empty .empty) (.node 2202110271493 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk33 : LaneHints := .node 2201976102920 [3] residueSplitUniformBenchRoot11R001P10HintChunk31 residueSplitUniformBenchRoot11R001P10HintChunk32
private def residueSplitUniformBenchRoot11R001P10HintChunk34 : LaneHints := (.node 2202110304257 [1] (.node 2202110287876 [13] (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [24,25] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [9] (.node 2202110304263 [2] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [24,25] .empty .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk35 : LaneHints := (.node 2202177404929 [7] (.node 2202177380359 [8] (.node 2202177380353 [3] (.node 2202110328839 [8] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177388549 [3] (.node 2202177388546 [7] .empty .empty) (.node 2202177388552 [11] .empty .empty))) (.node 2202177413128 [11] (.node 2202177413122 [7] (.node 2202177404935 [3] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413125 [3] .empty .empty)) (.node 2202177429508 [3] (.node 2202177429505 [22] .empty .empty) (.node 2202177429511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk36 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot11R001P10HintChunk34 residueSplitUniformBenchRoot11R001P10HintChunk35
private def residueSplitUniformBenchRoot11R001P10HintChunk37 : LaneHints := .node 2202110271496 [1] residueSplitUniformBenchRoot11R001P10HintChunk33 residueSplitUniformBenchRoot11R001P10HintChunk36
private def residueSplitUniformBenchRoot11R001P10HintChunk38 : LaneHints := (.node 3300615389200 [18] (.node 3300615315481 [18] (.node 3300615315463 [4] (.node 2202177437704 [11] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3300615315472 [17] .empty .empty)) (.node 3300615323674 [19] (.node 3300615323665 [20,36,37] (.node 3300615323656 [4] .empty .empty) .empty) (.node 3300615389191 [17] .empty .empty))) (.node 3300615462919 [18] (.node 3300615397393 [20,33,34,35] (.node 3300615397384 [4] (.node 3300615389209 [4] .empty .empty) .empty) (.node 3300615397402 [19] .empty .empty)) (.node 3300615462937 [17] (.node 3300615462928 [4] .empty .empty) (.node 3300615471112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk39 : LaneHints := (.node 3301219319825 [21] (.node 3301219254279 [4] (.node 3301219246097 [21] (.node 3301219246088 [20] (.node 3300615471130 [19] .empty .empty) .empty) (.node 3301219246106 [4] .empty .empty)) (.node 3301219254297 [17] (.node 3301219254288 [28] .empty .empty) (.node 3301219319816 [20] .empty .empty))) (.node 3301219393544 [20,33,34,35] (.node 3301219328016 [4] (.node 3301219328007 [17] (.node 3301219319834 [4] .empty .empty) .empty) (.node 3301219328025 [26] .empty .empty)) (.node 3301219393562 [4] (.node 3301219393553 [21] .empty .empty) (.node 3301219401735 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk40 : LaneHints := .node 3300615471121 [20,36,37] residueSplitUniformBenchRoot11R001P10HintChunk38 residueSplitUniformBenchRoot11R001P10HintChunk39
private def residueSplitUniformBenchRoot11R001P10HintChunk41 : LaneHints := (.node 3301823348752 [18] (.node 3301823283208 [21] (.node 3301823275024 [4] (.node 3301823275015 [27] (.node 3301219401753 [4] .empty .empty) .empty) (.node 3301823275033 [18] .empty .empty)) (.node 3301823283226 [19] (.node 3301823283217 [4] .empty .empty) (.node 3301823348743 [4] .empty .empty))) (.node 3301823422471 [18] (.node 3301823356945 [4] (.node 3301823356936 [21] (.node 3301823348761 [26] .empty .empty) .empty) (.node 3301823356954 [19] .empty .empty)) (.node 3301823422489 [4] (.node 3301823422480 [28] .empty .empty) (.node 3301823430664 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk42 : LaneHints := (.node 3302427279377 [20,33,34,35] (.node 3302427213831 [18] (.node 3302427205649 [20,36,37] (.node 3302427205640 [4] (.node 3301823430682 [19] .empty .empty) .empty) (.node 3302427205658 [19] .empty .empty)) (.node 3302427213849 [17] (.node 3302427213840 [4] .empty .empty) (.node 3302427279368 [4] .empty .empty))) (.node 3302427353096 [4] (.node 3302427287568 [18] (.node 3302427287559 [17] (.node 3302427279386 [19] .empty .empty) .empty) (.node 3302427287577 [4] .empty .empty)) (.node 3302427353114 [19] (.node 3302427353105 [20,36,37] .empty .empty) (.node 3302427361287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk43 : LaneHints := .node 3301823430673 [4] residueSplitUniformBenchRoot11R001P10HintChunk41 residueSplitUniformBenchRoot11R001P10HintChunk42
private def residueSplitUniformBenchRoot11R001P10HintChunk44 : LaneHints := .node 3301219401744 [17] residueSplitUniformBenchRoot11R001P10HintChunk40 residueSplitUniformBenchRoot11R001P10HintChunk43
private def residueSplitUniformBenchRoot11R001P10HintChunk45 : LaneHints := .node 2202177437698 [7] residueSplitUniformBenchRoot11R001P10HintChunk37 residueSplitUniformBenchRoot11R001P10HintChunk44
private def residueSplitUniformBenchRoot11R001P10HintChunk46 : LaneHints := (.node 3303031308313 [26] (.node 3303031242760 [20,33,34,35] (.node 3303031234576 [17] (.node 3303031234567 [27] (.node 3302427361305 [18] .empty .empty) .empty) (.node 3303031234585 [4] .empty .empty)) (.node 3303031308295 [17] (.node 3303031242778 [4] (.node 3303031242769 [21] .empty .empty) .empty) (.node 3303031308304 [4] .empty .empty))) (.node 3303031382032 [28] (.node 3303031316506 [4] (.node 3303031316497 [21] (.node 3303031316488 [20] .empty .empty) .empty) (.node 3303031382023 [4] .empty .empty)) (.node 3303031390216 [20] (.node 3303031382041 [17] .empty .empty) (.node 3303031390225 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk47 : LaneHints := (.node 3303635238938 [19] (.node 3303635173392 [28] (.node 3303635165210 [19] (.node 3303635165201 [4] (.node 3303635165192 [21] .empty .empty) .empty) (.node 3303635173383 [18] .empty .empty)) (.node 3303635238920 [21] (.node 3303635173401 [4] .empty .empty) (.node 3303635238929 [4] .empty .empty))) (.node 3303635312657 [4] (.node 3303635247129 [26] (.node 3303635247120 [18] (.node 3303635247111 [4] .empty .empty) .empty) (.node 3303635312648 [21] .empty .empty)) (.node 3303635320839 [27] (.node 3303635312666 [19] .empty .empty) (.node 3303635320848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk48 : LaneHints := .node 3303031390234 [4] residueSplitUniformBenchRoot11R001P10HintChunk46 residueSplitUniformBenchRoot11R001P10HintChunk47
private def residueSplitUniformBenchRoot11R001P10HintChunk49 : LaneHints := (.node 4400731095102 [12] (.node 4400730947619 [29] (.node 4400730873918 [12] (.node 4400730873891 [5] (.node 4400730873864 [6] .empty .empty) .empty) (.node 4400730947592 [5] .empty .empty)) (.node 4400731095048 [6] (.node 4400730947646 [6] .empty .empty) (.node 4400731095075 [5] .empty .empty))) (.node 4400731316259 [5] (.node 4400731168830 [6] (.node 4400731168803 [23] (.node 4400731168776 [5] .empty .empty) .empty) (.node 4400731316232 [6] .empty .empty)) (.node 4400731389960 [5] (.node 4400731316286 [12] .empty .empty) (.node 4400731389987 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk50 : LaneHints := (.node 4402543165502 [5] (.node 4402543018019 [12] (.node 4402542944318 [5] (.node 4402542944291 [6] (.node 4402542944264 [23] .empty .empty) .empty) (.node 4402543017992 [5] .empty .empty)) (.node 4402543165448 [52] (.node 4402543018046 [6] .empty .empty) (.node 4402543165475 [6] .empty .empty))) (.node 4402543386659 [6] (.node 4402543239230 [6] (.node 4402543239203 [12] (.node 4402543239176 [5] .empty .empty) .empty) (.node 4402543386632 [32] .empty .empty)) (.node 4402543460360 [5] (.node 4402543386686 [5] .empty .empty) (.node 4402543460387 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk51 : LaneHints := .node 4400731390014 [6] residueSplitUniformBenchRoot11R001P10HintChunk49 residueSplitUniformBenchRoot11R001P10HintChunk50
private def residueSplitUniformBenchRoot11R001P10HintChunk52 : LaneHints := .node 3303635320857 [18] residueSplitUniformBenchRoot11R001P10HintChunk48 residueSplitUniformBenchRoot11R001P10HintChunk51
private def residueSplitUniformBenchRoot11R001P10HintChunk53 : LaneHints := (.node 4404355047432 [6] (.node 4404354826275 [5] (.node 4404354752574 [5] (.node 4404354752547 [6] (.node 4404354752520 [12] .empty .empty) .empty) (.node 4404354826248 [6] .empty .empty)) (.node 4404354973731 [6] (.node 4404354973704 [12] (.node 4404354826302 [23] .empty .empty) .empty) (.node 4404354973758 [5] .empty .empty))) (.node 4404355194942 [5] (.node 4404355194888 [12] (.node 4404355047486 [32] (.node 4404355047459 [5] .empty .empty) .empty) (.node 4404355194915 [6] .empty .empty)) (.node 4404355268643 [5] (.node 4404355268616 [6] .empty .empty) (.node 4404355268670 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk54 : LaneHints := (.node 4406167117832 [6] (.node 4406166896702 [12] (.node 4406166896648 [6] (.node 4406166822974 [6] (.node 4406166822947 [29] .empty .empty) .empty) (.node 4406166896675 [5] .empty .empty)) (.node 4406167044131 [23] (.node 4406167044104 [5] .empty .empty) (.node 4406167044158 [6] .empty .empty))) (.node 4406167265342 [6] (.node 4406167265288 [5] (.node 4406167117886 [12] (.node 4406167117859 [5] .empty .empty) .empty) (.node 4406167265315 [29] .empty .empty)) (.node 4406167339043 [5] (.node 4406167339016 [6] .empty .empty) (.node 4406167339070 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk55 : LaneHints := .node 4406166822920 [5] residueSplitUniformBenchRoot11R001P10HintChunk53 residueSplitUniformBenchRoot11R001P10HintChunk54
private def residueSplitUniformBenchRoot11R001P10HintChunk56 : LaneHints := (.node 4407978926088 [52] (.node 4407978704958 [5] (.node 4407978704904 [32] (.node 4407978631230 [6] (.node 4407978631203 [12] .empty .empty) .empty) (.node 4407978704931 [6] .empty .empty)) (.node 4407978852387 [12] (.node 4407978852360 [5] .empty .empty) (.node 4407978852414 [6] .empty .empty))) (.node 4407979073598 [6] (.node 4407979073544 [5] (.node 4407978926142 [5] (.node 4407978926115 [6] .empty .empty) .empty) (.node 4407979073571 [12] .empty .empty)) (.node 4407979147299 [6] (.node 4407979147272 [23] .empty .empty) (.node 4407979147326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk57 : LaneHints := (.node 4409790996488 [12] (.node 4409790775358 [5] (.node 4409790775304 [12] (.node 4409790701630 [50,51] (.node 4409790701603 [5] .empty .empty) .empty) (.node 4409790775331 [6] .empty .empty)) (.node 4409790922787 [5] (.node 4409790922760 [6] .empty .empty) (.node 4409790922814 [32] .empty .empty))) (.node 4409791143998 [23] (.node 4409791143944 [6] (.node 4409790996542 [5] (.node 4409790996515 [6] .empty .empty) .empty) (.node 4409791143971 [5] .empty .empty)) (.node 4409791217699 [6] (.node 4409791217672 [12] .empty .empty) (.node 4409791217726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P10HintChunk58 : LaneHints := .node 4409790701576 [6] residueSplitUniformBenchRoot11R001P10HintChunk56 residueSplitUniformBenchRoot11R001P10HintChunk57
private def residueSplitUniformBenchRoot11R001P10HintChunk59 : LaneHints := .node 4407978631176 [5] residueSplitUniformBenchRoot11R001P10HintChunk55 residueSplitUniformBenchRoot11R001P10HintChunk58
private def residueSplitUniformBenchRoot11R001P10HintChunk60 : LaneHints := .node 4402543460414 [6] residueSplitUniformBenchRoot11R001P10HintChunk52 residueSplitUniformBenchRoot11R001P10HintChunk59
private def residueSplitUniformBenchRoot11R001P10HintChunk61 : LaneHints := .node 3302427361296 [17] residueSplitUniformBenchRoot11R001P10HintChunk45 residueSplitUniformBenchRoot11R001P10HintChunk60
private def residueSplitUniformBenchRoot11R001P10HintChunk62 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot11R001P10HintChunk30 residueSplitUniformBenchRoot11R001P10HintChunk61
def residueSplitUniformBenchRoot11R001P10Hints : LaneHints := residueSplitUniformBenchRoot11R001P10HintChunk62
theorem residueSplitUniformBenchRoot11R001P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P10Atoms residueSplitUniformBenchRoot11R001P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P10Atoms residueSplitUniformBenchRoot11R001P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P03Shot13,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P11Shot18,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P11Shot22,residueSplitUniformBenchRoot11R001P11Shot23,residueSplitUniformBenchRoot11R001P11Shot24,residueSplitUniformBenchRoot11R001P01Shot30,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P02Shot33,residueSplitUniformBenchRoot11R001P02Shot34,residueSplitUniformBenchRoot11R001P02Shot35,residueSplitUniformBenchRoot11R001P02Shot36,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P03Shot25,residueSplitUniformBenchRoot11R001P03Shot27,residueSplitUniformBenchRoot11R001P02Shot27,residueSplitUniformBenchRoot11R001P02Shot30,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P02Shot22,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P01Shot44,residueSplitUniformBenchRoot11R001P11Shot44,residueSplitUniformBenchRoot11R001P02Shot41,residueSplitUniformBenchRoot11R001P03Shot48]
def residueSplitUniformBenchRoot11R001P11Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R001P11Same : residueSplitUniformBenchRoot11R001P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P11HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,37,38] (.node 2013265920 [28,29,30,31,32,33,34,37,38] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [20,22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19,21] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [20,22] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [6] (.node 1101592002562 [5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [41] .empty .empty)) (.node 1101592018946 [20,22] (.node 1101592018945 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [17,18] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [5] (.node 1101659127809 [17,18,19,21] .empty .empty) .empty) (.node 1101726220289 [20,22] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5] (.node 1101726228481 [20,22] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329152 [6] (.node 1101726236674 [19,21] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk2 : LaneHints := .node 1101659111425 [17,18,19,21] residueSplitUniformBenchRoot11R001P11HintChunk0 residueSplitUniformBenchRoot11R001P11HintChunk1
private def residueSplitUniformBenchRoot11R001P11HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [6] (.node 1101793345537 [41] (.node 1101793345536 [6] (.node 1101793337346 [20,22] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [5] (.node 1101860438017 [17,18,19,21] .empty .empty) .empty) (.node 1101860446209 [17,18,19,21] .empty .empty))) (.node 2201103630340 [3] (.node 1101860454402 [17,18] (.node 1101860454401 [6] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [2] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk4 : LaneHints := (.node 2201103687684 [0] (.node 2201103663111 [2] (.node 2201103663105 [16] (.node 2201103654919 [0] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [1] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201170771973 [14,24] (.node 2201170747400 [1] (.node 2201170747397 [3] (.node 2201170747394 [15] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796546 [3] (.node 2201170771976 [3] .empty .empty) .empty) (.node 2201170796552 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot11R001P11HintChunk3 residueSplitUniformBenchRoot11R001P11HintChunk4
private def residueSplitUniformBenchRoot11R001P11HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot11R001P11HintChunk2 residueSplitUniformBenchRoot11R001P11HintChunk5
private def residueSplitUniformBenchRoot11R001P11HintChunk7 : LaneHints := (.node 2201304997892 [0] (.node 2201304973319 [4] (.node 2201304973313 [2] (.node 2201304956935 [0] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304997889 [4] .empty .empty))) (.node 2201305022465 [16] (.node 2201305006084 [1] (.node 2201305006081 [2] (.node 2201304997895 [36] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201372082178 [15] (.node 2201305022471 [2] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372082181 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk8 : LaneHints := (.node 2201506291713 [4] (.node 2201372131333 [14,25] (.node 2201372106760 [14,24] (.node 2201372106757 [1] (.node 2201372106754 [3] .empty .empty) .empty) (.node 2201372131330 [1] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [4] (.node 2201372131336 [3] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [16] (.node 2201506291719 [15] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316295 [4] (.node 2201506316292 [0] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk9 : LaneHints := .node 2201372082184 [1] residueSplitUniformBenchRoot11R001P11HintChunk7 residueSplitUniformBenchRoot11R001P11HintChunk8
private def residueSplitUniformBenchRoot11R001P11HintChunk10 : LaneHints := (.node 2201573425160 [1] (.node 2201573400578 [3] (.node 2201506340868 [0] (.node 2201506340865 [15] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573425154 [15] (.node 2201573400584 [14,40] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573425157 [3] .empty .empty))) (.node 2201707610116 [3] (.node 2201573449736 [3] (.node 2201573449733 [14,42] (.node 2201573449730 [1] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [4] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk11 : LaneHints := (.node 2201707675655 [4] (.node 2201707659265 [1] (.node 2201707651076 [0] (.node 2201707651073 [16] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707675649 [2] (.node 2201707659271 [0] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty))) (.node 2201774759941 [14,24] (.node 2201774735368 [14,25] (.node 2201774735365 [1] (.node 2201774735362 [3] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty)) (.node 2201774784517 [3] (.node 2201774784514 [15] (.node 2201774759944 [3] .empty .empty) .empty) (.node 2201774784520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk12 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot11R001P11HintChunk10 residueSplitUniformBenchRoot11R001P11HintChunk11
private def residueSplitUniformBenchRoot11R001P11HintChunk13 : LaneHints := .node 2201506332676 [35] residueSplitUniformBenchRoot11R001P11HintChunk9 residueSplitUniformBenchRoot11R001P11HintChunk12
private def residueSplitUniformBenchRoot11R001P11HintChunk14 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot11R001P11HintChunk6 residueSplitUniformBenchRoot11R001P11HintChunk13
private def residueSplitUniformBenchRoot11R001P11HintChunk15 : LaneHints := (.node 2201908969476 [0] (.node 2201908944903 [2] (.node 2201908944897 [16] (.node 2201908936711 [0] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [4] .empty .empty))) (.node 2201908994049 [2] (.node 2201908985860 [2] (.node 2201908985857 [4] (.node 2201908969479 [36] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201976053762 [1] (.node 2201908994055 [4] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201976053765 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk16 : LaneHints := (.node 2202110279681 [15] (.node 2201976102917 [3] (.node 2201976078344 [14,24] (.node 2201976078341 [1] (.node 2201976078338 [3] .empty .empty) .empty) (.node 2201976102914 [15] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [4] (.node 2201976102920 [1] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [2] (.node 2202110279687 [2] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287876 [35] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [0] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk17 : LaneHints := .node 2201976053768 [3] residueSplitUniformBenchRoot11R001P11HintChunk15 residueSplitUniformBenchRoot11R001P11HintChunk16
private def residueSplitUniformBenchRoot11R001P11HintChunk18 : LaneHints := (.node 2202177413128 [1] (.node 2202177388546 [1] (.node 2202110328836 [0] (.node 2202110328833 [4] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328839 [15] .empty .empty)) (.node 2202177413122 [15] (.node 2202177388552 [3] (.node 2202177388549 [14,42] .empty .empty) .empty) (.node 2202177413125 [3] .empty .empty))) (.node 3300615315472 [9] (.node 2202177437704 [14,40] (.node 2202177437701 [1] (.node 2202177437698 [3] .empty .empty) .empty) (.node 3300615315463 [7] .empty .empty)) (.node 3300615389200 [10] (.node 3300615389191 [9] (.node 3300615315481 [10] .empty .empty) .empty) (.node 3300615389209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk19 : LaneHints := (.node 3301219401744 [9] (.node 3301219254297 [9] (.node 3301219254279 [7] (.node 3300615462937 [9] (.node 3300615462928 [7] .empty .empty) .empty) (.node 3301219254288 [26,27] .empty .empty)) (.node 3301219328025 [23] (.node 3301219328016 [7] (.node 3301219328007 [9] .empty .empty) .empty) (.node 3301219401735 [39] .empty .empty))) (.node 3301823348752 [10] (.node 3301823275033 [10] (.node 3301823275024 [7] (.node 3301219401753 [7] .empty .empty) .empty) (.node 3301823348743 [7] .empty .empty)) (.node 3301823422480 [26,27] (.node 3301823422471 [10] (.node 3301823348761 [23] .empty .empty) .empty) (.node 3301823422489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk20 : LaneHints := .node 3300615462919 [10] residueSplitUniformBenchRoot11R001P11HintChunk18 residueSplitUniformBenchRoot11R001P11HintChunk19
private def residueSplitUniformBenchRoot11R001P11HintChunk21 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot11R001P11HintChunk17 residueSplitUniformBenchRoot11R001P11HintChunk20
private def residueSplitUniformBenchRoot11R001P11HintChunk22 : LaneHints := (.node 3303031234576 [9] (.node 3302427287577 [7] (.node 3302427287559 [9] (.node 3302427213849 [9] (.node 3302427213840 [7] .empty .empty) .empty) (.node 3302427287568 [10] .empty .empty)) (.node 3302427361305 [10] (.node 3302427361296 [9] (.node 3302427361287 [7] .empty .empty) .empty) (.node 3303031234567 [39] .empty .empty))) (.node 3303031382023 [7] (.node 3303031308304 [7] (.node 3303031308295 [9] (.node 3303031234585 [7] .empty .empty) .empty) (.node 3303031308313 [23] .empty .empty)) (.node 3303635173383 [10] (.node 3303031382041 [9] (.node 3303031382032 [26,27] .empty .empty) .empty) (.node 3303635173392 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk23 : LaneHints := (.node 4401335124002 [11] (.node 3303635320857 [10] (.node 3303635247129 [23] (.node 3303635247120 [10] (.node 3303635247111 [7] .empty .empty) .empty) (.node 3303635320848 [7] .empty .empty)) (.node 4401334902845 [13] (.node 4401334902818 [8] (.node 4401334902791 [12] .empty .empty) .empty) (.node 4401335123975 [8] .empty .empty))) (.node 4403146948615 [12] (.node 4401335345186 [11] (.node 4401335345159 [12] (.node 4401335124029 [13] .empty .empty) .empty) (.node 4401335345213 [8] .empty .empty)) (.node 4403147169799 [8] (.node 4403146948669 [8] (.node 4403146948642 [11] .empty .empty) .empty) (.node 4403147169826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk24 : LaneHints := .node 3303635173401 [7] residueSplitUniformBenchRoot11R001P11HintChunk22 residueSplitUniformBenchRoot11R001P11HintChunk23
private def residueSplitUniformBenchRoot11R001P11HintChunk25 : LaneHints := (.node 4404959223815 [12] (.node 4404958781474 [8] (.node 4403147391037 [13] (.node 4403147391010 [8] (.node 4403147390983 [12] .empty .empty) .empty) (.node 4404958781447 [12] .empty .empty)) (.node 4404959002658 [11] (.node 4404959002631 [8] (.node 4404958781501 [13] .empty .empty) .empty) (.node 4404959002685 [13] .empty .empty))) (.node 4406770827325 [8] (.node 4406770827271 [12] (.node 4404959223869 [8] (.node 4404959223842 [11] .empty .empty) .empty) (.node 4406770827298 [11] .empty .empty)) (.node 4406771048509 [13] (.node 4406771048482 [11] (.node 4406771048455 [8] .empty .empty) .empty) (.node 4406771269639 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk26 : LaneHints := (.node 4408583102525 [8] (.node 4408582881287 [8] (.node 4408582660130 [8] (.node 4408582660103 [12] (.node 4406771269693 [13] .empty .empty) .empty) (.node 4408582660157 [13] .empty .empty)) (.node 4408583102471 [12] (.node 4408582881341 [13] (.node 4408582881314 [11] .empty .empty) .empty) (.node 4408583102498 [11] .empty .empty))) (.node 4410394927138 [11] (.node 4410394705981 [8] (.node 4410394705954 [11] (.node 4410394705927 [12] .empty .empty) .empty) (.node 4410394927111 [8] .empty .empty)) (.node 4410395148322 [8] (.node 4410395148295 [12] (.node 4410394927165 [13] .empty .empty) .empty) (.node 4410395148349 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P11HintChunk27 : LaneHints := .node 4406771269666 [8] residueSplitUniformBenchRoot11R001P11HintChunk25 residueSplitUniformBenchRoot11R001P11HintChunk26
private def residueSplitUniformBenchRoot11R001P11HintChunk28 : LaneHints := .node 4403147169853 [13] residueSplitUniformBenchRoot11R001P11HintChunk24 residueSplitUniformBenchRoot11R001P11HintChunk27
private def residueSplitUniformBenchRoot11R001P11HintChunk29 : LaneHints := .node 3302427213831 [10] residueSplitUniformBenchRoot11R001P11HintChunk21 residueSplitUniformBenchRoot11R001P11HintChunk28
private def residueSplitUniformBenchRoot11R001P11HintChunk30 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot11R001P11HintChunk14 residueSplitUniformBenchRoot11R001P11HintChunk29
def residueSplitUniformBenchRoot11R001P11Hints : LaneHints := residueSplitUniformBenchRoot11R001P11HintChunk30
theorem residueSplitUniformBenchRoot11R001P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P11Atoms residueSplitUniformBenchRoot11R001P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P11Atoms residueSplitUniformBenchRoot11R001P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R001P08Shot0,residueSplitUniformBenchRoot11R001P08Shot14,residueSplitUniformBenchRoot11R001P08Shot8,residueSplitUniformBenchRoot11R001P08Shot11,residueSplitUniformBenchRoot11R001P08Shot12,residueSplitUniformBenchRoot11R001P08Shot24,residueSplitUniformBenchRoot11R001P08Shot26,residueSplitUniformBenchRoot11R001P08Shot39,residueSplitUniformBenchRoot11R001P08Shot19,residueSplitUniformBenchRoot11R001P08Shot20,residueSplitUniformBenchRoot11R001P08Shot54,residueSplitUniformBenchRoot11R001P08Shot18,residueSplitUniformBenchRoot11R001P08Shot22,residueSplitUniformBenchRoot11R001P08Shot23,residueSplitUniformBenchRoot11R001P08Shot25,residueSplitUniformBenchRoot11R001P08Shot31,residueSplitUniformBenchRoot11R001P08Shot17,residueSplitUniformBenchRoot11R001P08Shot69,residueSplitUniformBenchRoot11R001P08Shot68,residueSplitUniformBenchRoot11R001P08Shot85,residueSplitUniformBenchRoot11R001P08Shot36,residueSplitUniformBenchRoot11R001P12Shot40,residueSplitUniformBenchRoot11R001P08Shot16,residueSplitUniformBenchRoot11R001P08Shot50,residueSplitUniformBenchRoot11R001P08Shot65,residueSplitUniformBenchRoot11R001P08Shot28,residueSplitUniformBenchRoot11R001P08Shot29,residueSplitUniformBenchRoot11R001P12Shot64,residueSplitUniformBenchRoot11R001P08Shot2,residueSplitUniformBenchRoot11R001P08Shot9,residueSplitUniformBenchRoot11R001P08Shot13,residueSplitUniformBenchRoot11R001P08Shot73,residueSplitUniformBenchRoot11R001P08Shot74,residueSplitUniformBenchRoot11R001P08Shot86,residueSplitUniformBenchRoot11R001P08Shot87,residueSplitUniformBenchRoot11R001P08Shot10,residueSplitUniformBenchRoot11R001P08Shot27,residueSplitUniformBenchRoot11R001P08Shot35,residueSplitUniformBenchRoot11R001P08Shot38,residueSplitUniformBenchRoot11R001P08Shot47,residueSplitUniformBenchRoot11R001P08Shot53,residueSplitUniformBenchRoot11R001P08Shot55,residueSplitUniformBenchRoot11R001P08Shot63,residueSplitUniformBenchRoot11R001P08Shot71,residueSplitUniformBenchRoot11R001P08Shot80,residueSplitUniformBenchRoot11R001P08Shot33,residueSplitUniformBenchRoot11R001P08Shot51,residueSplitUniformBenchRoot11R001P08Shot34,residueSplitUniformBenchRoot11R001P08Shot41,residueSplitUniformBenchRoot11R001P12Shot46,residueSplitUniformBenchRoot11R001P08Shot64,residueSplitUniformBenchRoot11R001P08Shot81,residueSplitUniformBenchRoot11R001P12Shot81,residueSplitUniformBenchRoot11R001P08Shot105,residueSplitUniformBenchRoot11R001P08Shot30,residueSplitUniformBenchRoot11R001P08Shot57,residueSplitUniformBenchRoot11R001P08Shot82,residueSplitUniformBenchRoot11R001P08Shot83,residueSplitUniformBenchRoot11R001P08Shot89,residueSplitUniformBenchRoot11R001P12Shot83,residueSplitUniformBenchRoot11R001P08Shot95,residueSplitUniformBenchRoot11R001P08Shot99,residueSplitUniformBenchRoot11R001P08Shot110,residueSplitUniformBenchRoot11R001P08Shot21,residueSplitUniformBenchRoot11R001P08Shot32,residueSplitUniformBenchRoot11R001P08Shot70,residueSplitUniformBenchRoot11R001P08Shot72,residueSplitUniformBenchRoot11R001P08Shot78,residueSplitUniformBenchRoot11R001P08Shot84,residueSplitUniformBenchRoot11R001P08Shot88,residueSplitUniformBenchRoot11R001P12Shot87,residueSplitUniformBenchRoot11R001P08Shot107,residueSplitUniformBenchRoot11R001P08Shot108,residueSplitUniformBenchRoot11R001P08Shot1,residueSplitUniformBenchRoot11R001P08Shot5,residueSplitUniformBenchRoot11R001P08Shot6,residueSplitUniformBenchRoot11R001P08Shot7,residueSplitUniformBenchRoot11R001P08Shot15,residueSplitUniformBenchRoot11R001P08Shot42,residueSplitUniformBenchRoot11R001P08Shot43,residueSplitUniformBenchRoot11R001P08Shot48,residueSplitUniformBenchRoot11R001P08Shot52,residueSplitUniformBenchRoot11R001P08Shot61,residueSplitUniformBenchRoot11R001P08Shot66,residueSplitUniformBenchRoot11R001P08Shot79,residueSplitUniformBenchRoot11R001P12Shot86]
def residueSplitUniformBenchRoot11R001P12Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(59),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(33),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(34),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(27),10657,43,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(33),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,0,64,1,(33),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(29),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(59),66275,83,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,90741964496404624424403043276978983185⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744069414584320⟩,⟨7,1,128,3,(41),141877,97,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,226854911227806867305555761248621035520⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(34),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(17),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,21351050468499469863545925731298050048⟩,⟨7,1,128,3,(54),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,226854911227806867305555761248621035520⟩,⟨8,2,256,9,(62),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,5281877499721172902467617860⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(59),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(33),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot11R001P12Same : residueSplitUniformBenchRoot11R001P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P12HintChunk0 : LaneHints := (.node 1101524901889 [46,55] (.node 1101524893697 [35,50,61] (.node 2080374784 [73,74,75,76,77,78,79] (.node 2013265920 [73,74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [46,49] .empty .empty)) (.node 1101524901888 [49] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [46,55] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [28] (.node 1101524910082 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk1 : LaneHints := (.node 1101659111424 [50,66,61] (.node 1101592018944 [28] (.node 1101592010752 [35,54] (.node 1101592002562 [46,55,61] .empty .empty) (.node 1101592010754 [28] .empty .empty)) (.node 1101592018946 [50,66] (.node 1101592018945 [35] .empty .empty) .empty)) (.node 1101659119616 [35,50] (.node 1101659111426 [35] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119618 [46,49] (.node 1101659119617 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk2 : LaneHints := .node 1101592002561 [49] residueSplitUniformBenchRoot11R001P12HintChunk0 residueSplitUniformBenchRoot11R001P12HintChunk1
private def residueSplitUniformBenchRoot11R001P12HintChunk3 : LaneHints := (.node 1101793329153 [49] (.node 1101726228481 [28] (.node 1101726220289 [35,50,61] (.node 1101659127810 [35] (.node 1101659127809 [54] .empty .empty) (.node 1101726220288 [46,49] .empty .empty)) (.node 1101726228480 [46,55] (.node 1101726220290 [28] .empty .empty) .empty)) (.node 1101726236673 [46,55] (.node 1101726236672 [49] (.node 1101726228482 [54] .empty .empty) .empty) (.node 1101793329152 [28] (.node 1101726236674 [28] .empty .empty) .empty))) (.node 1101793345538 [28] (.node 1101793337345 [35] (.node 1101793337344 [28] (.node 1101793329154 [46,55,61] .empty .empty) .empty) (.node 1101793345536 [35,54] (.node 1101793337346 [50,66] .empty .empty) .empty)) (.node 1101860438018 [35] (.node 1101860438017 [28] (.node 1101860438016 [50,66,61] .empty .empty) .empty) (.node 1101860446209 [54] (.node 1101860446208 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk4 : LaneHints := .node 1101659127808 [28] residueSplitUniformBenchRoot11R001P12HintChunk2 residueSplitUniformBenchRoot11R001P12HintChunk3
private def residueSplitUniformBenchRoot11R001P12HintChunk5 : LaneHints := (.node 2201036537856 [0] (.node 2201036529664 [3] (.node 2201036521472 [4] (.node 1101860454401 [28] (.node 1101860454400 [35,50] .empty .empty) (.node 1101860454402 [46,49] .empty .empty)) (.node 2201036521478 [0] (.node 2201036521475 [3] .empty .empty) .empty)) (.node 2201036529668 [22,16] (.node 2201036529667 [14] (.node 2201036529665 [12] .empty .empty) .empty) (.node 2201036529671 [0] (.node 2201036529670 [4] .empty .empty) .empty))) (.node 2201036554240 [3] (.node 2201036546048 [4] (.node 2201036537862 [4] (.node 2201036537859 [1] .empty .empty) .empty) (.node 2201036546054 [12] (.node 2201036546051 [0] .empty .empty) .empty)) (.node 2201036554244 [22,16] (.node 2201036554243 [14] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036554247 [0] (.node 2201036554246 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk6 : LaneHints := (.node 2201036587011 [1] (.node 2201036578817 [12] (.node 2201036570627 [3] (.node 2201036562438 [4] (.node 2201036562435 [0] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [3] (.node 2201036570630 [16] .empty .empty) .empty)) (.node 2201036578822 [4] (.node 2201036578820 [1] (.node 2201036578819 [14] .empty .empty) .empty) (.node 2201036587008 [3] (.node 2201036578823 [0] .empty .empty) .empty))) (.node 2201103630343 [14] (.node 2201103630338 [0] (.node 2201103630337 [13] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630341 [12] (.node 2201103630340 [11] .empty .empty) .empty)) (.node 2201103638532 [1] (.node 2201103638529 [13] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103646721 [25] (.node 2201103638535 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk7 : LaneHints := .node 2201036562432 [3] residueSplitUniformBenchRoot11R001P12HintChunk5 residueSplitUniformBenchRoot11R001P12HintChunk6
private def residueSplitUniformBenchRoot11R001P12HintChunk8 : LaneHints := .node 1101860446210 [35] residueSplitUniformBenchRoot11R001P12HintChunk4 residueSplitUniformBenchRoot11R001P12HintChunk7
private def residueSplitUniformBenchRoot11R001P12HintChunk9 : LaneHints := (.node 2201103654917 [0] (.node 2201103654913 [14] (.node 2201103646725 [13] (.node 2201103646724 [2] .empty .empty) (.node 2201103646728 [83] .empty .empty)) (.node 2201103654916 [11] (.node 2201103654914 [1] .empty .empty) .empty)) (.node 2201103663105 [25] (.node 2201103654920 [12] (.node 2201103654919 [26] .empty .empty) .empty) (.node 2201103663111 [13] (.node 2201103663108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk10 : LaneHints := (.node 2201103679490 [12] (.node 2201103671303 [40] (.node 2201103671300 [2] (.node 2201103671298 [14] .empty .empty) (.node 2201103671301 [13] .empty .empty)) (.node 2201103679489 [25] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103679495 [13] (.node 2201103679493 [1] (.node 2201103679492 [11] .empty .empty) .empty) (.node 2201103687681 [14] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk11 : LaneHints := .node 2201103671297 [25] residueSplitUniformBenchRoot11R001P12HintChunk9 residueSplitUniformBenchRoot11R001P12HintChunk10
private def residueSplitUniformBenchRoot11R001P12HintChunk12 : LaneHints := (.node 2201170747392 [2] (.node 2201103695880 [60] (.node 2201103695876 [2] (.node 2201103695873 [25] (.node 2201103687687 [82] .empty .empty) (.node 2201103695874 [14] .empty .empty)) (.node 2201103695879 [26] (.node 2201103695877 [1] .empty .empty) .empty)) (.node 2201170739203 [3] (.node 2201170739202 [2] (.node 2201170739200 [4] .empty .empty) .empty) (.node 2201170739208 [39] (.node 2201170739206 [1] .empty .empty) .empty))) (.node 2201170755589 [38] (.node 2201170747398 [4] (.node 2201170747397 [12] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170755586 [2] (.node 2201170747400 [16] .empty .empty) .empty)) (.node 2201170763779 [3] (.node 2201170763776 [4] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763782 [14] (.node 2201170763781 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk13 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot11R001P12HintChunk11 residueSplitUniformBenchRoot11R001P12HintChunk12
private def residueSplitUniformBenchRoot11R001P12HintChunk14 : LaneHints := (.node 2201170788358 [13] (.node 2201170780165 [2] (.node 2201170771973 [12] (.node 2201170771970 [0] (.node 2201170771968 [2] .empty .empty) (.node 2201170771971 [58] .empty .empty)) (.node 2201170771976 [16] (.node 2201170771974 [4] .empty .empty) .empty)) (.node 2201170788354 [40] (.node 2201170788352 [4] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788357 [2] (.node 2201170788355 [3] .empty .empty) .empty))) (.node 2201170796550 [4] (.node 2201170796546 [0] (.node 2201170796544 [2] (.node 2201170788360 [39] .empty .empty) .empty) (.node 2201170796549 [12] (.node 2201170796547 [1] .empty .empty) .empty)) (.node 2201170804741 [58] (.node 2201170804738 [38] (.node 2201170796552 [16] .empty .empty) .empty) (.node 2201237848064 [4] (.node 2201170804744 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk15 : LaneHints := (.node 2201237872646 [0] (.node 2201237864451 [13] (.node 2201237856262 [4] (.node 2201237856256 [3] (.node 2201237848070 [12] .empty .empty) (.node 2201237856259 [0] .empty .empty)) (.node 2201237864449 [22,16] (.node 2201237864448 [3] .empty .empty) .empty)) (.node 2201237864455 [1] (.node 2201237864454 [4] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872643 [3] (.node 2201237872640 [4] .empty .empty) .empty))) (.node 2201237889027 [13] (.node 2201237880838 [4] (.node 2201237880835 [63] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889025 [22,16] (.node 2201237889024 [3] .empty .empty) .empty)) (.node 2201237889031 [12] (.node 2201237889030 [4] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897219 [3] (.node 2201237897216 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk16 : LaneHints := .node 2201237848067 [0] residueSplitUniformBenchRoot11R001P12HintChunk14 residueSplitUniformBenchRoot11R001P12HintChunk15
private def residueSplitUniformBenchRoot11R001P12HintChunk17 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot11R001P12HintChunk13 residueSplitUniformBenchRoot11R001P12HintChunk16
private def residueSplitUniformBenchRoot11R001P12HintChunk18 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot11R001P12HintChunk8 residueSplitUniformBenchRoot11R001P12HintChunk17
private def residueSplitUniformBenchRoot11R001P12HintChunk19 : LaneHints := (.node 2201237913604 [0] (.node 2201237913600 [3] (.node 2201237905411 [22,16] (.node 2201237905408 [3] .empty .empty) (.node 2201237905414 [0] .empty .empty)) (.node 2201237913603 [13] (.node 2201237913601 [1] .empty .empty) .empty)) (.node 2201304956929 [25] (.node 2201237913607 [12] (.node 2201237913606 [4] .empty .empty) .empty) (.node 2201304956932 [11] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk20 : LaneHints := (.node 2201304965127 [48] (.node 2201304965122 [13] (.node 2201304956936 [0] (.node 2201304956935 [13] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304965125 [64] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304973316 [11] (.node 2201304973313 [13] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304981505 [14] (.node 2201304973319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk21 : LaneHints := .node 2201304956933 [22] residueSplitUniformBenchRoot11R001P12HintChunk19 residueSplitUniformBenchRoot11R001P12HintChunk20
private def residueSplitUniformBenchRoot11R001P12HintChunk22 : LaneHints := (.node 2201304997895 [1] (.node 2201304989700 [11] (.node 2201304981512 [1] (.node 2201304981509 [0] (.node 2201304981508 [11] .empty .empty) (.node 2201304981511 [65] .empty .empty)) (.node 2201304989698 [1] (.node 2201304989697 [2] .empty .empty) .empty)) (.node 2201304989704 [14] (.node 2201304989703 [48] (.node 2201304989701 [64] .empty .empty) .empty) (.node 2201304997892 [11] (.node 2201304997889 [14] .empty .empty) .empty))) (.node 2201305006088 [22] (.node 2201305006084 [11] (.node 2201305006082 [0] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201305006087 [14] (.node 2201305006085 [1] .empty .empty) .empty)) (.node 2201305014276 [11] (.node 2201305014274 [13] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014279 [26] (.node 2201305014277 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk23 : LaneHints := .node 2201304981506 [22] residueSplitUniformBenchRoot11R001P12HintChunk21 residueSplitUniformBenchRoot11R001P12HintChunk22
private def residueSplitUniformBenchRoot11R001P12HintChunk24 : LaneHints := (.node 2201372082176 [3] (.node 2201372065797 [26] (.node 2201372065792 [4] (.node 2201305022468 [11] (.node 2201305022465 [25] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065794 [40,68] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201372065800 [2] (.node 2201372065798 [14] .empty .empty) .empty) (.node 2201372073992 [38] (.node 2201372073989 [2] .empty .empty) .empty))) (.node 2201372090368 [4] (.node 2201372082181 [16] (.node 2201372082179 [45] (.node 2201372082178 [12] .empty .empty) .empty) (.node 2201372082184 [0] (.node 2201372082182 [2] .empty .empty) .empty)) (.node 2201372090373 [39] (.node 2201372090371 [3] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372090376 [26] (.node 2201372090374 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk25 : LaneHints := (.node 2201372114952 [40,60] (.node 2201372106760 [0] (.node 2201372106755 [1] (.node 2201372106752 [3] (.node 2201372098565 [38] .empty .empty) (.node 2201372106754 [12] .empty .empty)) (.node 2201372106758 [2] (.node 2201372106757 [16] .empty .empty) .empty)) (.node 2201372114947 [3] (.node 2201372114946 [26] (.node 2201372114944 [4] .empty .empty) .empty) (.node 2201372114950 [1] (.node 2201372114949 [2] .empty .empty) .empty))) (.node 2201372131331 [45] (.node 2201372123144 [2] (.node 2201372123141 [39] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201372131330 [12] (.node 2201372131328 [3] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131334 [2] (.node 2201372131333 [16] .empty .empty) .empty) (.node 2201439174659 [3] (.node 2201439174656 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk26 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot11R001P12HintChunk24 residueSplitUniformBenchRoot11R001P12HintChunk25
private def residueSplitUniformBenchRoot11R001P12HintChunk27 : LaneHints := .node 2201305014280 [14] residueSplitUniformBenchRoot11R001P12HintChunk23 residueSplitUniformBenchRoot11R001P12HintChunk26
private def residueSplitUniformBenchRoot11R001P12HintChunk28 : LaneHints := (.node 2201439207424 [3] (.node 2201439191040 [3] (.node 2201439182852 [1] (.node 2201439182849 [0] (.node 2201439182848 [3] .empty .empty) (.node 2201439182851 [48] .empty .empty)) (.node 2201439182855 [22,16] (.node 2201439182854 [4] .empty .empty) .empty)) (.node 2201439199232 [4] (.node 2201439191046 [4] (.node 2201439191043 [0] .empty .empty) .empty) (.node 2201439199238 [0] (.node 2201439199235 [3] .empty .empty) .empty))) (.node 2201439215616 [3] (.node 2201439207428 [11] (.node 2201439207427 [48] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439207431 [1] (.node 2201439207430 [4] .empty .empty) .empty)) (.node 2201439223808 [4] (.node 2201439215622 [0] (.node 2201439215619 [22,16] .empty .empty) .empty) (.node 2201439223814 [12] (.node 2201439223811 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk29 : LaneHints := (.node 2201506283527 [40,65] (.node 2201439240195 [63] (.node 2201439232006 [4] (.node 2201439232003 [26] (.node 2201439232001 [0] .empty .empty) (.node 2201439232004 [11] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [22,16] .empty .empty) .empty)) (.node 2201506283522 [22] (.node 2201506283521 [14] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283524 [11] .empty .empty) .empty))) (.node 2201506299906 [45] (.node 2201506291716 [11] (.node 2201506291713 [1] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506299905 [25] (.node 2201506291719 [81] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299909 [14] (.node 2201506299908 [11] .empty .empty) .empty) (.node 2201506308097 [25] (.node 2201506299912 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk30 : LaneHints := .node 2201439232000 [3] residueSplitUniformBenchRoot11R001P12HintChunk28 residueSplitUniformBenchRoot11R001P12HintChunk29
private def residueSplitUniformBenchRoot11R001P12HintChunk31 : LaneHints := (.node 2201506324488 [13] (.node 2201506316295 [14] (.node 2201506308104 [0] (.node 2201506308101 [22] (.node 2201506308100 [11] .empty .empty) (.node 2201506308103 [13] .empty .empty)) (.node 2201506316292 [11] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506324484 [11] (.node 2201506324482 [45] (.node 2201506324481 [25] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324485 [1] .empty .empty) .empty))) (.node 2201506332680 [22] (.node 2201506332676 [11] (.node 2201506332674 [0] (.node 2201506332673 [13] .empty .empty) .empty) (.node 2201506332679 [14] (.node 2201506332677 [12] .empty .empty) .empty)) (.node 2201506340871 [13] (.node 2201506340868 [11] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349058 [1] (.node 2201506349057 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk32 : LaneHints := (.node 2201573400581 [0] (.node 2201573392389 [2] (.node 2201573392384 [4] (.node 2201506349063 [2] (.node 2201506349061 [14] .empty .empty) (.node 2201506349064 [13] .empty .empty)) (.node 2201573392387 [3] (.node 2201573392386 [39] .empty .empty) .empty)) (.node 2201573400576 [3] (.node 2201573392392 [26] (.node 2201573392390 [13] .empty .empty) .empty) (.node 2201573400579 [2] (.node 2201573400578 [16] .empty .empty) .empty))) (.node 2201573416960 [4] (.node 2201573408770 [39] (.node 2201573400584 [12] (.node 2201573400582 [4] .empty .empty) .empty) (.node 2201573408776 [38] (.node 2201573408773 [2] .empty .empty) .empty)) (.node 2201573416965 [26] (.node 2201573416963 [3] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573416968 [60] (.node 2201573416966 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk33 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot11R001P12HintChunk31 residueSplitUniformBenchRoot11R001P12HintChunk32
private def residueSplitUniformBenchRoot11R001P12HintChunk34 : LaneHints := .node 2201506308098 [12] residueSplitUniformBenchRoot11R001P12HintChunk30 residueSplitUniformBenchRoot11R001P12HintChunk33
private def residueSplitUniformBenchRoot11R001P12HintChunk35 : LaneHints := .node 2201439174662 [16] residueSplitUniformBenchRoot11R001P12HintChunk27 residueSplitUniformBenchRoot11R001P12HintChunk34
private def residueSplitUniformBenchRoot11R001P12HintChunk36 : LaneHints := .node 2201237897222 [16] residueSplitUniformBenchRoot11R001P12HintChunk18 residueSplitUniformBenchRoot11R001P12HintChunk35
private def residueSplitUniformBenchRoot11R001P12HintChunk37 : LaneHints := (.node 2201573433349 [1] (.node 2201573425158 [4] (.node 2201573425155 [2] (.node 2201573425154 [16] .empty .empty) (.node 2201573425157 [0] .empty .empty)) (.node 2201573433346 [38] (.node 2201573425160 [12] .empty .empty) .empty)) (.node 2201573441538 [26] (.node 2201573441536 [4] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573441541 [68] (.node 2201573441539 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk38 : LaneHints := (.node 2201573449736 [12] (.node 2201573449731 [2] (.node 2201573449728 [3] (.node 2201573441544 [2] .empty .empty) (.node 2201573449730 [16] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449733 [0] .empty .empty) .empty)) (.node 2201573457928 [58] (.node 2201573457925 [1] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501251 [3] (.node 2201640501248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk39 : LaneHints := .node 2201573441542 [1] residueSplitUniformBenchRoot11R001P12HintChunk37 residueSplitUniformBenchRoot11R001P12HintChunk38
private def residueSplitUniformBenchRoot11R001P12HintChunk40 : LaneHints := (.node 2201640534016 [3] (.node 2201640517636 [1] (.node 2201640517632 [3] (.node 2201640509443 [1] (.node 2201640509440 [3] .empty .empty) (.node 2201640509446 [0] .empty .empty)) (.node 2201640517635 [14] (.node 2201640517633 [12] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517639 [0] (.node 2201640517638 [4] .empty .empty) .empty) (.node 2201640525830 [16] (.node 2201640525827 [3] .empty .empty) .empty))) (.node 2201640542212 [22,16] (.node 2201640542208 [3] (.node 2201640534022 [4] (.node 2201640534019 [0] .empty .empty) .empty) (.node 2201640542211 [14] (.node 2201640542209 [1] .empty .empty) .empty)) (.node 2201640550400 [4] (.node 2201640542215 [0] (.node 2201640542214 [4] .empty .empty) .empty) (.node 2201640550406 [12] (.node 2201640550403 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk41 : LaneHints := .node 2201640501254 [0] residueSplitUniformBenchRoot11R001P12HintChunk39 residueSplitUniformBenchRoot11R001P12HintChunk40
private def residueSplitUniformBenchRoot11R001P12HintChunk42 : LaneHints := (.node 2201707610119 [14] (.node 2201640566790 [4] (.node 2201640566785 [12] (.node 2201640558598 [4] (.node 2201640558595 [1] .empty .empty) (.node 2201640566784 [3] .empty .empty)) (.node 2201640566788 [22,16] (.node 2201640566787 [14] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201707610113 [13] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707610117 [12] (.node 2201707610116 [11] .empty .empty) .empty))) (.node 2201707618311 [26] (.node 2201707618306 [14] (.node 2201707618305 [25] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618308 [2] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201707626497 [14] (.node 2201707618312 [60] .empty .empty) .empty) (.node 2201707634689 [25] (.node 2201707626503 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk43 : LaneHints := (.node 2201707651079 [13] (.node 2201707642884 [2] (.node 2201707634696 [0] (.node 2201707634693 [1] (.node 2201707634692 [11] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707642882 [14] (.node 2201707642881 [25] .empty .empty) .empty)) (.node 2201707642888 [1] (.node 2201707642887 [40] (.node 2201707642885 [13] .empty .empty) .empty) (.node 2201707651076 [1] (.node 2201707651073 [25] .empty .empty) .empty))) (.node 2201707659272 [12] (.node 2201707659268 [11] (.node 2201707659266 [1] (.node 2201707659265 [14] .empty .empty) .empty) (.node 2201707659271 [26] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707667460 [2] (.node 2201707667458 [1] (.node 2201707667457 [25] .empty .empty) .empty) (.node 2201707667464 [83] (.node 2201707667461 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk44 : LaneHints := .node 2201707634690 [12] residueSplitUniformBenchRoot11R001P12HintChunk42 residueSplitUniformBenchRoot11R001P12HintChunk43
private def residueSplitUniformBenchRoot11R001P12HintChunk45 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot11R001P12HintChunk41 residueSplitUniformBenchRoot11R001P12HintChunk44
private def residueSplitUniformBenchRoot11R001P12HintChunk46 : LaneHints := (.node 2201774735363 [1] (.node 2201774718984 [39] (.node 2201774718978 [2] (.node 2201707675655 [14] (.node 2201707675652 [1] .empty .empty) (.node 2201774718976 [4] .empty .empty)) (.node 2201774718982 [1] (.node 2201774718979 [3] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727173 [58] (.node 2201774727170 [38] .empty .empty) .empty) (.node 2201774735362 [0] (.node 2201774735360 [2] .empty .empty) .empty))) (.node 2201774743555 [3] (.node 2201774735368 [16] (.node 2201774735366 [4] (.node 2201774735365 [12] .empty .empty) .empty) (.node 2201774743554 [40] (.node 2201774743552 [4] .empty .empty) .empty)) (.node 2201774743560 [39] (.node 2201774743558 [13] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk47 : LaneHints := (.node 2201774776328 [1] (.node 2201774768131 [3] (.node 2201774759942 [4] (.node 2201774759939 [58] (.node 2201774759938 [0] .empty .empty) (.node 2201774759941 [12] .empty .empty)) (.node 2201774768128 [4] (.node 2201774759944 [16] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768134 [14] (.node 2201774768133 [40] .empty .empty) .empty) (.node 2201774776325 [38] (.node 2201774776322 [2] .empty .empty) .empty))) (.node 2201841827840 [4] (.node 2201774784517 [12] (.node 2201774784514 [0] (.node 2201774784512 [2] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784518 [4] .empty .empty) .empty)) (.node 2201841836032 [3] (.node 2201841827846 [12] (.node 2201841827843 [0] .empty .empty) .empty) (.node 2201841836035 [13] (.node 2201841836033 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk48 : LaneHints := .node 2201774759936 [2] residueSplitUniformBenchRoot11R001P12HintChunk46 residueSplitUniformBenchRoot11R001P12HintChunk47
private def residueSplitUniformBenchRoot11R001P12HintChunk49 : LaneHints := (.node 2201841860614 [4] (.node 2201841852419 [3] (.node 2201841844227 [22,16] (.node 2201841836039 [12] (.node 2201841836038 [4] .empty .empty) (.node 2201841844224 [3] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [0] .empty .empty) .empty)) (.node 2201841860609 [22,16] (.node 2201841860608 [3] (.node 2201841852422 [16] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860611 [13] .empty .empty) .empty))) (.node 2201841876995 [3] (.node 2201841868803 [63] (.node 2201841868800 [0] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841876992 [4] (.node 2201841868806 [4] .empty .empty) .empty)) (.node 2201841885185 [22,16] (.node 2201841885184 [3] (.node 2201841876998 [0] .empty .empty) .empty) (.node 2201841885188 [0] (.node 2201841885187 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk50 : LaneHints := (.node 2201908944903 [1] (.node 2201908936708 [11] (.node 2201841893382 [4] (.node 2201841893376 [3] (.node 2201841885191 [1] .empty .empty) (.node 2201841893379 [0] .empty .empty)) (.node 2201908936706 [1] (.node 2201908936705 [25] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936711 [13] (.node 2201908936709 [22] .empty .empty) .empty) (.node 2201908944900 [11] (.node 2201908944897 [25] .empty .empty) .empty))) (.node 2201908953096 [14] (.node 2201908953092 [11] (.node 2201908953090 [13] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908953095 [26] (.node 2201908953093 [1] .empty .empty) .empty)) (.node 2201908961284 [11] (.node 2201908961282 [0] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908961287 [14] (.node 2201908961285 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk51 : LaneHints := .node 2201841885190 [4] residueSplitUniformBenchRoot11R001P12HintChunk49 residueSplitUniformBenchRoot11R001P12HintChunk50
private def residueSplitUniformBenchRoot11R001P12HintChunk52 : LaneHints := .node 2201841836036 [0] residueSplitUniformBenchRoot11R001P12HintChunk48 residueSplitUniformBenchRoot11R001P12HintChunk51
private def residueSplitUniformBenchRoot11R001P12HintChunk53 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot11R001P12HintChunk45 residueSplitUniformBenchRoot11R001P12HintChunk52
private def residueSplitUniformBenchRoot11R001P12HintChunk54 : LaneHints := (.node 2201908977669 [64] (.node 2201908977665 [2] (.node 2201908969476 [11] (.node 2201908969473 [14] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908985857 [14] (.node 2201908977672 [14] (.node 2201908977671 [48] .empty .empty) .empty) (.node 2201908985860 [11] (.node 2201908985858 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk55 : LaneHints := (.node 2201909002242 [13] (.node 2201908994052 [11] (.node 2201908985864 [1] (.node 2201908985863 [65] .empty .empty) (.node 2201908994049 [13] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201909002247 [48] (.node 2201909002245 [64] (.node 2201909002244 [11] .empty .empty) .empty) (.node 2201976045568 [4] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk56 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot11R001P12HintChunk54 residueSplitUniformBenchRoot11R001P12HintChunk55
private def residueSplitUniformBenchRoot11R001P12HintChunk57 : LaneHints := (.node 2201976061960 [2] (.node 2201976053763 [45] (.node 2201976045576 [2] (.node 2201976045573 [26] (.node 2201976045571 [3] .empty .empty) (.node 2201976045574 [14] .empty .empty)) (.node 2201976053762 [12] (.node 2201976053760 [3] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053766 [2] (.node 2201976053765 [16] .empty .empty) .empty) (.node 2201976061957 [39] (.node 2201976061954 [1] .empty .empty) .empty))) (.node 2201976070152 [40,60] (.node 2201976070147 [3] (.node 2201976070146 [26] (.node 2201976070144 [4] .empty .empty) .empty) (.node 2201976070150 [1] (.node 2201976070149 [2] .empty .empty) .empty)) (.node 2201976078339 [1] (.node 2201976078338 [12] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976078342 [2] (.node 2201976078341 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk58 : LaneHints := .node 2201976045570 [40,68] residueSplitUniformBenchRoot11R001P12HintChunk56 residueSplitUniformBenchRoot11R001P12HintChunk57
private def residueSplitUniformBenchRoot11R001P12HintChunk59 : LaneHints := (.node 2201976102918 [2] (.node 2201976094726 [80] (.node 2201976094722 [2] (.node 2201976086533 [38] (.node 2201976086530 [2] .empty .empty) (.node 2201976094720 [4] .empty .empty)) (.node 2201976094725 [39] (.node 2201976094723 [3] .empty .empty) .empty)) (.node 2201976102914 [12] (.node 2201976102912 [3] (.node 2201976094728 [26] .empty .empty) .empty) (.node 2201976102917 [16] (.node 2201976102915 [45] .empty .empty) .empty))) (.node 2202043154435 [3] (.node 2201976111109 [2] (.node 2201976111106 [1] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976111112 [38] .empty .empty) .empty)) (.node 2202043162627 [63] (.node 2202043162624 [0] (.node 2202043154438 [16] .empty .empty) .empty) (.node 2202043170816 [3] (.node 2202043162630 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk60 : LaneHints := (.node 2202043195395 [48] (.node 2202043179014 [12] (.node 2202043170823 [22,16] (.node 2202043170820 [11] (.node 2202043170819 [26] .empty .empty) (.node 2202043170822 [4] .empty .empty)) (.node 2202043179011 [0] (.node 2202043179008 [4] .empty .empty) .empty)) (.node 2202043187206 [0] (.node 2202043187203 [22,16] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043195393 [0] (.node 2202043195392 [3] .empty .empty) .empty))) (.node 2202043203590 [0] (.node 2202043195399 [1] (.node 2202043195398 [4] (.node 2202043195396 [11] .empty .empty) .empty) (.node 2202043203587 [3] (.node 2202043203584 [4] .empty .empty) .empty)) (.node 2202043211782 [4] (.node 2202043211779 [0] (.node 2202043211776 [3] .empty .empty) .empty) (.node 2202043219969 [0] (.node 2202043219968 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk61 : LaneHints := .node 2202043170817 [0] residueSplitUniformBenchRoot11R001P12HintChunk59 residueSplitUniformBenchRoot11R001P12HintChunk60
private def residueSplitUniformBenchRoot11R001P12HintChunk62 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot11R001P12HintChunk58 residueSplitUniformBenchRoot11R001P12HintChunk61
private def residueSplitUniformBenchRoot11R001P12HintChunk63 : LaneHints := (.node 2202110271493 [14] (.node 2202110263301 [0] (.node 2202110263297 [14] (.node 2202043219974 [4] (.node 2202043219972 [1] .empty .empty) (.node 2202043219975 [22,16] .empty .empty)) (.node 2202110263300 [11] (.node 2202110263298 [22] .empty .empty) .empty)) (.node 2202110271489 [25] (.node 2202110263304 [12] (.node 2202110263303 [40,65] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271490 [1] .empty .empty) .empty))) (.node 2202110287873 [13] (.node 2202110279681 [1] (.node 2202110271496 [13] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279687 [13] (.node 2202110279684 [11] .empty .empty) .empty)) (.node 2202110287877 [12] (.node 2202110287876 [11] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287880 [22] (.node 2202110287879 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk64 : LaneHints := (.node 2202110312455 [13] (.node 2202110304260 [11] (.node 2202110296071 [2] (.node 2202110296068 [11] (.node 2202110296066 [45] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [13] .empty .empty) .empty)) (.node 2202110312450 [12] (.node 2202110312449 [25] (.node 2202110304263 [14] .empty .empty) .empty) (.node 2202110312453 [22] (.node 2202110312452 [11] .empty .empty) .empty))) (.node 2202110320647 [2] (.node 2202110320642 [45] (.node 2202110320641 [25] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320645 [14] (.node 2202110320644 [11] .empty .empty) .empty)) (.node 2202110328836 [11] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177372160 [4] (.node 2202110328839 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk65 : LaneHints := .node 2202110296065 [25] residueSplitUniformBenchRoot11R001P12HintChunk63 residueSplitUniformBenchRoot11R001P12HintChunk64
private def residueSplitUniformBenchRoot11R001P12HintChunk66 : LaneHints := (.node 2202177388552 [12] (.node 2202177380360 [58] (.node 2202177372168 [26] (.node 2202177372165 [2] (.node 2202177372163 [3] .empty .empty) (.node 2202177372166 [13] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [2] .empty .empty) .empty)) (.node 2202177388547 [2] (.node 2202177388546 [16] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177388550 [4] (.node 2202177388549 [0] .empty .empty) .empty))) (.node 2202177396744 [2] (.node 2202177396739 [3] (.node 2202177396738 [26] (.node 2202177396736 [4] .empty .empty) .empty) (.node 2202177396742 [1] (.node 2202177396741 [68] .empty .empty) .empty)) (.node 2202177404936 [2] (.node 2202177404933 [1] (.node 2202177404930 [38] .empty .empty) .empty) (.node 2202177413122 [16] (.node 2202177413120 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk67 : LaneHints := (.node 2202177437696 [3] (.node 2202177421317 [26] (.node 2202177421312 [4] (.node 2202177413126 [4] (.node 2202177413125 [0] .empty .empty) (.node 2202177413128 [12] .empty .empty)) (.node 2202177421315 [3] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429506 [39] (.node 2202177421320 [60] (.node 2202177421318 [45] .empty .empty) .empty) (.node 2202177429512 [38] (.node 2202177429509 [2] .empty .empty) .empty))) (.node 3300615274503 [15] (.node 2202177437701 [0] (.node 2202177437699 [2] (.node 2202177437698 [16] .empty .empty) .empty) (.node 2202177437704 [12] (.node 2202177437702 [4] .empty .empty) .empty)) (.node 3300615274513 [6] (.node 3300615274512 [9] (.node 3300615274504 [36] .empty .empty) .empty) (.node 3300615274522 [5] (.node 3300615274521 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk68 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot11R001P12HintChunk66 residueSplitUniformBenchRoot11R001P12HintChunk67
private def residueSplitUniformBenchRoot11R001P12HintChunk69 : LaneHints := .node 2202177372162 [39] residueSplitUniformBenchRoot11R001P12HintChunk65 residueSplitUniformBenchRoot11R001P12HintChunk68
private def residueSplitUniformBenchRoot11R001P12HintChunk70 : LaneHints := .node 2202043219971 [48] residueSplitUniformBenchRoot11R001P12HintChunk62 residueSplitUniformBenchRoot11R001P12HintChunk69
private def residueSplitUniformBenchRoot11R001P12HintChunk71 : LaneHints := .node 2201908961288 [22] residueSplitUniformBenchRoot11R001P12HintChunk53 residueSplitUniformBenchRoot11R001P12HintChunk70
private def residueSplitUniformBenchRoot11R001P12HintChunk72 : LaneHints := .node 2201573425152 [3] residueSplitUniformBenchRoot11R001P12HintChunk36 residueSplitUniformBenchRoot11R001P12HintChunk71
private def residueSplitUniformBenchRoot11R001P12HintChunk73 : LaneHints := (.node 3300615348232 [6] (.node 3300615315472 [9] (.node 3300615299097 [8] (.node 3300615299088 [9] .empty .empty) (.node 3300615315463 [36] .empty .empty)) (.node 3300615348231 [37] (.node 3300615315481 [8] .empty .empty) .empty)) (.node 3300615348249 [8] (.node 3300615348241 [5] (.node 3300615348240 [9] .empty .empty) .empty) (.node 3300615372807 [20] (.node 3300615348250 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk74 : LaneHints := (.node 3300615421968 [9] (.node 3300615389209 [8] (.node 3300615389191 [20] (.node 3300615372825 [8] .empty .empty) (.node 3300615389200 [9] .empty .empty)) (.node 3300615421960 [5] (.node 3300615421959 [37] .empty .empty) .empty)) (.node 3300615421978 [6] (.node 3300615421977 [8] (.node 3300615421969 [47] .empty .empty) .empty) (.node 3300615446544 [9] (.node 3300615446535 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk75 : LaneHints := .node 3300615372816 [9] residueSplitUniformBenchRoot11R001P12HintChunk73 residueSplitUniformBenchRoot11R001P12HintChunk74
private def residueSplitUniformBenchRoot11R001P12HintChunk76 : LaneHints := (.node 3300682391566 [10] (.node 3300682375171 [47] (.node 3300682366981 [7] (.node 3300615462928 [9] (.node 3300615462919 [20] .empty .empty) (.node 3300615462937 [8] .empty .empty)) (.node 3300682366999 [21] (.node 3300682366990 [15] .empty .empty) .empty)) (.node 3300682391554 [15] (.node 3300682375189 [5] (.node 3300682375180 [30] .empty .empty) .empty) (.node 3300682391563 [32,53] (.node 3300682391557 [7] .empty .empty) .empty))) (.node 3300682416130 [31] (.node 3300682407938 [29] (.node 3300682391575 [18] (.node 3300682391572 [21] .empty .empty) .empty) (.node 3300682407956 [23,18] (.node 3300682407947 [71] .empty .empty) .empty)) (.node 3300682432517 [5] (.node 3300682416148 [33] (.node 3300682416139 [24] .empty .empty) .empty) (.node 3300682432535 [6] (.node 3300682432526 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk77 : LaneHints := .node 3300615446553 [8] residueSplitUniformBenchRoot11R001P12HintChunk75 residueSplitUniformBenchRoot11R001P12HintChunk76
private def residueSplitUniformBenchRoot11R001P12HintChunk78 : LaneHints := (.node 3300682481675 [33] (.node 3300682465285 [7] (.node 3300682448908 [30] (.node 3300682440727 [41,62] (.node 3300682440718 [21] .empty .empty) (.node 3300682448899 [5] .empty .empty)) (.node 3300682465282 [31,52] (.node 3300682448917 [6] .empty .empty) .empty)) (.node 3300682465300 [15] (.node 3300682465294 [10] (.node 3300682465291 [21] .empty .empty) .empty) (.node 3300682481666 [29] (.node 3300682465303 [33] .empty .empty) .empty))) (.node 3300682506254 [18] (.node 3300682489867 [32] (.node 3300682489858 [24] (.node 3300682481684 [23] .empty .empty) .empty) (.node 3300682506245 [5] (.node 3300682489876 [57] .empty .empty) .empty)) (.node 3300682514446 [10,41] (.node 3300682514437 [7] (.node 3300682506263 [6] .empty .empty) .empty) (.node 3300682522627 [6] (.node 3300682514455 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk79 : LaneHints := (.node 3300682563604 [24] (.node 3300682539031 [24] (.node 3300682539019 [15] (.node 3300682539010 [21] (.node 3300682522645 [19] .empty .empty) (.node 3300682539013 [7] .empty .empty)) (.node 3300682539028 [23,53] (.node 3300682539022 [10] .empty .empty) .empty)) (.node 3300682555412 [23,33] (.node 3300682555403 [18] (.node 3300682555394 [29] .empty .empty) .empty) (.node 3300682563595 [32] (.node 3300682563586 [31] .empty .empty) .empty))) (.node 3300883726362 [6] (.node 3300682579991 [6] (.node 3300682579982 [19] (.node 3300682579973 [5] .empty .empty) .empty) (.node 3300883726353 [42,19] (.node 3300883726344 [5] .empty .empty) .empty)) (.node 3300883800090 [6] (.node 3300883800081 [42,19] (.node 3300883800072 [5] .empty .empty) .empty) (.node 3300883873809 [42,18] (.node 3300883873800 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk80 : LaneHints := .node 3300682522636 [30] residueSplitUniformBenchRoot11R001P12HintChunk78 residueSplitUniformBenchRoot11R001P12HintChunk79
private def residueSplitUniformBenchRoot11R001P12HintChunk81 : LaneHints := .node 3300682440709 [15] residueSplitUniformBenchRoot11R001P12HintChunk77 residueSplitUniformBenchRoot11R001P12HintChunk80
private def residueSplitUniformBenchRoot11R001P12HintChunk82 : LaneHints := (.node 3301219270663 [20] (.node 3301085233160 [10] (.node 3301085159432 [10] (.node 3301085085713 [7] (.node 3301085085704 [10] .empty .empty) (.node 3301085085722 [18] .empty .empty)) (.node 3301085159450 [44] (.node 3301085159441 [7] .empty .empty) .empty)) (.node 3301219254279 [36] (.node 3301085233178 [44] (.node 3301085233169 [7] .empty .empty) .empty) (.node 3301219254297 [8] (.node 3301219254288 [9] .empty .empty) .empty))) (.node 3301219295249 [5] (.node 3301219295239 [37] (.node 3301219270681 [8] (.node 3301219270672 [9] .empty .empty) .empty) (.node 3301219295248 [9] (.node 3301219295240 [6] .empty .empty) .empty)) (.node 3301219328007 [20] (.node 3301219295258 [36] (.node 3301219295257 [8] .empty .empty) .empty) (.node 3301219328025 [8] (.node 3301219328016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk83 : LaneHints := (.node 3301219418128 [9] (.node 3301219368985 [8] (.node 3301219368968 [7] (.node 3301219344409 [8] (.node 3301219344400 [9] .empty .empty) (.node 3301219368967 [15] .empty .empty)) (.node 3301219368977 [6] (.node 3301219368976 [9] .empty .empty) .empty)) (.node 3301219401744 [9] (.node 3301219401735 [20] (.node 3301219368986 [5] .empty .empty) .empty) (.node 3301219418119 [20] (.node 3301219401753 [8] .empty .empty) .empty))) (.node 3301219442713 [8] (.node 3301219442696 [5] (.node 3301219442695 [37] (.node 3301219418137 [8] .empty .empty) .empty) (.node 3301219442705 [84] (.node 3301219442704 [9] .empty .empty) .empty)) (.node 3301286346766 [10,41] (.node 3301286346757 [7] (.node 3301219442714 [6] .empty .empty) .empty) (.node 3301286354949 [6] (.node 3301286346775 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk84 : LaneHints := .node 3301219344391 [20] residueSplitUniformBenchRoot11R001P12HintChunk82 residueSplitUniformBenchRoot11R001P12HintChunk83
private def residueSplitUniformBenchRoot11R001P12HintChunk85 : LaneHints := (.node 3301286395927 [18] (.node 3301286379540 [23,71] (.node 3301286371348 [32] (.node 3301286371330 [52] (.node 3301286354967 [19] .empty .empty) (.node 3301286371339 [24] .empty .empty)) (.node 3301286379531 [42,33] (.node 3301286379522 [29] .empty .empty) .empty)) (.node 3301286395915 [21] (.node 3301286395909 [7] (.node 3301286395906 [52] .empty .empty) .empty) (.node 3301286395924 [15] (.node 3301286395918 [10] .empty .empty) .empty))) (.node 3301286420503 [41,62] (.node 3301286412309 [5] (.node 3301286412300 [30] (.node 3301286412291 [19] .empty .empty) .empty) (.node 3301286420494 [21] (.node 3301286420485 [15] .empty .empty) .empty)) (.node 3301286428695 [19] (.node 3301286428686 [5] (.node 3301286428677 [6] .empty .empty) .empty) (.node 3301286445067 [31] (.node 3301286445058 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk86 : LaneHints := (.node 3301286494213 [7] (.node 3301286469646 [10] (.node 3301286469634 [15] (.node 3301286453259 [42,72] (.node 3301286453250 [29] .empty .empty) (.node 3301286453268 [23,18] .empty .empty)) (.node 3301286469643 [31,53] (.node 3301286469637 [7] .empty .empty) .empty)) (.node 3301286486019 [6] (.node 3301286469655 [24] (.node 3301286469652 [21] .empty .empty) .empty) (.node 3301286486037 [19] (.node 3301286486028 [30] .empty .empty) .empty))) (.node 3301286518786 [24] (.node 3301286502405 [6] (.node 3301286494231 [21] (.node 3301286494222 [15] .empty .empty) .empty) (.node 3301286502423 [18] (.node 3301286502414 [5] .empty .empty) .empty)) (.node 3301286526978 [29] (.node 3301286518804 [32] (.node 3301286518795 [31] .empty .empty) .empty) (.node 3301286526996 [23,33] (.node 3301286526987 [42,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk87 : LaneHints := .node 3301286445076 [24] residueSplitUniformBenchRoot11R001P12HintChunk85 residueSplitUniformBenchRoot11R001P12HintChunk86
private def residueSplitUniformBenchRoot11R001P12HintChunk88 : LaneHints := .node 3301286354958 [5] residueSplitUniformBenchRoot11R001P12HintChunk84 residueSplitUniformBenchRoot11R001P12HintChunk87
private def residueSplitUniformBenchRoot11R001P12HintChunk89 : LaneHints := .node 3300883873818 [6] residueSplitUniformBenchRoot11R001P12HintChunk81 residueSplitUniformBenchRoot11R001P12HintChunk88
private def residueSplitUniformBenchRoot11R001P12HintChunk90 : LaneHints := (.node 3301286559756 [30] (.node 3301286543380 [23,32] (.node 3301286543371 [15] (.node 3301286543365 [7] .empty .empty) (.node 3301286543374 [10] .empty .empty)) (.node 3301286559747 [5] (.node 3301286543383 [56] .empty .empty) .empty)) (.node 3301487714321 [5] (.node 3301487714312 [6] (.node 3301286559765 [6] .empty .empty) .empty) (.node 3301487788040 [6] (.node 3301487714330 [10,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk91 : LaneHints := (.node 3301689008154 [44] (.node 3301487861786 [10,18] (.node 3301487861768 [6] (.node 3301487788058 [10,19] .empty .empty) (.node 3301487861777 [5] .empty .empty)) (.node 3301689008145 [7] (.node 3301689008136 [10] .empty .empty) .empty)) (.node 3301689081882 [18] (.node 3301689081873 [7] (.node 3301689081864 [10] .empty .empty) .empty) (.node 3301689155601 [7] (.node 3301689155592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk92 : LaneHints := .node 3301487788049 [5] residueSplitUniformBenchRoot11R001P12HintChunk90 residueSplitUniformBenchRoot11R001P12HintChunk91
private def residueSplitUniformBenchRoot11R001P12HintChunk93 : LaneHints := (.node 3301823307783 [37] (.node 3301823258631 [20] (.node 3301823234065 [5] (.node 3301823234056 [6] (.node 3301823234055 [37] .empty .empty) (.node 3301823234064 [9] .empty .empty)) (.node 3301823234074 [19] (.node 3301823234073 [8] .empty .empty) .empty)) (.node 3301823275015 [20] (.node 3301823258649 [8] (.node 3301823258640 [9] .empty .empty) .empty) (.node 3301823275033 [8] (.node 3301823275024 [9] .empty .empty) .empty))) (.node 3301823332359 [20] (.node 3301823307793 [36] (.node 3301823307792 [9] (.node 3301823307784 [5] .empty .empty) .empty) (.node 3301823307802 [6] (.node 3301823307801 [8] .empty .empty) .empty)) (.node 3301823348743 [36] (.node 3301823332377 [8] (.node 3301823332368 [9] .empty .empty) .empty) (.node 3301823348761 [8] (.node 3301823348752 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk94 : LaneHints := .node 3301689155610 [44] residueSplitUniformBenchRoot11R001P12HintChunk92 residueSplitUniformBenchRoot11R001P12HintChunk93
private def residueSplitUniformBenchRoot11R001P12HintChunk95 : LaneHints := (.node 3301890326542 [21] (.node 3301823406096 [9] (.node 3301823381529 [8] (.node 3301823381520 [9] (.node 3301823381512 [47] .empty .empty) (.node 3301823381521 [6] .empty .empty)) (.node 3301823406087 [20] (.node 3301823381530 [5] .empty .empty) .empty)) (.node 3301823422480 [9] (.node 3301823422471 [20] (.node 3301823406105 [8] .empty .empty) .empty) (.node 3301890326533 [15] (.node 3301823422489 [8] .empty .empty) .empty))) (.node 3301890351109 [7] (.node 3301890334732 [30] (.node 3301890334723 [6] (.node 3301890326551 [41,62] .empty .empty) .empty) (.node 3301890351106 [32,52] (.node 3301890334741 [47] .empty .empty) .empty)) (.node 3301890351124 [15] (.node 3301890351118 [10] (.node 3301890351115 [21] .empty .empty) .empty) (.node 3301890367490 [29] (.node 3301890351127 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk96 : LaneHints := (.node 3301890408469 [5] (.node 3301890392087 [5] (.node 3301890375700 [24] (.node 3301890375682 [32] (.node 3301890367508 [23,72] .empty .empty) (.node 3301890375691 [56] .empty .empty)) (.node 3301890392078 [6] (.node 3301890392069 [19] .empty .empty) .empty)) (.node 3301890400279 [15] (.node 3301890400270 [10,41] (.node 3301890400261 [7] .empty .empty) .empty) (.node 3301890408460 [30] (.node 3301890408451 [19] .empty .empty) .empty))) (.node 3301890424855 [18] (.node 3301890424843 [15] (.node 3301890424837 [7] (.node 3301890424834 [21] .empty .empty) .empty) (.node 3301890424852 [23,31] (.node 3301890424846 [10] .empty .empty) .empty)) (.node 3301890441236 [23,33] (.node 3301890441227 [18] (.node 3301890441218 [29] .empty .empty) .empty) (.node 3301890449419 [24] (.node 3301890449410 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk97 : LaneHints := .node 3301890367499 [67,33] residueSplitUniformBenchRoot11R001P12HintChunk95 residueSplitUniformBenchRoot11R001P12HintChunk96
private def residueSplitUniformBenchRoot11R001P12HintChunk98 : LaneHints := .node 3301823381511 [15] residueSplitUniformBenchRoot11R001P12HintChunk94 residueSplitUniformBenchRoot11R001P12HintChunk97
private def residueSplitUniformBenchRoot11R001P12HintChunk99 : LaneHints := (.node 3301890498574 [10] (.node 3301890482179 [5] (.node 3301890473989 [7] (.node 3301890465806 [6] (.node 3301890465797 [19] .empty .empty) (.node 3301890465815 [5] .empty .empty)) (.node 3301890474007 [21] (.node 3301890473998 [15] .empty .empty) .empty)) (.node 3301890498562 [15] (.node 3301890482197 [6] (.node 3301890482188 [30] .empty .empty) .empty) (.node 3301890498571 [53] (.node 3301890498565 [7] .empty .empty) .empty))) (.node 3301890523138 [24] (.node 3301890514946 [29] (.node 3301890498583 [57] (.node 3301890498580 [21] .empty .empty) .empty) (.node 3301890514964 [23,18] (.node 3301890514955 [67] .empty .empty) .empty)) (.node 3301890539525 [18] (.node 3301890523156 [31] (.node 3301890523147 [57] .empty .empty) .empty) (.node 3301890539543 [5] (.node 3301890539534 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk100 : LaneHints := (.node 3302293118993 [7] (.node 3302091833361 [6] (.node 3302091759633 [6] (.node 3302091685914 [5] (.node 3302091685905 [6] .empty .empty) (.node 3302091759624 [7] .empty .empty)) (.node 3302091833352 [7] (.node 3302091759642 [5] .empty .empty) .empty)) (.node 3302293045265 [7] (.node 3302293045256 [10] (.node 3302091833370 [5] .empty .empty) .empty) (.node 3302293118984 [10] (.node 3302293045274 [44] .empty .empty) .empty))) (.node 3302427213840 [9] (.node 3302293192721 [7] (.node 3302293192712 [10] (.node 3302293119002 [44] .empty .empty) .empty) (.node 3302427213831 [20] (.node 3302293192730 [18] .empty .empty) .empty)) (.node 3302427230224 [9] (.node 3302427230215 [20] (.node 3302427213849 [8] .empty .empty) .empty) (.node 3302427254791 [37] (.node 3302427230233 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk101 : LaneHints := .node 3302091685896 [7] residueSplitUniformBenchRoot11R001P12HintChunk99 residueSplitUniformBenchRoot11R001P12HintChunk100
private def residueSplitUniformBenchRoot11R001P12HintChunk102 : LaneHints := (.node 3302427328528 [9] (.node 3302427287577 [8] (.node 3302427254810 [6] (.node 3302427254801 [47] (.node 3302427254800 [9] .empty .empty) (.node 3302427254809 [8] .empty .empty)) (.node 3302427287568 [9] (.node 3302427287559 [20] .empty .empty) .empty)) (.node 3302427303961 [8] (.node 3302427303952 [9] (.node 3302427303943 [20] .empty .empty) .empty) (.node 3302427328520 [6] (.node 3302427328519 [37] .empty .empty) .empty))) (.node 3302427361305 [8] (.node 3302427328538 [19] (.node 3302427328537 [8] (.node 3302427328529 [5] .empty .empty) .empty) (.node 3302427361296 [9] (.node 3302427361287 [36] .empty .empty) .empty)) (.node 3302427377689 [8] (.node 3302427377680 [9] (.node 3302427377671 [20] .empty .empty) .empty) (.node 3302427402248 [36] (.node 3302427402247 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk103 : LaneHints := (.node 3302494339074 [29] (.node 3302494314501 [5] (.node 3302494306309 [7] (.node 3302427402265 [8] (.node 3302427402257 [6] .empty .empty) (.node 3302427402266 [5] .empty .empty)) (.node 3302494306327 [21] (.node 3302494306318 [15] .empty .empty) .empty)) (.node 3302494330882 [31] (.node 3302494314519 [6] (.node 3302494314510 [19] .empty .empty) .empty) (.node 3302494330900 [24] (.node 3302494330891 [32] .empty .empty) .empty))) (.node 3302494355470 [10] (.node 3302494355458 [21] (.node 3302494339092 [23,33] (.node 3302494339083 [18] .empty .empty) .empty) (.node 3302494355467 [15] (.node 3302494355461 [7] .empty .empty) .empty)) (.node 3302494371843 [6] (.node 3302494355479 [24] (.node 3302494355476 [23,53] .empty .empty) .empty) (.node 3302494371861 [19] (.node 3302494371852 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk104 : LaneHints := .node 3302427402256 [9] residueSplitUniformBenchRoot11R001P12HintChunk102 residueSplitUniformBenchRoot11R001P12HintChunk103
private def residueSplitUniformBenchRoot11R001P12HintChunk105 : LaneHints := .node 3302427254792 [5] residueSplitUniformBenchRoot11R001P12HintChunk101 residueSplitUniformBenchRoot11R001P12HintChunk104
private def residueSplitUniformBenchRoot11R001P12HintChunk106 : LaneHints := .node 3301890449428 [31] residueSplitUniformBenchRoot11R001P12HintChunk98 residueSplitUniformBenchRoot11R001P12HintChunk105
private def residueSplitUniformBenchRoot11R001P12HintChunk107 : LaneHints := .node 3301286543362 [21] residueSplitUniformBenchRoot11R001P12HintChunk89 residueSplitUniformBenchRoot11R001P12HintChunk106
private def residueSplitUniformBenchRoot11R001P12HintChunk108 : LaneHints := (.node 3302494404619 [32] (.node 3302494388238 [18] (.node 3302494380055 [15] (.node 3302494380046 [10,41] .empty .empty) (.node 3302494388229 [5] .empty .empty)) (.node 3302494404610 [24] (.node 3302494388247 [6] .empty .empty) .empty)) (.node 3302494412811 [33] (.node 3302494412802 [29] (.node 3302494404628 [57] .empty .empty) .empty) (.node 3302494429186 [31,52] (.node 3302494412820 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk109 : LaneHints := (.node 3302494445589 [6] (.node 3302494429207 [33] (.node 3302494429198 [10] (.node 3302494429195 [21] .empty .empty) (.node 3302494429204 [15] .empty .empty)) (.node 3302494445580 [30] (.node 3302494445571 [5] .empty .empty) .empty)) (.node 3302494453783 [41,62] (.node 3302494453774 [21] (.node 3302494453765 [15] .empty .empty) .empty) (.node 3302494461966 [19] (.node 3302494461957 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk110 : LaneHints := .node 3302494429189 [7] residueSplitUniformBenchRoot11R001P12HintChunk108 residueSplitUniformBenchRoot11R001P12HintChunk109
private def residueSplitUniformBenchRoot11R001P12HintChunk111 : LaneHints := (.node 3302494519299 [47] (.node 3302494502914 [15] (.node 3302494486530 [29] (.node 3302494478347 [24] (.node 3302494478338 [31] .empty .empty) (.node 3302494478356 [33] .empty .empty)) (.node 3302494486548 [23,18] (.node 3302494486539 [71] .empty .empty) .empty)) (.node 3302494502926 [10] (.node 3302494502923 [32,53] (.node 3302494502917 [7] .empty .empty) .empty) (.node 3302494502935 [18] (.node 3302494502932 [21] .empty .empty) .empty))) (.node 3302695747592 [5] (.node 3302695673864 [5] (.node 3302494519317 [5] (.node 3302494519308 [30] .empty .empty) .empty) (.node 3302695673882 [6] (.node 3302695673873 [42,18] .empty .empty) .empty)) (.node 3302695821320 [5] (.node 3302695747610 [6] (.node 3302695747601 [42,19] .empty .empty) .empty) (.node 3302695821338 [6] (.node 3302695821329 [42,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk112 : LaneHints := .node 3302494461975 [6] residueSplitUniformBenchRoot11R001P12HintChunk110 residueSplitUniformBenchRoot11R001P12HintChunk111
private def residueSplitUniformBenchRoot11R001P12HintChunk113 : LaneHints := (.node 3303031193625 [8] (.node 3302897115153 [7] (.node 3302897041425 [7] (.node 3302896967706 [44] (.node 3302896967697 [7] .empty .empty) (.node 3302897041416 [10] .empty .empty)) (.node 3302897115144 [10] (.node 3302897041434 [44] .empty .empty) .empty)) (.node 3303031193608 [5] (.node 3303031193607 [37] (.node 3302897115162 [18] .empty .empty) .empty) (.node 3303031193617 [84] (.node 3303031193616 [9] .empty .empty) .empty))) (.node 3303031234576 [9] (.node 3303031218192 [9] (.node 3303031218183 [20] (.node 3303031193626 [6] .empty .empty) .empty) (.node 3303031234567 [20] (.node 3303031218201 [8] .empty .empty) .empty)) (.node 3303031267336 [7] (.node 3303031267335 [15] (.node 3303031234585 [8] .empty .empty) .empty) (.node 3303031267345 [6] (.node 3303031267344 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk114 : LaneHints := (.node 3303031341082 [36] (.node 3303031308313 [8] (.node 3303031291929 [8] (.node 3303031291911 [20] (.node 3303031267354 [5] .empty .empty) (.node 3303031291920 [9] .empty .empty)) (.node 3303031308304 [9] (.node 3303031308295 [20] .empty .empty) .empty)) (.node 3303031341072 [9] (.node 3303031341064 [6] (.node 3303031341063 [37] .empty .empty) .empty) (.node 3303031341081 [8] (.node 3303031341073 [5] .empty .empty) .empty))) (.node 3303031382041 [8] (.node 3303031365657 [8] (.node 3303031365648 [9] (.node 3303031365639 [20] .empty .empty) .empty) (.node 3303031382032 [9] (.node 3303031382023 [36] .empty .empty) .empty)) (.node 3303098286103 [15] (.node 3303098286094 [10,41] (.node 3303098286085 [7] .empty .empty) .empty) (.node 3303098294284 [30] (.node 3303098294275 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk115 : LaneHints := .node 3303031267353 [8] residueSplitUniformBenchRoot11R001P12HintChunk113 residueSplitUniformBenchRoot11R001P12HintChunk114
private def residueSplitUniformBenchRoot11R001P12HintChunk116 : LaneHints := .node 3302896967688 [10] residueSplitUniformBenchRoot11R001P12HintChunk112 residueSplitUniformBenchRoot11R001P12HintChunk115
private def residueSplitUniformBenchRoot11R001P12HintChunk117 : LaneHints := (.node 3303098351621 [6] (.node 3303098327042 [29] (.node 3303098310670 [10] (.node 3303098310661 [7] (.node 3303098310658 [21] .empty .empty) (.node 3303098310667 [15] .empty .empty)) (.node 3303098310679 [56] (.node 3303098310676 [23,32] .empty .empty) .empty)) (.node 3303098335234 [24] (.node 3303098327060 [23,33] (.node 3303098327051 [42,18] .empty .empty) .empty) (.node 3303098335252 [32] (.node 3303098335243 [31] .empty .empty) .empty))) (.node 3303098368003 [6] (.node 3303098359813 [7] (.node 3303098351639 [18] (.node 3303098351630 [5] .empty .empty) .empty) (.node 3303098359831 [21] (.node 3303098359822 [15] .empty .empty) .empty)) (.node 3303098384386 [15] (.node 3303098368021 [19] (.node 3303098368012 [30] .empty .empty) .empty) (.node 3303098384395 [31,53] (.node 3303098384389 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk118 : LaneHints := (.node 3303098433550 [21] (.node 3303098408971 [31] (.node 3303098400779 [42,72] (.node 3303098384407 [24] (.node 3303098384404 [21] .empty .empty) (.node 3303098400770 [29] .empty .empty)) (.node 3303098408962 [56] (.node 3303098400788 [23,18] .empty .empty) .empty)) (.node 3303098425358 [5] (.node 3303098425349 [6] (.node 3303098408980 [24] .empty .empty) .empty) (.node 3303098433541 [15] (.node 3303098425367 [19] .empty .empty) .empty))) (.node 3303098458117 [7] (.node 3303098441740 [30] (.node 3303098441731 [19] (.node 3303098433559 [41,62] .empty .empty) .empty) (.node 3303098458114 [52] (.node 3303098441749 [5] .empty .empty) .empty)) (.node 3303098458132 [15] (.node 3303098458126 [10] (.node 3303098458123 [21] .empty .empty) .empty) (.node 3303098474498 [29] (.node 3303098458135 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk119 : LaneHints := .node 3303098384398 [10] residueSplitUniformBenchRoot11R001P12HintChunk117 residueSplitUniformBenchRoot11R001P12HintChunk118
private def residueSplitUniformBenchRoot11R001P12HintChunk120 : LaneHints := (.node 3303299719194 [10,19] (.node 3303098499095 [19] (.node 3303098482708 [32] (.node 3303098482690 [52] (.node 3303098474516 [23,71] .empty .empty) (.node 3303098482699 [24] .empty .empty)) (.node 3303098499086 [5] (.node 3303098499077 [6] .empty .empty) .empty)) (.node 3303299645466 [10,18] (.node 3303299645457 [5] (.node 3303299645448 [6] .empty .empty) .empty) (.node 3303299719185 [5] (.node 3303299719176 [6] .empty .empty) .empty))) (.node 3303501004826 [44] (.node 3303299792922 [10,19] (.node 3303299792913 [5] (.node 3303299792904 [6] .empty .empty) .empty) (.node 3303501004817 [7] (.node 3303501004808 [10] .empty .empty) .empty)) (.node 3303501078554 [18] (.node 3303501078545 [7] (.node 3303501078536 [10] .empty .empty) .empty) (.node 3303501152273 [7] (.node 3303501152264 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk121 : LaneHints := (.node 3303635247111 [36] (.node 3303635214343 [15] (.node 3303635189767 [20] (.node 3303635173392 [9] (.node 3303635173383 [20] .empty .empty) (.node 3303635173401 [8] .empty .empty)) (.node 3303635189785 [8] (.node 3303635189776 [9] .empty .empty) .empty)) (.node 3303635214353 [6] (.node 3303635214352 [9] (.node 3303635214344 [47] .empty .empty) .empty) (.node 3303635214362 [5] (.node 3303635214361 [8] .empty .empty) .empty))) (.node 3303635288071 [37] (.node 3303635263495 [20] (.node 3303635247129 [8] (.node 3303635247120 [9] .empty .empty) .empty) (.node 3303635263513 [8] (.node 3303635263504 [9] .empty .empty) .empty)) (.node 3303635288081 [36] (.node 3303635288080 [9] (.node 3303635288072 [5] .empty .empty) .empty) (.node 3303635288090 [6] (.node 3303635288089 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk122 : LaneHints := .node 3303501152282 [44] residueSplitUniformBenchRoot11R001P12HintChunk120 residueSplitUniformBenchRoot11R001P12HintChunk121
private def residueSplitUniformBenchRoot11R001P12HintChunk123 : LaneHints := .node 3303098474507 [42,33] residueSplitUniformBenchRoot11R001P12HintChunk119 residueSplitUniformBenchRoot11R001P12HintChunk122
private def residueSplitUniformBenchRoot11R001P12HintChunk124 : LaneHints := .node 3303098294293 [6] residueSplitUniformBenchRoot11R001P12HintChunk116 residueSplitUniformBenchRoot11R001P12HintChunk123
private def residueSplitUniformBenchRoot11R001P12HintChunk125 : LaneHints := (.node 3303635361800 [6] (.node 3303635337232 [9] (.node 3303635320857 [8] (.node 3303635320848 [9] .empty .empty) (.node 3303635337223 [20] .empty .empty)) (.node 3303635361799 [37] (.node 3303635337241 [8] .empty .empty) .empty)) (.node 3303635361817 [8] (.node 3303635361809 [5] (.node 3303635361808 [9] .empty .empty) .empty) (.node 3303702265861 [15] (.node 3303635361818 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk126 : LaneHints := (.node 3303702290452 [31] (.node 3303702274071 [5] (.node 3303702274053 [18] (.node 3303702265879 [41,62] .empty .empty) (.node 3303702274062 [6] .empty .empty)) (.node 3303702290443 [57] (.node 3303702290434 [24] .empty .empty) .empty)) (.node 3303702298644 [23,18] (.node 3303702298635 [67] (.node 3303702298626 [29] .empty .empty) .empty) (.node 3303702315013 [7] (.node 3303702315010 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R001P12HintChunk127 : LaneHints := .node 3303702265870 [21] residueSplitUniformBenchRoot11R001P12HintChunk125 residueSplitUniformBenchRoot11R001P12HintChunk126
private def residueSplitUniformBenchRoot11R001P12HintChunk128 : LaneHints := (.node 3303702364162 [32] (.node 3303702339589 [7] (.node 3303702331395 [5] (.node 3303702315028 [21] (.node 3303702315022 [10] .empty .empty) (.node 3303702315031 [57] .empty .empty)) (.node 3303702331413 [6] (.node 3303702331404 [30] .empty .empty) .empty)) (.node 3303702347781 [19] (.node 3303702339607 [21] (.node 3303702339598 [15] .empty .empty) .empty) (.node 3303702347799 [5] (.node 3303702347790 [6] .empty .empty) .empty))) (.node 3303702388738 [21] (.node 3303702372354 [29] (.node 3303702364180 [31] (.node 3303702364171 [24] .empty .empty) .empty) (.node 3303702372372 [23,33] (.node 3303702372363 [18] .empty .empty) .empty)) (.node 3303702388750 [10] (.node 3303702388747 [15] (.node 3303702388741 [7] .empty .empty) .empty) (.node 3303702388759 [18] (.node 3303702388756 [23,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk129 : LaneHints := .node 3303702315019 [53] residueSplitUniformBenchRoot11R001P12HintChunk127 residueSplitUniformBenchRoot11R001P12HintChunk128
private def residueSplitUniformBenchRoot11R001P12HintChunk130 : LaneHints := (.node 3303702446091 [67,33] (.node 3303702421518 [6] (.node 3303702413326 [10,41] (.node 3303702405141 [5] (.node 3303702405132 [30] .empty .empty) (.node 3303702413317 [7] .empty .empty)) (.node 3303702421509 [19] (.node 3303702413335 [15] .empty .empty) .empty)) (.node 3303702437899 [56] (.node 3303702437890 [32] (.node 3303702421527 [5] .empty .empty) .empty) (.node 3303702446082 [29] (.node 3303702437908 [24] .empty .empty) .empty))) (.node 3303702462484 [15] (.node 3303702462469 [7] (.node 3303702462466 [32,52] (.node 3303702446100 [23,72] .empty .empty) .empty) (.node 3303702462478 [10] (.node 3303702462475 [21] .empty .empty) .empty)) (.node 3303702478860 [30] (.node 3303702478851 [6] (.node 3303702462487 [24] .empty .empty) .empty) (.node 3303903633416 [7] (.node 3303702478869 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk131 : LaneHints := (.node 3304105000986 [44] (.node 3303903780890 [5] (.node 3303903707162 [5] (.node 3303903707144 [7] (.node 3303903633434 [5] .empty .empty) (.node 3303903707153 [6] .empty .empty)) (.node 3303903780881 [6] (.node 3303903780872 [7] .empty .empty) .empty)) (.node 3304104927258 [18] (.node 3304104927249 [7] (.node 3304104927240 [10] .empty .empty) .empty) (.node 3304105000977 [7] (.node 3304105000968 [10] .empty .empty) .empty))) (.node 4400194109514 [17] (.node 3304105074714 [44] (.node 3304105074705 [7] (.node 3304105074696 [10] .empty .empty) .empty) (.node 4400194109487 [27] (.node 4400194109460 [51] .empty .empty) .empty)) (.node 4400194330698 [17] (.node 4400194330671 [69] (.node 4400194330644 [51] .empty .empty) .empty) (.node 4400194551855 [69] (.node 4400194551828 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk132 : LaneHints := .node 3303903633425 [6] residueSplitUniformBenchRoot11R001P12HintChunk130 residueSplitUniformBenchRoot11R001P12HintChunk131
private def residueSplitUniformBenchRoot11R001P12HintChunk133 : LaneHints := .node 3303702405123 [19] residueSplitUniformBenchRoot11R001P12HintChunk129 residueSplitUniformBenchRoot11R001P12HintChunk132
private def residueSplitUniformBenchRoot11R001P12HintChunk134 : LaneHints := (.node 4402006261780 [17] (.node 4401402585099 [17] (.node 4401402363915 [17] (.node 4401402142758 [34] (.node 4401402142731 [17] .empty .empty) (.node 4401402142785 [70] .empty .empty)) (.node 4401402363969 [59] (.node 4401402363942 [27] .empty .empty) .empty)) (.node 4402006040596 [17] (.node 4401402585153 [27] (.node 4401402585126 [34] .empty .empty) .empty) (.node 4402006040650 [43] (.node 4402006040623 [34] .empty .empty) .empty))) (.node 4403213926411 [85] (.node 4402006482964 [17] (.node 4402006261834 [43] (.node 4402006261807 [27] .empty .empty) .empty) (.node 4402006483018 [43] (.node 4402006482991 [34] .empty .empty) .empty)) (.node 4403214147595 [27] (.node 4403213926465 [34] (.node 4403213926438 [17] .empty .empty) .empty) (.node 4403214147649 [34] (.node 4403214147622 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk135 : LaneHints := (.node 4405026021414 [27] (.node 4403818209327 [17] (.node 4403817988143 [17] (.node 4403214368833 [27] (.node 4403214368806 [17] .empty .empty) (.node 4403817988116 [51] .empty .empty)) (.node 4403818209300 [27] (.node 4403817988170 [43] .empty .empty) .empty)) (.node 4403818430511 [17] (.node 4403818430484 [51] (.node 4403818209354 [43] .empty .empty) .empty) (.node 4405026021387 [34] (.node 4403818430538 [43] .empty .empty) .empty))) (.node 4405026463782 [59] (.node 4405026242598 [70] (.node 4405026242571 [34] (.node 4405026021441 [17] .empty .empty) .empty) (.node 4405026463755 [27] (.node 4405026242625 [17] .empty .empty) .empty)) (.node 4405629919279 [69] (.node 4405629919252 [27] (.node 4405026463809 [17] .empty .empty) .empty) (.node 4405630140436 [51] (.node 4405629919306 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk136 : LaneHints := .node 4403214368779 [59] residueSplitUniformBenchRoot11R001P12HintChunk134 residueSplitUniformBenchRoot11R001P12HintChunk135
private def residueSplitUniformBenchRoot11R001P12HintChunk137 : LaneHints := (.node 4406838247489 [70] (.node 4406837805121 [27] (.node 4405630361674 [17] (.node 4405630361620 [51] (.node 4405630140490 [17] .empty .empty) (.node 4405630361647 [27] .empty .empty)) (.node 4406837805094 [34] (.node 4406837805067 [17] .empty .empty) .empty)) (.node 4406838026305 [59] (.node 4406838026278 [27] (.node 4406838026251 [17] .empty .empty) .empty) (.node 4406838247462 [34] (.node 4406838247435 [17] .empty .empty) .empty))) (.node 4407442088010 [43] (.node 4407441866826 [43] (.node 4407441866799 [34] (.node 4407441866772 [17] .empty .empty) .empty) (.node 4407442087983 [27] (.node 4407442087956 [17] .empty .empty) .empty)) (.node 4407442309194 [43] (.node 4407442309167 [34] (.node 4407442309140 [17] .empty .empty) .empty) (.node 4408649900070 [17] (.node 4408649900043 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk138 : LaneHints := (.node 4409254240276 [51] (.node 4409253797908 [51] (.node 4408650342411 [85] (.node 4408650121254 [17] (.node 4408650121227 [27] .empty .empty) (.node 4408650121281 [34] .empty .empty)) (.node 4408650342465 [34] (.node 4408650342438 [17] .empty .empty) .empty)) (.node 4409254019092 [27] (.node 4409253797962 [43] (.node 4409253797935 [17] .empty .empty) .empty) (.node 4409254019146 [43] (.node 4409254019119 [17] .empty .empty) .empty))) (.node 4410461904907 [34] (.node 4410461683723 [27] (.node 4409254240330 [43] (.node 4409254240303 [17] .empty .empty) .empty) (.node 4410461683777 [17] (.node 4410461683750 [59] .empty .empty) .empty)) (.node 4410462126091 [34] (.node 4410461904961 [17] (.node 4410461904934 [70] .empty .empty) .empty) (.node 4410462126145 [17] (.node 4410462126118 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P12HintChunk139 : LaneHints := .node 4408649900097 [27] residueSplitUniformBenchRoot11R001P12HintChunk137 residueSplitUniformBenchRoot11R001P12HintChunk138
private def residueSplitUniformBenchRoot11R001P12HintChunk140 : LaneHints := .node 4405630140463 [69] residueSplitUniformBenchRoot11R001P12HintChunk136 residueSplitUniformBenchRoot11R001P12HintChunk139
private def residueSplitUniformBenchRoot11R001P12HintChunk141 : LaneHints := .node 4400194551882 [17] residueSplitUniformBenchRoot11R001P12HintChunk133 residueSplitUniformBenchRoot11R001P12HintChunk140
private def residueSplitUniformBenchRoot11R001P12HintChunk142 : LaneHints := .node 3303635320839 [20] residueSplitUniformBenchRoot11R001P12HintChunk124 residueSplitUniformBenchRoot11R001P12HintChunk141
private def residueSplitUniformBenchRoot11R001P12HintChunk143 : LaneHints := .node 3302494380037 [7] residueSplitUniformBenchRoot11R001P12HintChunk107 residueSplitUniformBenchRoot11R001P12HintChunk142
private def residueSplitUniformBenchRoot11R001P12HintChunk144 : LaneHints := .node 3300615299079 [20] residueSplitUniformBenchRoot11R001P12HintChunk72 residueSplitUniformBenchRoot11R001P12HintChunk143
def residueSplitUniformBenchRoot11R001P12Hints : LaneHints := residueSplitUniformBenchRoot11R001P12HintChunk144
theorem residueSplitUniformBenchRoot11R001P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P12Atoms residueSplitUniformBenchRoot11R001P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P12Atoms residueSplitUniformBenchRoot11R001P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R001P08Shot14,residueSplitUniformBenchRoot11R001P08Shot0,residueSplitUniformBenchRoot11R001P08Shot8,residueSplitUniformBenchRoot11R001P08Shot19,residueSplitUniformBenchRoot11R001P08Shot20,residueSplitUniformBenchRoot11R001P08Shot23,residueSplitUniformBenchRoot11R001P08Shot25,residueSplitUniformBenchRoot11R001P08Shot17,residueSplitUniformBenchRoot11R001P08Shot22,residueSplitUniformBenchRoot11R001P08Shot9,residueSplitUniformBenchRoot11R001P13Shot13,residueSplitUniformBenchRoot11R001P08Shot18,residueSplitUniformBenchRoot11R001P08Shot16,residueSplitUniformBenchRoot11R001P08Shot26,residueSplitUniformBenchRoot11R001P08Shot68,residueSplitUniformBenchRoot11R001P12Shot40,residueSplitUniformBenchRoot11R001P08Shot55,residueSplitUniformBenchRoot11R001P13Shot50,residueSplitUniformBenchRoot11R001P13Shot64,residueSplitUniformBenchRoot11R001P08Shot28,residueSplitUniformBenchRoot11R001P13Shot43,residueSplitUniformBenchRoot11R001P08Shot2,residueSplitUniformBenchRoot11R001P13Shot25,residueSplitUniformBenchRoot11R001P08Shot35,residueSplitUniformBenchRoot11R001P13Shot33,residueSplitUniformBenchRoot11R001P13Shot51,residueSplitUniformBenchRoot11R001P13Shot66,residueSplitUniformBenchRoot11R001P13Shot68,residueSplitUniformBenchRoot11R001P13Shot70,residueSplitUniformBenchRoot11R001P08Shot32,residueSplitUniformBenchRoot11R001P08Shot33,residueSplitUniformBenchRoot11R001P08Shot47,residueSplitUniformBenchRoot11R001P13Shot48,residueSplitUniformBenchRoot11R001P08Shot65,residueSplitUniformBenchRoot11R001P08Shot86,residueSplitUniformBenchRoot11R001P08Shot10,residueSplitUniformBenchRoot11R001P08Shot21,residueSplitUniformBenchRoot11R001P13Shot27,residueSplitUniformBenchRoot11R001P08Shot38,residueSplitUniformBenchRoot11R001P08Shot41,residueSplitUniformBenchRoot11R001P08Shot84,residueSplitUniformBenchRoot11R001P13Shot75,residueSplitUniformBenchRoot11R001P08Shot110,residueSplitUniformBenchRoot11R001P08Shot51,residueSplitUniformBenchRoot11R001P08Shot34,residueSplitUniformBenchRoot11R001P12Shot46,residueSplitUniformBenchRoot11R001P08Shot64,residueSplitUniformBenchRoot11R001P08Shot73,residueSplitUniformBenchRoot11R001P08Shot74,residueSplitUniformBenchRoot11R001P08Shot89,residueSplitUniformBenchRoot11R001P13Shot76,residueSplitUniformBenchRoot11R001P13Shot80,residueSplitUniformBenchRoot11R001P13Shot89,residueSplitUniformBenchRoot11R001P13Shot19,residueSplitUniformBenchRoot11R001P08Shot27,residueSplitUniformBenchRoot11R001P08Shot30,residueSplitUniformBenchRoot11R001P08Shot52,residueSplitUniformBenchRoot11R001P08Shot57,residueSplitUniformBenchRoot11R001P13Shot49,residueSplitUniformBenchRoot11R001P13Shot53,residueSplitUniformBenchRoot11R001P08Shot63,residueSplitUniformBenchRoot11R001P08Shot70,residueSplitUniformBenchRoot11R001P08Shot95,residueSplitUniformBenchRoot11R001P08Shot99,residueSplitUniformBenchRoot11R001P13Shot81,residueSplitUniformBenchRoot11R001P13Shot82,residueSplitUniformBenchRoot11R001P13Shot88,residueSplitUniformBenchRoot11R001P08Shot48,residueSplitUniformBenchRoot11R001P08Shot72,residueSplitUniformBenchRoot11R001P13Shot78,residueSplitUniformBenchRoot11R001P13Shot86,residueSplitUniformBenchRoot11R001P08Shot1,residueSplitUniformBenchRoot11R001P08Shot5,residueSplitUniformBenchRoot11R001P08Shot6,residueSplitUniformBenchRoot11R001P08Shot7,residueSplitUniformBenchRoot11R001P08Shot15,residueSplitUniformBenchRoot11R001P08Shot42,residueSplitUniformBenchRoot11R001P08Shot43,residueSplitUniformBenchRoot11R001P08Shot61,residueSplitUniformBenchRoot11R001P08Shot66,residueSplitUniformBenchRoot11R001P08Shot82,residueSplitUniformBenchRoot11R001P08Shot83,residueSplitUniformBenchRoot11R001P13Shot83,residueSplitUniformBenchRoot11R001P13Shot84,residueSplitUniformBenchRoot11R001P13Shot85,residueSplitUniformBenchRoot11R001P13Shot91]
def residueSplitUniformBenchRoot11R001P13Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(34),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(41),141877,97,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(33),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(33),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(51),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-15),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(61),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(61),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(16),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,90741964496404624424403043276978983185⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(33),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,21351050468499469863545925731298050048⟩,⟨6,0,64,1,(33),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,0,64,1,(33),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(63),51481,61,3,1,1,0,18446744069414584320⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨7,1,128,3,(59),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(59),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(25),328483,127,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,5281877499721172902467617860⟩,⟨5,0,32,1,(-10),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(25),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨6,0,64,1,(33),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot11R001P13Same : residueSplitUniformBenchRoot11R001P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P13HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [45] (.node 1101524893696 [43,45] (.node 2080374784 [71,72,73,74,75,76,77] (.node 2013265920 [71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [35,46,63] .empty .empty) .empty)) (.node 1101524910080 [43,57] (.node 1101524901890 [21] (.node 1101524901889 [43,57] .empty .empty) .empty) (.node 1101524910082 [55] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018945 [35] (.node 1101592010752 [35,55] (.node 1101592002562 [43,57,63] (.node 1101592002561 [45] .empty .empty) .empty) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [46,68,63] (.node 1101592018946 [46,68] .empty .empty) .empty) (.node 1101659119616 [35,46] (.node 1101659111426 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk1 : LaneHints := (.node 1101726236673 [43,57] (.node 1101726220289 [35,46,63] (.node 1101659127809 [55] (.node 1101659127808 [21] (.node 1101659119618 [43,45] .empty .empty) .empty) (.node 1101726220288 [43,45] (.node 1101659127810 [35] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [43,57] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726236672 [45] (.node 1101726228482 [55] .empty .empty) .empty))) (.node 1101793337345 [35] (.node 1101793329153 [45] (.node 1101793329152 [21] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337344 [21] (.node 1101793329154 [43,57,63] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345536 [35,55] (.node 1101793337346 [46,68] .empty .empty) .empty) (.node 1101860438016 [46,68,63] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk2 : LaneHints := .node 1101659119617 [21] residueSplitUniformBenchRoot11R001P13HintChunk0 residueSplitUniformBenchRoot11R001P13HintChunk1
private def residueSplitUniformBenchRoot11R001P13HintChunk3 : LaneHints := (.node 2201036529665 [8] (.node 1101860454401 [21] (.node 1101860446209 [55] (.node 1101860446208 [21] (.node 1101860438018 [35] .empty .empty) .empty) (.node 1101860454400 [35,46] (.node 1101860446210 [35] .empty .empty) .empty)) (.node 2201036521475 [7] (.node 2201036521472 [8] (.node 1101860454402 [43,45] .empty .empty) .empty) (.node 2201036529664 [52] (.node 2201036521478 [1] .empty .empty) .empty))) (.node 2201036537859 [0] (.node 2201036529670 [5] (.node 2201036529668 [12,7] (.node 2201036529667 [6] .empty .empty) .empty) (.node 2201036537856 [1] (.node 2201036529671 [1] .empty .empty) .empty)) (.node 2201036546051 [1] (.node 2201036546048 [7] (.node 2201036537862 [12,7] .empty .empty) .empty) (.node 2201036554240 [56] (.node 2201036546054 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk4 : LaneHints := (.node 2201036578817 [8] (.node 2201036562435 [1] (.node 2201036554246 [5] (.node 2201036554244 [12,7] (.node 2201036554243 [6] .empty .empty) .empty) (.node 2201036562432 [12,7] (.node 2201036554247 [1] .empty .empty) .empty)) (.node 2201036570627 [8] (.node 2201036570624 [1] (.node 2201036562438 [36] .empty .empty) .empty) (.node 2201036578816 [52] (.node 2201036570630 [7] .empty .empty) .empty))) (.node 2201036587011 [0] (.node 2201036578822 [5] (.node 2201036578820 [0] (.node 2201036578819 [6] .empty .empty) .empty) (.node 2201036587008 [36] (.node 2201036578823 [1] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 2201103630337 [5] (.node 2201036587014 [1] .empty .empty) .empty) (.node 2201103630340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk5 : LaneHints := .node 2201036554241 [0] residueSplitUniformBenchRoot11R001P13HintChunk3 residueSplitUniformBenchRoot11R001P13HintChunk4
private def residueSplitUniformBenchRoot11R001P13HintChunk6 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot11R001P13HintChunk2 residueSplitUniformBenchRoot11R001P13HintChunk5
private def residueSplitUniformBenchRoot11R001P13HintChunk7 : LaneHints := (.node 2201103654914 [0] (.node 2201103646721 [19] (.node 2201103638529 [5] (.node 2201103630344 [0] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638535 [6] (.node 2201103638532 [0] .empty .empty) .empty)) (.node 2201103646725 [5] (.node 2201103646724 [2] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103646728 [79,41] .empty .empty) .empty))) (.node 2201103663108 [0] (.node 2201103654919 [61] (.node 2201103654917 [1] (.node 2201103654916 [11] .empty .empty) .empty) (.node 2201103663105 [19] (.node 2201103654920 [8] .empty .empty) .empty)) (.node 2201103671298 [6] (.node 2201103671297 [19] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103671301 [5] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk8 : LaneHints := (.node 2201103695874 [6] (.node 2201103679495 [5] (.node 2201103679490 [8] (.node 2201103679489 [19] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679492 [11] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [6] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103695873 [19] (.node 2201103687687 [78] .empty .empty) .empty))) (.node 2201170739203 [5] (.node 2201103695880 [41,62] (.node 2201103695877 [0] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201170739200 [6] .empty .empty) .empty)) (.node 2201170747392 [2] (.node 2201170739208 [31] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk9 : LaneHints := .node 2201103671303 [49] residueSplitUniformBenchRoot11R001P13HintChunk7 residueSplitUniformBenchRoot11R001P13HintChunk8
private def residueSplitUniformBenchRoot11R001P13HintChunk10 : LaneHints := (.node 2201170771970 [1] (.node 2201170763776 [5] (.node 2201170755586 [2] (.node 2201170747400 [7] (.node 2201170747398 [0] .empty .empty) .empty) (.node 2201170755592 [0] (.node 2201170755589 [38] .empty .empty) .empty)) (.node 2201170763782 [6] (.node 2201170763779 [0] (.node 2201170763778 [41] .empty .empty) .empty) (.node 2201170771968 [2] (.node 2201170763784 [2] .empty .empty) .empty))) (.node 2201170780168 [0] (.node 2201170771974 [29] (.node 2201170771973 [8] (.node 2201170771971 [49] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170771976 [7] .empty .empty) .empty)) (.node 2201170788355 [6] (.node 2201170788354 [41] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170788357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk11 : LaneHints := (.node 2201237848067 [1] (.node 2201170796550 [29] (.node 2201170796546 [1] (.node 2201170796544 [2] (.node 2201170788360 [31] .empty .empty) .empty) (.node 2201170796549 [8] (.node 2201170796547 [0] .empty .empty) .empty)) (.node 2201170804741 [49] (.node 2201170804738 [38] (.node 2201170796552 [7] .empty .empty) .empty) (.node 2201237848064 [7] (.node 2201170804744 [2] .empty .empty) .empty))) (.node 2201237864449 [12,7] (.node 2201237856259 [1] (.node 2201237856256 [12,7] (.node 2201237848070 [8] .empty .empty) .empty) (.node 2201237864448 [6] (.node 2201237856262 [0] .empty .empty) .empty)) (.node 2201237864454 [40] (.node 2201237864452 [1] (.node 2201237864451 [5] .empty .empty) .empty) (.node 2201237864455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk12 : LaneHints := .node 2201170788358 [5] residueSplitUniformBenchRoot11R001P13HintChunk10 residueSplitUniformBenchRoot11R001P13HintChunk11
private def residueSplitUniformBenchRoot11R001P13HintChunk13 : LaneHints := .node 2201170747397 [8] residueSplitUniformBenchRoot11R001P13HintChunk9 residueSplitUniformBenchRoot11R001P13HintChunk12
private def residueSplitUniformBenchRoot11R001P13HintChunk14 : LaneHints := .node 2201103630341 [8] residueSplitUniformBenchRoot11R001P13HintChunk6 residueSplitUniformBenchRoot11R001P13HintChunk13
private def residueSplitUniformBenchRoot11R001P13HintChunk15 : LaneHints := (.node 2201237897216 [1] (.node 2201237889024 [6] (.node 2201237880832 [1] (.node 2201237872646 [1] (.node 2201237872643 [7] .empty .empty) .empty) (.node 2201237880838 [0] (.node 2201237880835 [36] .empty .empty) .empty)) (.node 2201237889028 [1] (.node 2201237889027 [5] (.node 2201237889025 [12,7] .empty .empty) .empty) (.node 2201237889031 [8] (.node 2201237889030 [56] .empty .empty) .empty))) (.node 2201237913600 [6] (.node 2201237905408 [36] (.node 2201237897222 [7] (.node 2201237897219 [8] .empty .empty) .empty) (.node 2201237905414 [1] (.node 2201237905411 [12,7] .empty .empty) .empty)) (.node 2201237913604 [1] (.node 2201237913603 [5] (.node 2201237913601 [0] .empty .empty) .empty) (.node 2201237913607 [8] (.node 2201237913606 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk16 : LaneHints := (.node 2201304973313 [5] (.node 2201304965121 [2] (.node 2201304956933 [12] (.node 2201304956932 [11] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956935 [5] .empty .empty) .empty)) (.node 2201304965125 [29] (.node 2201304965124 [11] (.node 2201304965122 [5] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965127 [39] .empty .empty) .empty))) (.node 2201304981509 [1] (.node 2201304981505 [6] (.node 2201304973319 [0] (.node 2201304973316 [11] .empty .empty) .empty) (.node 2201304981508 [11] (.node 2201304981506 [12] .empty .empty) .empty)) (.node 2201304989697 [2] (.node 2201304981512 [0] (.node 2201304981511 [61] .empty .empty) .empty) (.node 2201304989698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk17 : LaneHints := .node 2201304956929 [19] residueSplitUniformBenchRoot11R001P13HintChunk15 residueSplitUniformBenchRoot11R001P13HintChunk16
private def residueSplitUniformBenchRoot11R001P13HintChunk18 : LaneHints := (.node 2201305006088 [12] (.node 2201304997895 [0] (.node 2201304989704 [6] (.node 2201304989703 [39] (.node 2201304989701 [29] .empty .empty) .empty) (.node 2201304997892 [11] (.node 2201304997889 [6] .empty .empty) .empty)) (.node 2201305006084 [11] (.node 2201305006082 [1] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305006087 [6] (.node 2201305006085 [0] .empty .empty) .empty))) (.node 2201305014280 [6] (.node 2201305014276 [11] (.node 2201305014274 [5] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014279 [39] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [11] (.node 2201305022465 [19] .empty .empty) .empty) (.node 2201372065794 [40] (.node 2201372065792 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk19 : LaneHints := (.node 2201372082184 [1] (.node 2201372073992 [38] (.node 2201372065800 [2] (.node 2201372065798 [6] (.node 2201372065797 [31] .empty .empty) .empty) (.node 2201372073989 [2] (.node 2201372073986 [0] .empty .empty) .empty)) (.node 2201372082179 [30] (.node 2201372082178 [8] (.node 2201372082176 [29] .empty .empty) .empty) (.node 2201372082182 [2] (.node 2201372082181 [7] .empty .empty) .empty))) (.node 2201372098562 [2] (.node 2201372090371 [0] (.node 2201372090370 [2] (.node 2201372090368 [6] .empty .empty) .empty) (.node 2201372090374 [67] (.node 2201372090373 [31] .empty .empty) .empty)) (.node 2201372106752 [29] (.node 2201372098568 [41] (.node 2201372098565 [38] .empty .empty) .empty) (.node 2201372106754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk20 : LaneHints := .node 2201372065795 [30] residueSplitUniformBenchRoot11R001P13HintChunk18 residueSplitUniformBenchRoot11R001P13HintChunk19
private def residueSplitUniformBenchRoot11R001P13HintChunk21 : LaneHints := .node 2201304989700 [11] residueSplitUniformBenchRoot11R001P13HintChunk17 residueSplitUniformBenchRoot11R001P13HintChunk20
private def residueSplitUniformBenchRoot11R001P13HintChunk22 : LaneHints := (.node 2201372123144 [2] (.node 2201372114947 [6] (.node 2201372106760 [1] (.node 2201372106758 [2] (.node 2201372106757 [7] .empty .empty) .empty) (.node 2201372114946 [40] (.node 2201372114944 [29] .empty .empty) .empty)) (.node 2201372114952 [62] (.node 2201372114950 [0] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123141 [31] (.node 2201372123138 [0] .empty .empty) .empty))) (.node 2201372131336 [1] (.node 2201372131331 [30] (.node 2201372131330 [8] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201372131334 [2] (.node 2201372131333 [7] .empty .empty) .empty)) (.node 2201439174662 [7] (.node 2201439174659 [8] (.node 2201439174656 [1] .empty .empty) .empty) (.node 2201439182849 [1] (.node 2201439182848 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk23 : LaneHints := (.node 2201439207427 [39] (.node 2201439191046 [36] (.node 2201439182855 [12,7] (.node 2201439182854 [6] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439191043 [1] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439199238 [1] (.node 2201439199235 [7] (.node 2201439199232 [8] .empty .empty) .empty) (.node 2201439207425 [1] (.node 2201439207424 [5] .empty .empty) .empty))) (.node 2201439215622 [1] (.node 2201439207431 [0] (.node 2201439207430 [6] (.node 2201439207428 [11] .empty .empty) .empty) (.node 2201439215619 [12,7] (.node 2201439215616 [0] .empty .empty) .empty)) (.node 2201439223814 [8] (.node 2201439223811 [1] (.node 2201439223808 [7] .empty .empty) .empty) (.node 2201439232000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk24 : LaneHints := .node 2201439182851 [39] residueSplitUniformBenchRoot11R001P13HintChunk22 residueSplitUniformBenchRoot11R001P13HintChunk23
private def residueSplitUniformBenchRoot11R001P13HintChunk25 : LaneHints := (.node 2201506283527 [61] (.node 2201439240195 [36] (.node 2201439232006 [6] (.node 2201439232004 [11] (.node 2201439232003 [39] .empty .empty) .empty) (.node 2201439240192 [1] (.node 2201439232007 [12,7] .empty .empty) .empty)) (.node 2201506283522 [12] (.node 2201506283521 [6] (.node 2201439240198 [12,7] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283524 [11] .empty .empty) .empty))) (.node 2201506299906 [30] (.node 2201506291716 [11] (.node 2201506291713 [0] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506299905 [19] (.node 2201506291719 [56] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299909 [6] (.node 2201506299908 [11] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk26 : LaneHints := (.node 2201506324485 [0] (.node 2201506316289 [0] (.node 2201506308101 [12] (.node 2201506308100 [11] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308103 [5] .empty .empty) .empty)) (.node 2201506324481 [19] (.node 2201506316295 [6] (.node 2201506316292 [11] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324482 [30] .empty .empty) .empty))) (.node 2201506332677 [8] (.node 2201506332673 [5] (.node 2201506324488 [5] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332676 [11] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332680 [12] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340868 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk27 : LaneHints := .node 2201506308097 [19] residueSplitUniformBenchRoot11R001P13HintChunk25 residueSplitUniformBenchRoot11R001P13HintChunk26
private def residueSplitUniformBenchRoot11R001P13HintChunk28 : LaneHints := .node 2201439232001 [1] residueSplitUniformBenchRoot11R001P13HintChunk24 residueSplitUniformBenchRoot11R001P13HintChunk27
private def residueSplitUniformBenchRoot11R001P13HintChunk29 : LaneHints := .node 2201372106755 [0] residueSplitUniformBenchRoot11R001P13HintChunk21 residueSplitUniformBenchRoot11R001P13HintChunk28
private def residueSplitUniformBenchRoot11R001P13HintChunk30 : LaneHints := .node 2201237872640 [8] residueSplitUniformBenchRoot11R001P13HintChunk14 residueSplitUniformBenchRoot11R001P13HintChunk29
private def residueSplitUniformBenchRoot11R001P13HintChunk31 : LaneHints := (.node 2201573400576 [52] (.node 2201506349064 [5] (.node 2201506349060 [11] (.node 2201506349058 [0] (.node 2201506349057 [19] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349061 [6] .empty .empty) .empty)) (.node 2201573392387 [0] (.node 2201573392386 [31] (.node 2201573392384 [67] .empty .empty) .empty) (.node 2201573392390 [5] (.node 2201573392389 [2] .empty .empty) .empty))) (.node 2201573408770 [31] (.node 2201573400581 [1] (.node 2201573400579 [2] (.node 2201573400578 [7] .empty .empty) .empty) (.node 2201573400584 [8] (.node 2201573400582 [30] .empty .empty) .empty)) (.node 2201573416960 [0] (.node 2201573408776 [38] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573416963 [5] (.node 2201573416962 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk32 : LaneHints := (.node 2201573441536 [5] (.node 2201573425157 [1] (.node 2201573425152 [52] (.node 2201573416968 [62] (.node 2201573416966 [30] .empty .empty) .empty) (.node 2201573425155 [2] (.node 2201573425154 [7] .empty .empty) .empty)) (.node 2201573433346 [38] (.node 2201573425160 [8] (.node 2201573425158 [0] .empty .empty) .empty) (.node 2201573433352 [2] (.node 2201573433349 [0] .empty .empty) .empty))) (.node 2201573449728 [0] (.node 2201573441541 [40] (.node 2201573441539 [29] (.node 2201573441538 [31] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441542 [0] .empty .empty) .empty)) (.node 2201573449733 [1] (.node 2201573449731 [2] (.node 2201573449730 [7] .empty .empty) .empty) (.node 2201573449734 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk33 : LaneHints := .node 2201573416965 [40] residueSplitUniformBenchRoot11R001P13HintChunk31 residueSplitUniformBenchRoot11R001P13HintChunk32
private def residueSplitUniformBenchRoot11R001P13HintChunk34 : LaneHints := (.node 2201640517635 [6] (.node 2201640501254 [1] (.node 2201573457928 [49,41] (.node 2201573457925 [0] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501251 [7] (.node 2201640501248 [8] .empty .empty) .empty)) (.node 2201640509446 [1] (.node 2201640509443 [0] (.node 2201640509440 [36] .empty .empty) .empty) (.node 2201640517633 [8] (.node 2201640517632 [52] .empty .empty) .empty))) (.node 2201640525830 [7] (.node 2201640517639 [1] (.node 2201640517638 [5] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640525827 [8] (.node 2201640525824 [1] .empty .empty) .empty)) (.node 2201640534022 [36] (.node 2201640534019 [1] (.node 2201640534016 [12,7] .empty .empty) .empty) (.node 2201640542209 [0] (.node 2201640542208 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk35 : LaneHints := (.node 2201640566787 [6] (.node 2201640550406 [8] (.node 2201640542215 [1] (.node 2201640542214 [5] (.node 2201640542212 [12,7] .empty .empty) .empty) (.node 2201640550403 [1] (.node 2201640550400 [7] .empty .empty) .empty)) (.node 2201640558598 [12,7] (.node 2201640558595 [0] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566785 [8] (.node 2201640566784 [52] .empty .empty) .empty))) (.node 2201707610116 [11] (.node 2201640566791 [1] (.node 2201640566790 [5] (.node 2201640566788 [12,7] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201707610113 [5] .empty .empty) .empty)) (.node 2201707610120 [0] (.node 2201707610119 [6] (.node 2201707610117 [8] .empty .empty) .empty) (.node 2201707618305 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk36 : LaneHints := .node 2201640542211 [6] residueSplitUniformBenchRoot11R001P13HintChunk34 residueSplitUniformBenchRoot11R001P13HintChunk35
private def residueSplitUniformBenchRoot11R001P13HintChunk37 : LaneHints := .node 2201573449736 [8] residueSplitUniformBenchRoot11R001P13HintChunk33 residueSplitUniformBenchRoot11R001P13HintChunk36
private def residueSplitUniformBenchRoot11R001P13HintChunk38 : LaneHints := (.node 2201707634696 [1] (.node 2201707626503 [78] (.node 2201707618312 [41,62] (.node 2201707618309 [0] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [6] .empty .empty) .empty)) (.node 2201707634692 [11] (.node 2201707634690 [8] (.node 2201707634689 [19] .empty .empty) .empty) (.node 2201707634695 [5] (.node 2201707634693 [0] .empty .empty) .empty))) (.node 2201707642888 [0] (.node 2201707642884 [2] (.node 2201707642882 [6] (.node 2201707642881 [19] .empty .empty) .empty) (.node 2201707642887 [49] (.node 2201707642885 [5] .empty .empty) .empty)) (.node 2201707651079 [5] (.node 2201707651076 [0] (.node 2201707651073 [19] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707659265 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk39 : LaneHints := (.node 2201774718976 [6] (.node 2201707667460 [2] (.node 2201707659272 [8] (.node 2201707659271 [61] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707667457 [19] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707667464 [79,41] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675655 [6] (.node 2201707675652 [0] .empty .empty) .empty))) (.node 2201774727173 [49] (.node 2201774718982 [0] (.node 2201774718979 [5] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727170 [38] (.node 2201774718984 [31] .empty .empty) .empty)) (.node 2201774735362 [1] (.node 2201774735360 [2] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735363 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk40 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot11R001P13HintChunk38 residueSplitUniformBenchRoot11R001P13HintChunk39
private def residueSplitUniformBenchRoot11R001P13HintChunk41 : LaneHints := (.node 2201774759938 [1] (.node 2201774743557 [2] (.node 2201774743552 [0] (.node 2201774735368 [7] (.node 2201774735366 [29] .empty .empty) .empty) (.node 2201774743555 [6] (.node 2201774743554 [41] .empty .empty) .empty)) (.node 2201774751749 [2] (.node 2201774743560 [31] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201774759936 [2] (.node 2201774751752 [0] .empty .empty) .empty))) (.node 2201774768130 [41] (.node 2201774759942 [29] (.node 2201774759941 [8] (.node 2201774759939 [49] .empty .empty) .empty) (.node 2201774768128 [5] (.node 2201774759944 [7] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768134 [6] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201774776322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk42 : LaneHints := (.node 2201841836035 [5] (.node 2201774784520 [7] (.node 2201774784514 [1] (.node 2201774784512 [2] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201774784518 [0] (.node 2201774784517 [8] .empty .empty) .empty)) (.node 2201841827846 [8] (.node 2201841827843 [1] (.node 2201841827840 [7] .empty .empty) .empty) (.node 2201841836033 [0] (.node 2201841836032 [6] .empty .empty) .empty))) (.node 2201841844230 [1] (.node 2201841836039 [8] (.node 2201841836038 [40] (.node 2201841836036 [1] .empty .empty) .empty) (.node 2201841844227 [12,7] (.node 2201841844224 [36] .empty .empty) .empty)) (.node 2201841852422 [7] (.node 2201841852419 [8] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841860608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk43 : LaneHints := .node 2201774776325 [38] residueSplitUniformBenchRoot11R001P13HintChunk41 residueSplitUniformBenchRoot11R001P13HintChunk42
private def residueSplitUniformBenchRoot11R001P13HintChunk44 : LaneHints := .node 2201774735365 [8] residueSplitUniformBenchRoot11R001P13HintChunk40 residueSplitUniformBenchRoot11R001P13HintChunk43
private def residueSplitUniformBenchRoot11R001P13HintChunk45 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot11R001P13HintChunk37 residueSplitUniformBenchRoot11R001P13HintChunk44
private def residueSplitUniformBenchRoot11R001P13HintChunk46 : LaneHints := (.node 2201841885185 [12,7] (.node 2201841868803 [36] (.node 2201841860614 [56] (.node 2201841860612 [1] (.node 2201841860611 [5] .empty .empty) .empty) (.node 2201841868800 [1] (.node 2201841860615 [8] .empty .empty) .empty)) (.node 2201841876995 [7] (.node 2201841876992 [8] (.node 2201841868806 [0] .empty .empty) .empty) (.node 2201841885184 [6] (.node 2201841876998 [1] .empty .empty) .empty))) (.node 2201841893379 [1] (.node 2201841885190 [40] (.node 2201841885188 [1] (.node 2201841885187 [5] .empty .empty) .empty) (.node 2201841893376 [12,7] (.node 2201841885191 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201908936705 [19] (.node 2201841893382 [0] .empty .empty) .empty) (.node 2201908936709 [12] (.node 2201908936708 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk47 : LaneHints := (.node 2201908961282 [1] (.node 2201908953090 [5] (.node 2201908944900 [11] (.node 2201908944897 [19] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908953095 [39] (.node 2201908953093 [0] (.node 2201908953092 [11] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908953096 [6] .empty .empty) .empty))) (.node 2201908969476 [11] (.node 2201908961287 [6] (.node 2201908961285 [0] (.node 2201908961284 [11] .empty .empty) .empty) (.node 2201908969473 [6] (.node 2201908961288 [12] .empty .empty) .empty)) (.node 2201908977666 [0] (.node 2201908977665 [2] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977668 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk48 : LaneHints := .node 2201908936711 [5] residueSplitUniformBenchRoot11R001P13HintChunk46 residueSplitUniformBenchRoot11R001P13HintChunk47
private def residueSplitUniformBenchRoot11R001P13HintChunk49 : LaneHints := (.node 2201909002241 [2] (.node 2201908985861 [1] (.node 2201908985857 [6] (.node 2201908977672 [6] (.node 2201908977671 [39] .empty .empty) .empty) (.node 2201908985860 [11] (.node 2201908985858 [12] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908985864 [0] (.node 2201908985863 [61] .empty .empty) .empty) (.node 2201908994055 [0] (.node 2201908994052 [11] .empty .empty) .empty))) (.node 2201976045568 [0] (.node 2201909002245 [29] (.node 2201909002244 [11] (.node 2201909002242 [5] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002247 [39] .empty .empty) .empty)) (.node 2201976045573 [31] (.node 2201976045571 [30] (.node 2201976045570 [40] .empty .empty) .empty) (.node 2201976045576 [2] (.node 2201976045574 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk50 : LaneHints := (.node 2201976070149 [2] (.node 2201976061954 [0] (.node 2201976053765 [7] (.node 2201976053763 [30] (.node 2201976053762 [8] .empty .empty) .empty) (.node 2201976053768 [1] (.node 2201976053766 [2] .empty .empty) .empty)) (.node 2201976070144 [29] (.node 2201976061960 [2] (.node 2201976061957 [31] .empty .empty) .empty) (.node 2201976070147 [6] (.node 2201976070146 [40] .empty .empty) .empty))) (.node 2201976078341 [7] (.node 2201976078336 [29] (.node 2201976070152 [62] (.node 2201976070150 [0] .empty .empty) .empty) (.node 2201976078339 [0] (.node 2201976078338 [8] .empty .empty) .empty)) (.node 2201976086530 [2] (.node 2201976078344 [1] (.node 2201976078342 [2] .empty .empty) .empty) (.node 2201976086533 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk51 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot11R001P13HintChunk49 residueSplitUniformBenchRoot11R001P13HintChunk50
private def residueSplitUniformBenchRoot11R001P13HintChunk52 : LaneHints := .node 2201908977669 [29] residueSplitUniformBenchRoot11R001P13HintChunk48 residueSplitUniformBenchRoot11R001P13HintChunk51
private def residueSplitUniformBenchRoot11R001P13HintChunk53 : LaneHints := (.node 2201976111106 [0] (.node 2201976102912 [29] (.node 2201976094723 [0] (.node 2201976094722 [2] (.node 2201976094720 [6] .empty .empty) .empty) (.node 2201976094726 [67] (.node 2201976094725 [31] .empty .empty) .empty)) (.node 2201976102917 [7] (.node 2201976102915 [30] (.node 2201976102914 [8] .empty .empty) .empty) (.node 2201976102920 [1] (.node 2201976102918 [2] .empty .empty) .empty))) (.node 2202043162624 [1] (.node 2202043154432 [1] (.node 2201976111112 [38] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154438 [7] (.node 2202043154435 [8] .empty .empty) .empty)) (.node 2202043170816 [5] (.node 2202043162630 [12,7] (.node 2202043162627 [36] .empty .empty) .empty) (.node 2202043170819 [39] (.node 2202043170817 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk54 : LaneHints := (.node 2202043195396 [11] (.node 2202043187200 [0] (.node 2202043179008 [7] (.node 2202043170823 [12,7] (.node 2202043170822 [6] .empty .empty) .empty) (.node 2202043179014 [8] (.node 2202043179011 [1] .empty .empty) .empty)) (.node 2202043195392 [5] (.node 2202043187206 [1] (.node 2202043187203 [12,7] .empty .empty) .empty) (.node 2202043195395 [39] (.node 2202043195393 [1] .empty .empty) .empty))) (.node 2202043211776 [0] (.node 2202043203584 [8] (.node 2202043195399 [0] (.node 2202043195398 [6] .empty .empty) .empty) (.node 2202043203590 [1] (.node 2202043203587 [7] .empty .empty) .empty)) (.node 2202043219968 [5] (.node 2202043211782 [36] (.node 2202043211779 [1] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk55 : LaneHints := .node 2202043170820 [11] residueSplitUniformBenchRoot11R001P13HintChunk53 residueSplitUniformBenchRoot11R001P13HintChunk54
private def residueSplitUniformBenchRoot11R001P13HintChunk56 : LaneHints := (.node 2202110271492 [11] (.node 2202110263300 [11] (.node 2202043219975 [12,7] (.node 2202043219974 [6] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110263298 [12] (.node 2202110263297 [6] .empty .empty) .empty)) (.node 2202110263304 [8] (.node 2202110263303 [61] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110271489 [19] .empty .empty) .empty))) (.node 2202110279687 [5] (.node 2202110271496 [5] (.node 2202110271495 [2] (.node 2202110271493 [6] .empty .empty) .empty) (.node 2202110279684 [11] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110287876 [11] (.node 2202110287874 [1] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110287877 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk57 : LaneHints := (.node 2202110312450 [8] (.node 2202110296071 [2] (.node 2202110296066 [30] (.node 2202110296065 [19] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296068 [11] .empty .empty) .empty)) (.node 2202110304260 [11] (.node 2202110304257 [0] (.node 2202110296072 [5] .empty .empty) .empty) (.node 2202110312449 [19] (.node 2202110304263 [6] .empty .empty) .empty))) (.node 2202110320642 [30] (.node 2202110312455 [5] (.node 2202110312453 [12] (.node 2202110312452 [11] .empty .empty) .empty) (.node 2202110320641 [19] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320645 [6] (.node 2202110320644 [11] .empty .empty) .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk58 : LaneHints := .node 2202110287879 [6] residueSplitUniformBenchRoot11R001P13HintChunk56 residueSplitUniformBenchRoot11R001P13HintChunk57
private def residueSplitUniformBenchRoot11R001P13HintChunk59 : LaneHints := .node 2202043219971 [39] residueSplitUniformBenchRoot11R001P13HintChunk55 residueSplitUniformBenchRoot11R001P13HintChunk58
private def residueSplitUniformBenchRoot11R001P13HintChunk60 : LaneHints := .node 2201976086536 [41] residueSplitUniformBenchRoot11R001P13HintChunk52 residueSplitUniformBenchRoot11R001P13HintChunk59
private def residueSplitUniformBenchRoot11R001P13HintChunk61 : LaneHints := .node 2201841860609 [12,7] residueSplitUniformBenchRoot11R001P13HintChunk45 residueSplitUniformBenchRoot11R001P13HintChunk60
private def residueSplitUniformBenchRoot11R001P13HintChunk62 : LaneHints := .node 2201506340871 [5] residueSplitUniformBenchRoot11R001P13HintChunk30 residueSplitUniformBenchRoot11R001P13HintChunk61
private def residueSplitUniformBenchRoot11R001P13HintChunk63 : LaneHints := (.node 2202177388546 [7] (.node 2202177372165 [2] (.node 2202177372160 [67] (.node 2202110328839 [56] (.node 2202110328836 [11] .empty .empty) .empty) (.node 2202177372163 [0] (.node 2202177372162 [31] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [2] (.node 2202177372166 [5] .empty .empty) .empty) (.node 2202177388544 [0] (.node 2202177380360 [49,41] .empty .empty) .empty))) (.node 2202177396738 [31] (.node 2202177388550 [30] (.node 2202177388549 [1] (.node 2202177388547 [2] .empty .empty) .empty) (.node 2202177396736 [5] (.node 2202177388552 [8] .empty .empty) .empty)) (.node 2202177396742 [0] (.node 2202177396741 [40] (.node 2202177396739 [29] .empty .empty) .empty) (.node 2202177404930 [38] (.node 2202177396744 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk64 : LaneHints := (.node 2202177421318 [30] (.node 2202177413126 [0] (.node 2202177413122 [7] (.node 2202177413120 [52] (.node 2202177404936 [2] .empty .empty) .empty) (.node 2202177413125 [1] (.node 2202177413123 [2] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177421312 [0] (.node 2202177413128 [8] .empty .empty) .empty) (.node 2202177421317 [40] (.node 2202177421315 [5] .empty .empty) .empty))) (.node 2202177437698 [7] (.node 2202177429509 [2] (.node 2202177429506 [31] (.node 2202177421320 [62] .empty .empty) .empty) (.node 2202177437696 [52] (.node 2202177429512 [38] .empty .empty) .empty)) (.node 2202177437702 [30] (.node 2202177437701 [1] (.node 2202177437699 [2] .empty .empty) .empty) (.node 2202177437704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk65 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot11R001P13HintChunk63 residueSplitUniformBenchRoot11R001P13HintChunk64
private def residueSplitUniformBenchRoot11R001P13HintChunk66 : LaneHints := (.node 3300615348231 [23] (.node 3300615315463 [54] (.node 3300615299079 [32] (.node 3300615274521 [3] (.node 3300615274512 [4] .empty .empty) .empty) (.node 3300615299097 [3] (.node 3300615299088 [4] .empty .empty) .empty)) (.node 3300615323655 [22] (.node 3300615315481 [3] (.node 3300615315472 [4] .empty .empty) .empty) (.node 3300615323673 [3] (.node 3300615323664 [4] .empty .empty) .empty))) (.node 3300615389191 [58,59] (.node 3300615372807 [48] (.node 3300615348249 [3] (.node 3300615348240 [4] .empty .empty) .empty) (.node 3300615372825 [3] (.node 3300615372816 [4] .empty .empty) .empty)) (.node 3300615397383 [15] (.node 3300615389209 [3] (.node 3300615389200 [4] .empty .empty) .empty) (.node 3300615397401 [3] (.node 3300615397392 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk67 : LaneHints := (.node 3300682366981 [16,17] (.node 3300615462919 [53] (.node 3300615446535 [48] (.node 3300615421977 [3] (.node 3300615421968 [4] .empty .empty) .empty) (.node 3300615446553 [3] (.node 3300615446544 [4] .empty .empty) .empty)) (.node 3300615471111 [16,82] (.node 3300615462937 [3] (.node 3300615462928 [4] .empty .empty) .empty) (.node 3300615471129 [3] (.node 3300615471120 [4] .empty .empty) .empty))) (.node 3300682391557 [20] (.node 3300682375171 [44] (.node 3300682366999 [15] (.node 3300682366990 [18] .empty .empty) .empty) (.node 3300682375189 [51] (.node 3300682375180 [13] .empty .empty) .empty)) (.node 3300682407938 [9] (.node 3300682391575 [14] (.node 3300682391566 [33] .empty .empty) .empty) (.node 3300682407947 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk68 : LaneHints := .node 3300615421959 [23] residueSplitUniformBenchRoot11R001P13HintChunk66 residueSplitUniformBenchRoot11R001P13HintChunk67
private def residueSplitUniformBenchRoot11R001P13HintChunk69 : LaneHints := .node 3300615274503 [23] residueSplitUniformBenchRoot11R001P13HintChunk65 residueSplitUniformBenchRoot11R001P13HintChunk68
private def residueSplitUniformBenchRoot11R001P13HintChunk70 : LaneHints := (.node 3300682465303 [20] (.node 3300682440727 [16,42] (.node 3300682432535 [13] (.node 3300682432526 [34] (.node 3300682432517 [14] .empty .empty) .empty) (.node 3300682440718 [15] (.node 3300682440709 [17] .empty .empty) .empty)) (.node 3300682448917 [13] (.node 3300682448908 [37] (.node 3300682448899 [44] .empty .empty) .empty) (.node 3300682465294 [14] (.node 3300682465285 [17] .empty .empty) .empty))) (.node 3300682506263 [13] (.node 3300682481684 [10] (.node 3300682481675 [18] (.node 3300682481666 [9] .empty .empty) .empty) (.node 3300682506254 [14] (.node 3300682506245 [69] .empty .empty) .empty)) (.node 3300682514455 [42] (.node 3300682514446 [16,18] (.node 3300682514437 [15] .empty .empty) .empty) (.node 3300682522636 [37] (.node 3300682522627 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk71 : LaneHints := (.node 3300883791880 [22] (.node 3300682555412 [10] (.node 3300682539031 [33] (.node 3300682539022 [20] (.node 3300682539013 [17] .empty .empty) .empty) (.node 3300682555403 [14] (.node 3300682555394 [9] .empty .empty) .empty)) (.node 3300883718152 [32] (.node 3300682579991 [13] (.node 3300682579973 [34] .empty .empty) .empty) (.node 3300883718170 [9] (.node 3300883718161 [10] .empty .empty) .empty))) (.node 3301085020168 [32] (.node 3300883865608 [20] (.node 3300883791898 [9] (.node 3300883791889 [10] .empty .empty) .empty) (.node 3300883865626 [9] (.node 3300883865617 [10] .empty .empty) .empty)) (.node 3301085093896 [22] (.node 3301085020186 [9] (.node 3301085020177 [10] .empty .empty) .empty) (.node 3301085093905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk72 : LaneHints := .node 3300682522645 [51] residueSplitUniformBenchRoot11R001P13HintChunk70 residueSplitUniformBenchRoot11R001P13HintChunk71
private def residueSplitUniformBenchRoot11R001P13HintChunk73 : LaneHints := (.node 3301219270681 [3] (.node 3301219246105 [3] (.node 3301085167642 [9] (.node 3301085167633 [10] (.node 3301085167624 [47] .empty .empty) .empty) (.node 3301219246096 [4] (.node 3301219246087 [15] .empty .empty) .empty)) (.node 3301219254297 [3] (.node 3301219254288 [4] (.node 3301219254279 [54] .empty .empty) .empty) (.node 3301219270672 [4] (.node 3301219270663 [47] .empty .empty) .empty))) (.node 3301219319833 [3] (.node 3301219295257 [3] (.node 3301219295248 [4] (.node 3301219295239 [23] .empty .empty) .empty) (.node 3301219319824 [4] (.node 3301219319815 [22] .empty .empty) .empty)) (.node 3301219328025 [3] (.node 3301219328016 [4] (.node 3301219328007 [53] .empty .empty) .empty) (.node 3301219344391 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk74 : LaneHints := (.node 3301219418128 [4] (.node 3301219393552 [4] (.node 3301219368976 [4] (.node 3301219368967 [23] (.node 3301219344409 [3] .empty .empty) .empty) (.node 3301219393543 [16,48] (.node 3301219368985 [3] .empty .empty) .empty)) (.node 3301219401744 [4] (.node 3301219401735 [58,59] (.node 3301219393561 [3] .empty .empty) .empty) (.node 3301219418119 [47] (.node 3301219401753 [3] .empty .empty) .empty))) (.node 3301286346766 [16,18] (.node 3301219442704 [4] (.node 3301219442695 [23] (.node 3301219418137 [3] .empty .empty) .empty) (.node 3301286346757 [15] (.node 3301219442713 [3] .empty .empty) .empty)) (.node 3301286354958 [14] (.node 3301286354949 [13] (.node 3301286346775 [42] .empty .empty) .empty) (.node 3301286354967 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk75 : LaneHints := .node 3301219344400 [4] residueSplitUniformBenchRoot11R001P13HintChunk73 residueSplitUniformBenchRoot11R001P13HintChunk74
private def residueSplitUniformBenchRoot11R001P13HintChunk76 : LaneHints := .node 3301085093914 [9] residueSplitUniformBenchRoot11R001P13HintChunk72 residueSplitUniformBenchRoot11R001P13HintChunk75
private def residueSplitUniformBenchRoot11R001P13HintChunk77 : LaneHints := .node 3300682407956 [10] residueSplitUniformBenchRoot11R001P13HintChunk69 residueSplitUniformBenchRoot11R001P13HintChunk76
private def residueSplitUniformBenchRoot11R001P13HintChunk78 : LaneHints := (.node 3301286428677 [13] (.node 3301286412291 [50] (.node 3301286395909 [20] (.node 3301286379540 [10] (.node 3301286379531 [60,18] .empty .empty) .empty) (.node 3301286395927 [14] (.node 3301286395918 [33] .empty .empty) .empty)) (.node 3301286420485 [17] (.node 3301286412309 [51] (.node 3301286412300 [13] .empty .empty) .empty) (.node 3301286420503 [16,42] (.node 3301286420494 [15] .empty .empty) .empty))) (.node 3301286469637 [17] (.node 3301286453250 [9] (.node 3301286428695 [69] (.node 3301286428686 [34] .empty .empty) .empty) (.node 3301286453268 [10] (.node 3301286453259 [60,18] .empty .empty) .empty)) (.node 3301286486019 [13] (.node 3301286469655 [33] (.node 3301286469646 [20] .empty .empty) .empty) (.node 3301286486037 [51] (.node 3301286486028 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk79 : LaneHints := (.node 3301286559747 [50] (.node 3301286526978 [9] (.node 3301286502405 [13] (.node 3301286494231 [15] (.node 3301286494222 [18] .empty .empty) .empty) (.node 3301286502423 [14] (.node 3301286502414 [70] .empty .empty) .empty)) (.node 3301286543365 [17] (.node 3301286526996 [10] (.node 3301286526987 [60,14] .empty .empty) .empty) (.node 3301286543383 [20] (.node 3301286543374 [14] .empty .empty) .empty))) (.node 3301487796232 [34] (.node 3301487722504 [32] (.node 3301286559765 [13] (.node 3301286559756 [37] .empty .empty) .empty) (.node 3301487722522 [9] (.node 3301487722513 [10] .empty .empty) .empty)) (.node 3301487869960 [22] (.node 3301487796250 [9] (.node 3301487796241 [10] .empty .empty) .empty) (.node 3301487869969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk80 : LaneHints := .node 3301286494213 [16,17] residueSplitUniformBenchRoot11R001P13HintChunk78 residueSplitUniformBenchRoot11R001P13HintChunk79
private def residueSplitUniformBenchRoot11R001P13HintChunk81 : LaneHints := (.node 3301823234073 [3] (.node 3301689073690 [9] (.node 3301688999962 [9] (.node 3301688999953 [10] (.node 3301688999944 [81] .empty .empty) .empty) (.node 3301689073681 [10] (.node 3301689073672 [22] .empty .empty) .empty)) (.node 3301689147418 [9] (.node 3301689147409 [10] (.node 3301689147400 [32] .empty .empty) .empty) (.node 3301823234064 [4] (.node 3301823234055 [23] .empty .empty) .empty))) (.node 3301823275033 [3] (.node 3301823258649 [3] (.node 3301823258640 [4] (.node 3301823258631 [84] .empty .empty) .empty) (.node 3301823275024 [4] (.node 3301823275015 [53] .empty .empty) .empty)) (.node 3301823283225 [3] (.node 3301823283216 [4] (.node 3301823283207 [15] .empty .empty) .empty) (.node 3301823307792 [4] (.node 3301823307783 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk82 : LaneHints := (.node 3301823381529 [3] (.node 3301823348761 [3] (.node 3301823332377 [3] (.node 3301823332368 [4] (.node 3301823332359 [83] .empty .empty) .empty) (.node 3301823348752 [4] (.node 3301823348743 [54] .empty .empty) .empty)) (.node 3301823356953 [3] (.node 3301823356944 [4] (.node 3301823356935 [16,47] .empty .empty) .empty) (.node 3301823381520 [4] (.node 3301823381511 [23] .empty .empty) .empty))) (.node 3301823422489 [3] (.node 3301823406105 [3] (.node 3301823406096 [4] (.node 3301823406087 [32] .empty .empty) .empty) (.node 3301823422480 [4] (.node 3301823422471 [58,59] .empty .empty) .empty)) (.node 3301823430681 [3] (.node 3301823430672 [4] (.node 3301823430663 [22] .empty .empty) .empty) (.node 3301890326533 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk83 : LaneHints := .node 3301823307801 [3] residueSplitUniformBenchRoot11R001P13HintChunk81 residueSplitUniformBenchRoot11R001P13HintChunk82
private def residueSplitUniformBenchRoot11R001P13HintChunk84 : LaneHints := .node 3301487869978 [9] residueSplitUniformBenchRoot11R001P13HintChunk80 residueSplitUniformBenchRoot11R001P13HintChunk83
private def residueSplitUniformBenchRoot11R001P13HintChunk85 : LaneHints := (.node 3301890392078 [13] (.node 3301890351118 [20] (.node 3301890334732 [37] (.node 3301890334723 [13] (.node 3301890326551 [16,42] .empty .empty) .empty) (.node 3301890351109 [17] (.node 3301890334741 [44] .empty .empty) .empty)) (.node 3301890367499 [18] (.node 3301890367490 [9] (.node 3301890351127 [33] .empty .empty) .empty) (.node 3301890392069 [70] (.node 3301890367508 [10] .empty .empty) .empty))) (.node 3301890408460 [13] (.node 3301890400270 [16,18] (.node 3301890400261 [15] (.node 3301890392087 [34] .empty .empty) .empty) (.node 3301890408451 [50] (.node 3301890400279 [42] .empty .empty) .empty)) (.node 3301890424846 [33] (.node 3301890424837 [20] (.node 3301890408469 [44] .empty .empty) .empty) (.node 3301890441218 [9] (.node 3301890424855 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk86 : LaneHints := (.node 3301890498574 [14] (.node 3301890473998 [18] (.node 3301890465806 [13] (.node 3301890465797 [34] (.node 3301890441236 [10] .empty .empty) .empty) (.node 3301890473989 [16,17] (.node 3301890465815 [14] .empty .empty) .empty)) (.node 3301890482188 [37] (.node 3301890482179 [50] (.node 3301890474007 [15] .empty .empty) .empty) (.node 3301890498565 [17] (.node 3301890482197 [13] .empty .empty) .empty))) (.node 3301890539534 [13] (.node 3301890514955 [18] (.node 3301890514946 [9] (.node 3301890498583 [20] .empty .empty) .empty) (.node 3301890539525 [14] (.node 3301890514964 [10] .empty .empty) .empty)) (.node 3302091677713 [10] (.node 3302091677704 [33] (.node 3301890539543 [85] .empty .empty) .empty) (.node 3302091677722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk87 : LaneHints := .node 3301890441227 [14] residueSplitUniformBenchRoot11R001P13HintChunk85 residueSplitUniformBenchRoot11R001P13HintChunk86
private def residueSplitUniformBenchRoot11R001P13HintChunk88 : LaneHints := (.node 3302293127176 [32] (.node 3302292979720 [22] (.node 3302091825160 [22] (.node 3302091751450 [9] (.node 3302091751441 [10] .empty .empty) .empty) (.node 3302091825178 [9] (.node 3302091825169 [10] .empty .empty) .empty)) (.node 3302293053448 [48,80] (.node 3302292979738 [9] (.node 3302292979729 [10] .empty .empty) .empty) (.node 3302293053466 [9] (.node 3302293053457 [10] .empty .empty) .empty))) (.node 3302427213831 [53] (.node 3302427205639 [16,82] (.node 3302293127194 [9] (.node 3302293127185 [10] .empty .empty) .empty) (.node 3302427205657 [3] (.node 3302427205648 [4] .empty .empty) .empty)) (.node 3302427230215 [48] (.node 3302427213849 [3] (.node 3302427213840 [4] .empty .empty) .empty) (.node 3302427230224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk89 : LaneHints := (.node 3302427303961 [3] (.node 3302427279385 [3] (.node 3302427254809 [3] (.node 3302427254800 [4] (.node 3302427254791 [23] .empty .empty) .empty) (.node 3302427279376 [4] (.node 3302427279367 [15] .empty .empty) .empty)) (.node 3302427287577 [3] (.node 3302427287568 [4] (.node 3302427287559 [58,59] .empty .empty) .empty) (.node 3302427303952 [4] (.node 3302427303943 [48] .empty .empty) .empty))) (.node 3302427353113 [3] (.node 3302427328537 [3] (.node 3302427328528 [4] (.node 3302427328519 [23] .empty .empty) .empty) (.node 3302427353104 [4] (.node 3302427353095 [22] .empty .empty) .empty)) (.node 3302427361305 [3] (.node 3302427361296 [4] (.node 3302427361287 [54] .empty .empty) .empty) (.node 3302427377671 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk90 : LaneHints := .node 3302427230233 [3] residueSplitUniformBenchRoot11R001P13HintChunk88 residueSplitUniformBenchRoot11R001P13HintChunk89
private def residueSplitUniformBenchRoot11R001P13HintChunk91 : LaneHints := .node 3302091751432 [20] residueSplitUniformBenchRoot11R001P13HintChunk87 residueSplitUniformBenchRoot11R001P13HintChunk90
private def residueSplitUniformBenchRoot11R001P13HintChunk92 : LaneHints := .node 3301890326542 [15] residueSplitUniformBenchRoot11R001P13HintChunk84 residueSplitUniformBenchRoot11R001P13HintChunk91
private def residueSplitUniformBenchRoot11R001P13HintChunk93 : LaneHints := .node 3301286379522 [9] residueSplitUniformBenchRoot11R001P13HintChunk77 residueSplitUniformBenchRoot11R001P13HintChunk92
private def residueSplitUniformBenchRoot11R001P13HintChunk94 : LaneHints := (.node 3302494339092 [10] (.node 3302494306318 [18] (.node 3302427402256 [4] (.node 3302427402247 [23] (.node 3302427377689 [3] .empty .empty) .empty) (.node 3302494306309 [16,17] (.node 3302427402265 [3] .empty .empty) .empty)) (.node 3302494314519 [13] (.node 3302494314501 [34] (.node 3302494306327 [15] .empty .empty) .empty) (.node 3302494339083 [14] (.node 3302494339074 [9] .empty .empty) .empty))) (.node 3302494371861 [51] (.node 3302494355479 [33] (.node 3302494355470 [20] (.node 3302494355461 [17] .empty .empty) .empty) (.node 3302494371852 [37] (.node 3302494371843 [13] .empty .empty) .empty)) (.node 3302494380055 [42] (.node 3302494380046 [16,18] (.node 3302494380037 [15] .empty .empty) .empty) (.node 3302494388238 [14] (.node 3302494388229 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk95 : LaneHints := (.node 3302494453783 [16,42] (.node 3302494429207 [20] (.node 3302494412820 [10] (.node 3302494412811 [18] (.node 3302494412802 [9] .empty .empty) .empty) (.node 3302494429198 [14] (.node 3302494429189 [17] .empty .empty) .empty)) (.node 3302494445589 [13] (.node 3302494445580 [37] (.node 3302494445571 [44] .empty .empty) .empty) (.node 3302494453774 [15] (.node 3302494453765 [17] .empty .empty) .empty))) (.node 3302494486548 [10] (.node 3302494461975 [13] (.node 3302494461966 [34] (.node 3302494461957 [14] .empty .empty) .empty) (.node 3302494486539 [18] (.node 3302494486530 [9] .empty .empty) .empty)) (.node 3302494502935 [14] (.node 3302494502926 [33] (.node 3302494502917 [20] .empty .empty) .empty) (.node 3302494519299 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk96 : LaneHints := .node 3302494388247 [13] residueSplitUniformBenchRoot11R001P13HintChunk94 residueSplitUniformBenchRoot11R001P13HintChunk95
private def residueSplitUniformBenchRoot11R001P13HintChunk97 : LaneHints := (.node 3302896959505 [10] (.node 3302695755793 [10] (.node 3302695682065 [10] (.node 3302695682056 [20] (.node 3302494519317 [51] .empty .empty) .empty) (.node 3302695755784 [22] (.node 3302695682074 [9] .empty .empty) .empty)) (.node 3302695829521 [10] (.node 3302695829512 [32] (.node 3302695755802 [9] .empty .empty) .empty) (.node 3302896959496 [32] (.node 3302695829530 [9] .empty .empty) .empty))) (.node 3302897106961 [10] (.node 3302897033233 [10] (.node 3302897033224 [47] (.node 3302896959514 [9] .empty .empty) .empty) (.node 3302897106952 [22] (.node 3302897033242 [9] .empty .empty) .empty)) (.node 3303031193616 [4] (.node 3303031193607 [23] (.node 3302897106970 [9] .empty .empty) .empty) (.node 3303031218183 [47] (.node 3303031193625 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk98 : LaneHints := (.node 3303031291920 [4] (.node 3303031242768 [4] (.node 3303031234576 [4] (.node 3303031234567 [58,59] (.node 3303031218201 [3] .empty .empty) .empty) (.node 3303031242759 [16,48] (.node 3303031234585 [3] .empty .empty) .empty)) (.node 3303031267344 [4] (.node 3303031267335 [23] (.node 3303031242777 [3] .empty .empty) .empty) (.node 3303031291911 [32] (.node 3303031267353 [3] .empty .empty) .empty))) (.node 3303031316496 [4] (.node 3303031308304 [4] (.node 3303031308295 [53] (.node 3303031291929 [3] .empty .empty) .empty) (.node 3303031316487 [22] (.node 3303031308313 [3] .empty .empty) .empty)) (.node 3303031341072 [4] (.node 3303031341063 [23] (.node 3303031316505 [3] .empty .empty) .empty) (.node 3303031341081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk99 : LaneHints := .node 3303031218192 [4] residueSplitUniformBenchRoot11R001P13HintChunk97 residueSplitUniformBenchRoot11R001P13HintChunk98
private def residueSplitUniformBenchRoot11R001P13HintChunk100 : LaneHints := .node 3302494519308 [13] residueSplitUniformBenchRoot11R001P13HintChunk96 residueSplitUniformBenchRoot11R001P13HintChunk99
private def residueSplitUniformBenchRoot11R001P13HintChunk101 : LaneHints := (.node 3303098294275 [50] (.node 3303031390215 [15] (.node 3303031382023 [54] (.node 3303031365657 [3] (.node 3303031365648 [4] .empty .empty) .empty) (.node 3303031382041 [3] (.node 3303031382032 [4] .empty .empty) .empty)) (.node 3303098286085 [15] (.node 3303031390233 [3] (.node 3303031390224 [4] .empty .empty) .empty) (.node 3303098286103 [42] (.node 3303098286094 [16,18] .empty .empty) .empty))) (.node 3303098327042 [9] (.node 3303098310661 [17] (.node 3303098294293 [13] (.node 3303098294284 [37] .empty .empty) .empty) (.node 3303098310679 [20] (.node 3303098310670 [14] .empty .empty) .empty)) (.node 3303098351621 [13] (.node 3303098327060 [10] (.node 3303098327051 [60,14] .empty .empty) .empty) (.node 3303098351639 [14] (.node 3303098351630 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk102 : LaneHints := (.node 3303098425349 [13] (.node 3303098384389 [17] (.node 3303098368003 [13] (.node 3303098359831 [15] (.node 3303098359822 [18] .empty .empty) .empty) (.node 3303098368021 [51] (.node 3303098368012 [37] .empty .empty) .empty)) (.node 3303098400770 [9] (.node 3303098384407 [33] (.node 3303098384398 [20] .empty .empty) .empty) (.node 3303098400788 [10] (.node 3303098400779 [60,18] .empty .empty) .empty))) (.node 3303098441731 [50] (.node 3303098433541 [17] (.node 3303098425367 [69] (.node 3303098425358 [34] .empty .empty) .empty) (.node 3303098433559 [16,42] (.node 3303098433550 [15] .empty .empty) .empty)) (.node 3303098458117 [20] (.node 3303098441749 [51] (.node 3303098441740 [13] .empty .empty) .empty) (.node 3303098458126 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk103 : LaneHints := .node 3303098359813 [16,17] residueSplitUniformBenchRoot11R001P13HintChunk101 residueSplitUniformBenchRoot11R001P13HintChunk102
private def residueSplitUniformBenchRoot11R001P13HintChunk104 : LaneHints := (.node 3303299711002 [9] (.node 3303098499095 [34] (.node 3303098474516 [10] (.node 3303098474507 [60,18] (.node 3303098474498 [9] .empty .empty) .empty) (.node 3303098499086 [14] (.node 3303098499077 [13] .empty .empty) .empty)) (.node 3303299637274 [9] (.node 3303299637265 [10] (.node 3303299637256 [22] .empty .empty) .empty) (.node 3303299710993 [10] (.node 3303299710984 [34] .empty .empty) .empty))) (.node 3303500939290 [9] (.node 3303299784730 [9] (.node 3303299784721 [10] (.node 3303299784712 [32] .empty .empty) .empty) (.node 3303500939281 [10] (.node 3303500939272 [81] .empty .empty) .empty)) (.node 3303501013018 [9] (.node 3303501013009 [10] (.node 3303501013000 [32] .empty .empty) .empty) (.node 3303501086728 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk105 : LaneHints := (.node 3303635214352 [4] (.node 3303635173392 [4] (.node 3303635165200 [4] (.node 3303635165191 [22] (.node 3303501086746 [9] .empty .empty) .empty) (.node 3303635173383 [58,59] (.node 3303635165209 [3] .empty .empty) .empty)) (.node 3303635189776 [4] (.node 3303635189767 [32] (.node 3303635173401 [3] .empty .empty) .empty) (.node 3303635214343 [23] (.node 3303635189785 [3] .empty .empty) .empty))) (.node 3303635247120 [4] (.node 3303635238928 [4] (.node 3303635238919 [16,47] (.node 3303635214361 [3] .empty .empty) .empty) (.node 3303635247111 [54] (.node 3303635238937 [3] .empty .empty) .empty)) (.node 3303635263504 [4] (.node 3303635263495 [83] (.node 3303635247129 [3] .empty .empty) .empty) (.node 3303635263513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk106 : LaneHints := .node 3303501086737 [10] residueSplitUniformBenchRoot11R001P13HintChunk104 residueSplitUniformBenchRoot11R001P13HintChunk105
private def residueSplitUniformBenchRoot11R001P13HintChunk107 : LaneHints := .node 3303098458135 [14] residueSplitUniformBenchRoot11R001P13HintChunk103 residueSplitUniformBenchRoot11R001P13HintChunk106
private def residueSplitUniformBenchRoot11R001P13HintChunk108 : LaneHints := .node 3303031365639 [47] residueSplitUniformBenchRoot11R001P13HintChunk100 residueSplitUniformBenchRoot11R001P13HintChunk107
private def residueSplitUniformBenchRoot11R001P13HintChunk109 : LaneHints := (.node 3303635361799 [23] (.node 3303635320839 [53] (.node 3303635312647 [15] (.node 3303635288089 [3] (.node 3303635288080 [4] .empty .empty) .empty) (.node 3303635312665 [3] (.node 3303635312656 [4] .empty .empty) .empty)) (.node 3303635337223 [84] (.node 3303635320857 [3] (.node 3303635320848 [4] .empty .empty) .empty) (.node 3303635337241 [3] (.node 3303635337232 [4] .empty .empty) .empty))) (.node 3303702274053 [14] (.node 3303702265861 [17] (.node 3303635361817 [3] (.node 3303635361808 [4] .empty .empty) .empty) (.node 3303702265879 [16,42] (.node 3303702265870 [15] .empty .empty) .empty)) (.node 3303702298626 [9] (.node 3303702274071 [85] (.node 3303702274062 [13] .empty .empty) .empty) (.node 3303702298644 [10] (.node 3303702298635 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk110 : LaneHints := (.node 3303702372354 [9] (.node 3303702339589 [16,17] (.node 3303702331395 [50] (.node 3303702315031 [20] (.node 3303702315022 [14] .empty .empty) .empty) (.node 3303702331413 [13] (.node 3303702331404 [37] .empty .empty) .empty)) (.node 3303702347781 [34] (.node 3303702339607 [15] (.node 3303702339598 [18] .empty .empty) .empty) (.node 3303702347799 [14] (.node 3303702347790 [13] .empty .empty) .empty))) (.node 3303702405123 [50] (.node 3303702388741 [20] (.node 3303702372372 [10] (.node 3303702372363 [14] .empty .empty) .empty) (.node 3303702388759 [14] (.node 3303702388750 [33] .empty .empty) .empty)) (.node 3303702413317 [15] (.node 3303702405141 [44] (.node 3303702405132 [13] .empty .empty) .empty) (.node 3303702413326 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk111 : LaneHints := .node 3303702315013 [17] residueSplitUniformBenchRoot11R001P13HintChunk109 residueSplitUniformBenchRoot11R001P13HintChunk110
private def residueSplitUniformBenchRoot11R001P13HintChunk112 : LaneHints := (.node 3303702478869 [44] (.node 3303702446100 [10] (.node 3303702421527 [34] (.node 3303702421518 [13] (.node 3303702421509 [70] .empty .empty) .empty) (.node 3303702446091 [18] (.node 3303702446082 [9] .empty .empty) .empty)) (.node 3303702462487 [33] (.node 3303702462478 [20] (.node 3303702462469 [17] .empty .empty) .empty) (.node 3303702478860 [37] (.node 3303702478851 [13] .empty .empty) .empty))) (.node 3303903715354 [9] (.node 3303903641626 [9] (.node 3303903641617 [10] (.node 3303903641608 [22] .empty .empty) .empty) (.node 3303903715345 [10] (.node 3303903715336 [20] .empty .empty) .empty)) (.node 3303903789082 [9] (.node 3303903789073 [10] (.node 3303903789064 [33] .empty .empty) .empty) (.node 3304104919048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk113 : LaneHints := (.node 4400194428969 [66] (.node 3304105066513 [10] (.node 3304104992785 [10] (.node 3304104992776 [32] (.node 3304104919066 [9] .empty .empty) .empty) (.node 3304105066504 [48,80] (.node 3304104992794 [9] .empty .empty) .empty)) (.node 4400194207785 [66] (.node 4400194207758 [25] (.node 3304105066522 [9] .empty .empty) .empty) (.node 4400194428942 [25] (.node 4400194207812 [26] .empty .empty) .empty))) (.node 4400596795427 [24] (.node 4400194650153 [66] (.node 4400194650126 [25] (.node 4400194428996 [26] .empty .empty) .empty) (.node 4400596795400 [28] (.node 4400194650180 [26] .empty .empty) .empty)) (.node 4400597016611 [27] (.node 4400597016584 [24] (.node 4400596795454 [27] .empty .empty) .empty) (.node 4400597016638 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk114 : LaneHints := .node 3304104919057 [10] residueSplitUniformBenchRoot11R001P13HintChunk112 residueSplitUniformBenchRoot11R001P13HintChunk113
private def residueSplitUniformBenchRoot11R001P13HintChunk115 : LaneHints := .node 3303702413335 [42] residueSplitUniformBenchRoot11R001P13HintChunk111 residueSplitUniformBenchRoot11R001P13HintChunk114
private def residueSplitUniformBenchRoot11R001P13HintChunk116 : LaneHints := (.node 4402408661000 [28] (.node 4402006163470 [25] (.node 4402005942286 [25] (.node 4400597237822 [24] (.node 4400597237795 [28] .empty .empty) .empty) (.node 4402005942340 [26] (.node 4402005942313 [65] .empty .empty) .empty)) (.node 4402006384654 [25] (.node 4402006163524 [26] (.node 4402006163497 [65] .empty .empty) .empty) (.node 4402006384708 [26] (.node 4402006384681 [65] .empty .empty) .empty))) (.node 4402409103368 [24] (.node 4402408882184 [27] (.node 4402408661054 [27] (.node 4402408661027 [24] .empty .empty) .empty) (.node 4402408882238 [24] (.node 4402408882211 [28] .empty .empty) .empty)) (.node 4403818086414 [25] (.node 4402409103422 [28] (.node 4402409103395 [27] .empty .empty) .empty) (.node 4403818086468 [26] (.node 4403818086441 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk117 : LaneHints := (.node 4404221116424 [24] (.node 4404220674056 [27] (.node 4403818528782 [25] (.node 4403818307652 [26] (.node 4403818307625 [64] .empty .empty) .empty) (.node 4403818528836 [26] (.node 4403818528809 [64] .empty .empty) .empty)) (.node 4404220895240 [28] (.node 4404220674110 [24] (.node 4404220674083 [28] .empty .empty) .empty) (.node 4404220895294 [27] (.node 4404220895267 [24] .empty .empty) .empty))) (.node 4405630042126 [25] (.node 4405629820942 [25] (.node 4404221116478 [28] (.node 4404221116451 [27] .empty .empty) .empty) (.node 4405629820996 [26] (.node 4405629820969 [66] .empty .empty) .empty)) (.node 4405630263310 [25] (.node 4405630042180 [26] (.node 4405630042153 [66] .empty .empty) .empty) (.node 4405630263337 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk118 : LaneHints := .node 4403818307598 [25] residueSplitUniformBenchRoot11R001P13HintChunk116 residueSplitUniformBenchRoot11R001P13HintChunk117
private def residueSplitUniformBenchRoot11R001P13HintChunk119 : LaneHints := (.node 4407441965124 [26] (.node 4406032760894 [28] (.node 4406032539710 [24] (.node 4406032539683 [28] (.node 4406032539656 [27] .empty .empty) .empty) (.node 4406032760867 [27] (.node 4406032760840 [24] .empty .empty) .empty)) (.node 4406032982078 [27] (.node 4406032982051 [24] (.node 4406032982024 [28] .empty .empty) .empty) (.node 4407441965097 [65] (.node 4407441965070 [25] .empty .empty) .empty))) (.node 4407442407492 [26] (.node 4407442186308 [26] (.node 4407442186281 [65] (.node 4407442186254 [25] .empty .empty) .empty) (.node 4407442407465 [65] (.node 4407442407438 [25] .empty .empty) .empty)) (.node 4407844552766 [28] (.node 4407844552739 [27] (.node 4407844552712 [24] .empty .empty) .empty) (.node 4407844773896 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk120 : LaneHints := (.node 4409254141993 [64] (.node 4409253699625 [64] (.node 4407844995107 [24] (.node 4407844995080 [28] (.node 4407844773950 [24] .empty .empty) .empty) (.node 4409253699598 [25] (.node 4407844995134 [27] .empty .empty) .empty)) (.node 4409253920809 [64] (.node 4409253920782 [25] (.node 4409253699652 [26] .empty .empty) .empty) (.node 4409254141966 [25] (.node 4409253920836 [26] .empty .empty) .empty))) (.node 4409656639523 [24] (.node 4409656418339 [27] (.node 4409656418312 [24] (.node 4409254142020 [26] .empty .empty) .empty) (.node 4409656639496 [28] (.node 4409656418366 [28] .empty .empty) .empty)) (.node 4409656860707 [28] (.node 4409656860680 [27] (.node 4409656639550 [27] .empty .empty) .empty) (.node 4409656860734 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P13HintChunk121 : LaneHints := .node 4407844773923 [28] residueSplitUniformBenchRoot11R001P13HintChunk119 residueSplitUniformBenchRoot11R001P13HintChunk120
private def residueSplitUniformBenchRoot11R001P13HintChunk122 : LaneHints := .node 4405630263364 [26] residueSplitUniformBenchRoot11R001P13HintChunk118 residueSplitUniformBenchRoot11R001P13HintChunk121
private def residueSplitUniformBenchRoot11R001P13HintChunk123 : LaneHints := .node 4400597237768 [27] residueSplitUniformBenchRoot11R001P13HintChunk115 residueSplitUniformBenchRoot11R001P13HintChunk122
private def residueSplitUniformBenchRoot11R001P13HintChunk124 : LaneHints := .node 3303635288071 [23] residueSplitUniformBenchRoot11R001P13HintChunk108 residueSplitUniformBenchRoot11R001P13HintChunk123
private def residueSplitUniformBenchRoot11R001P13HintChunk125 : LaneHints := .node 3302427377680 [4] residueSplitUniformBenchRoot11R001P13HintChunk93 residueSplitUniformBenchRoot11R001P13HintChunk124
private def residueSplitUniformBenchRoot11R001P13HintChunk126 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot11R001P13HintChunk62 residueSplitUniformBenchRoot11R001P13HintChunk125
def residueSplitUniformBenchRoot11R001P13Hints : LaneHints := residueSplitUniformBenchRoot11R001P13HintChunk126
theorem residueSplitUniformBenchRoot11R001P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P13Atoms residueSplitUniformBenchRoot11R001P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P13Atoms residueSplitUniformBenchRoot11R001P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R001P01Shot7,residueSplitUniformBenchRoot11R001P01Shot11,residueSplitUniformBenchRoot11R001P01Shot13,residueSplitUniformBenchRoot11R001P01Shot10,residueSplitUniformBenchRoot11R001P01Shot9,residueSplitUniformBenchRoot11R001P01Shot12,residueSplitUniformBenchRoot11R001P01Shot15,residueSplitUniformBenchRoot11R001P01Shot14,residueSplitUniformBenchRoot11R001P01Shot16,residueSplitUniformBenchRoot11R001P01Shot18,residueSplitUniformBenchRoot11R001P01Shot21,residueSplitUniformBenchRoot11R001P01Shot30,residueSplitUniformBenchRoot11R001P01Shot40,residueSplitUniformBenchRoot11R001P01Shot42,residueSplitUniformBenchRoot11R001P02Shot33,residueSplitUniformBenchRoot11R001P02Shot34,residueSplitUniformBenchRoot11R001P02Shot35,residueSplitUniformBenchRoot11R001P02Shot36,residueSplitUniformBenchRoot11R001P01Shot20,residueSplitUniformBenchRoot11R001P01Shot22,residueSplitUniformBenchRoot11R001P05Shot46,residueSplitUniformBenchRoot11R001P02Shot22,residueSplitUniformBenchRoot11R001P03Shot25,residueSplitUniformBenchRoot11R001P03Shot27,residueSplitUniformBenchRoot11R001P02Shot27,residueSplitUniformBenchRoot11R001P02Shot30,residueSplitUniformBenchRoot11R001P01Shot0,residueSplitUniformBenchRoot11R001P01Shot1,residueSplitUniformBenchRoot11R001P01Shot3,residueSplitUniformBenchRoot11R001P01Shot4,residueSplitUniformBenchRoot11R001P01Shot5,residueSplitUniformBenchRoot11R001P01Shot6,residueSplitUniformBenchRoot11R001P01Shot8,residueSplitUniformBenchRoot11R001P01Shot33,residueSplitUniformBenchRoot11R001P01Shot35,residueSplitUniformBenchRoot11R001P01Shot38,residueSplitUniformBenchRoot11R001P11Shot44,residueSplitUniformBenchRoot11R001P02Shot41,residueSplitUniformBenchRoot11R001P03Shot48]
def residueSplitUniformBenchRoot11R001P14Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R001P14Same : residueSplitUniformBenchRoot11R001P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P14HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [4] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [15,17] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [14,16] .empty .empty))) (.node 1101592002562 [4] (.node 1101524910082 [4] (.node 1101524910081 [15,17] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [37] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [4] (.node 1101659111424 [5] (.node 1101592018946 [15,17] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [12,13,14,16] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [12,13] .empty .empty))) (.node 1101726220289 [15,17] (.node 1101659127810 [4] (.node 1101659127809 [12,13,14,16] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot11R001P14HintChunk0 residueSplitUniformBenchRoot11R001P14HintChunk1
private def residueSplitUniformBenchRoot11R001P14HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [4] (.node 1101726236674 [14,16] (.node 1101726236673 [5] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [15,17] .empty .empty))) (.node 1101860438017 [12,13,14,16] (.node 1101793345538 [4] (.node 1101793345537 [37] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [12,13,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk4 : LaneHints := (.node 2201103638535 [7] (.node 2201103630340 [2] (.node 1101860454402 [12,13] (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103663105 [10] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [0] .empty .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot11R001P14HintChunk3 residueSplitUniformBenchRoot11R001P14HintChunk4
private def residueSplitUniformBenchRoot11R001P14HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot11R001P14HintChunk2 residueSplitUniformBenchRoot11R001P14HintChunk5
private def residueSplitUniformBenchRoot11R001P14HintChunk7 : LaneHints := (.node 2201170771976 [2] (.node 2201170747397 [2] (.node 2201103687684 [0] (.node 2201103687681 [7] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201170747394 [7] .empty .empty)) (.node 2201170771970 [1] (.node 2201170747400 [1] .empty .empty) (.node 2201170771973 [11,22] .empty .empty))) (.node 2201304956929 [1] (.node 2201170796549 [1] (.node 2201170796546 [2] .empty .empty) (.node 2201170796552 [11,23] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [18] .empty .empty) (.node 2201304973313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk8 : LaneHints := (.node 2201305006084 [1] (.node 2201304997889 [10] (.node 2201304981508 [3] (.node 2201304981505 [10] (.node 2201304973319 [21] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304997895 [21] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022471 [3] (.node 2201305022465 [10] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk9 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot11R001P14HintChunk7 residueSplitUniformBenchRoot11R001P14HintChunk8
private def residueSplitUniformBenchRoot11R001P14HintChunk10 : LaneHints := (.node 2201506291713 [10] (.node 2201372131336 [2] (.node 2201372131330 [1] (.node 2201372106760 [11,22] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372131333 [11,23] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506308100 [2] (.node 2201506291719 [7] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk11 : LaneHints := (.node 2201573400581 [1] (.node 2201506340865 [7] (.node 2201506332676 [18] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) (.node 2201573400578 [2] .empty .empty))) (.node 2201573425160 [1] (.node 2201573425154 [7] (.node 2201573400584 [11,36] .empty .empty) (.node 2201573425157 [2] .empty .empty)) (.node 2201573449733 [11,38] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk12 : LaneHints := .node 2201506316295 [35] residueSplitUniformBenchRoot11R001P14HintChunk10 residueSplitUniformBenchRoot11R001P14HintChunk11
private def residueSplitUniformBenchRoot11R001P14HintChunk13 : LaneHints := .node 2201372106754 [2] residueSplitUniformBenchRoot11R001P14HintChunk9 residueSplitUniformBenchRoot11R001P14HintChunk12
private def residueSplitUniformBenchRoot11R001P14HintChunk14 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot11R001P14HintChunk6 residueSplitUniformBenchRoot11R001P14HintChunk13
private def residueSplitUniformBenchRoot11R001P14HintChunk15 : LaneHints := (.node 2201707651076 [0] (.node 2201707634689 [2] (.node 2201707626497 [7] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) (.node 2201707651073 [10] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [1] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk16 : LaneHints := (.node 2201908936705 [1] (.node 2201774759944 [2] (.node 2201774759938 [1] (.node 2201774735368 [11,23] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774759941 [11,22] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [7] .empty .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [18] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908961281 [3] (.node 2201908944903 [3] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk17 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot11R001P14HintChunk15 residueSplitUniformBenchRoot11R001P14HintChunk16
private def residueSplitUniformBenchRoot11R001P14HintChunk18 : LaneHints := (.node 2201908994055 [21] (.node 2201908985860 [3] (.node 2201908969479 [21] (.node 2201908969476 [0] (.node 2201908969473 [10] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2201976078338 [2] (.node 2201976053765 [11,23] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [2] .empty .empty)) (.node 2201976078344 [11,22] (.node 2201976078341 [1] .empty .empty) (.node 2201976102914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk19 : LaneHints := (.node 2202110287873 [3] (.node 2202110263303 [0] (.node 2202110263297 [2] (.node 2201976102920 [1] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [7] .empty .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110304260 [0] (.node 2202110287879 [0] (.node 2202110287876 [18] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304263 [35] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk20 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot11R001P14HintChunk18 residueSplitUniformBenchRoot11R001P14HintChunk19
private def residueSplitUniformBenchRoot11R001P14HintChunk21 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot11R001P14HintChunk17 residueSplitUniformBenchRoot11R001P14HintChunk20
private def residueSplitUniformBenchRoot11R001P14HintChunk22 : LaneHints := (.node 2202177413128 [1] (.node 2202177388549 [11,38] (.node 2202110328839 [7] (.node 2202110328836 [0] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177388546 [1] .empty .empty)) (.node 2202177413122 [7] (.node 2202177388552 [2] .empty .empty) (.node 2202177413125 [2] .empty .empty))) (.node 3300615315463 [6] (.node 2202177437701 [1] (.node 2202177437698 [2] .empty .empty) (.node 2202177437704 [11,36] .empty .empty)) (.node 3300615315481 [9] (.node 3300615315472 [8] .empty .empty) (.node 3300615389191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk23 : LaneHints := (.node 3301219328016 [6] (.node 3301219254279 [6] (.node 3300615462928 [6] (.node 3300615462919 [9] (.node 3300615389209 [6] .empty .empty) .empty) (.node 3300615462937 [8] .empty .empty)) (.node 3301219254297 [8] (.node 3301219254288 [24,25] .empty .empty) (.node 3301219328007 [8] .empty .empty))) (.node 3301219401753 [6] (.node 3301219401735 [20] (.node 3301219328025 [19] .empty .empty) (.node 3301219401744 [8] .empty .empty)) (.node 3301823275024 [6] (.node 3301823275015 [20] .empty .empty) (.node 3301823275033 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk24 : LaneHints := .node 3300615389200 [9] residueSplitUniformBenchRoot11R001P14HintChunk22 residueSplitUniformBenchRoot11R001P14HintChunk23
private def residueSplitUniformBenchRoot11R001P14HintChunk25 : LaneHints := (.node 3302427287559 [8] (.node 3301823422489 [6] (.node 3301823422471 [9] (.node 3301823348761 [19] (.node 3301823348752 [9] .empty .empty) .empty) (.node 3301823422480 [24,25] .empty .empty)) (.node 3302427213840 [6] (.node 3302427213831 [9] .empty .empty) (.node 3302427213849 [8] .empty .empty))) (.node 3302427361296 [8] (.node 3302427287577 [6] (.node 3302427287568 [9] .empty .empty) (.node 3302427361287 [6] .empty .empty)) (.node 3303031234567 [20] (.node 3302427361305 [9] .empty .empty) (.node 3303031234576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk26 : LaneHints := (.node 3303635173392 [24,25] (.node 3303031382023 [6] (.node 3303031308304 [6] (.node 3303031308295 [8] .empty .empty) (.node 3303031308313 [19] .empty .empty)) (.node 3303031382041 [8] (.node 3303031382032 [24,25] .empty .empty) (.node 3303635173383 [9] .empty .empty))) (.node 3303635247129 [19] (.node 3303635247111 [6] (.node 3303635173401 [6] .empty .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635320848 [6] (.node 3303635320839 [20] .empty .empty) (.node 3303635320857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P14HintChunk27 : LaneHints := .node 3303031234585 [6] residueSplitUniformBenchRoot11R001P14HintChunk25 residueSplitUniformBenchRoot11R001P14HintChunk26
private def residueSplitUniformBenchRoot11R001P14HintChunk28 : LaneHints := .node 3301823348743 [6] residueSplitUniformBenchRoot11R001P14HintChunk24 residueSplitUniformBenchRoot11R001P14HintChunk27
private def residueSplitUniformBenchRoot11R001P14HintChunk29 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot11R001P14HintChunk21 residueSplitUniformBenchRoot11R001P14HintChunk28
private def residueSplitUniformBenchRoot11R001P14HintChunk30 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot11R001P14HintChunk14 residueSplitUniformBenchRoot11R001P14HintChunk29
def residueSplitUniformBenchRoot11R001P14Hints : LaneHints := residueSplitUniformBenchRoot11R001P14HintChunk30
theorem residueSplitUniformBenchRoot11R001P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P14Atoms residueSplitUniformBenchRoot11R001P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P14Atoms residueSplitUniformBenchRoot11R001P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P15Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R001P08Shot18,residueSplitUniformBenchRoot11R001P08Shot28,residueSplitUniformBenchRoot11R001P08Shot19,residueSplitUniformBenchRoot11R001P08Shot20,residueSplitUniformBenchRoot11R001P08Shot23,residueSplitUniformBenchRoot11R001P08Shot25,residueSplitUniformBenchRoot11R001P15Shot20,residueSplitUniformBenchRoot11R001P15Shot21,residueSplitUniformBenchRoot11R001P08Shot32,residueSplitUniformBenchRoot11R001P08Shot33,residueSplitUniformBenchRoot11R001P08Shot2,residueSplitUniformBenchRoot11R001P08Shot35,residueSplitUniformBenchRoot11R001P15Shot33,residueSplitUniformBenchRoot11R001P15Shot37,residueSplitUniformBenchRoot11R001P08Shot38,residueSplitUniformBenchRoot11R001P15Shot35,residueSplitUniformBenchRoot11R001P15Shot47,residueSplitUniformBenchRoot11R001P13Shot75,residueSplitUniformBenchRoot11R001P08Shot41,residueSplitUniformBenchRoot11R001P12Shot46,residueSplitUniformBenchRoot11R001P15Shot46,residueSplitUniformBenchRoot11R001P08Shot47,residueSplitUniformBenchRoot11R001P08Shot48,residueSplitUniformBenchRoot11R001P08Shot51,residueSplitUniformBenchRoot11R001P15Shot48,residueSplitUniformBenchRoot11R001P08Shot84,residueSplitUniformBenchRoot11R001P15Shot54,residueSplitUniformBenchRoot11R001P08Shot64,residueSplitUniformBenchRoot11R001P08Shot72,residueSplitUniformBenchRoot11R001P13Shot89,residueSplitUniformBenchRoot11R001P13Shot19,residueSplitUniformBenchRoot11R001P15Shot10,residueSplitUniformBenchRoot11R001P08Shot27,residueSplitUniformBenchRoot11R001P08Shot30,residueSplitUniformBenchRoot11R001P08Shot34,residueSplitUniformBenchRoot11R001P15Shot22,residueSplitUniformBenchRoot11R001P08Shot57,residueSplitUniformBenchRoot11R001P13Shot49,residueSplitUniformBenchRoot11R001P13Shot53,residueSplitUniformBenchRoot11R001P15Shot52,residueSplitUniformBenchRoot11R001P08Shot52,residueSplitUniformBenchRoot11R001P08Shot70,residueSplitUniformBenchRoot11R001P08Shot99,residueSplitUniformBenchRoot11R001P08Shot1,residueSplitUniformBenchRoot11R001P08Shot5,residueSplitUniformBenchRoot11R001P08Shot6,residueSplitUniformBenchRoot11R001P08Shot7,residueSplitUniformBenchRoot11R001P08Shot15,residueSplitUniformBenchRoot11R001P08Shot42,residueSplitUniformBenchRoot11R001P08Shot43,residueSplitUniformBenchRoot11R001P15Shot32,residueSplitUniformBenchRoot11R001P08Shot66,residueSplitUniformBenchRoot11R001P08Shot95]
def residueSplitUniformBenchRoot11R001P15Atoms : List PlainAtom := [⟨3,1,8,3,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(33),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(17),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,5281877499721172902467617860⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(10),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨5,0,32,1,(11),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot11R001P15Same : residueSplitUniformBenchRoot11R001P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R001P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R001P15HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [19,26] (.node 1101524893696 [23,19,26] (.node 2080374784 [43,44,45,46,47,48,49] (.node 2013265920 [43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [27,28,42] .empty .empty) .empty)) (.node 1101524910080 [23,36] (.node 1101524901890 [10] (.node 1101524901889 [23,36] .empty .empty) .empty) (.node 1101524910082 [33] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [19] (.node 1101592010752 [33] (.node 1101592002562 [23,36,42] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [27,28,39,26] (.node 1101592018946 [27,28] .empty .empty) .empty) (.node 1101659119616 [27,28,39,26] (.node 1101659111426 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk1 : LaneHints := (.node 1101726236673 [23,36] (.node 1101726220289 [27,28,42] (.node 1101659127809 [33] (.node 1101659127808 [10] (.node 1101659119618 [23,19] .empty .empty) .empty) (.node 1101726220288 [23,19,26] (.node 1101659127810 [39,26] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [23,36] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [19,26] (.node 1101726228482 [33] .empty .empty) .empty))) (.node 1101793337345 [19] (.node 1101793329153 [19] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [10] (.node 1101793329154 [23,36,42] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345536 [33] (.node 1101793337346 [27,28] .empty .empty) .empty) (.node 1101860438016 [27,28,39,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot11R001P15HintChunk0 residueSplitUniformBenchRoot11R001P15HintChunk1
private def residueSplitUniformBenchRoot11R001P15HintChunk3 : LaneHints := (.node 2201036529668 [0] (.node 1101860454401 [10] (.node 1101860446209 [33] (.node 1101860446208 [10] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [27,28,39,26] (.node 1101860446210 [39,26] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [23,19] .empty .empty) .empty) (.node 2201036529665 [1] (.node 2201036521479 [22] .empty .empty) .empty))) (.node 2201036546052 [0] (.node 2201036537859 [15,13] (.node 2201036537856 [12] (.node 2201036529671 [15,13] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537862 [20,16] .empty .empty) .empty)) (.node 2201036554244 [0] (.node 2201036554241 [1] (.node 2201036546055 [22] .empty .empty) .empty) (.node 2201036562435 [12] (.node 2201036562432 [20,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk4 : LaneHints := (.node 2201103630340 [0] (.node 2201036578823 [16,24] (.node 2201036570631 [14] (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) .empty) (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty)) (.node 2201036587014 [12] (.node 2201036587011 [15,13] (.node 2201036587008 [29] .empty .empty) .empty) (.node 2201103630338 [8] (.node 2201103630337 [4] .empty .empty) .empty))) (.node 2201103638535 [5] (.node 2201103630344 [7] (.node 2201103630343 [5] (.node 2201103630341 [9] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [4] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646722 [5] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103646725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk5 : LaneHints := .node 2201036562438 [16,24] residueSplitUniformBenchRoot11R001P15HintChunk3 residueSplitUniformBenchRoot11R001P15HintChunk4
private def residueSplitUniformBenchRoot11R001P15HintChunk6 : LaneHints := .node 1101860438017 [10] residueSplitUniformBenchRoot11R001P15HintChunk2 residueSplitUniformBenchRoot11R001P15HintChunk5
private def residueSplitUniformBenchRoot11R001P15HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103654920 [7] (.node 2201103654916 [0] (.node 2201103654914 [8] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103654919 [41] (.node 2201103654917 [9] .empty .empty) .empty)) (.node 2201103663111 [4] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671298 [5] (.node 2201103671297 [1] .empty .empty) .empty))) (.node 2201103679492 [0] (.node 2201103671304 [40] (.node 2201103671303 [50] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679490 [8] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103679496 [7] (.node 2201103679495 [4] (.node 2201103679493 [9] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk8 : LaneHints := (.node 2201170763778 [17] (.node 2201170739202 [14] (.node 2201103695877 [4] (.node 2201103695876 [0] (.node 2201103695874 [5] .empty .empty) .empty) (.node 2201103695880 [17,52] (.node 2201103695879 [24] .empty .empty) .empty)) (.node 2201170747394 [6] (.node 2201170739208 [7] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170747400 [21] (.node 2201170747397 [7] .empty .empty) .empty))) (.node 2201170788354 [17] (.node 2201170771970 [6] (.node 2201170763784 [7] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771976 [21] (.node 2201170771973 [7] .empty .empty) .empty)) (.node 2201170796546 [6] (.node 2201170788360 [7] (.node 2201170788357 [6] .empty .empty) .empty) (.node 2201170796549 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot11R001P15HintChunk7 residueSplitUniformBenchRoot11R001P15HintChunk8
private def residueSplitUniformBenchRoot11R001P15HintChunk10 : LaneHints := (.node 2201237872647 [9] (.node 2201237856262 [12] (.node 2201237848071 [9] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856259 [15,13] (.node 2201237856256 [29] .empty .empty) .empty)) (.node 2201237864455 [9] (.node 2201237864452 [0] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) .empty))) (.node 2201237889031 [9] (.node 2201237880838 [16,24] (.node 2201237880835 [12] (.node 2201237880832 [20,29] .empty .empty) .empty) (.node 2201237889028 [0] (.node 2201237889025 [1] .empty .empty) .empty)) (.node 2201237897223 [9] (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237905411 [15,13] (.node 2201237905408 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk11 : LaneHints := (.node 2201304965124 [0] (.node 2201304956932 [0] (.node 2201237913607 [9] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201304956930 [22] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304956936 [9] (.node 2201304956935 [4] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304965122 [4] (.node 2201304965121 [1] .empty .empty) .empty))) (.node 2201304973319 [5] (.node 2201304965128 [5] (.node 2201304965127 [18] (.node 2201304965125 [8] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981506 [22] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304981509 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk12 : LaneHints := .node 2201237905414 [20,16] residueSplitUniformBenchRoot11R001P15HintChunk10 residueSplitUniformBenchRoot11R001P15HintChunk11
private def residueSplitUniformBenchRoot11R001P15HintChunk13 : LaneHints := .node 2201170796552 [21] residueSplitUniformBenchRoot11R001P15HintChunk9 residueSplitUniformBenchRoot11R001P15HintChunk12
private def residueSplitUniformBenchRoot11R001P15HintChunk14 : LaneHints := .node 2201103646728 [51,17] residueSplitUniformBenchRoot11R001P15HintChunk6 residueSplitUniformBenchRoot11R001P15HintChunk13
private def residueSplitUniformBenchRoot11R001P15HintChunk15 : LaneHints := (.node 2201305006082 [22] (.node 2201304989703 [18] (.node 2201304989698 [4] (.node 2201304989697 [1] (.node 2201304981512 [9] .empty .empty) .empty) (.node 2201304989701 [8] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [5] (.node 2201304989704 [5] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304997895 [25] .empty .empty) .empty))) (.node 2201305014274 [4] (.node 2201305006087 [5] (.node 2201305006085 [8] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006088 [9] .empty .empty) .empty)) (.node 2201305014279 [18] (.node 2201305014277 [8] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022465 [1] (.node 2201305014280 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk16 : LaneHints := (.node 2201372106757 [7] (.node 2201372082181 [7] (.node 2201372065797 [6] (.node 2201372065794 [25] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201372082178 [6] (.node 2201372065800 [7] .empty .empty) .empty)) (.node 2201372090373 [6] (.node 2201372090370 [14] (.node 2201372082184 [18] .empty .empty) .empty) (.node 2201372106754 [6] (.node 2201372090376 [7] .empty .empty) .empty))) (.node 2201372131333 [7] (.node 2201372114949 [6] (.node 2201372114946 [25] (.node 2201372106760 [18] .empty .empty) .empty) (.node 2201372131330 [6] (.node 2201372114952 [7] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131336 [18] .empty .empty) .empty) (.node 2201439174663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk17 : LaneHints := .node 2201305022468 [0] residueSplitUniformBenchRoot11R001P15HintChunk15 residueSplitUniformBenchRoot11R001P15HintChunk16
private def residueSplitUniformBenchRoot11R001P15HintChunk18 : LaneHints := (.node 2201439215616 [20,25] (.node 2201439199233 [1] (.node 2201439191040 [12] (.node 2201439182855 [8] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439191046 [20,16] (.node 2201439191043 [15,13] .empty .empty) .empty)) (.node 2201439207425 [1] (.node 2201439199239 [8] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207431 [8] (.node 2201439207428 [0] .empty .empty) .empty))) (.node 2201439232001 [1] (.node 2201439223809 [1] (.node 2201439215622 [16,24] (.node 2201439215619 [12] .empty .empty) .empty) (.node 2201439223815 [8] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201439240192 [25] (.node 2201439232007 [8] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240198 [12] (.node 2201439240195 [15,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk19 : LaneHints := (.node 2201506299909 [5] (.node 2201506291713 [5] (.node 2201506283525 [6] (.node 2201506283524 [0] (.node 2201506283522 [9] .empty .empty) .empty) (.node 2201506283528 [8] (.node 2201506283527 [13] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291719 [40] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299906 [9] .empty .empty) .empty))) (.node 2201506308101 [6] (.node 2201506308097 [1] (.node 2201506299912 [4] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308098 [9] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506308104 [8] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk20 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot11R001P15HintChunk18 residueSplitUniformBenchRoot11R001P15HintChunk19
private def residueSplitUniformBenchRoot11R001P15HintChunk21 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot11R001P15HintChunk17 residueSplitUniformBenchRoot11R001P15HintChunk20
private def residueSplitUniformBenchRoot11R001P15HintChunk22 : LaneHints := (.node 2201506332680 [8] (.node 2201506324488 [4] (.node 2201506324484 [0] (.node 2201506324482 [9] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506324487 [14] (.node 2201506324485 [5] .empty .empty) .empty)) (.node 2201506332676 [0] (.node 2201506332674 [9] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506332679 [5] (.node 2201506332677 [6] .empty .empty) .empty))) (.node 2201506349060 [0] (.node 2201506340871 [4] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349058 [9] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201506349064 [4] (.node 2201506349063 [14] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573392389 [6] (.node 2201573392386 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk23 : LaneHints := (.node 2201573441544 [7] (.node 2201573416968 [7] (.node 2201573400584 [17] (.node 2201573400581 [7] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573416965 [6] (.node 2201573416962 [14] .empty .empty) .empty)) (.node 2201573425160 [17] (.node 2201573425157 [7] (.node 2201573425154 [6] .empty .empty) .empty) (.node 2201573441541 [6] (.node 2201573441538 [21] .empty .empty) .empty))) (.node 2201640501255 [22] (.node 2201573449736 [17] (.node 2201573449733 [7] (.node 2201573449730 [6] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640509446 [12] (.node 2201640509443 [15,13] (.node 2201640509440 [29] .empty .empty) .empty) (.node 2201640517633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk24 : LaneHints := .node 2201573392392 [7] residueSplitUniformBenchRoot11R001P15HintChunk22 residueSplitUniformBenchRoot11R001P15HintChunk23
private def residueSplitUniformBenchRoot11R001P15HintChunk25 : LaneHints := (.node 2201640550407 [22] (.node 2201640534019 [12] (.node 2201640525828 [0] (.node 2201640525825 [1] (.node 2201640517639 [16,24] .empty .empty) .empty) (.node 2201640534016 [20,29] (.node 2201640525831 [14] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542209 [1] (.node 2201640534022 [16,24] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty))) (.node 2201640566791 [15,13] (.node 2201640558598 [20,16] (.node 2201640558595 [15,13] (.node 2201640558592 [12] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566785 [1] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610114 [8] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707610119 [5] (.node 2201707610117 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk26 : LaneHints := (.node 2201707634693 [9] (.node 2201707618312 [17,52] (.node 2201707618308 [0] (.node 2201707618306 [5] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707618311 [24] (.node 2201707618309 [4] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626500 [0] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634690 [8] .empty .empty) .empty))) (.node 2201707642885 [4] (.node 2201707642881 [1] (.node 2201707634696 [7] (.node 2201707634695 [4] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642882 [5] .empty .empty) .empty)) (.node 2201707651073 [1] (.node 2201707642888 [40] (.node 2201707642887 [50] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk27 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot11R001P15HintChunk25 residueSplitUniformBenchRoot11R001P15HintChunk26
private def residueSplitUniformBenchRoot11R001P15HintChunk28 : LaneHints := .node 2201640517636 [0] residueSplitUniformBenchRoot11R001P15HintChunk24 residueSplitUniformBenchRoot11R001P15HintChunk27
private def residueSplitUniformBenchRoot11R001P15HintChunk29 : LaneHints := .node 2201506316295 [5] residueSplitUniformBenchRoot11R001P15HintChunk21 residueSplitUniformBenchRoot11R001P15HintChunk28
private def residueSplitUniformBenchRoot11R001P15HintChunk30 : LaneHints := .node 2201304981511 [41] residueSplitUniformBenchRoot11R001P15HintChunk14 residueSplitUniformBenchRoot11R001P15HintChunk29
private def residueSplitUniformBenchRoot11R001P15HintChunk31 : LaneHints := (.node 2201707675649 [4] (.node 2201707659272 [7] (.node 2201707659268 [0] (.node 2201707659266 [8] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707659271 [41] (.node 2201707659269 [9] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667458 [5] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707667464 [51,17] (.node 2201707667461 [4] .empty .empty) .empty))) (.node 2201774735362 [6] (.node 2201774718978 [14] (.node 2201707675655 [5] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718984 [7] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774743554 [17] (.node 2201774735368 [21] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743560 [7] (.node 2201774743557 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk32 : LaneHints := (.node 2201841836033 [1] (.node 2201774784514 [6] (.node 2201774768130 [17] (.node 2201774759944 [21] (.node 2201774759941 [7] .empty .empty) .empty) (.node 2201774768136 [7] (.node 2201774768133 [6] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784520 [21] (.node 2201774784517 [7] .empty .empty) .empty) (.node 2201841827847 [9] (.node 2201841827844 [0] .empty .empty) .empty))) (.node 2201841852417 [1] (.node 2201841844224 [12] (.node 2201841836039 [9] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844230 [20,16] (.node 2201841844227 [15,13] .empty .empty) .empty)) (.node 2201841860609 [1] (.node 2201841852423 [9] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk33 : LaneHints := .node 2201774759938 [6] residueSplitUniformBenchRoot11R001P15HintChunk31 residueSplitUniformBenchRoot11R001P15HintChunk32
private def residueSplitUniformBenchRoot11R001P15HintChunk34 : LaneHints := (.node 2201841893382 [12] (.node 2201841876999 [9] (.node 2201841868806 [16,24] (.node 2201841868803 [12] (.node 2201841868800 [20,29] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty)) (.node 2201841885191 [9] (.node 2201841885188 [0] (.node 2201841885185 [1] .empty .empty) .empty) (.node 2201841893379 [15,13] (.node 2201841893376 [29] .empty .empty) .empty))) (.node 2201908936712 [9] (.node 2201908936708 [0] (.node 2201908936706 [22] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908936711 [4] (.node 2201908936709 [8] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944900 [0] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908953090 [4] (.node 2201908953089 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk35 : LaneHints := (.node 2201908969479 [25] (.node 2201908961284 [0] (.node 2201908953096 [5] (.node 2201908953095 [18] (.node 2201908953093 [8] .empty .empty) .empty) (.node 2201908961282 [22] (.node 2201908961281 [4] .empty .empty) .empty)) (.node 2201908961288 [9] (.node 2201908961287 [5] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [5] .empty .empty) .empty))) (.node 2201908977672 [5] (.node 2201908977668 [0] (.node 2201908977666 [4] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908977671 [18] (.node 2201908977669 [8] .empty .empty) .empty)) (.node 2201908985860 [0] (.node 2201908985858 [22] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908985861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk36 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot11R001P15HintChunk34 residueSplitUniformBenchRoot11R001P15HintChunk35
private def residueSplitUniformBenchRoot11R001P15HintChunk37 : LaneHints := .node 2201841860615 [9] residueSplitUniformBenchRoot11R001P15HintChunk33 residueSplitUniformBenchRoot11R001P15HintChunk36
private def residueSplitUniformBenchRoot11R001P15HintChunk38 : LaneHints := (.node 2201976045573 [6] (.node 2201909002242 [4] (.node 2201908994052 [0] (.node 2201908994049 [4] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201909002241 [1] (.node 2201908994055 [5] .empty .empty) .empty)) (.node 2201909002247 [18] (.node 2201909002245 [8] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045570 [25] (.node 2201909002248 [5] .empty .empty) .empty))) (.node 2201976070149 [6] (.node 2201976053765 [7] (.node 2201976053762 [6] (.node 2201976045576 [7] .empty .empty) .empty) (.node 2201976070146 [25] (.node 2201976053768 [18] .empty .empty) .empty)) (.node 2201976078341 [7] (.node 2201976078338 [6] (.node 2201976070152 [7] .empty .empty) .empty) (.node 2201976094722 [14] (.node 2201976078344 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk39 : LaneHints := (.node 2202043170820 [0] (.node 2202043154436 [0] (.node 2201976102917 [7] (.node 2201976102914 [6] (.node 2201976094728 [7] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976102920 [18] .empty .empty) .empty)) (.node 2202043162627 [15,13] (.node 2202043162624 [25] (.node 2202043154439 [8] .empty .empty) .empty) (.node 2202043170817 [1] (.node 2202043162630 [12] .empty .empty) .empty))) (.node 2202043187203 [12] (.node 2202043179012 [0] (.node 2202043179009 [1] (.node 2202043170823 [8] .empty .empty) .empty) (.node 2202043187200 [20,25] (.node 2202043179015 [8] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195393 [1] (.node 2202043187206 [16,24] .empty .empty) .empty) (.node 2202043195399 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk40 : LaneHints := .node 2201976094725 [6] residueSplitUniformBenchRoot11R001P15HintChunk38 residueSplitUniformBenchRoot11R001P15HintChunk39
private def residueSplitUniformBenchRoot11R001P15HintChunk41 : LaneHints := (.node 2202110263301 [6] (.node 2202043219969 [1] (.node 2202043211776 [12] (.node 2202043203591 [8] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211782 [20,16] (.node 2202043211779 [15,13] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2202043219975 [8] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263298 [9] .empty .empty) .empty))) (.node 2202110271493 [5] (.node 2202110271489 [1] (.node 2202110263304 [8] (.node 2202110263303 [13] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271490 [9] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110271496 [4] (.node 2202110271495 [14] .empty .empty) .empty) (.node 2202110279687 [4] (.node 2202110279684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk42 : LaneHints := (.node 2202110304257 [4] (.node 2202110296065 [1] (.node 2202110287877 [6] (.node 2202110287876 [0] (.node 2202110287874 [9] .empty .empty) .empty) (.node 2202110287880 [8] (.node 2202110287879 [5] .empty .empty) .empty)) (.node 2202110296069 [5] (.node 2202110296068 [0] (.node 2202110296066 [9] .empty .empty) .empty) (.node 2202110296072 [4] (.node 2202110296071 [14] .empty .empty) .empty))) (.node 2202110312453 [6] (.node 2202110312449 [1] (.node 2202110304263 [5] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312450 [9] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312456 [8] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk43 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot11R001P15HintChunk41 residueSplitUniformBenchRoot11R001P15HintChunk42
private def residueSplitUniformBenchRoot11R001P15HintChunk44 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot11R001P15HintChunk40 residueSplitUniformBenchRoot11R001P15HintChunk43
private def residueSplitUniformBenchRoot11R001P15HintChunk45 : LaneHints := .node 2201908985863 [41] residueSplitUniformBenchRoot11R001P15HintChunk37 residueSplitUniformBenchRoot11R001P15HintChunk44
private def residueSplitUniformBenchRoot11R001P15HintChunk46 : LaneHints := (.node 2202177388552 [17] (.node 2202110328839 [40] (.node 2202110320648 [4] (.node 2202110320647 [14] (.node 2202110320645 [5] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] (.node 2202177372162 [21] .empty .empty) .empty) (.node 2202177388549 [7] (.node 2202177388546 [6] .empty .empty) .empty))) (.node 2202177413128 [17] (.node 2202177396744 [7] (.node 2202177396741 [6] (.node 2202177396738 [21] .empty .empty) .empty) (.node 2202177413125 [7] (.node 2202177413122 [6] .empty .empty) .empty)) (.node 2202177421320 [7] (.node 2202177421317 [6] (.node 2202177421314 [14] .empty .empty) .empty) (.node 2202177437701 [7] (.node 2202177437698 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk47 : LaneHints := (.node 3300615274521 [2] (.node 3300548255769 [2] (.node 3300548182041 [2] (.node 3300548182032 [3] (.node 3300548182023 [34] .empty .empty) .empty) (.node 3300548255760 [3] (.node 3300548255751 [34] .empty .empty) .empty)) (.node 3300548329497 [2] (.node 3300548329488 [3] (.node 3300548329479 [34] .empty .empty) .empty) (.node 3300615274512 [3] (.node 3300615274503 [11] .empty .empty) .empty))) (.node 3300615348249 [2] (.node 3300615315481 [2] (.node 3300615315472 [3] (.node 3300615315463 [32] .empty .empty) .empty) (.node 3300615348240 [3] (.node 3300615348231 [11] .empty .empty) .empty)) (.node 3300615389209 [2] (.node 3300615389200 [3] (.node 3300615389191 [37,38] .empty .empty) .empty) (.node 3300615421959 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk48 : LaneHints := .node 2202177437704 [17] residueSplitUniformBenchRoot11R001P15HintChunk46 residueSplitUniformBenchRoot11R001P15HintChunk47
private def residueSplitUniformBenchRoot11R001P15HintChunk49 : LaneHints := (.node 3301152317456 [3] (.node 3301152170000 [3] (.node 3300615462928 [3] (.node 3300615462919 [30] (.node 3300615421977 [2] .empty .empty) .empty) (.node 3301152169991 [31] (.node 3300615462937 [2] .empty .empty) .empty)) (.node 3301152243728 [3] (.node 3301152243719 [31] (.node 3301152170009 [2] .empty .empty) .empty) (.node 3301152317447 [31] (.node 3301152243737 [2] .empty .empty) .empty))) (.node 3301219295248 [3] (.node 3301219254288 [3] (.node 3301219254279 [32] (.node 3301152317465 [2] .empty .empty) .empty) (.node 3301219295239 [11] (.node 3301219254297 [2] .empty .empty) .empty)) (.node 3301219328016 [3] (.node 3301219328007 [30] (.node 3301219295257 [2] .empty .empty) .empty) (.node 3301219368967 [11] (.node 3301219328025 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk50 : LaneHints := (.node 3301756215312 [3] (.node 3301219442704 [3] (.node 3301219401744 [3] (.node 3301219401735 [37,38] (.node 3301219368985 [2] .empty .empty) .empty) (.node 3301219442695 [11] (.node 3301219401753 [2] .empty .empty) .empty)) (.node 3301756141584 [3] (.node 3301756141575 [35] (.node 3301219442713 [2] .empty .empty) .empty) (.node 3301756215303 [35] (.node 3301756141593 [2] .empty .empty) .empty))) (.node 3301823234064 [3] (.node 3301756289040 [3] (.node 3301756289031 [35] (.node 3301756215321 [2] .empty .empty) .empty) (.node 3301823234055 [11] (.node 3301756289049 [2] .empty .empty) .empty)) (.node 3301823275024 [3] (.node 3301823275015 [30] (.node 3301823234073 [2] .empty .empty) .empty) (.node 3301823275033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk51 : LaneHints := .node 3301219368976 [3] residueSplitUniformBenchRoot11R001P15HintChunk49 residueSplitUniformBenchRoot11R001P15HintChunk50
private def residueSplitUniformBenchRoot11R001P15HintChunk52 : LaneHints := .node 3300615421968 [3] residueSplitUniformBenchRoot11R001P15HintChunk48 residueSplitUniformBenchRoot11R001P15HintChunk51
private def residueSplitUniformBenchRoot11R001P15HintChunk53 : LaneHints := (.node 3302360129543 [34] (.node 3301823381511 [11] (.node 3301823348743 [32] (.node 3301823307801 [2] (.node 3301823307792 [3] .empty .empty) .empty) (.node 3301823348761 [2] (.node 3301823348752 [3] .empty .empty) .empty)) (.node 3301823422471 [37,38] (.node 3301823381529 [2] (.node 3301823381520 [3] .empty .empty) .empty) (.node 3301823422489 [2] (.node 3301823422480 [3] .empty .empty) .empty))) (.node 3302360276999 [34] (.node 3302360203271 [34] (.node 3302360129561 [2] (.node 3302360129552 [3] .empty .empty) .empty) (.node 3302360203289 [2] (.node 3302360203280 [3] .empty .empty) .empty)) (.node 3302427213831 [30] (.node 3302360277017 [2] (.node 3302360277008 [3] .empty .empty) .empty) (.node 3302427213849 [2] (.node 3302427213840 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk54 : LaneHints := (.node 3302427402247 [11] (.node 3302427328519 [11] (.node 3302427287559 [37,38] (.node 3302427254809 [2] (.node 3302427254800 [3] .empty .empty) .empty) (.node 3302427287577 [2] (.node 3302427287568 [3] .empty .empty) .empty)) (.node 3302427361287 [32] (.node 3302427328537 [2] (.node 3302427328528 [3] .empty .empty) .empty) (.node 3302427361305 [2] (.node 3302427361296 [3] .empty .empty) .empty))) (.node 3302964174855 [31] (.node 3302964101127 [31] (.node 3302427402265 [2] (.node 3302427402256 [3] .empty .empty) .empty) (.node 3302964101145 [2] (.node 3302964101136 [3] .empty .empty) .empty)) (.node 3302964248583 [31] (.node 3302964174873 [2] (.node 3302964174864 [3] .empty .empty) .empty) (.node 3302964248592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk55 : LaneHints := .node 3302427254791 [11] residueSplitUniformBenchRoot11R001P15HintChunk53 residueSplitUniformBenchRoot11R001P15HintChunk54
private def residueSplitUniformBenchRoot11R001P15HintChunk56 : LaneHints := (.node 3303031308313 [2] (.node 3303031234585 [2] (.node 3303031193625 [2] (.node 3303031193616 [3] (.node 3303031193607 [11] .empty .empty) .empty) (.node 3303031234576 [3] (.node 3303031234567 [37,38] .empty .empty) .empty)) (.node 3303031267353 [2] (.node 3303031267344 [3] (.node 3303031267335 [11] .empty .empty) .empty) (.node 3303031308304 [3] (.node 3303031308295 [30] .empty .empty) .empty))) (.node 3303031382041 [2] (.node 3303031341081 [2] (.node 3303031341072 [3] (.node 3303031341063 [11] .empty .empty) .empty) (.node 3303031382032 [3] (.node 3303031382023 [32] .empty .empty) .empty)) (.node 3303568089113 [2] (.node 3303568089104 [3] (.node 3303568089095 [35] .empty .empty) .empty) (.node 3303568162823 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk57 : LaneHints := (.node 3303635247120 [3] (.node 3303635173392 [3] (.node 3303568236560 [3] (.node 3303568236551 [35] (.node 3303568162841 [2] .empty .empty) .empty) (.node 3303635173383 [37,38] (.node 3303568236569 [2] .empty .empty) .empty)) (.node 3303635214352 [3] (.node 3303635214343 [11] (.node 3303635173401 [2] .empty .empty) .empty) (.node 3303635247111 [32] (.node 3303635214361 [2] .empty .empty) .empty))) (.node 3303635320848 [3] (.node 3303635288080 [3] (.node 3303635288071 [11] (.node 3303635247129 [2] .empty .empty) .empty) (.node 3303635320839 [30] (.node 3303635288089 [2] .empty .empty) .empty)) (.node 3303635361808 [3] (.node 3303635361799 [11] (.node 3303635320857 [2] .empty .empty) .empty) (.node 3303635361817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R001P15HintChunk58 : LaneHints := .node 3303568162832 [3] residueSplitUniformBenchRoot11R001P15HintChunk56 residueSplitUniformBenchRoot11R001P15HintChunk57
private def residueSplitUniformBenchRoot11R001P15HintChunk59 : LaneHints := .node 3302964248601 [2] residueSplitUniformBenchRoot11R001P15HintChunk55 residueSplitUniformBenchRoot11R001P15HintChunk58
private def residueSplitUniformBenchRoot11R001P15HintChunk60 : LaneHints := .node 3301823307783 [11] residueSplitUniformBenchRoot11R001P15HintChunk52 residueSplitUniformBenchRoot11R001P15HintChunk59
private def residueSplitUniformBenchRoot11R001P15HintChunk61 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot11R001P15HintChunk45 residueSplitUniformBenchRoot11R001P15HintChunk60
private def residueSplitUniformBenchRoot11R001P15HintChunk62 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot11R001P15HintChunk30 residueSplitUniformBenchRoot11R001P15HintChunk61
def residueSplitUniformBenchRoot11R001P15Hints : LaneHints := residueSplitUniformBenchRoot11R001P15HintChunk62
theorem residueSplitUniformBenchRoot11R001P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P15Atoms residueSplitUniformBenchRoot11R001P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R001P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R001P15Atoms residueSplitUniformBenchRoot11R001P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P01Boxes : List Rect := [⟨22528,23040,34816,35328⟩]
theorem residueSplitUniformBenchRoot11R001P01Packet : PacketClaim residueSplitUniformBenchRoot11R001P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P01Shots residueSplitUniformBenchRoot11R001P01Atoms residueSplitUniformBenchRoot11R001P01Same residueSplitUniformBenchRoot11R001P01Hints 4
    residueSplitUniformBenchRoot11R001P01Even residueSplitUniformBenchRoot11R001P01Odd residueSplitUniformBenchRoot11R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P01Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P02Boxes : List Rect := [⟨22528,23040,35328,35840⟩]
theorem residueSplitUniformBenchRoot11R001P02Packet : PacketClaim residueSplitUniformBenchRoot11R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P02Shots residueSplitUniformBenchRoot11R001P02Atoms residueSplitUniformBenchRoot11R001P02Same residueSplitUniformBenchRoot11R001P02Hints 3
    residueSplitUniformBenchRoot11R001P02Even residueSplitUniformBenchRoot11R001P02Odd residueSplitUniformBenchRoot11R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P02Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P03Boxes : List Rect := [⟨22528,23040,35840,36352⟩]
theorem residueSplitUniformBenchRoot11R001P03Packet : PacketClaim residueSplitUniformBenchRoot11R001P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P03Shots residueSplitUniformBenchRoot11R001P03Atoms residueSplitUniformBenchRoot11R001P03Same residueSplitUniformBenchRoot11R001P03Hints 3
    residueSplitUniformBenchRoot11R001P03Even residueSplitUniformBenchRoot11R001P03Odd residueSplitUniformBenchRoot11R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P03Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P04Boxes : List Rect := [⟨22528,23040,36352,36864⟩,⟨23040,23552,36352,36864⟩]
theorem residueSplitUniformBenchRoot11R001P04Packet : PacketClaim residueSplitUniformBenchRoot11R001P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P04Shots residueSplitUniformBenchRoot11R001P04Atoms residueSplitUniformBenchRoot11R001P04Same residueSplitUniformBenchRoot11R001P04Hints 2
    residueSplitUniformBenchRoot11R001P04Even residueSplitUniformBenchRoot11R001P04Odd residueSplitUniformBenchRoot11R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P04Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P05Boxes : List Rect := [⟨23040,23552,34816,35328⟩]
theorem residueSplitUniformBenchRoot11R001P05Packet : PacketClaim residueSplitUniformBenchRoot11R001P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P05Shots residueSplitUniformBenchRoot11R001P05Atoms residueSplitUniformBenchRoot11R001P05Same residueSplitUniformBenchRoot11R001P05Hints 5
    residueSplitUniformBenchRoot11R001P05Even residueSplitUniformBenchRoot11R001P05Odd residueSplitUniformBenchRoot11R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P05Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P06Boxes : List Rect := [⟨23040,23552,35328,35840⟩]
theorem residueSplitUniformBenchRoot11R001P06Packet : PacketClaim residueSplitUniformBenchRoot11R001P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P06Shots residueSplitUniformBenchRoot11R001P06Atoms residueSplitUniformBenchRoot11R001P06Same residueSplitUniformBenchRoot11R001P06Hints 4
    residueSplitUniformBenchRoot11R001P06Even residueSplitUniformBenchRoot11R001P06Odd residueSplitUniformBenchRoot11R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P06Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P07Boxes : List Rect := [⟨23040,23552,35840,36352⟩]
theorem residueSplitUniformBenchRoot11R001P07Packet : PacketClaim residueSplitUniformBenchRoot11R001P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P07Shots residueSplitUniformBenchRoot11R001P07Atoms residueSplitUniformBenchRoot11R001P07Same residueSplitUniformBenchRoot11R001P07Hints 3
    residueSplitUniformBenchRoot11R001P07Even residueSplitUniformBenchRoot11R001P07Odd residueSplitUniformBenchRoot11R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P07Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P08Boxes : List Rect := [⟨23552,23808,34816,35072⟩]
theorem residueSplitUniformBenchRoot11R001P08Packet : PacketClaim residueSplitUniformBenchRoot11R001P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R001P08Shots residueSplitUniformBenchRoot11R001P08Atoms residueSplitUniformBenchRoot11R001P08Same residueSplitUniformBenchRoot11R001P08Hints 4
    residueSplitUniformBenchRoot11R001P08Even residueSplitUniformBenchRoot11R001P08Odd residueSplitUniformBenchRoot11R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P08Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P09Boxes : List Rect := [⟨23552,23808,35072,35328⟩,⟨23552,24064,35328,35840⟩,⟨23808,24064,35072,35328⟩,⟨24064,24320,35072,35328⟩,⟨24064,24576,35328,35840⟩,⟨24064,24576,35840,36352⟩,⟨24064,24320,36352,36608⟩,⟨24320,24576,35072,35328⟩,⟨24320,24576,36352,36608⟩,⟨24320,24576,36608,36864⟩]
theorem residueSplitUniformBenchRoot11R001P09Packet : PacketClaim residueSplitUniformBenchRoot11R001P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P09Shots residueSplitUniformBenchRoot11R001P09Atoms residueSplitUniformBenchRoot11R001P09Same residueSplitUniformBenchRoot11R001P09Hints 0
    residueSplitUniformBenchRoot11R001P09Even residueSplitUniformBenchRoot11R001P09Odd residueSplitUniformBenchRoot11R001P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P09Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P10Boxes : List Rect := [⟨23552,24064,35840,36352⟩]
theorem residueSplitUniformBenchRoot11R001P10Packet : PacketClaim residueSplitUniformBenchRoot11R001P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P10Shots residueSplitUniformBenchRoot11R001P10Atoms residueSplitUniformBenchRoot11R001P10Same residueSplitUniformBenchRoot11R001P10Hints 4
    residueSplitUniformBenchRoot11R001P10Even residueSplitUniformBenchRoot11R001P10Odd residueSplitUniformBenchRoot11R001P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P10Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P11Boxes : List Rect := [⟨23552,24064,36352,36864⟩]
theorem residueSplitUniformBenchRoot11R001P11Packet : PacketClaim residueSplitUniformBenchRoot11R001P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P11Shots residueSplitUniformBenchRoot11R001P11Atoms residueSplitUniformBenchRoot11R001P11Same residueSplitUniformBenchRoot11R001P11Hints 4
    residueSplitUniformBenchRoot11R001P11Even residueSplitUniformBenchRoot11R001P11Odd residueSplitUniformBenchRoot11R001P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P11Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P12Boxes : List Rect := [⟨23808,24064,34816,35072⟩]
theorem residueSplitUniformBenchRoot11R001P12Packet : PacketClaim residueSplitUniformBenchRoot11R001P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R001P12Shots residueSplitUniformBenchRoot11R001P12Atoms residueSplitUniformBenchRoot11R001P12Same residueSplitUniformBenchRoot11R001P12Hints 4
    residueSplitUniformBenchRoot11R001P12Even residueSplitUniformBenchRoot11R001P12Odd residueSplitUniformBenchRoot11R001P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P12Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P13Boxes : List Rect := [⟨24064,24320,34816,35072⟩]
theorem residueSplitUniformBenchRoot11R001P13Packet : PacketClaim residueSplitUniformBenchRoot11R001P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R001P13Shots residueSplitUniformBenchRoot11R001P13Atoms residueSplitUniformBenchRoot11R001P13Same residueSplitUniformBenchRoot11R001P13Hints 4
    residueSplitUniformBenchRoot11R001P13Even residueSplitUniformBenchRoot11R001P13Odd residueSplitUniformBenchRoot11R001P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P13Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P14Boxes : List Rect := [⟨24064,24320,36608,36864⟩]
theorem residueSplitUniformBenchRoot11R001P14Packet : PacketClaim residueSplitUniformBenchRoot11R001P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R001P14Shots residueSplitUniformBenchRoot11R001P14Atoms residueSplitUniformBenchRoot11R001P14Same residueSplitUniformBenchRoot11R001P14Hints 3
    residueSplitUniformBenchRoot11R001P14Even residueSplitUniformBenchRoot11R001P14Odd residueSplitUniformBenchRoot11R001P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P14Packet
end Tetrahedral.Stage3.Astra11R001
namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R001P15Boxes : List Rect := [⟨24320,24576,34816,35072⟩]
theorem residueSplitUniformBenchRoot11R001P15Packet : PacketClaim residueSplitUniformBenchRoot11R001P15Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R001P15Shots residueSplitUniformBenchRoot11R001P15Atoms residueSplitUniformBenchRoot11R001P15Same residueSplitUniformBenchRoot11R001P15Hints 3
    residueSplitUniformBenchRoot11R001P15Even residueSplitUniformBenchRoot11R001P15Odd residueSplitUniformBenchRoot11R001P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R001P15Packet
end Tetrahedral.Stage3.Astra11R001

namespace Tetrahedral.Stage3.Astra11R001
open Simplex Step2Finish
private theorem rootShard11R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23040,34816,35328⟩)
  | 1 => decide (r = ⟨22528,23040,35328,35840⟩)
  | 2 => decide (r = ⟨22528,23040,35840,36352⟩)
  | 3 => decide (r = ⟨22528,23040,36352,36864⟩)
  | 4 => decide (r = ⟨23040,23552,34816,35328⟩)
  | 5 => decide (r = ⟨23040,23552,35328,35840⟩)
  | 6 => decide (r = ⟨23040,23552,35840,36352⟩)
  | 7 => decide (r = ⟨23040,23552,36352,36864⟩)
  | 8 => decide (r = ⟨23552,23808,34816,35072⟩)
  | 9 => decide (r = ⟨23552,23808,35072,35328⟩)
  | 10 => decide (r = ⟨23552,24064,35328,35840⟩)
  | 11 => decide (r = ⟨23552,24064,35840,36352⟩)
  | 12 => decide (r = ⟨23552,24064,36352,36864⟩)
  | 13 => decide (r = ⟨23808,24064,34816,35072⟩)
  | 14 => decide (r = ⟨23808,24064,35072,35328⟩)
  | 15 => decide (r = ⟨24064,24320,34816,35072⟩)
  | 16 => decide (r = ⟨24064,24320,35072,35328⟩)
  | 17 => decide (r = ⟨24064,24576,35328,35840⟩)
  | 18 => decide (r = ⟨24064,24576,35840,36352⟩)
  | 19 => decide (r = ⟨24064,24320,36352,36608⟩)
  | 20 => decide (r = ⟨24064,24320,36608,36864⟩)
  | 21 => decide (r = ⟨24320,24576,34816,35072⟩)
  | 22 => decide (r = ⟨24320,24576,35072,35328⟩)
  | 23 => decide (r = ⟨24320,24576,36352,36608⟩)
  | 24 => decide (r = ⟨24320,24576,36608,36864⟩)
  | _ => false
private theorem rootShard11R001leaf (p : Nat) (box : Rect) (h : rootShard11R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23040,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P04Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P05Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P06Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P07Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P04Packet (by decide +kernel)
  · have eq : box = ⟨23552,23808,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P08Packet (by decide +kernel)
  · have eq : box = ⟨23552,23808,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P10Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P11Packet (by decide +kernel)
  · have eq : box = ⟨23808,24064,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P12Packet (by decide +kernel)
  · have eq : box = ⟨23808,24064,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨24064,24320,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P13Packet (by decide +kernel)
  · have eq : box = ⟨24064,24320,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨24064,24320,36352,36608⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨24064,24320,36608,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P14Packet (by decide +kernel)
  · have eq : box = ⟨24320,24576,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P15Packet (by decide +kernel)
  · have eq : box = ⟨24320,24576,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨24320,24576,36352,36608⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · have eq : box = ⟨24320,24576,36608,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R001restrict _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.split (.leaf 8) (.leaf 13) (.leaf 9) (.leaf 14)) (.split (.leaf 15) (.leaf 21) (.leaf 16) (.leaf 22)) (.leaf 10) (.leaf 17)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 11) (.leaf 18) (.leaf 12) (.split (.leaf 19) (.leaf 23) (.leaf 20) (.leaf 24))))
theorem rootShard11R001Sound (i j : Nat) (h : (gridSquare 22528 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R001leaf p box h) a b hin)
    rootShard11R001tree (by decide +kernel) h
#print axioms rootShard11R001Sound
end Tetrahedral.Stage3.Astra11R001

namespace Tetrahedral.Stage3.Astra11R001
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
def rootProdBlock8100111Boxes : List Rect := [⟨22528,23040,34816,35328⟩,⟨22528,23040,35328,35840⟩,⟨22528,23040,35840,36352⟩,⟨22528,23040,36352,36864⟩,⟨23040,23552,36352,36864⟩,⟨23040,23552,34816,35328⟩,⟨23040,23552,35328,35840⟩,⟨23040,23552,35840,36352⟩,⟨23552,23808,34816,35072⟩,⟨23552,23808,35072,35328⟩,⟨23552,24064,35328,35840⟩,⟨23808,24064,35072,35328⟩,⟨24064,24320,35072,35328⟩,⟨24064,24576,35328,35840⟩,⟨24064,24576,35840,36352⟩,⟨24064,24320,36352,36608⟩,⟨24320,24576,35072,35328⟩,⟨24320,24576,36352,36608⟩,⟨24320,24576,36608,36864⟩,⟨23552,24064,35840,36352⟩,⟨23552,24064,36352,36864⟩,⟨23808,24064,34816,35072⟩,⟨24064,24320,34816,35072⟩,⟨24064,24320,36608,36864⟩,⟨24320,24576,34816,35072⟩]
theorem rootProdBlock8100111Packet : PacketClaim rootProdBlock8100111Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100111Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R001P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100111Count : (coverageCells rootProdBlock8100111Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100111Packet
#print axioms rootProdBlock8100111Count
end Tetrahedral.Stage3.Astra11R001
