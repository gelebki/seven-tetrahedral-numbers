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
namespace Tetrahedral.Stage3.Astra16R012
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

def residueSplitUniformBenchRoot16R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R012P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P04Shot7 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R012P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P05Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P05Shot78 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R012P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R012P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R012P06Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R012P01Shot16,residueSplitUniformBenchRoot16R012P01Shot29,residueSplitUniformBenchRoot16R012P01Shot1,residueSplitUniformBenchRoot16R012P01Shot7,residueSplitUniformBenchRoot16R012P01Shot13,residueSplitUniformBenchRoot16R012P01Shot12,residueSplitUniformBenchRoot16R012P01Shot23,residueSplitUniformBenchRoot16R012P01Shot15,residueSplitUniformBenchRoot16R012P01Shot6,residueSplitUniformBenchRoot16R012P01Shot14,residueSplitUniformBenchRoot16R012P01Shot40,residueSplitUniformBenchRoot16R012P01Shot3,residueSplitUniformBenchRoot16R012P01Shot11,residueSplitUniformBenchRoot16R012P01Shot17,residueSplitUniformBenchRoot16R012P01Shot22,residueSplitUniformBenchRoot16R012P01Shot31,residueSplitUniformBenchRoot16R012P01Shot2,residueSplitUniformBenchRoot16R012P01Shot21,residueSplitUniformBenchRoot16R012P01Shot24,residueSplitUniformBenchRoot16R012P01Shot28,residueSplitUniformBenchRoot16R012P01Shot36,residueSplitUniformBenchRoot16R012P01Shot25,residueSplitUniformBenchRoot16R012P01Shot20,residueSplitUniformBenchRoot16R012P01Shot26,residueSplitUniformBenchRoot16R012P01Shot27,residueSplitUniformBenchRoot16R012P01Shot38,residueSplitUniformBenchRoot16R012P01Shot41,residueSplitUniformBenchRoot16R012P01Shot37,residueSplitUniformBenchRoot16R012P01Shot39,residueSplitUniformBenchRoot16R012P01Shot0,residueSplitUniformBenchRoot16R012P01Shot4,residueSplitUniformBenchRoot16R012P01Shot5,residueSplitUniformBenchRoot16R012P01Shot8,residueSplitUniformBenchRoot16R012P01Shot9,residueSplitUniformBenchRoot16R012P01Shot10,residueSplitUniformBenchRoot16R012P01Shot18,residueSplitUniformBenchRoot16R012P01Shot19,residueSplitUniformBenchRoot16R012P01Shot30,residueSplitUniformBenchRoot16R012P01Shot32,residueSplitUniformBenchRoot16R012P01Shot33,residueSplitUniformBenchRoot16R012P01Shot34,residueSplitUniformBenchRoot16R012P01Shot35]
def residueSplitUniformBenchRoot16R012P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(53),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot16R012P01Same : residueSplitUniformBenchRoot16R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R012P01HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [29,30,31,32,33,34,35,36,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,35,36,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [13] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [24] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [23] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [24] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [37] (.node 1101659127810 [24] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot16R012P01HintChunk0 residueSplitUniformBenchRoot16R012P01HintChunk1
private def residueSplitUniformBenchRoot16R012P01HintChunk3 : LaneHints := (.node 1101793345537 [13] (.node 1101793329153 [13] (.node 1101726236674 [23] (.node 1101726236673 [12] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [24] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438018 [23] (.node 1101860438016 [13] (.node 1101793345538 [12] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103638531 [2] (.node 1101860454402 [12] (.node 1101860454401 [13] .empty .empty) (.node 2201103638528 [16] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) (.node 2201103646724 [19] .empty .empty))) (.node 2201103671297 [8] (.node 2201103663107 [2] (.node 2201103663104 [16] .empty .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671303 [20] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk5 : LaneHints := .node 1101860454400 [24] residueSplitUniformBenchRoot16R012P01HintChunk3 residueSplitUniformBenchRoot16R012P01HintChunk4
private def residueSplitUniformBenchRoot16R012P01HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot16R012P01HintChunk2 residueSplitUniformBenchRoot16R012P01HintChunk5
private def residueSplitUniformBenchRoot16R012P01HintChunk7 : LaneHints := (.node 2201304973318 [2] (.node 2201304965124 [2] (.node 2201103695876 [20] (.node 2201103695873 [2] (.node 2201103687686 [20] .empty .empty) .empty) (.node 2201103695879 [19] .empty .empty)) (.node 2201304973312 [16] (.node 2201304965127 [8] .empty .empty) (.node 2201304973315 [19] .empty .empty))) (.node 2201304997891 [22] (.node 2201304989703 [2] (.node 2201304989697 [19] .empty .empty) (.node 2201304997888 [16] .empty .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk8 : LaneHints := (.node 2201506299908 [2] (.node 2201506291712 [2] (.node 2201305022467 [8] (.node 2201305022464 [16] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201506291718 [20] (.node 2201506291715 [22] .empty .empty) (.node 2201506299905 [20] .empty .empty))) (.node 2201506324481 [2] (.node 2201506316291 [19] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [20] (.node 2201506324484 [8] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk9 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot16R012P01HintChunk7 residueSplitUniformBenchRoot16R012P01HintChunk8
private def residueSplitUniformBenchRoot16R012P01HintChunk10 : LaneHints := (.node 2201707626502 [20] (.node 2201707618308 [20] (.node 2201506349063 [2] (.node 2201506349060 [8] (.node 2201506340870 [22] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707626496 [16] (.node 2201707618311 [19] .empty .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707651072 [16] (.node 2201707642884 [2] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [20] .empty .empty)) (.node 2201707651078 [22] (.node 2201707651075 [2] .empty .empty) (.node 2201707667457 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk11 : LaneHints := (.node 2201908953089 [2] (.node 2201707675654 [8] (.node 2201707675648 [16] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944896 [16] .empty .empty) (.node 2201908944902 [2] .empty .empty))) (.node 2201908969475 [22] (.node 2201908953095 [8] (.node 2201908953092 [19] .empty .empty) (.node 2201908969472 [16] .empty .empty)) (.node 2201908977665 [19] (.node 2201908969478 [2] .empty .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk12 : LaneHints := .node 2201707667460 [19] residueSplitUniformBenchRoot16R012P01HintChunk10 residueSplitUniformBenchRoot16R012P01HintChunk11
private def residueSplitUniformBenchRoot16R012P01HintChunk13 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot16R012P01HintChunk9 residueSplitUniformBenchRoot16R012P01HintChunk12
private def residueSplitUniformBenchRoot16R012P01HintChunk14 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot16R012P01HintChunk6 residueSplitUniformBenchRoot16R012P01HintChunk13
private def residueSplitUniformBenchRoot16R012P01HintChunk15 : LaneHints := (.node 2202110279686 [22] (.node 2202110271492 [8] (.node 2201909002244 [2] (.node 2201908994054 [2] (.node 2201908994051 [19] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [8] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296068 [8] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [20] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [19] .empty .empty) (.node 2202110320641 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk16 : LaneHints := (.node 3300816617485 [3] (.node 3300816592897 [26] (.node 2202110328835 [22] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [20] .empty .empty)) (.node 3300816592915 [7] (.node 3300816592906 [4] .empty .empty) (.node 3300816617476 [14] .empty .empty))) (.node 3300816666643 [7] (.node 3300816666625 [26] (.node 3300816617494 [6] .empty .empty) (.node 3300816666634 [4] .empty .empty)) (.node 3300816691213 [3] (.node 3300816691204 [14] .empty .empty) (.node 3300816691222 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk17 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot16R012P01HintChunk15 residueSplitUniformBenchRoot16R012P01HintChunk16
private def residueSplitUniformBenchRoot16R012P01HintChunk18 : LaneHints := (.node 3301017976833 [3] (.node 3300816764950 [6] (.node 3300816764932 [14] (.node 3300816740371 [7] (.node 3300816740362 [4] .empty .empty) .empty) (.node 3300816764941 [3] .empty .empty)) (.node 3301017927696 [7] (.node 3301017927687 [11] .empty .empty) (.node 3301017927705 [5] .empty .empty))) (.node 3301018001424 [5] (.node 3301017976851 [6] (.node 3301017976842 [9] .empty .empty) (.node 3301018001415 [11] .empty .empty)) (.node 3301018050561 [3] (.node 3301018001433 [9] .empty .empty) (.node 3301018050570 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk19 : LaneHints := (.node 3301420605453 [6] (.node 3301018124289 [3] (.node 3301018075152 [9] (.node 3301018075143 [11] .empty .empty) (.node 3301018075161 [21] .empty .empty)) (.node 3301018124307 [9] (.node 3301018124298 [5] .empty .empty) (.node 3301420605444 [3] .empty .empty))) (.node 3301420679172 [3] (.node 3301420630017 [4] (.node 3301420605462 [14] .empty .empty) (.node 3301420630026 [7] .empty .empty)) (.node 3301420679190 [14] (.node 3301420679181 [6] .empty .empty) (.node 3301420703745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk20 : LaneHints := .node 3301018050579 [5] residueSplitUniformBenchRoot16R012P01HintChunk18 residueSplitUniformBenchRoot16R012P01HintChunk19
private def residueSplitUniformBenchRoot16R012P01HintChunk21 : LaneHints := .node 3300816740353 [26] residueSplitUniformBenchRoot16R012P01HintChunk17 residueSplitUniformBenchRoot16R012P01HintChunk20
private def residueSplitUniformBenchRoot16R012P01HintChunk22 : LaneHints := (.node 3301621948423 [11] (.node 3301420777482 [7] (.node 3301420752918 [14] (.node 3301420752909 [6] (.node 3301420752900 [3] .empty .empty) .empty) (.node 3301420777473 [4] .empty .empty)) (.node 3301621899274 [6] (.node 3301621899265 [9] .empty .empty) (.node 3301621899283 [3] .empty .empty))) (.node 3301621973002 [9] (.node 3301621948441 [4] (.node 3301621948432 [5] .empty .empty) (.node 3301621972993 [5] .empty .empty)) (.node 3301622022151 [11] (.node 3301621973011 [3] .empty .empty) (.node 3301622022160 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk23 : LaneHints := (.node 3302024552458 [25] (.node 3301622095879 [11] (.node 3301622046730 [5] (.node 3301622046721 [21] .empty .empty) (.node 3301622046739 [3] .empty .empty)) (.node 3301622095897 [4] (.node 3301622095888 [9] .empty .empty) (.node 3302024552449 [7] .empty .empty))) (.node 3302024577046 [3] (.node 3302024577028 [6] (.node 3302024552467 [4] .empty .empty) (.node 3302024577037 [14] .empty .empty)) (.node 3302024626186 [25] (.node 3302024626177 [7] .empty .empty) (.node 3302024626195 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk24 : LaneHints := .node 3301622022169 [5] residueSplitUniformBenchRoot16R012P01HintChunk22 residueSplitUniformBenchRoot16R012P01HintChunk23
private def residueSplitUniformBenchRoot16R012P01HintChunk25 : LaneHints := (.node 3302024724502 [3] (.node 3302024699914 [25] (.node 3302024650774 [3] (.node 3302024650765 [14] .empty .empty) (.node 3302024699905 [7] .empty .empty)) (.node 3302024724484 [6] (.node 3302024699923 [4] .empty .empty) (.node 3302024724493 [14] .empty .empty))) (.node 3302225936385 [9] (.node 3302225887248 [5] (.node 3302225887239 [11] .empty .empty) (.node 3302225887257 [9] .empty .empty)) (.node 3302225936403 [5] (.node 3302225936394 [3] .empty .empty) (.node 3302225960967 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk26 : LaneHints := (.node 3302226083841 [5] (.node 3302226010131 [9] (.node 3302226010113 [6] (.node 3302225960985 [7] .empty .empty) (.node 3302226010122 [3] .empty .empty)) (.node 3302226034704 [4] (.node 3302226034695 [11] .empty .empty) (.node 3302226034713 [5] .empty .empty))) (.node 3302628565005 [3] (.node 3302226083859 [21] (.node 3302226083850 [3] .empty .empty) (.node 3302628564996 [14] .empty .empty)) (.node 3302628589569 [26] (.node 3302628565014 [6] .empty .empty) (.node 3302628589578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk27 : LaneHints := .node 3302225960976 [4] residueSplitUniformBenchRoot16R012P01HintChunk25 residueSplitUniformBenchRoot16R012P01HintChunk26
private def residueSplitUniformBenchRoot16R012P01HintChunk28 : LaneHints := .node 3302024650756 [6] residueSplitUniformBenchRoot16R012P01HintChunk24 residueSplitUniformBenchRoot16R012P01HintChunk27
private def residueSplitUniformBenchRoot16R012P01HintChunk29 : LaneHints := .node 3301420703754 [7] residueSplitUniformBenchRoot16R012P01HintChunk21 residueSplitUniformBenchRoot16R012P01HintChunk28
private def residueSplitUniformBenchRoot16R012P01HintChunk30 : LaneHints := .node 2201908994048 [16] residueSplitUniformBenchRoot16R012P01HintChunk14 residueSplitUniformBenchRoot16R012P01HintChunk29
private def residueSplitUniformBenchRoot16R012P01HintChunk31 : LaneHints := (.node 3302628712470 [6] (.node 3302628663306 [4] (.node 3302628638742 [6] (.node 3302628638733 [3] (.node 3302628638724 [14] .empty .empty) .empty) (.node 3302628663297 [26] .empty .empty)) (.node 3302628712452 [14] (.node 3302628663315 [7] .empty .empty) (.node 3302628712461 [3] .empty .empty))) (.node 3302829858817 [3] (.node 3302628737034 [4] (.node 3302628737025 [26] .empty .empty) (.node 3302628737043 [7] .empty .empty)) (.node 3302829858835 [9] (.node 3302829858826 [5] .empty .empty) (.node 3302829907975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk32 : LaneHints := (.node 3302830006273 [3] (.node 3302829932563 [5] (.node 3302829932545 [3] (.node 3302829907993 [21] .empty .empty) (.node 3302829932554 [21] .empty .empty)) (.node 3302829981712 [5] (.node 3302829981703 [11] .empty .empty) (.node 3302829981721 [9] .empty .empty))) (.node 3302830055440 [7] (.node 3302830006291 [6] (.node 3302830006282 [9] .empty .empty) (.node 3302830055431 [11] .empty .empty)) (.node 3303232512001 [4] (.node 3302830055449 [5] .empty .empty) (.node 3303232512010 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk33 : LaneHints := .node 3302829907984 [9] residueSplitUniformBenchRoot16R012P01HintChunk31 residueSplitUniformBenchRoot16R012P01HintChunk32
private def residueSplitUniformBenchRoot16R012P01HintChunk34 : LaneHints := (.node 3303232659466 [7] (.node 3303232610308 [3] (.node 3303232585729 [4] (.node 3303232536598 [14] (.node 3303232536589 [6] .empty .empty) .empty) (.node 3303232585738 [7] .empty .empty)) (.node 3303232610326 [14] (.node 3303232610317 [6] .empty .empty) (.node 3303232659457 [4] .empty .empty))) (.node 3303433846791 [11] (.node 3303232684045 [6] (.node 3303232684036 [3] .empty .empty) (.node 3303232684054 [14] .empty .empty)) (.node 3303433846809 [4] (.node 3303433846800 [9] .empty .empty) (.node 3303433895937 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk35 : LaneHints := (.node 3303433994247 [11] (.node 3303433920537 [5] (.node 3303433920519 [11] (.node 3303433895955 [3] .empty .empty) (.node 3303433920528 [21] .empty .empty)) (.node 3303433969674 [9] (.node 3303433969665 [5] .empty .empty) (.node 3303433969683 [3] .empty .empty))) (.node 3303434043402 [6] (.node 3303433994265 [4] (.node 3303433994256 [5] .empty .empty) (.node 3303434043393 [9] .empty .empty)) (.node 3303836524548 [6] (.node 3303434043411 [3] .empty .empty) (.node 3303836524557 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk36 : LaneHints := .node 3303433895946 [5] residueSplitUniformBenchRoot16R012P01HintChunk34 residueSplitUniformBenchRoot16R012P01HintChunk35
private def residueSplitUniformBenchRoot16R012P01HintChunk37 : LaneHints := .node 3303232536580 [3] residueSplitUniformBenchRoot16R012P01HintChunk33 residueSplitUniformBenchRoot16R012P01HintChunk36
private def residueSplitUniformBenchRoot16R012P01HintChunk38 : LaneHints := (.node 3303836622867 [4] (.node 3303836598285 [14] (.node 3303836549139 [4] (.node 3303836549130 [25] (.node 3303836549121 [7] .empty .empty) .empty) (.node 3303836598276 [6] .empty .empty)) (.node 3303836622849 [7] (.node 3303836598294 [3] .empty .empty) (.node 3303836622858 [25] .empty .empty))) (.node 3303836696577 [7] (.node 3303836672013 [14] (.node 3303836672004 [6] .empty .empty) (.node 3303836672022 [3] .empty .empty)) (.node 3303836696595 [4] (.node 3303836696586 [25] .empty .empty) (.node 3304037818369 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk39 : LaneHints := (.node 3304037941255 [11] (.node 3304037867545 [5] (.node 3304037867527 [11] (.node 3304037818387 [21] .empty .empty) (.node 3304037867536 [4] .empty .empty)) (.node 3304037892106 [3] (.node 3304037892097 [6] .empty .empty) (.node 3304037892115 [9] .empty .empty))) (.node 3304037965834 [3] (.node 3304037941273 [7] (.node 3304037941264 [4] .empty .empty) (.node 3304037965825 [9] .empty .empty)) (.node 3304038014983 [11] (.node 3304037965843 [5] .empty .empty) (.node 3304038014992 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk40 : LaneHints := .node 3304037818378 [3] residueSplitUniformBenchRoot16R012P01HintChunk38 residueSplitUniformBenchRoot16R012P01HintChunk39
private def residueSplitUniformBenchRoot16R012P01HintChunk41 : LaneHints := (.node 4400932405294 [1] (.node 4400932331539 [18] (.node 4400932257838 [15] (.node 4400932257811 [0] .empty .empty) (.node 4400932257865 [17] .empty .empty)) (.node 4400932331593 [10] (.node 4400932331566 [0] .empty .empty) (.node 4400932405267 [28] .empty .empty))) (.node 4400932479049 [1] (.node 4400932478995 [0] (.node 4400932405321 [0] .empty .empty) (.node 4400932479022 [17] .empty .empty)) (.node 4400932552750 [0] (.node 4400932552723 [1] .empty .empty) (.node 4400932552777 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk42 : LaneHints := (.node 4400932773961 [10] (.node 4400932700206 [15] (.node 4400932626505 [0] (.node 4400932626478 [1] .empty .empty) (.node 4400932700179 [0] .empty .empty)) (.node 4400932773907 [1] (.node 4400932700233 [1] .empty .empty) (.node 4400932773934 [0] .empty .empty))) (.node 4402744139795 [1] (.node 4400932847662 [1] (.node 4400932847635 [10] .empty .empty) (.node 4400932847689 [0] .empty .empty)) (.node 4402744139849 [15] (.node 4402744139822 [0] .empty .empty) (.node 4402744213523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk43 : LaneHints := .node 4400932626451 [10] residueSplitUniformBenchRoot16R012P01HintChunk41 residueSplitUniformBenchRoot16R012P01HintChunk42
private def residueSplitUniformBenchRoot16R012P01HintChunk44 : LaneHints := .node 3304038015001 [9] residueSplitUniformBenchRoot16R012P01HintChunk40 residueSplitUniformBenchRoot16R012P01HintChunk43
private def residueSplitUniformBenchRoot16R012P01HintChunk45 : LaneHints := .node 3303836524566 [3] residueSplitUniformBenchRoot16R012P01HintChunk37 residueSplitUniformBenchRoot16R012P01HintChunk44
private def residueSplitUniformBenchRoot16R012P01HintChunk46 : LaneHints := (.node 4402744434734 [10] (.node 4402744360979 [1] (.node 4402744287278 [17] (.node 4402744287251 [10] (.node 4402744213577 [18] .empty .empty) .empty) (.node 4402744287305 [0] .empty .empty)) (.node 4402744361033 [15] (.node 4402744361006 [0] .empty .empty) (.node 4402744434707 [0] .empty .empty))) (.node 4402744508489 [0] (.node 4402744508435 [27] (.node 4402744434761 [1] .empty .empty) (.node 4402744508462 [1] .empty .empty)) (.node 4402744582190 [0] (.node 4402744582163 [1] .empty .empty) (.node 4402744582217 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk47 : LaneHints := (.node 4404556136521 [27] (.node 4402744729646 [1] (.node 4402744655945 [1] (.node 4402744655918 [18] .empty .empty) (.node 4402744729619 [17] .empty .empty)) (.node 4404556136467 [1] (.node 4402744729673 [0] .empty .empty) (.node 4404556136494 [0] .empty .empty))) (.node 4404556283923 [0] (.node 4404556210222 [1] (.node 4404556210195 [15] .empty .empty) (.node 4404556210249 [0] .empty .empty)) (.node 4404556283977 [1] (.node 4404556283950 [10] .empty .empty) (.node 4404556357651 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk48 : LaneHints := .node 4402744655891 [0] residueSplitUniformBenchRoot16R012P01HintChunk46 residueSplitUniformBenchRoot16R012P01HintChunk47
private def residueSplitUniformBenchRoot16R012P01HintChunk49 : LaneHints := (.node 4404556578862 [0] (.node 4404556505107 [0] (.node 4404556431406 [18] (.node 4404556431379 [15] (.node 4404556357705 [10] .empty .empty) .empty) (.node 4404556431433 [0] .empty .empty)) (.node 4404556505161 [1] (.node 4404556505134 [28] .empty .empty) (.node 4404556578835 [1] .empty .empty))) (.node 4404556652617 [0] (.node 4404556652563 [18] (.node 4404556578889 [17] .empty .empty) (.node 4404556652590 [1] .empty .empty)) (.node 4404556726318 [10] (.node 4404556726291 [0] .empty .empty) (.node 4404556726345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk50 : LaneHints := (.node 4406368165961 [1] (.node 4406368092206 [0] (.node 4406368018505 [0] (.node 4406368018478 [1] .empty .empty) (.node 4406368092179 [1] .empty .empty)) (.node 4406368165907 [0] (.node 4406368092233 [10] .empty .empty) (.node 4406368165934 [15] .empty .empty))) (.node 4406368313363 [1] (.node 4406368239662 [1] (.node 4406368239635 [10] .empty .empty) (.node 4406368239689 [0] .empty .empty)) (.node 4406368313417 [18] (.node 4406368313390 [0] .empty .empty) (.node 4406368387091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk51 : LaneHints := .node 4406368018451 [10] residueSplitUniformBenchRoot16R012P01HintChunk49 residueSplitUniformBenchRoot16R012P01HintChunk50
private def residueSplitUniformBenchRoot16R012P01HintChunk52 : LaneHints := .node 4404556357678 [0] residueSplitUniformBenchRoot16R012P01HintChunk48 residueSplitUniformBenchRoot16R012P01HintChunk51
private def residueSplitUniformBenchRoot16R012P01HintChunk53 : LaneHints := (.node 4406368608302 [15] (.node 4406368534547 [18] (.node 4406368460846 [1] (.node 4406368460819 [28] (.node 4406368387145 [1] .empty .empty) .empty) (.node 4406368460873 [0] .empty .empty)) (.node 4406368534601 [10] (.node 4406368534574 [0] .empty .empty) (.node 4406368608275 [0] .empty .empty))) (.node 4408180015177 [0] (.node 4408180015123 [17] (.node 4406368608329 [17] .empty .empty) (.node 4408180015150 [1] .empty .empty)) (.node 4408180088878 [18] (.node 4408180088851 [0] .empty .empty) (.node 4408180088905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk54 : LaneHints := (.node 4408180310089 [1] (.node 4408180236334 [1] (.node 4408180162633 [15] (.node 4408180162606 [0] .empty .empty) (.node 4408180236307 [27] .empty .empty)) (.node 4408180310035 [0] (.node 4408180236361 [0] .empty .empty) (.node 4408180310062 [10] .empty .empty))) (.node 4408180457491 [10] (.node 4408180383790 [0] (.node 4408180383763 [1] .empty .empty) (.node 4408180383817 [15] .empty .empty)) (.node 4408180457545 [0] (.node 4408180457518 [17] .empty .empty) (.node 4408180531219 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk55 : LaneHints := .node 4408180162579 [1] residueSplitUniformBenchRoot16R012P01HintChunk53 residueSplitUniformBenchRoot16R012P01HintChunk54
private def residueSplitUniformBenchRoot16R012P01HintChunk56 : LaneHints := (.node 4409991970835 [18] (.node 4408180605001 [15] (.node 4408180604947 [1] (.node 4408180531273 [18] .empty .empty) (.node 4408180604974 [0] .empty .empty)) (.node 4409991897134 [10] (.node 4409991897107 [0] .empty .empty) (.node 4409991897161 [1] .empty .empty))) (.node 4409992044590 [0] (.node 4409991970889 [0] (.node 4409991970862 [1] .empty .empty) (.node 4409992044563 [1] .empty .empty)) (.node 4409992118291 [0] (.node 4409992044617 [17] .empty .empty) (.node 4409992118318 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk57 : LaneHints := (.node 4409992339502 [10] (.node 4409992265747 [17] (.node 4409992192046 [18] (.node 4409992192019 [15] .empty .empty) (.node 4409992192073 [0] .empty .empty)) (.node 4409992265801 [10] (.node 4409992265774 [0] .empty .empty) (.node 4409992339475 [0] .empty .empty))) (.node 4409992413257 [0] (.node 4409992413203 [15] (.node 4409992339529 [1] .empty .empty) (.node 4409992413230 [1] .empty .empty)) (.node 4409992486958 [0] (.node 4409992486931 [1] .empty .empty) (.node 4409992486985 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P01HintChunk58 : LaneHints := .node 4409992118345 [1] residueSplitUniformBenchRoot16R012P01HintChunk56 residueSplitUniformBenchRoot16R012P01HintChunk57
private def residueSplitUniformBenchRoot16R012P01HintChunk59 : LaneHints := .node 4408180531246 [10] residueSplitUniformBenchRoot16R012P01HintChunk55 residueSplitUniformBenchRoot16R012P01HintChunk58
private def residueSplitUniformBenchRoot16R012P01HintChunk60 : LaneHints := .node 4406368387118 [17] residueSplitUniformBenchRoot16R012P01HintChunk52 residueSplitUniformBenchRoot16R012P01HintChunk59
private def residueSplitUniformBenchRoot16R012P01HintChunk61 : LaneHints := .node 4402744213550 [10] residueSplitUniformBenchRoot16R012P01HintChunk45 residueSplitUniformBenchRoot16R012P01HintChunk60
private def residueSplitUniformBenchRoot16R012P01HintChunk62 : LaneHints := .node 3302628589587 [7] residueSplitUniformBenchRoot16R012P01HintChunk30 residueSplitUniformBenchRoot16R012P01HintChunk61
def residueSplitUniformBenchRoot16R012P01Hints : LaneHints := residueSplitUniformBenchRoot16R012P01HintChunk62
theorem residueSplitUniformBenchRoot16R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P01Atoms residueSplitUniformBenchRoot16R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P01Atoms residueSplitUniformBenchRoot16R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R012P01Shot2,residueSplitUniformBenchRoot16R012P02Shot11,residueSplitUniformBenchRoot16R012P02Shot4,residueSplitUniformBenchRoot16R012P02Shot10,residueSplitUniformBenchRoot16R012P02Shot15,residueSplitUniformBenchRoot16R012P02Shot23,residueSplitUniformBenchRoot16R012P02Shot29,residueSplitUniformBenchRoot16R012P02Shot19,residueSplitUniformBenchRoot16R012P01Shot1,residueSplitUniformBenchRoot16R012P01Shot11,residueSplitUniformBenchRoot16R012P02Shot13,residueSplitUniformBenchRoot16R012P02Shot14,residueSplitUniformBenchRoot16R012P02Shot12,residueSplitUniformBenchRoot16R012P02Shot22,residueSplitUniformBenchRoot16R012P02Shot24,residueSplitUniformBenchRoot16R012P02Shot27,residueSplitUniformBenchRoot16R012P02Shot42,residueSplitUniformBenchRoot16R012P02Shot44,residueSplitUniformBenchRoot16R012P01Shot21,residueSplitUniformBenchRoot16R012P02Shot45,residueSplitUniformBenchRoot16R012P02Shot25,residueSplitUniformBenchRoot16R012P02Shot26,residueSplitUniformBenchRoot16R012P02Shot32,residueSplitUniformBenchRoot16R012P01Shot20,residueSplitUniformBenchRoot16R012P01Shot24,residueSplitUniformBenchRoot16R012P02Shot21,residueSplitUniformBenchRoot16R012P01Shot30,residueSplitUniformBenchRoot16R012P02Shot39,residueSplitUniformBenchRoot16R012P02Shot40,residueSplitUniformBenchRoot16R012P02Shot43,residueSplitUniformBenchRoot16R012P02Shot46,residueSplitUniformBenchRoot16R012P02Shot47,residueSplitUniformBenchRoot16R012P02Shot48,residueSplitUniformBenchRoot16R012P02Shot49,residueSplitUniformBenchRoot16R012P01Shot0,residueSplitUniformBenchRoot16R012P01Shot4,residueSplitUniformBenchRoot16R012P01Shot5,residueSplitUniformBenchRoot16R012P01Shot8,residueSplitUniformBenchRoot16R012P01Shot9,residueSplitUniformBenchRoot16R012P01Shot10,residueSplitUniformBenchRoot16R012P01Shot32,residueSplitUniformBenchRoot16R012P01Shot33,residueSplitUniformBenchRoot16R012P01Shot34,residueSplitUniformBenchRoot16R012P01Shot35,residueSplitUniformBenchRoot16R012P02Shot37,residueSplitUniformBenchRoot16R012P02Shot38,residueSplitUniformBenchRoot16R012P02Shot41]
def residueSplitUniformBenchRoot16R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-54),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),5554,34,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R012P02Same : residueSplitUniformBenchRoot16R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R012P02HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [13] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [29,19] (.node 1101524893698 [12,17] .empty .empty) .empty)) (.node 1101524910082 [12,19] (.node 1101524910080 [9] (.node 1101524901890 [12,17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018944 [9] (.node 1101592010753 [17] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [12,17] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [29,19] (.node 1101659111426 [12,26] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot16R012P02HintChunk0 residueSplitUniformBenchRoot16R012P02HintChunk1
private def residueSplitUniformBenchRoot16R012P02HintChunk3 : LaneHints := (.node 1101726228482 [12,19] (.node 1101726220290 [12,17] (.node 1101726220288 [9] (.node 1101659127810 [12,19] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329152 [26] (.node 1101726236673 [9] (.node 1101726236672 [29,19] .empty .empty) (.node 1101726236674 [12,17] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk4 : LaneHints := (.node 1101860438018 [12,26] (.node 1101793345537 [17] (.node 1101793337346 [12,17] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [9] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [12,19] (.node 1101860446209 [9] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [29,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot16R012P02HintChunk3 residueSplitUniformBenchRoot16R012P02HintChunk4
private def residueSplitUniformBenchRoot16R012P02HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot16R012P02HintChunk2 residueSplitUniformBenchRoot16R012P02HintChunk5
private def residueSplitUniformBenchRoot16R012P02HintChunk7 : LaneHints := (.node 2201036578816 [8] (.node 2201036554240 [0] (.node 2201036529667 [8] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [28] .empty .empty)) (.node 2201036554246 [8] (.node 2201036554243 [6] .empty .empty) .empty)) (.node 2201170739206 [3] (.node 2201170739200 [0] (.node 2201036578819 [6] .empty .empty) (.node 2201170739203 [2] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170771968 [0] (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [6] .empty .empty)) (.node 2201170771974 [2] (.node 2201170771971 [6] .empty .empty) .empty)) (.node 2201170796544 [0] (.node 2201170788358 [2] (.node 2201170788355 [28] .empty .empty) .empty) (.node 2201170796550 [23] (.node 2201170796547 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk9 : LaneHints := .node 2201170747398 [3] residueSplitUniformBenchRoot16R012P02HintChunk7 residueSplitUniformBenchRoot16R012P02HintChunk8
private def residueSplitUniformBenchRoot16R012P02HintChunk10 : LaneHints := (.node 2201237913603 [6] (.node 2201237889027 [6] (.node 2201237864454 [22,27] (.node 2201237864451 [8] .empty .empty) (.node 2201237889024 [8] .empty .empty)) (.node 2201237913600 [0] (.node 2201237889030 [22] .empty .empty) .empty)) (.node 2201372065795 [22,32] (.node 2201372065792 [0] (.node 2201237913606 [8] .empty .empty) .empty) (.node 2201372082176 [0] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk11 : LaneHints := (.node 2201372106758 [31] (.node 2201372090374 [6] (.node 2201372090368 [0] (.node 2201372082182 [3] .empty .empty) (.node 2201372090371 [3] .empty .empty)) (.node 2201372106755 [3] (.node 2201372106752 [0] .empty .empty) .empty)) (.node 2201372114950 [3] (.node 2201372114947 [2] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372131331 [23] (.node 2201372131328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk12 : LaneHints := .node 2201372082179 [2] residueSplitUniformBenchRoot16R012P02HintChunk10 residueSplitUniformBenchRoot16R012P02HintChunk11
private def residueSplitUniformBenchRoot16R012P02HintChunk13 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot16R012P02HintChunk9 residueSplitUniformBenchRoot16R012P02HintChunk12
private def residueSplitUniformBenchRoot16R012P02HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot16R012P02HintChunk6 residueSplitUniformBenchRoot16R012P02HintChunk13
private def residueSplitUniformBenchRoot16R012P02HintChunk15 : LaneHints := (.node 2201439232000 [0] (.node 2201439207424 [0] (.node 2201439182851 [6] (.node 2201439182848 [8] .empty .empty) (.node 2201439182854 [27] .empty .empty)) (.node 2201439207430 [46] (.node 2201439207427 [8] .empty .empty) .empty)) (.node 2201573392387 [3] (.node 2201439232006 [8] (.node 2201439232003 [6] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400576 [0] (.node 2201573392390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk16 : LaneHints := (.node 2201573425158 [3] (.node 2201573416966 [2] (.node 2201573416960 [0] (.node 2201573400582 [31] .empty .empty) (.node 2201573416963 [32] .empty .empty)) (.node 2201573425155 [2] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573441542 [3] (.node 2201573441539 [2] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449731 [6] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk17 : LaneHints := .node 2201573400579 [3] residueSplitUniformBenchRoot16R012P02HintChunk15 residueSplitUniformBenchRoot16R012P02HintChunk16
private def residueSplitUniformBenchRoot16R012P02HintChunk18 : LaneHints := (.node 2201640566787 [8] (.node 2201640542211 [6] (.node 2201640517635 [6] (.node 2201640517632 [8] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640542214 [8] .empty .empty) .empty)) (.node 2201774718982 [3] (.node 2201774718976 [0] (.node 2201640566790 [28] .empty .empty) (.node 2201774718979 [2] .empty .empty)) (.node 2201774735363 [3] (.node 2201774735360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk19 : LaneHints := (.node 2201774768128 [0] (.node 2201774759936 [0] (.node 2201774743555 [28] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [2] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [6] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774768134 [6] (.node 2201774768131 [3] .empty .empty) .empty) (.node 2201774784518 [3] (.node 2201774784515 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk20 : LaneHints := .node 2201774735366 [23] residueSplitUniformBenchRoot16R012P02HintChunk18 residueSplitUniformBenchRoot16R012P02HintChunk19
private def residueSplitUniformBenchRoot16R012P02HintChunk21 : LaneHints := .node 2201573449734 [2] residueSplitUniformBenchRoot16R012P02HintChunk17 residueSplitUniformBenchRoot16R012P02HintChunk20
private def residueSplitUniformBenchRoot16R012P02HintChunk22 : LaneHints := (.node 2201841885187 [8] (.node 2201841860611 [6] (.node 2201841836038 [8] (.node 2201841836035 [6] .empty .empty) (.node 2201841860608 [8] .empty .empty)) (.node 2201841885184 [0] (.node 2201841860614 [22] .empty .empty) .empty)) (.node 2201976045574 [2] (.node 2201976045568 [0] (.node 2201841885190 [22,27] .empty .empty) (.node 2201976045571 [22,32] .empty .empty)) (.node 2201976053763 [23] (.node 2201976053760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976078336 [0] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [3] .empty .empty)) (.node 2201976078342 [31] (.node 2201976078339 [3] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976094726 [6] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976102918 [3] (.node 2201976102915 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk24 : LaneHints := .node 2201976053766 [2] residueSplitUniformBenchRoot16R012P02HintChunk22 residueSplitUniformBenchRoot16R012P02HintChunk23
private def residueSplitUniformBenchRoot16R012P02HintChunk25 : LaneHints := (.node 2202043219971 [6] (.node 2202043195395 [8] (.node 2202043170822 [8] (.node 2202043170819 [6] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043219968 [8] (.node 2202043195398 [46] .empty .empty) .empty)) (.node 2202177372163 [3] (.node 2202177372160 [0] (.node 2202043219974 [27] .empty .empty) .empty) (.node 2202177388544 [0] (.node 2202177372166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk26 : LaneHints := (.node 2202177413126 [3] (.node 2202177396742 [3] (.node 2202177396736 [0] (.node 2202177388550 [2] .empty .empty) (.node 2202177396739 [2] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [0] .empty .empty) .empty)) (.node 2202177421318 [2] (.node 2202177421315 [32] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177437699 [3] (.node 2202177437696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk27 : LaneHints := .node 2202177388547 [6] residueSplitUniformBenchRoot16R012P02HintChunk25 residueSplitUniformBenchRoot16R012P02HintChunk26
private def residueSplitUniformBenchRoot16R012P02HintChunk28 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot16R012P02HintChunk24 residueSplitUniformBenchRoot16R012P02HintChunk27
private def residueSplitUniformBenchRoot16R012P02HintChunk29 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot16R012P02HintChunk21 residueSplitUniformBenchRoot16R012P02HintChunk28
private def residueSplitUniformBenchRoot16R012P02HintChunk30 : LaneHints := .node 2201372131334 [2] residueSplitUniformBenchRoot16R012P02HintChunk14 residueSplitUniformBenchRoot16R012P02HintChunk29
private def residueSplitUniformBenchRoot16R012P02HintChunk31 : LaneHints := (.node 3300548354054 [11] (.node 3300548280326 [11] (.node 3300548206607 [14] (.node 3300548206598 [11] .empty .empty) (.node 3300548206616 [10] .empty .empty)) (.node 3300548280344 [10] (.node 3300548280335 [14] .empty .empty) .empty)) (.node 3300749516815 [33] (.node 3300548354072 [10] (.node 3300548354063 [14] .empty .empty) (.node 3300749516806 [15] .empty .empty)) (.node 3300749590534 [16] (.node 3300749516824 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk32 : LaneHints := (.node 3301152145432 [11] (.node 3300749664280 [5] (.node 3300749664262 [16] (.node 3300749590552 [5] .empty .empty) (.node 3300749664271 [15] .empty .empty)) (.node 3301152145423 [10] (.node 3301152145414 [14] .empty .empty) .empty)) (.node 3301152219160 [11] (.node 3301152219151 [10] (.node 3301152219142 [14] .empty .empty) .empty) (.node 3301152292879 [10] (.node 3301152292870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk33 : LaneHints := .node 3300749590543 [33] residueSplitUniformBenchRoot16R012P02HintChunk31 residueSplitUniformBenchRoot16R012P02HintChunk32
private def residueSplitUniformBenchRoot16R012P02HintChunk34 : LaneHints := (.node 3301353635846 [16] (.node 3301353562118 [15] (.node 3301353488399 [30] (.node 3301353488390 [16] .empty .empty) (.node 3301353488408 [5] .empty .empty)) (.node 3301353562136 [5] (.node 3301353562127 [30] .empty .empty) .empty)) (.node 3301756166159 [11] (.node 3301353635864 [5] (.node 3301353635855 [15] .empty .empty) (.node 3301756166150 [10] .empty .empty)) (.node 3301756239878 [10] (.node 3301756166168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk35 : LaneHints := (.node 3301957550086 [16] (.node 3301756313624 [5] (.node 3301756313606 [10] (.node 3301756239896 [5] .empty .empty) (.node 3301756313615 [11] .empty .empty)) (.node 3301957476376 [5] (.node 3301957476358 [16] .empty .empty) .empty)) (.node 3301957623814 [15] (.node 3301957550104 [5] (.node 3301957550095 [15] .empty .empty) .empty) (.node 3302360104966 [11] (.node 3301957623832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk36 : LaneHints := .node 3301756239887 [11] residueSplitUniformBenchRoot16R012P02HintChunk34 residueSplitUniformBenchRoot16R012P02HintChunk35
private def residueSplitUniformBenchRoot16R012P02HintChunk37 : LaneHints := .node 3301152292888 [11] residueSplitUniformBenchRoot16R012P02HintChunk33 residueSplitUniformBenchRoot16R012P02HintChunk36
private def residueSplitUniformBenchRoot16R012P02HintChunk38 : LaneHints := (.node 3302360252440 [10] (.node 3302360178712 [10] (.node 3302360178694 [11] (.node 3302360104984 [10] .empty .empty) (.node 3302360178703 [14] .empty .empty)) (.node 3302360252431 [14] (.node 3302360252422 [11] .empty .empty) .empty)) (.node 3302561521670 [16] (.node 3302561447951 [15] (.node 3302561447942 [16] .empty .empty) (.node 3302561447960 [5] .empty .empty)) (.node 3302561521688 [5] (.node 3302561521679 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk39 : LaneHints := (.node 3302964199439 [10] (.node 3302964125711 [10] (.node 3302561595416 [5] (.node 3302561595407 [33] .empty .empty) (.node 3302964125702 [14] .empty .empty)) (.node 3302964199430 [14] (.node 3302964125720 [11] .empty .empty) .empty)) (.node 3302964273167 [10] (.node 3302964273158 [14] (.node 3302964199448 [11] .empty .empty) .empty) (.node 3303165435910 [16] (.node 3302964273176 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk40 : LaneHints := .node 3302561595398 [15] residueSplitUniformBenchRoot16R012P02HintChunk38 residueSplitUniformBenchRoot16R012P02HintChunk39
private def residueSplitUniformBenchRoot16R012P02HintChunk41 : LaneHints := (.node 3303165583384 [5] (.node 3303165509656 [5] (.node 3303165509638 [15] (.node 3303165435928 [5] .empty .empty) (.node 3303165509647 [30] .empty .empty)) (.node 3303165583375 [30] (.node 3303165583366 [16] .empty .empty) .empty)) (.node 3303568064536 [5] (.node 3303568064527 [11] (.node 3303568064518 [10] .empty .empty) .empty) (.node 3303568138255 [11] (.node 3303568138246 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk42 : LaneHints := (.node 3303769481231 [15] (.node 3303769407494 [15] (.node 3303568211983 [11] (.node 3303568211974 [10] .empty .empty) (.node 3303568211992 [5] .empty .empty)) (.node 3303769481222 [16] (.node 3303769407512 [5] .empty .empty) .empty)) (.node 3303769554968 [5] (.node 3303769554950 [16] (.node 3303769481240 [5] .empty .empty) .empty) (.node 4401469104170 [4] (.node 4401469104143 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk43 : LaneHints := .node 3303568138264 [5] residueSplitUniformBenchRoot16R012P02HintChunk41 residueSplitUniformBenchRoot16R012P02HintChunk42
private def residueSplitUniformBenchRoot16R012P02HintChunk44 : LaneHints := .node 3303165435919 [15] residueSplitUniformBenchRoot16R012P02HintChunk40 residueSplitUniformBenchRoot16R012P02HintChunk43
private def residueSplitUniformBenchRoot16R012P02HintChunk45 : LaneHints := .node 3302360104975 [14] residueSplitUniformBenchRoot16R012P02HintChunk37 residueSplitUniformBenchRoot16R012P02HintChunk44
private def residueSplitUniformBenchRoot16R012P02HintChunk46 : LaneHints := (.node 4401469472783 [1] (.node 4401469325327 [25] (.node 4401469251626 [4] (.node 4401469251599 [1] .empty .empty) (.node 4401469251653 [7] .empty .empty)) (.node 4401469325381 [1] (.node 4401469325354 [4] .empty .empty) .empty)) (.node 4401469546538 [4] (.node 4401469472837 [7] (.node 4401469472810 [4] .empty .empty) (.node 4401469546511 [24] .empty .empty)) (.node 4401469693967 [1] (.node 4401469546565 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk47 : LaneHints := (.node 4403281182789 [20] (.node 4403281035333 [1] (.node 4403281035279 [18] (.node 4401469694021 [18] .empty .empty) (.node 4403281035306 [4] .empty .empty)) (.node 4403281182762 [1] (.node 4403281182735 [7] .empty .empty) .empty)) (.node 4403281256517 [1] (.node 4403281256490 [4] (.node 4403281256463 [21] .empty .empty) .empty) (.node 4403281403946 [1] (.node 4403281403919 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk48 : LaneHints := .node 4401469693994 [4] residueSplitUniformBenchRoot16R012P02HintChunk46 residueSplitUniformBenchRoot16R012P02HintChunk47
private def residueSplitUniformBenchRoot16R012P02HintChunk49 : LaneHints := (.node 4405092982799 [1] (.node 4403281625103 [7] (.node 4403281477674 [4] (.node 4403281477647 [21] .empty .empty) (.node 4403281477701 [1] .empty .empty)) (.node 4403281625157 [25] (.node 4403281625130 [1] .empty .empty) .empty)) (.node 4405093130255 [18] (.node 4405092982853 [7] (.node 4405092982826 [4] .empty .empty) .empty) (.node 4405093130309 [20] (.node 4405093130282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk50 : LaneHints := (.node 4405093425194 [4] (.node 4405093351466 [1] (.node 4405093204037 [7] (.node 4405093204010 [4] .empty .empty) (.node 4405093351439 [7] .empty .empty)) (.node 4405093425167 [1] (.node 4405093351493 [18] .empty .empty) .empty)) (.node 4405093572650 [1] (.node 4405093572623 [7] (.node 4405093425221 [7] .empty .empty) .empty) (.node 4406904913935 [1] (.node 4405093572677 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk51 : LaneHints := .node 4405093203983 [1] residueSplitUniformBenchRoot16R012P02HintChunk49 residueSplitUniformBenchRoot16R012P02HintChunk50
private def residueSplitUniformBenchRoot16R012P02HintChunk52 : LaneHints := .node 4403281403973 [24] residueSplitUniformBenchRoot16R012P02HintChunk48 residueSplitUniformBenchRoot16R012P02HintChunk51
private def residueSplitUniformBenchRoot16R012P02HintChunk53 : LaneHints := (.node 4406905135173 [7] (.node 4406905061445 [1] (.node 4406905061391 [24] (.node 4406904913989 [18] .empty .empty) (.node 4406905061418 [4] .empty .empty)) (.node 4406905135146 [4] (.node 4406905135119 [1] .empty .empty) .empty)) (.node 4406905356303 [1] (.node 4406905282602 [4] (.node 4406905282575 [25] .empty .empty) (.node 4406905282629 [1] .empty .empty)) (.node 4406905356357 [7] (.node 4406905356330 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk54 : LaneHints := (.node 4408717008938 [4] (.node 4408716861482 [1] (.node 4406905503813 [1] (.node 4406905503786 [4] .empty .empty) (.node 4408716861455 [7] .empty .empty)) (.node 4408717008911 [21] (.node 4408716861509 [25] .empty .empty) .empty)) (.node 4408717082666 [1] (.node 4408717082639 [7] (.node 4408717008965 [1] .empty .empty) .empty) (.node 4408717230095 [21] (.node 4408717082693 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk55 : LaneHints := .node 4406905503759 [21] residueSplitUniformBenchRoot16R012P02HintChunk53 residueSplitUniformBenchRoot16R012P02HintChunk54
private def residueSplitUniformBenchRoot16R012P02HintChunk56 : LaneHints := (.node 4408717451333 [1] (.node 4408717303877 [20] (.node 4408717303823 [7] (.node 4408717230149 [1] .empty .empty) (.node 4408717303850 [1] .empty .empty)) (.node 4408717451306 [4] (.node 4408717451279 [18] .empty .empty) .empty)) (.node 4410528792645 [20] (.node 4410528792618 [1] (.node 4410528792591 [7] .empty .empty) .empty) (.node 4410528940074 [4] (.node 4410528940047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk57 : LaneHints := (.node 4410529234959 [18] (.node 4410529161231 [1] (.node 4410529013802 [1] (.node 4410529013775 [7] .empty .empty) (.node 4410529013829 [18] .empty .empty)) (.node 4410529161285 [7] (.node 4410529161258 [4] .empty .empty) .empty)) (.node 4410529382415 [1] (.node 4410529235013 [20] (.node 4410529234986 [1] .empty .empty) .empty) (.node 4410529382469 [7] (.node 4410529382442 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P02HintChunk58 : LaneHints := .node 4410528940101 [7] residueSplitUniformBenchRoot16R012P02HintChunk56 residueSplitUniformBenchRoot16R012P02HintChunk57
private def residueSplitUniformBenchRoot16R012P02HintChunk59 : LaneHints := .node 4408717230122 [4] residueSplitUniformBenchRoot16R012P02HintChunk55 residueSplitUniformBenchRoot16R012P02HintChunk58
private def residueSplitUniformBenchRoot16R012P02HintChunk60 : LaneHints := .node 4406904913962 [4] residueSplitUniformBenchRoot16R012P02HintChunk52 residueSplitUniformBenchRoot16R012P02HintChunk59
private def residueSplitUniformBenchRoot16R012P02HintChunk61 : LaneHints := .node 4401469104197 [1] residueSplitUniformBenchRoot16R012P02HintChunk45 residueSplitUniformBenchRoot16R012P02HintChunk60
private def residueSplitUniformBenchRoot16R012P02HintChunk62 : LaneHints := .node 2202177437702 [31] residueSplitUniformBenchRoot16R012P02HintChunk30 residueSplitUniformBenchRoot16R012P02HintChunk61
def residueSplitUniformBenchRoot16R012P02Hints : LaneHints := residueSplitUniformBenchRoot16R012P02HintChunk62
theorem residueSplitUniformBenchRoot16R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P02Atoms residueSplitUniformBenchRoot16R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P02Atoms residueSplitUniformBenchRoot16R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot16R012P03Shot0]
def residueSplitUniformBenchRoot16R012P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot16R012P03Same : residueSplitUniformBenchRoot16R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R012P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R012P03Hints : LaneHints := residueSplitUniformBenchRoot16R012P03HintChunk0
theorem residueSplitUniformBenchRoot16R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P03Atoms residueSplitUniformBenchRoot16R012P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P03Atoms residueSplitUniformBenchRoot16R012P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R012P04Shot6,residueSplitUniformBenchRoot16R012P04Shot7,residueSplitUniformBenchRoot16R012P02Shot22,residueSplitUniformBenchRoot16R012P01Shot0,residueSplitUniformBenchRoot16R012P01Shot4,residueSplitUniformBenchRoot16R012P01Shot5,residueSplitUniformBenchRoot16R012P01Shot8,residueSplitUniformBenchRoot16R012P01Shot9,residueSplitUniformBenchRoot16R012P01Shot10,residueSplitUniformBenchRoot16R012P01Shot32,residueSplitUniformBenchRoot16R012P01Shot33,residueSplitUniformBenchRoot16R012P01Shot34,residueSplitUniformBenchRoot16R012P01Shot35,residueSplitUniformBenchRoot16R012P02Shot37,residueSplitUniformBenchRoot16R012P02Shot38]
def residueSplitUniformBenchRoot16R012P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R012P04Same : residueSplitUniformBenchRoot16R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R012P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot16R012P04HintChunk0 residueSplitUniformBenchRoot16R012P04HintChunk1
private def residueSplitUniformBenchRoot16R012P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R012P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot16R012P04HintChunk3 residueSplitUniformBenchRoot16R012P04HintChunk4
private def residueSplitUniformBenchRoot16R012P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R012P04HintChunk2 residueSplitUniformBenchRoot16R012P04HintChunk5
def residueSplitUniformBenchRoot16R012P04Hints : LaneHints := residueSplitUniformBenchRoot16R012P04HintChunk6
theorem residueSplitUniformBenchRoot16R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P04Atoms residueSplitUniformBenchRoot16R012P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P04Atoms residueSplitUniformBenchRoot16R012P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R012P01Shot12,residueSplitUniformBenchRoot16R012P01Shot14,residueSplitUniformBenchRoot16R012P05Shot42,residueSplitUniformBenchRoot16R012P05Shot43,residueSplitUniformBenchRoot16R012P01Shot31,residueSplitUniformBenchRoot16R012P05Shot47,residueSplitUniformBenchRoot16R012P05Shot48,residueSplitUniformBenchRoot16R012P01Shot1,residueSplitUniformBenchRoot16R012P01Shot3,residueSplitUniformBenchRoot16R012P05Shot23,residueSplitUniformBenchRoot16R012P05Shot27,residueSplitUniformBenchRoot16R012P01Shot7,residueSplitUniformBenchRoot16R012P01Shot28,residueSplitUniformBenchRoot16R012P05Shot34,residueSplitUniformBenchRoot16R012P01Shot2,residueSplitUniformBenchRoot16R012P05Shot18,residueSplitUniformBenchRoot16R012P01Shot36,residueSplitUniformBenchRoot16R012P01Shot21,residueSplitUniformBenchRoot16R012P01Shot23,residueSplitUniformBenchRoot16R012P05Shot19,residueSplitUniformBenchRoot16R012P01Shot6,residueSplitUniformBenchRoot16R012P05Shot3,residueSplitUniformBenchRoot16R012P01Shot11,residueSplitUniformBenchRoot16R012P05Shot13,residueSplitUniformBenchRoot16R012P02Shot11,residueSplitUniformBenchRoot16R012P05Shot17,residueSplitUniformBenchRoot16R012P05Shot24,residueSplitUniformBenchRoot16R012P05Shot31,residueSplitUniformBenchRoot16R012P01Shot22,residueSplitUniformBenchRoot16R012P05Shot35,residueSplitUniformBenchRoot16R012P05Shot59,residueSplitUniformBenchRoot16R012P01Shot41,residueSplitUniformBenchRoot16R012P05Shot22,residueSplitUniformBenchRoot16R012P05Shot25,residueSplitUniformBenchRoot16R012P05Shot29,residueSplitUniformBenchRoot16R012P05Shot30,residueSplitUniformBenchRoot16R012P01Shot26,residueSplitUniformBenchRoot16R012P01Shot27,residueSplitUniformBenchRoot16R012P05Shot53,residueSplitUniformBenchRoot16R012P01Shot38,residueSplitUniformBenchRoot16R012P05Shot36,residueSplitUniformBenchRoot16R012P05Shot37,residueSplitUniformBenchRoot16R012P05Shot50,residueSplitUniformBenchRoot16R012P05Shot51,residueSplitUniformBenchRoot16R012P01Shot20,residueSplitUniformBenchRoot16R012P02Shot29,residueSplitUniformBenchRoot16R012P05Shot71,residueSplitUniformBenchRoot16R012P05Shot38,residueSplitUniformBenchRoot16R012P05Shot40,residueSplitUniformBenchRoot16R012P05Shot52,residueSplitUniformBenchRoot16R012P05Shot68,residueSplitUniformBenchRoot16R012P05Shot39,residueSplitUniformBenchRoot16R012P05Shot41,residueSplitUniformBenchRoot16R012P05Shot63,residueSplitUniformBenchRoot16R012P05Shot64,residueSplitUniformBenchRoot16R012P05Shot66,residueSplitUniformBenchRoot16R012P01Shot0,residueSplitUniformBenchRoot16R012P01Shot4,residueSplitUniformBenchRoot16R012P01Shot5,residueSplitUniformBenchRoot16R012P01Shot8,residueSplitUniformBenchRoot16R012P01Shot9,residueSplitUniformBenchRoot16R012P01Shot10,residueSplitUniformBenchRoot16R012P01Shot18,residueSplitUniformBenchRoot16R012P01Shot19,residueSplitUniformBenchRoot16R012P05Shot49,residueSplitUniformBenchRoot16R012P01Shot30,residueSplitUniformBenchRoot16R012P01Shot32,residueSplitUniformBenchRoot16R012P01Shot33,residueSplitUniformBenchRoot16R012P01Shot34,residueSplitUniformBenchRoot16R012P01Shot35,residueSplitUniformBenchRoot16R012P02Shot39,residueSplitUniformBenchRoot16R012P05Shot74,residueSplitUniformBenchRoot16R012P05Shot78]
def residueSplitUniformBenchRoot16R012P05Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-51),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-51),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-49),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot16R012P05Same : residueSplitUniformBenchRoot16R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R012P05HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901888 [37] (.node 1101524893696 [22] (.node 2080374784 [56,57,58,59,60,61,62,63,66,67,68,69] (.node 2013265920 [56,57,58,59,60,61,62,63,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [36] (.node 1101524893697 [65] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [36] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592018946 [36] (.node 1101592010753 [36] (.node 1101592002562 [22] (.node 1101592002560 [37] .empty .empty) .empty) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659111426 [36] (.node 1101659111425 [22] (.node 1101659111424 [37] .empty .empty) .empty) (.node 1101659119616 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk1 : LaneHints := (.node 1101726236674 [36] (.node 1101726228480 [22] (.node 1101726220288 [22] (.node 1101659127810 [37] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220290 [36] (.node 1101726220289 [65] .empty .empty) .empty)) (.node 1101726236672 [37] (.node 1101726228482 [37] (.node 1101726228481 [36] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty))) (.node 1101793345537 [36] (.node 1101793337344 [22] (.node 1101793329154 [22] (.node 1101793329152 [37] .empty .empty) .empty) (.node 1101793337346 [36] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [37] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot16R012P05HintChunk0 residueSplitUniformBenchRoot16R012P05HintChunk1
private def residueSplitUniformBenchRoot16R012P05HintChunk3 : LaneHints := (.node 2201103646727 [7] (.node 2201103638528 [14] (.node 1101860454402 [22] (.node 1101860454400 [37] (.node 1101860446210 [37] .empty .empty) .empty) (.node 2201103630343 [7] (.node 2201103630337 [13] .empty .empty) .empty)) (.node 2201103646721 [20] (.node 2201103638534 [20] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103646724 [12] .empty .empty))) (.node 2201103663110 [44] (.node 2201103663104 [14] (.node 2201103654916 [13] (.node 2201103654913 [7] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [7] (.node 2201103671297 [20] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk4 : LaneHints := (.node 2201170755590 [15] (.node 2201103695879 [12] (.node 2201103687686 [16] (.node 2201103687683 [7] (.node 2201103687680 [14] .empty .empty) .empty) (.node 2201103695876 [16] (.node 2201103695873 [7] .empty .empty) .empty)) (.node 2201170755584 [14] (.node 2201170747399 [15] (.node 2201170747393 [13] .empty .empty) .empty) (.node 2201170755587 [45] .empty .empty))) (.node 2201170780163 [13] (.node 2201170771975 [55] (.node 2201170771972 [16] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170780160 [14] .empty .empty)) (.node 2201170796548 [15] (.node 2201170796545 [13] (.node 2201170780166 [15] .empty .empty) .empty) (.node 2201170796551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk5 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot16R012P05HintChunk3 residueSplitUniformBenchRoot16R012P05HintChunk4
private def residueSplitUniformBenchRoot16R012P05HintChunk6 : LaneHints := .node 1101860446209 [22] residueSplitUniformBenchRoot16R012P05HintChunk2 residueSplitUniformBenchRoot16R012P05HintChunk5
private def residueSplitUniformBenchRoot16R012P05HintChunk7 : LaneHints := (.node 2201304981511 [7] (.node 2201304965127 [20] (.node 2201304956929 [7] (.node 2201170804742 [15] (.node 2201170804739 [45] .empty .empty) .empty) (.node 2201304965124 [7] (.node 2201304956935 [13] .empty .empty) .empty)) (.node 2201304973318 [7] (.node 2201304973315 [12] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304981508 [13] .empty .empty))) (.node 2201305006081 [13] (.node 2201304997888 [14] (.node 2201304989703 [7] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997891 [44] .empty .empty) .empty)) (.node 2201305014276 [12] (.node 2201305014273 [7] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk8 : LaneHints := (.node 2201372098566 [12] (.node 2201372082177 [55] (.node 2201372073984 [14] (.node 2201305022470 [7] (.node 2201305022467 [20] .empty .empty) .empty) (.node 2201372073990 [12] (.node 2201372073987 [13] .empty .empty) .empty)) (.node 2201372098560 [14] (.node 2201372082183 [15] (.node 2201372082180 [12] .empty .empty) .empty) (.node 2201372098563 [45] .empty .empty))) (.node 2201372123139 [45] (.node 2201372106759 [13] (.node 2201372106756 [15] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372123136 [14] .empty .empty)) (.node 2201372131332 [70] (.node 2201372131329 [15] (.node 2201372123142 [13] .empty .empty) .empty) (.node 2201372131335 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk9 : LaneHints := .node 2201305022464 [14] residueSplitUniformBenchRoot16R012P05HintChunk7 residueSplitUniformBenchRoot16R012P05HintChunk8
private def residueSplitUniformBenchRoot16R012P05HintChunk10 : LaneHints := (.node 2201506316288 [7] (.node 2201506299905 [16] (.node 2201506291712 [7] (.node 2201506283527 [12] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506291718 [16] (.node 2201506291715 [44] .empty .empty) .empty)) (.node 2201506308100 [16] (.node 2201506308097 [12] (.node 2201506299908 [7] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty))) (.node 2201506324487 [16] (.node 2201506324481 [7] (.node 2201506316294 [20] (.node 2201506316291 [12] .empty .empty) .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506332679 [16] (.node 2201506332676 [12] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk11 : LaneHints := (.node 2201573425156 [13] (.node 2201573400583 [12] (.node 2201506349063 [7] (.node 2201506349060 [20] (.node 2201506340870 [44] .empty .empty) .empty) (.node 2201573400580 [15] (.node 2201573400577 [16] .empty .empty) .empty)) (.node 2201573408774 [12] (.node 2201573408771 [15] (.node 2201573408768 [14] .empty .empty) .empty) (.node 2201573425153 [12] .empty .empty))) (.node 2201573449729 [15] (.node 2201573433347 [15] (.node 2201573433344 [14] (.node 2201573425159 [15] .empty .empty) .empty) (.node 2201573433350 [13] .empty .empty)) (.node 2201573457920 [14] (.node 2201573449735 [16] (.node 2201573449732 [13] .empty .empty) .empty) (.node 2201573457923 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk12 : LaneHints := .node 2201506340867 [20] residueSplitUniformBenchRoot16R012P05HintChunk10 residueSplitUniformBenchRoot16R012P05HintChunk11
private def residueSplitUniformBenchRoot16R012P05HintChunk13 : LaneHints := .node 2201506283521 [16] residueSplitUniformBenchRoot16R012P05HintChunk9 residueSplitUniformBenchRoot16R012P05HintChunk12
private def residueSplitUniformBenchRoot16R012P05HintChunk14 : LaneHints := .node 2201170804736 [14] residueSplitUniformBenchRoot16R012P05HintChunk6 residueSplitUniformBenchRoot16R012P05HintChunk13
private def residueSplitUniformBenchRoot16R012P05HintChunk15 : LaneHints := (.node 2201707642881 [20] (.node 2201707626496 [14] (.node 2201707618305 [7] (.node 2201707610119 [7] (.node 2201707610113 [13] .empty .empty) .empty) (.node 2201707618311 [12] (.node 2201707618308 [16] .empty .empty) .empty)) (.node 2201707634692 [7] (.node 2201707626502 [16] (.node 2201707626499 [7] .empty .empty) .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707659265 [7] (.node 2201707651072 [14] (.node 2201707642887 [16] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651078 [44] (.node 2201707651075 [7] .empty .empty) .empty)) (.node 2201707667460 [12] (.node 2201707667457 [20] (.node 2201707659268 [13] .empty .empty) .empty) (.node 2201707667463 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk16 : LaneHints := (.node 2201774751750 [15] (.node 2201774735361 [13] (.node 2201774727168 [14] (.node 2201707675654 [20] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201774727174 [15] (.node 2201774727171 [45] .empty .empty) .empty)) (.node 2201774751744 [14] (.node 2201774735367 [16] (.node 2201774735364 [15] .empty .empty) .empty) (.node 2201774751747 [13] .empty .empty))) (.node 2201774776323 [45] (.node 2201774759943 [55] (.node 2201774759940 [16] (.node 2201774759937 [15] .empty .empty) .empty) (.node 2201774776320 [14] .empty .empty)) (.node 2201774784519 [15] (.node 2201774784513 [13] (.node 2201774776326 [15] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk17 : LaneHints := .node 2201707675648 [14] residueSplitUniformBenchRoot16R012P05HintChunk15 residueSplitUniformBenchRoot16R012P05HintChunk16
private def residueSplitUniformBenchRoot16R012P05HintChunk18 : LaneHints := (.node 2201908969478 [7] (.node 2201908953095 [20] (.node 2201908944902 [7] (.node 2201908944899 [20] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953092 [12] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908969472 [14] (.node 2201908961284 [7] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908969475 [44] .empty .empty))) (.node 2201908994048 [14] (.node 2201908985860 [13] (.node 2201908977671 [7] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201909002244 [7] (.node 2201908994054 [7] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002247 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk19 : LaneHints := (.node 2201976086534 [12] (.node 2201976078337 [12] (.node 2201976061952 [14] (.node 2201976053767 [13] (.node 2201976053764 [70] .empty .empty) .empty) (.node 2201976061958 [13] (.node 2201976061955 [45] .empty .empty) .empty)) (.node 2201976086528 [14] (.node 2201976078343 [13] (.node 2201976078340 [15] .empty .empty) .empty) (.node 2201976086531 [45] .empty .empty))) (.node 2201976111107 [13] (.node 2201976102919 [15] (.node 2201976102916 [12] (.node 2201976102913 [55] .empty .empty) .empty) (.node 2201976111104 [14] .empty .empty)) (.node 2202110263300 [7] (.node 2202110263297 [16] (.node 2201976111110 [12] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk20 : LaneHints := .node 2201976053761 [15] residueSplitUniformBenchRoot16R012P05HintChunk18 residueSplitUniformBenchRoot16R012P05HintChunk19
private def residueSplitUniformBenchRoot16R012P05HintChunk21 : LaneHints := .node 2201908936711 [13] residueSplitUniformBenchRoot16R012P05HintChunk17 residueSplitUniformBenchRoot16R012P05HintChunk20
private def residueSplitUniformBenchRoot16R012P05HintChunk22 : LaneHints := (.node 2202110304256 [7] (.node 2202110287876 [12] (.node 2202110279683 [20] (.node 2202110279680 [7] (.node 2202110271495 [7] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279686 [44] .empty .empty) .empty)) (.node 2202110296068 [20] (.node 2202110296065 [7] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110320641 [16] (.node 2202110312449 [12] (.node 2202110304262 [20] (.node 2202110304259 [12] .empty .empty) .empty) (.node 2202110312455 [7] (.node 2202110312452 [16] .empty .empty) .empty)) (.node 2202110328835 [44] (.node 2202110328832 [7] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk23 : LaneHints := (.node 2202177413127 [15] (.node 2202177404928 [14] (.node 2202177388545 [15] (.node 2202177380358 [12] (.node 2202177380355 [15] .empty .empty) .empty) (.node 2202177388551 [16] (.node 2202177388548 [13] .empty .empty) .empty)) (.node 2202177413121 [12] (.node 2202177404934 [13] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177413124 [13] .empty .empty))) (.node 2202177437700 [15] (.node 2202177429510 [12] (.node 2202177429507 [15] (.node 2202177429504 [14] .empty .empty) .empty) (.node 2202177437697 [16] .empty .empty)) (.node 3300615258125 [6] (.node 3300615258116 [5] (.node 2202177437703 [12] .empty .empty) .empty) (.node 3300615258134 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk24 : LaneHints := .node 2202177380352 [14] residueSplitUniformBenchRoot16R012P05HintChunk22 residueSplitUniformBenchRoot16R012P05HintChunk23
private def residueSplitUniformBenchRoot16R012P05HintChunk25 : LaneHints := (.node 3300615356441 [6] (.node 3300615331844 [46] (.node 3300615307265 [8] (.node 3300615282713 [46] (.node 3300615282704 [6] .empty .empty) .empty) (.node 3300615307283 [42] (.node 3300615307274 [6] .empty .empty) .empty)) (.node 3300615356423 [54] (.node 3300615331862 [6] (.node 3300615331853 [5] .empty .empty) .empty) (.node 3300615356432 [5] .empty .empty))) (.node 3300615405581 [46] (.node 3300615381011 [6] (.node 3300615381002 [5] (.node 3300615380993 [8] .empty .empty) .empty) (.node 3300615405572 [6] .empty .empty)) (.node 3300615430160 [53] (.node 3300615430151 [6] (.node 3300615405590 [5] .empty .empty) .empty) (.node 3300615430169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk26 : LaneHints := (.node 3300816584708 [29] (.node 3300682448909 [21] (.node 3300682375172 [21] (.node 3300615454739 [5] (.node 3300615454730 [49] .empty .empty) .empty) (.node 3300682448900 [5] (.node 3300682375190 [5] .empty .empty) .empty)) (.node 3300682522637 [5] (.node 3300682522628 [30] (.node 3300682448918 [50] .empty .empty) .empty) (.node 3300682522646 [21] .empty .empty))) (.node 3300816592915 [19] (.node 3300816592897 [31] (.node 3300816584726 [1] (.node 3300816584717 [0] .empty .empty) .empty) (.node 3300816592906 [39] .empty .empty)) (.node 3300816609299 [0] (.node 3300816609290 [29] (.node 3300816609281 [8] .empty .empty) .empty) (.node 3300816617476 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk27 : LaneHints := .node 3300615454721 [8] residueSplitUniformBenchRoot16R012P05HintChunk25 residueSplitUniformBenchRoot16R012P05HintChunk26
private def residueSplitUniformBenchRoot16R012P05HintChunk28 : LaneHints := .node 3300615282695 [5] residueSplitUniformBenchRoot16R012P05HintChunk24 residueSplitUniformBenchRoot16R012P05HintChunk27
private def residueSplitUniformBenchRoot16R012P05HintChunk29 : LaneHints := .node 2202110271492 [20] residueSplitUniformBenchRoot16R012P05HintChunk21 residueSplitUniformBenchRoot16R012P05HintChunk28
private def residueSplitUniformBenchRoot16R012P05HintChunk30 : LaneHints := .node 2201573457926 [12] residueSplitUniformBenchRoot16R012P05HintChunk14 residueSplitUniformBenchRoot16R012P05HintChunk29
private def residueSplitUniformBenchRoot16R012P05HintChunk31 : LaneHints := (.node 3300816683009 [8] (.node 3300816658445 [1] (.node 3300816633872 [0] (.node 3300816633863 [38] (.node 3300816617494 [18] .empty .empty) .empty) (.node 3300816658436 [0] (.node 3300816633881 [1] .empty .empty) .empty)) (.node 3300816666634 [39] (.node 3300816666625 [31] (.node 3300816658454 [29] .empty .empty) .empty) (.node 3300816666643 [19] .empty .empty))) (.node 3300816707591 [0] (.node 3300816691204 [28] (.node 3300816683027 [1] (.node 3300816683018 [0] .empty .empty) .empty) (.node 3300816691222 [18] (.node 3300816691213 [11] .empty .empty) .empty)) (.node 3300816732164 [1] (.node 3300816707609 [38] (.node 3300816707600 [1] .empty .empty) .empty) (.node 3300816732173 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk32 : LaneHints := (.node 3300816781328 [38] (.node 3300816756755 [29] (.node 3300816740371 [19] (.node 3300816740362 [39] (.node 3300816740353 [31] .empty .empty) .empty) (.node 3300816756746 [1] (.node 3300816756737 [8] .empty .empty) .empty)) (.node 3300816764950 [18] (.node 3300816764941 [11] (.node 3300816764932 [28] .empty .empty) .empty) (.node 3300816781319 [1] .empty .empty))) (.node 3301017976833 [11] (.node 3301017927696 [19] (.node 3301017927687 [8] (.node 3300816781337 [0] .empty .empty) .empty) (.node 3301017927705 [0] .empty .empty)) (.node 3301018001415 [8] (.node 3301017976851 [18] (.node 3301017976842 [1] .empty .empty) .empty) (.node 3301018001424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk33 : LaneHints := .node 3300816732182 [0] residueSplitUniformBenchRoot16R012P05HintChunk31 residueSplitUniformBenchRoot16R012P05HintChunk32
private def residueSplitUniformBenchRoot16R012P05HintChunk34 : LaneHints := (.node 3301219237901 [6] (.node 3301018075161 [43] (.node 3301018050579 [0] (.node 3301018050570 [43] (.node 3301018050561 [11] .empty .empty) .empty) (.node 3301018075152 [1] (.node 3301018075143 [8] .empty .empty) .empty)) (.node 3301018124307 [1] (.node 3301018124298 [0] (.node 3301018124289 [11] .empty .empty) .empty) (.node 3301219237892 [5] .empty .empty))) (.node 3301219287047 [6] (.node 3301219262474 [49] (.node 3301219262465 [8] (.node 3301219237910 [30] .empty .empty) .empty) (.node 3301219262483 [5] .empty .empty)) (.node 3301219311620 [6] (.node 3301219287065 [5] (.node 3301219287056 [54] .empty .empty) .empty) (.node 3301219311629 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk35 : LaneHints := (.node 3301219409930 [6] (.node 3301219360793 [6] (.node 3301219336211 [6] (.node 3301219336202 [5] (.node 3301219336193 [8] .empty .empty) .empty) (.node 3301219360784 [5] (.node 3301219360775 [50] .empty .empty) .empty)) (.node 3301219385366 [6] (.node 3301219385357 [5] (.node 3301219385348 [30] .empty .empty) .empty) (.node 3301219409921 [8] .empty .empty))) (.node 3301286412292 [21] (.node 3301219434512 [6] (.node 3301219434503 [5] (.node 3301219409939 [42] .empty .empty) .empty) (.node 3301219434521 [53] .empty .empty)) (.node 3301286486020 [5] (.node 3301286412310 [6] (.node 3301286412301 [5] .empty .empty) .empty) (.node 3301286486029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk36 : LaneHints := .node 3301219311638 [5] residueSplitUniformBenchRoot16R012P05HintChunk34 residueSplitUniformBenchRoot16R012P05HintChunk35
private def residueSplitUniformBenchRoot16R012P05HintChunk37 : LaneHints := .node 3301018001433 [1] residueSplitUniformBenchRoot16R012P05HintChunk33 residueSplitUniformBenchRoot16R012P05HintChunk36
private def residueSplitUniformBenchRoot16R012P05HintChunk38 : LaneHints := (.node 3301420605453 [18] (.node 3301420564502 [0] (.node 3301286559766 [5] (.node 3301286559757 [21] (.node 3301286559748 [6] .empty .empty) .empty) (.node 3301420564493 [38] (.node 3301420564484 [1] .empty .empty) .empty)) (.node 3301420589081 [29] (.node 3301420589072 [1] (.node 3301420589063 [0] .empty .empty) .empty) (.node 3301420605444 [11] .empty .empty))) (.node 3301420630026 [19] (.node 3301420613642 [0] (.node 3301420613633 [8] (.node 3301420605462 [28] .empty .empty) .empty) (.node 3301420630017 [31] (.node 3301420613651 [1] .empty .empty) .empty)) (.node 3301420638230 [38] (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) .empty) (.node 3301420662791 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk39 : LaneHints := (.node 3301420711949 [0] (.node 3301420687370 [41] (.node 3301420679181 [18] (.node 3301420679172 [11] (.node 3301420662809 [1] .empty .empty) .empty) (.node 3301420687361 [8] (.node 3301420679190 [28] .empty .empty) .empty)) (.node 3301420703754 [19] (.node 3301420703745 [31] (.node 3301420687379 [0] .empty .empty) .empty) (.node 3301420711940 [38] .empty .empty))) (.node 3301420752900 [11] (.node 3301420736528 [29] (.node 3301420736519 [1] (.node 3301420711958 [1] .empty .empty) .empty) (.node 3301420736537 [0] .empty .empty)) (.node 3301420761089 [8] (.node 3301420752918 [28] (.node 3301420752909 [18] .empty .empty) .empty) (.node 3301420761098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk40 : LaneHints := .node 3301420662800 [0] residueSplitUniformBenchRoot16R012P05HintChunk38 residueSplitUniformBenchRoot16R012P05HintChunk39
private def residueSplitUniformBenchRoot16R012P05HintChunk41 : LaneHints := (.node 3301621973011 [11] (.node 3301621948423 [8] (.node 3301621899265 [1] (.node 3301420777482 [19] (.node 3301420777473 [31] .empty .empty) .empty) (.node 3301621899283 [11] (.node 3301621899274 [18] .empty .empty) .empty)) (.node 3301621972993 [0] (.node 3301621948441 [1] (.node 3301621948432 [0] .empty .empty) .empty) (.node 3301621973002 [1] .empty .empty))) (.node 3301622046730 [0] (.node 3301622022169 [0] (.node 3301622022160 [42] (.node 3301622022151 [8] .empty .empty) .empty) (.node 3301622046721 [43] .empty .empty)) (.node 3301622095888 [1] (.node 3301622095879 [8] (.node 3301622046739 [11] .empty .empty) .empty) (.node 3301622095897 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk42 : LaneHints := (.node 3301823315975 [30] (.node 3301823266826 [6] (.node 3301823242256 [6] (.node 3301823242247 [5] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823266817 [8] (.node 3301823242265 [30] .empty .empty) .empty)) (.node 3301823291405 [5] (.node 3301823291396 [31] (.node 3301823266835 [42] .empty .empty) .empty) (.node 3301823291414 [6] .empty .empty))) (.node 3301823340563 [6] (.node 3301823340545 [8] (.node 3301823315993 [6] (.node 3301823315984 [5] .empty .empty) .empty) (.node 3301823340554 [5] .empty .empty)) (.node 3301823365142 [5] (.node 3301823365133 [72] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3301823389703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk43 : LaneHints := .node 3301823217668 [5] residueSplitUniformBenchRoot16R012P05HintChunk41 residueSplitUniformBenchRoot16R012P05HintChunk42
private def residueSplitUniformBenchRoot16R012P05HintChunk44 : LaneHints := .node 3301420761107 [41] residueSplitUniformBenchRoot16R012P05HintChunk40 residueSplitUniformBenchRoot16R012P05HintChunk43
private def residueSplitUniformBenchRoot16R012P05HintChunk45 : LaneHints := .node 3301286486038 [21] residueSplitUniformBenchRoot16R012P05HintChunk37 residueSplitUniformBenchRoot16R012P05HintChunk44
private def residueSplitUniformBenchRoot16R012P05HintChunk46 : LaneHints := (.node 3301890482189 [21] (.node 3301890334733 [30] (.node 3301823414282 [49] (.node 3301823414273 [8] (.node 3301823389721 [5] .empty .empty) .empty) (.node 3301890334724 [6] (.node 3301823414291 [5] .empty .empty) .empty)) (.node 3301890408461 [6] (.node 3301890408452 [21] (.node 3301890334742 [21] .empty .empty) .empty) (.node 3301890408470 [50] .empty .empty))) (.node 3302024552458 [39] (.node 3302024544269 [1] (.node 3302024544260 [0] (.node 3301890482198 [6] .empty .empty) .empty) (.node 3302024552449 [19] (.node 3302024544278 [41] .empty .empty) .empty)) (.node 3302024568851 [1] (.node 3302024568842 [0] (.node 3302024568833 [8] .empty .empty) .empty) (.node 3302024577028 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk47 : LaneHints := (.node 3302024642570 [1] (.node 3302024617997 [41] (.node 3302024593424 [1] (.node 3302024593415 [0] (.node 3302024577046 [11] .empty .empty) .empty) (.node 3302024617988 [1] (.node 3302024593433 [40] .empty .empty) .empty)) (.node 3302024626186 [39] (.node 3302024626177 [19] (.node 3302024618006 [0] .empty .empty) .empty) (.node 3302024642561 [8] .empty .empty))) (.node 3302024667143 [1] (.node 3302024650765 [28] (.node 3302024650756 [18] (.node 3302024642579 [40] .empty .empty) .empty) (.node 3302024650774 [11] .empty .empty)) (.node 3302024691716 [41] (.node 3302024667161 [0] (.node 3302024667152 [40] .empty .empty) .empty) (.node 3302024691725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk48 : LaneHints := .node 3302024577037 [28] residueSplitUniformBenchRoot16R012P05HintChunk46 residueSplitUniformBenchRoot16R012P05HintChunk47
private def residueSplitUniformBenchRoot16R012P05HintChunk49 : LaneHints := (.node 3302024740889 [1] (.node 3302024724484 [18] (.node 3302024716289 [8] (.node 3302024699914 [39] (.node 3302024699905 [19] .empty .empty) .empty) (.node 3302024716307 [0] (.node 3302024716298 [40] .empty .empty) .empty)) (.node 3302024740871 [40] (.node 3302024724502 [11] (.node 3302024724493 [28] .empty .empty) .empty) (.node 3302024740880 [0] .empty .empty))) (.node 3302225936394 [11] (.node 3302225887257 [1] (.node 3302225887248 [0] (.node 3302225887239 [8] .empty .empty) .empty) (.node 3302225936385 [1] .empty .empty)) (.node 3302225960976 [1] (.node 3302225960967 [8] (.node 3302225936403 [0] .empty .empty) .empty) (.node 3302225960985 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk50 : LaneHints := (.node 3302427197462 [46] (.node 3302226083841 [0] (.node 3302226034695 [8] (.node 3302226010131 [1] (.node 3302226010122 [11] .empty .empty) .empty) (.node 3302226034713 [0] (.node 3302226034704 [42] .empty .empty) .empty)) (.node 3302427197444 [5] (.node 3302226083859 [43] (.node 3302226083850 [11] .empty .empty) .empty) (.node 3302427197453 [6] .empty .empty))) (.node 3302427246608 [53] (.node 3302427222035 [5] (.node 3302427222026 [49] (.node 3302427222017 [8] .empty .empty) .empty) (.node 3302427246599 [6] .empty .empty)) (.node 3302427271181 [46] (.node 3302427271172 [6] (.node 3302427246617 [5] .empty .empty) .empty) (.node 3302427271190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk51 : LaneHints := .node 3302226010113 [18] residueSplitUniformBenchRoot16R012P05HintChunk49 residueSplitUniformBenchRoot16R012P05HintChunk50
private def residueSplitUniformBenchRoot16R012P05HintChunk52 : LaneHints := .node 3302024691734 [1] residueSplitUniformBenchRoot16R012P05HintChunk48 residueSplitUniformBenchRoot16R012P05HintChunk51
private def residueSplitUniformBenchRoot16R012P05HintChunk53 : LaneHints := (.node 3302427369491 [42] (.node 3302427344900 [46] (.node 3302427320327 [54] (.node 3302427295763 [6] (.node 3302427295754 [5] .empty .empty) .empty) (.node 3302427320345 [6] (.node 3302427320336 [5] .empty .empty) .empty)) (.node 3302427369473 [8] (.node 3302427344918 [6] (.node 3302427344909 [5] .empty .empty) .empty) (.node 3302427369482 [6] .empty .empty))) (.node 3302494371853 [5] (.node 3302427394073 [46] (.node 3302427394064 [6] (.node 3302427394055 [5] .empty .empty) .empty) (.node 3302494371844 [30] .empty .empty)) (.node 3302494445581 [21] (.node 3302494445572 [5] (.node 3302494371862 [21] .empty .empty) .empty) (.node 3302494445590 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk54 : LaneHints := (.node 3302628573185 [8] (.node 3302628548624 [38] (.node 3302628524045 [0] (.node 3302628524036 [29] (.node 3302494519318 [5] .empty .empty) .empty) (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) .empty)) (.node 3302628565005 [11] (.node 3302628564996 [28] (.node 3302628548633 [0] .empty .empty) .empty) (.node 3302628565014 [18] .empty .empty))) (.node 3302628589587 [19] (.node 3302628589569 [31] (.node 3302628573203 [29] (.node 3302628573194 [1] .empty .empty) .empty) (.node 3302628589578 [39] .empty .empty)) (.node 3302628597782 [0] (.node 3302628597773 [29] (.node 3302628597764 [1] .empty .empty) .empty) (.node 3302628622343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk55 : LaneHints := .node 3302494519300 [21] residueSplitUniformBenchRoot16R012P05HintChunk53 residueSplitUniformBenchRoot16R012P05HintChunk54
private def residueSplitUniformBenchRoot16R012P05HintChunk56 : LaneHints := (.node 3302628671492 [0] (.node 3302628646922 [0] (.node 3302628638733 [11] (.node 3302628638724 [28] (.node 3302628622361 [38] .empty .empty) .empty) (.node 3302628646913 [8] (.node 3302628638742 [18] .empty .empty) .empty)) (.node 3302628663306 [39] (.node 3302628663297 [31] (.node 3302628646931 [1] .empty .empty) .empty) (.node 3302628663315 [19] .empty .empty))) (.node 3302628696089 [1] (.node 3302628696071 [38] (.node 3302628671510 [29] (.node 3302628671501 [1] .empty .empty) .empty) (.node 3302628696080 [0] .empty .empty)) (.node 3302628712470 [18] (.node 3302628712461 [11] (.node 3302628712452 [28] .empty .empty) .empty) (.node 3302628720641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk57 : LaneHints := (.node 3302829932545 [11] (.node 3302829858826 [0] (.node 3302628737034 [39] (.node 3302628737025 [31] (.node 3302628720659 [0] .empty .empty) .empty) (.node 3302829858817 [11] (.node 3302628737043 [19] .empty .empty) .empty)) (.node 3302829907984 [1] (.node 3302829907975 [8] (.node 3302829858835 [1] .empty .empty) .empty) (.node 3302829907993 [43] .empty .empty))) (.node 3302829981721 [1] (.node 3302829981703 [8] (.node 3302829932563 [0] (.node 3302829932554 [43] .empty .empty) .empty) (.node 3302829981712 [0] .empty .empty)) (.node 3302830006291 [18] (.node 3302830006282 [1] (.node 3302830006273 [11] .empty .empty) .empty) (.node 3302830055431 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk58 : LaneHints := .node 3302628720650 [29] residueSplitUniformBenchRoot16R012P05HintChunk56 residueSplitUniformBenchRoot16R012P05HintChunk57
private def residueSplitUniformBenchRoot16R012P05HintChunk59 : LaneHints := .node 3302628622352 [1] residueSplitUniformBenchRoot16R012P05HintChunk55 residueSplitUniformBenchRoot16R012P05HintChunk58
private def residueSplitUniformBenchRoot16R012P05HintChunk60 : LaneHints := .node 3302427295745 [8] residueSplitUniformBenchRoot16R012P05HintChunk52 residueSplitUniformBenchRoot16R012P05HintChunk59
private def residueSplitUniformBenchRoot16R012P05HintChunk61 : LaneHints := .node 3301823389712 [30] residueSplitUniformBenchRoot16R012P05HintChunk45 residueSplitUniformBenchRoot16R012P05HintChunk60
private def residueSplitUniformBenchRoot16R012P05HintChunk62 : LaneHints := .node 3300816617485 [11] residueSplitUniformBenchRoot16R012P05HintChunk30 residueSplitUniformBenchRoot16R012P05HintChunk61
private def residueSplitUniformBenchRoot16R012P05HintChunk63 : LaneHints := (.node 3303031250948 [30] (.node 3303031201808 [6] (.node 3303031177229 [6] (.node 3303031177220 [5] (.node 3302830055449 [0] .empty .empty) .empty) (.node 3303031201799 [5] (.node 3303031177238 [30] .empty .empty) .empty)) (.node 3303031226378 [6] (.node 3303031226369 [8] (.node 3303031201817 [53] .empty .empty) .empty) (.node 3303031226387 [42] .empty .empty))) (.node 3303031300097 [8] (.node 3303031275527 [50] (.node 3303031250966 [6] (.node 3303031250957 [5] .empty .empty) .empty) (.node 3303031275545 [6] (.node 3303031275536 [5] .empty .empty) .empty)) (.node 3303031324676 [6] (.node 3303031300115 [6] (.node 3303031300106 [5] .empty .empty) .empty) (.node 3303031324685 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk64 : LaneHints := (.node 3303098368013 [6] (.node 3303031373843 [5] (.node 3303031349273 [5] (.node 3303031349264 [54] (.node 3303031349255 [6] .empty .empty) .empty) (.node 3303031373834 [49] (.node 3303031373825 [8] .empty .empty) .empty)) (.node 3303098294294 [5] (.node 3303098294285 [21] (.node 3303098294276 [6] .empty .empty) .empty) (.node 3303098368004 [5] .empty .empty))) (.node 3303232503812 [1] (.node 3303098441741 [5] (.node 3303098441732 [21] (.node 3303098368022 [21] .empty .empty) .empty) (.node 3303098441750 [6] .empty .empty)) (.node 3303232512001 [31] (.node 3303232503830 [0] (.node 3303232503821 [38] .empty .empty) .empty) (.node 3303232512010 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk65 : LaneHints := .node 3303031324694 [5] residueSplitUniformBenchRoot16R012P05HintChunk63 residueSplitUniformBenchRoot16R012P05HintChunk64
private def residueSplitUniformBenchRoot16R012P05HintChunk66 : LaneHints := (.node 3303232577558 [1] (.node 3303232552967 [1] (.node 3303232536580 [11] (.node 3303232528403 [41] (.node 3303232528394 [1] .empty .empty) .empty) (.node 3303232536598 [28] (.node 3303232536589 [18] .empty .empty) .empty)) (.node 3303232577540 [38] (.node 3303232552985 [0] (.node 3303232552976 [29] .empty .empty) .empty) (.node 3303232577549 [0] .empty .empty))) (.node 3303232602131 [0] (.node 3303232602113 [8] (.node 3303232585738 [19] (.node 3303232585729 [31] .empty .empty) .empty) (.node 3303232602122 [41] .empty .empty)) (.node 3303232610326 [28] (.node 3303232610317 [18] (.node 3303232610308 [11] .empty .empty) .empty) (.node 3303232626695 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk67 : LaneHints := (.node 3303232684045 [18] (.node 3303232659466 [19] (.node 3303232651277 [1] (.node 3303232651268 [0] (.node 3303232626713 [1] .empty .empty) .empty) (.node 3303232659457 [31] (.node 3303232651286 [38] .empty .empty) .empty)) (.node 3303232675859 [1] (.node 3303232675850 [0] (.node 3303232675841 [8] .empty .empty) .empty) (.node 3303232684036 [11] .empty .empty))) (.node 3303433846791 [8] (.node 3303232700432 [1] (.node 3303232700423 [0] (.node 3303232684054 [28] .empty .empty) .empty) (.node 3303232700441 [29] .empty .empty)) (.node 3303433895937 [43] (.node 3303433846809 [43] (.node 3303433846800 [1] .empty .empty) .empty) (.node 3303433895946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk68 : LaneHints := .node 3303232626704 [0] residueSplitUniformBenchRoot16R012P05HintChunk66 residueSplitUniformBenchRoot16R012P05HintChunk67
private def residueSplitUniformBenchRoot16R012P05HintChunk69 : LaneHints := .node 3303232528385 [8] residueSplitUniformBenchRoot16R012P05HintChunk65 residueSplitUniformBenchRoot16R012P05HintChunk68
private def residueSplitUniformBenchRoot16R012P05HintChunk70 : LaneHints := (.node 3303434043402 [18] (.node 3303433969683 [11] (.node 3303433920537 [0] (.node 3303433920528 [42] (.node 3303433920519 [8] .empty .empty) .empty) (.node 3303433969674 [1] (.node 3303433969665 [0] .empty .empty) .empty)) (.node 3303433994265 [1] (.node 3303433994256 [0] (.node 3303433994247 [8] .empty .empty) .empty) (.node 3303434043393 [1] .empty .empty))) (.node 3303635181587 [5] (.node 3303635157005 [6] (.node 3303635156996 [5] (.node 3303434043411 [11] .empty .empty) .empty) (.node 3303635181578 [49] (.node 3303635181569 [8] .empty .empty) .empty)) (.node 3303635206169 [5] (.node 3303635206160 [30] (.node 3303635206151 [6] .empty .empty) .empty) (.node 3303635230724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk71 : LaneHints := (.node 3303635329025 [8] (.node 3303635279888 [5] (.node 3303635255306 [5] (.node 3303635255297 [8] (.node 3303635230742 [5] .empty .empty) .empty) (.node 3303635279879 [30] (.node 3303635255315 [6] .empty .empty) .empty)) (.node 3303635304461 [5] (.node 3303635304452 [31] (.node 3303635279897 [6] .empty .empty) .empty) (.node 3303635304470 [6] .empty .empty))) (.node 3303635353625 [30] (.node 3303635353607 [5] (.node 3303635329043 [42] (.node 3303635329034 [6] .empty .empty) .empty) (.node 3303635353616 [6] .empty .empty)) (.node 3303702405124 [21] (.node 3303702331414 [6] (.node 3303702331405 [21] .empty .empty) .empty) (.node 3303702405133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk72 : LaneHints := .node 3303635230733 [72] residueSplitUniformBenchRoot16R012P05HintChunk70 residueSplitUniformBenchRoot16R012P05HintChunk71
private def residueSplitUniformBenchRoot16R012P05HintChunk73 : LaneHints := (.node 3303836524557 [28] (.node 3303836483606 [41] (.node 3303702478870 [21] (.node 3303702478861 [30] (.node 3303702478852 [6] .empty .empty) .empty) (.node 3303836483597 [1] (.node 3303836483588 [0] .empty .empty) .empty)) (.node 3303836508185 [1] (.node 3303836508176 [0] (.node 3303836508167 [40] .empty .empty) .empty) (.node 3303836524548 [18] .empty .empty))) (.node 3303836549121 [19] (.node 3303836532746 [40] (.node 3303836532737 [8] (.node 3303836524566 [11] .empty .empty) .empty) (.node 3303836532755 [0] .empty .empty)) (.node 3303836557325 [0] (.node 3303836557316 [41] (.node 3303836549130 [39] .empty .empty) .empty) (.node 3303836557334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk74 : LaneHints := (.node 3303836631044 [1] (.node 3303836606465 [8] (.node 3303836598276 [18] (.node 3303836581913 [0] (.node 3303836581904 [40] .empty .empty) .empty) (.node 3303836598294 [11] (.node 3303836598285 [28] .empty .empty) .empty)) (.node 3303836622849 [19] (.node 3303836606483 [40] (.node 3303836606474 [1] .empty .empty) .empty) (.node 3303836622858 [39] .empty .empty))) (.node 3303836655641 [40] (.node 3303836655623 [0] (.node 3303836631062 [0] (.node 3303836631053 [41] .empty .empty) .empty) (.node 3303836655632 [1] .empty .empty)) (.node 3303836672022 [11] (.node 3303836672013 [28] (.node 3303836672004 [18] .empty .empty) .empty) (.node 3303836680193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk75 : LaneHints := .node 3303836581895 [1] residueSplitUniformBenchRoot16R012P05HintChunk73 residueSplitUniformBenchRoot16R012P05HintChunk74
private def residueSplitUniformBenchRoot16R012P05HintChunk76 : LaneHints := .node 3303702405142 [50] residueSplitUniformBenchRoot16R012P05HintChunk72 residueSplitUniformBenchRoot16R012P05HintChunk75
private def residueSplitUniformBenchRoot16R012P05HintChunk77 : LaneHints := .node 3303433895955 [11] residueSplitUniformBenchRoot16R012P05HintChunk69 residueSplitUniformBenchRoot16R012P05HintChunk76
private def residueSplitUniformBenchRoot16R012P05HintChunk78 : LaneHints := (.node 3304037892106 [11] (.node 3304037818387 [43] (.node 3303836696586 [39] (.node 3303836696577 [19] (.node 3303836680211 [1] .empty .empty) .empty) (.node 3304037818378 [11] (.node 3304037818369 [0] .empty .empty) .empty)) (.node 3304037867545 [0] (.node 3304037867536 [42] (.node 3304037867527 [8] .empty .empty) .empty) (.node 3304037892097 [18] .empty .empty))) (.node 3304037965834 [11] (.node 3304037941264 [1] (.node 3304037941255 [8] (.node 3304037892115 [1] .empty .empty) .empty) (.node 3304037965825 [1] (.node 3304037941273 [19] .empty .empty) .empty)) (.node 3304038014992 [0] (.node 3304038014983 [8] (.node 3304037965843 [0] .empty .empty) .empty) (.node 3304038015001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk79 : LaneHints := (.node 4400932257865 [17] (.node 4400194445325 [64] (.node 4400194224141 [52] (.node 4400194003011 [23] (.node 4400194002984 [34] .empty .empty) .empty) (.node 4400194224195 [23] (.node 4400194224168 [34] .empty .empty) .empty)) (.node 4400932257811 [2] (.node 4400194445379 [23] (.node 4400194445352 [34] .empty .empty) .empty) (.node 4400932257838 [4] .empty .empty))) (.node 4400932405294 [2] (.node 4400932331593 [2] (.node 4400932331566 [3] (.node 4400932331539 [4] .empty .empty) .empty) (.node 4400932405267 [3] .empty .empty)) (.node 4400932479022 [17] (.node 4400932478995 [2] (.node 4400932405321 [4] .empty .empty) .empty) (.node 4400932479049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk80 : LaneHints := .node 4400194002957 [51] residueSplitUniformBenchRoot16R012P05HintChunk78 residueSplitUniformBenchRoot16R012P05HintChunk79
private def residueSplitUniformBenchRoot16R012P05HintChunk81 : LaneHints := (.node 4400932773961 [2] (.node 4400932700179 [17] (.node 4400932626451 [3] (.node 4400932552777 [2] (.node 4400932552750 [3] .empty .empty) .empty) (.node 4400932626505 [4] (.node 4400932626478 [2] .empty .empty) .empty)) (.node 4400932773907 [4] (.node 4400932700233 [3] (.node 4400932700206 [4] .empty .empty) .empty) (.node 4400932773934 [3] .empty .empty))) (.node 4401334845489 [24] (.node 4400932847689 [4] (.node 4400932847662 [2] (.node 4400932847635 [3] .empty .empty) .empty) (.node 4401334845462 [47] .empty .empty)) (.node 4401335066673 [32] (.node 4401335066646 [48] (.node 4401334845516 [35] .empty .empty) .empty) (.node 4401335066700 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk82 : LaneHints := (.node 4401402552378 [26] (.node 4401402331140 [25] (.node 4401402109956 [26] (.node 4401335287884 [35] (.node 4401335287857 [32] .empty .empty) .empty) (.node 4401402110010 [25] (.node 4401402109983 [27] .empty .empty) .empty)) (.node 4401402552324 [27] (.node 4401402331194 [27] (.node 4401402331167 [26] .empty .empty) .empty) (.node 4401402552351 [25] .empty .empty))) (.node 4401536253998 [9] (.node 4401536180297 [9] (.node 4401536180270 [10] (.node 4401536180243 [3] .empty .empty) .empty) (.node 4401536253971 [10] .empty .empty)) (.node 4401536327726 [4] (.node 4401536327699 [9] (.node 4401536254025 [2] .empty .empty) .empty) (.node 4401536327753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk83 : LaneHints := .node 4401335287830 [24] residueSplitUniformBenchRoot16R012P05HintChunk81 residueSplitUniformBenchRoot16R012P05HintChunk82
private def residueSplitUniformBenchRoot16R012P05HintChunk84 : LaneHints := .node 4400932552723 [4] residueSplitUniformBenchRoot16R012P05HintChunk80 residueSplitUniformBenchRoot16R012P05HintChunk83
private def residueSplitUniformBenchRoot16R012P05HintChunk85 : LaneHints := (.node 4401536622665 [9] (.node 4401536548883 [9] (.node 4401536475155 [10] (.node 4401536401481 [9] (.node 4401536401454 [10] .empty .empty) .empty) (.node 4401536475209 [2] (.node 4401536475182 [9] .empty .empty) .empty)) (.node 4401536622611 [3] (.node 4401536548937 [10] (.node 4401536548910 [4] .empty .empty) .empty) (.node 4401536622638 [10] .empty .empty))) (.node 4401536770094 [4] (.node 4401536696393 [17] (.node 4401536696366 [9] (.node 4401536696339 [10] .empty .empty) .empty) (.node 4401536770067 [9] .empty .empty)) (.node 4402006147112 [33] (.node 4402006147085 [34] (.node 4401536770121 [10] .empty .empty) .empty) (.node 4402006147139 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk86 : LaneHints := (.node 4402744213577 [2] (.node 4402744139795 [3] (.node 4402006589453 [34] (.node 4402006368323 [23] (.node 4402006368296 [33] .empty .empty) .empty) (.node 4402006589507 [23] (.node 4402006589480 [33] .empty .empty) .empty)) (.node 4402744213523 [4] (.node 4402744139849 [4] (.node 4402744139822 [2] .empty .empty) .empty) (.node 4402744213550 [3] .empty .empty))) (.node 4402744361006 [2] (.node 4402744287305 [3] (.node 4402744287278 [17] (.node 4402744287251 [2] .empty .empty) .empty) (.node 4402744360979 [3] .empty .empty)) (.node 4402744434734 [3] (.node 4402744434707 [4] (.node 4402744361033 [4] .empty .empty) .empty) (.node 4402744434761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk87 : LaneHints := .node 4402006368269 [34] residueSplitUniformBenchRoot16R012P05HintChunk85 residueSplitUniformBenchRoot16R012P05HintChunk86
private def residueSplitUniformBenchRoot16R012P05HintChunk88 : LaneHints := (.node 4402744729673 [3] (.node 4402744655891 [4] (.node 4402744582163 [3] (.node 4402744508489 [17] (.node 4402744508462 [4] .empty .empty) .empty) (.node 4402744582217 [4] (.node 4402744582190 [2] .empty .empty) .empty)) (.node 4402744729619 [17] (.node 4402744655945 [2] (.node 4402744655918 [3] .empty .empty) .empty) (.node 4402744729646 [4] .empty .empty))) (.node 4403147006001 [32] (.node 4403146784844 [35] (.node 4403146784817 [32] (.node 4403146784790 [24] .empty .empty) .empty) (.node 4403147005974 [48] .empty .empty)) (.node 4403147227185 [24] (.node 4403147227158 [47] (.node 4403147006028 [24] .empty .empty) .empty) (.node 4403147227212 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk89 : LaneHints := (.node 4403348176969 [9] (.node 4403214401540 [25] (.node 4403214180356 [27] (.node 4403213959226 [25] (.node 4403213959199 [27] .empty .empty) .empty) (.node 4403214180410 [26] (.node 4403214180383 [25] .empty .empty) .empty)) (.node 4403348176915 [2] (.node 4403214401594 [27] (.node 4403214401567 [26] .empty .empty) .empty) (.node 4403348176942 [10] .empty .empty))) (.node 4403348324398 [9] (.node 4403348250697 [10] (.node 4403348250670 [3] (.node 4403348250643 [9] .empty .empty) .empty) (.node 4403348324371 [10] .empty .empty)) (.node 4403348398126 [10] (.node 4403348398099 [2] (.node 4403348324425 [4] .empty .empty) .empty) (.node 4403348398153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk90 : LaneHints := .node 4403213959172 [26] residueSplitUniformBenchRoot16R012P05HintChunk88 residueSplitUniformBenchRoot16R012P05HintChunk89
private def residueSplitUniformBenchRoot16R012P05HintChunk91 : LaneHints := .node 4402744508435 [2] residueSplitUniformBenchRoot16R012P05HintChunk87 residueSplitUniformBenchRoot16R012P05HintChunk90
private def residueSplitUniformBenchRoot16R012P05HintChunk92 : LaneHints := .node 4401536401427 [3] residueSplitUniformBenchRoot16R012P05HintChunk84 residueSplitUniformBenchRoot16R012P05HintChunk91
private def residueSplitUniformBenchRoot16R012P05HintChunk93 : LaneHints := .node 3303836680202 [0] residueSplitUniformBenchRoot16R012P05HintChunk77 residueSplitUniformBenchRoot16R012P05HintChunk92
private def residueSplitUniformBenchRoot16R012P05HintChunk94 : LaneHints := (.node 4403348693065 [10] (.node 4403348619283 [2] (.node 4403348545555 [10] (.node 4403348471881 [10] (.node 4403348471854 [3] .empty .empty) .empty) (.node 4403348545609 [4] (.node 4403348545582 [9] .empty .empty) .empty)) (.node 4403348693011 [9] (.node 4403348619337 [9] (.node 4403348619310 [10] .empty .empty) .empty) (.node 4403348693038 [17] .empty .empty))) (.node 4403817881667 [23] (.node 4403348766793 [4] (.node 4403348766766 [9] (.node 4403348766739 [10] .empty .empty) .empty) (.node 4403817881640 [52] (.node 4403817881613 [33] .empty .empty) .empty)) (.node 4403818102851 [23] (.node 4403818102824 [71] (.node 4403818102797 [33] .empty .empty) .empty) (.node 4403818323981 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk95 : LaneHints := (.node 4404556357651 [17] (.node 4404556210222 [3] (.node 4404556136494 [17] (.node 4404556136467 [2] (.node 4403818324035 [23] .empty .empty) .empty) (.node 4404556210195 [4] (.node 4404556136521 [3] .empty .empty) .empty)) (.node 4404556283950 [2] (.node 4404556283923 [3] (.node 4404556210249 [2] .empty .empty) .empty) (.node 4404556283977 [4] .empty .empty))) (.node 4404556431433 [2] (.node 4404556431379 [4] (.node 4404556357705 [3] (.node 4404556357678 [4] .empty .empty) .empty) (.node 4404556431406 [3] .empty .empty)) (.node 4404556505161 [4] (.node 4404556505134 [2] (.node 4404556505107 [3] .empty .empty) .empty) (.node 4404556578835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk96 : LaneHints := .node 4403818324008 [51] residueSplitUniformBenchRoot16R012P05HintChunk94 residueSplitUniformBenchRoot16R012P05HintChunk95
private def residueSplitUniformBenchRoot16R012P05HintChunk97 : LaneHints := (.node 4404958945302 [24] (.node 4404556726318 [2] (.node 4404556652590 [3] (.node 4404556652563 [4] (.node 4404556578889 [17] .empty .empty) .empty) (.node 4404556726291 [3] (.node 4404556652617 [2] .empty .empty) .empty)) (.node 4404958724145 [32] (.node 4404958724118 [48] (.node 4404556726345 [4] .empty .empty) .empty) (.node 4404958724172 [24] .empty .empty))) (.node 4404959166540 [35] (.node 4404959166486 [47] (.node 4404958945356 [35] (.node 4404958945329 [32] .empty .empty) .empty) (.node 4404959166513 [24] .empty .empty)) (.node 4405025988666 [26] (.node 4405025988639 [25] (.node 4405025988612 [27] .empty .empty) .empty) (.node 4405026209796 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk98 : LaneHints := (.node 4405160206355 [10] (.node 4405160058926 [2] (.node 4405026431007 [26] (.node 4405026430980 [25] (.node 4405026209850 [25] .empty .empty) .empty) (.node 4405160058899 [9] (.node 4405026431034 [27] .empty .empty) .empty)) (.node 4405160132654 [10] (.node 4405160132627 [4] (.node 4405160058953 [10] .empty .empty) .empty) (.node 4405160132681 [9] .empty .empty))) (.node 4405160280137 [10] (.node 4405160280083 [9] (.node 4405160206409 [3] (.node 4405160206382 [9] .empty .empty) .empty) (.node 4405160280110 [2] .empty .empty)) (.node 4405160353865 [9] (.node 4405160353838 [10] (.node 4405160353811 [17] .empty .empty) .empty) (.node 4405160427539 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk99 : LaneHints := .node 4405026209823 [27] residueSplitUniformBenchRoot16R012P05HintChunk97 residueSplitUniformBenchRoot16R012P05HintChunk98
private def residueSplitUniformBenchRoot16R012P05HintChunk100 : LaneHints := .node 4404556578862 [4] residueSplitUniformBenchRoot16R012P05HintChunk96 residueSplitUniformBenchRoot16R012P05HintChunk99
private def residueSplitUniformBenchRoot16R012P05HintChunk101 : LaneHints := (.node 4405630025741 [64] (.node 4405160575022 [10] (.node 4405160501294 [2] (.node 4405160501267 [9] (.node 4405160427593 [3] .empty .empty) .empty) (.node 4405160574995 [4] (.node 4405160501321 [10] .empty .empty) .empty)) (.node 4405160648750 [9] (.node 4405160648723 [10] (.node 4405160575049 [9] .empty .empty) .empty) (.node 4405160648777 [3] .empty .empty))) (.node 4405630468109 [51] (.node 4405630246925 [52] (.node 4405630025795 [23] (.node 4405630025768 [34] .empty .empty) .empty) (.node 4405630246979 [23] (.node 4405630246952 [34] .empty .empty) .empty)) (.node 4406368018451 [3] (.node 4405630468163 [23] (.node 4405630468136 [34] .empty .empty) .empty) (.node 4406368018478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk102 : LaneHints := (.node 4406368313390 [3] (.node 4406368165961 [3] (.node 4406368092233 [2] (.node 4406368092206 [3] (.node 4406368092179 [4] .empty .empty) .empty) (.node 4406368165934 [4] (.node 4406368165907 [17] .empty .empty) .empty)) (.node 4406368239689 [4] (.node 4406368239662 [2] (.node 4406368239635 [3] .empty .empty) .empty) (.node 4406368313363 [4] .empty .empty))) (.node 4406368460819 [3] (.node 4406368387118 [17] (.node 4406368387091 [2] (.node 4406368313417 [2] .empty .empty) .empty) (.node 4406368387145 [3] .empty .empty)) (.node 4406368534547 [4] (.node 4406368460873 [4] (.node 4406368460846 [2] .empty .empty) .empty) (.node 4406368534574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk103 : LaneHints := .node 4406368018505 [4] residueSplitUniformBenchRoot16R012P05HintChunk101 residueSplitUniformBenchRoot16R012P05HintChunk102
private def residueSplitUniformBenchRoot16R012P05HintChunk104 : LaneHints := (.node 4406771105841 [32] (.node 4406770663500 [35] (.node 4406368608329 [17] (.node 4406368608302 [4] (.node 4406368608275 [2] .empty .empty) .empty) (.node 4406770663473 [24] (.node 4406770663446 [47] .empty .empty) .empty)) (.node 4406770884684 [35] (.node 4406770884657 [32] (.node 4406770884630 [24] .empty .empty) .empty) (.node 4406771105814 [48] .empty .empty))) (.node 4406838059012 [25] (.node 4406837837855 [25] (.node 4406837837828 [27] (.node 4406771105868 [24] .empty .empty) .empty) (.node 4406837837882 [26] .empty .empty)) (.node 4406838280196 [26] (.node 4406838059066 [27] (.node 4406838059039 [26] .empty .empty) .empty) (.node 4406838280223 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk105 : LaneHints := (.node 4406972276782 [4] (.node 4406972129353 [17] (.node 4406972055625 [10] (.node 4406972055598 [4] (.node 4406972055571 [9] .empty .empty) .empty) (.node 4406972129326 [9] (.node 4406972129299 [10] .empty .empty) .empty)) (.node 4406972203081 [9] (.node 4406972203054 [10] (.node 4406972203027 [3] .empty .empty) .empty) (.node 4406972276755 [9] .empty .empty))) (.node 4406972424211 [3] (.node 4406972350510 [9] (.node 4406972350483 [10] (.node 4406972276809 [10] .empty .empty) .empty) (.node 4406972350537 [2] .empty .empty)) (.node 4406972497939 [9] (.node 4406972424265 [9] (.node 4406972424238 [10] .empty .empty) .empty) (.node 4406972497966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk106 : LaneHints := .node 4406838280250 [25] residueSplitUniformBenchRoot16R012P05HintChunk104 residueSplitUniformBenchRoot16R012P05HintChunk105
private def residueSplitUniformBenchRoot16R012P05HintChunk107 : LaneHints := .node 4406368534601 [2] residueSplitUniformBenchRoot16R012P05HintChunk103 residueSplitUniformBenchRoot16R012P05HintChunk106
private def residueSplitUniformBenchRoot16R012P05HintChunk108 : LaneHints := .node 4405160427566 [9] residueSplitUniformBenchRoot16R012P05HintChunk100 residueSplitUniformBenchRoot16R012P05HintChunk107
private def residueSplitUniformBenchRoot16R012P05HintChunk109 : LaneHints := (.node 4407441981480 [33] (.node 4406972645449 [9] (.node 4406972571721 [2] (.node 4406972571694 [9] (.node 4406972571667 [10] .empty .empty) .empty) (.node 4406972645422 [10] (.node 4406972645395 [3] .empty .empty) .empty)) (.node 4407441760323 [23] (.node 4407441760296 [33] (.node 4407441760269 [34] .empty .empty) .empty) (.node 4407441981453 [34] .empty .empty))) (.node 4408180015150 [4] (.node 4407442202664 [33] (.node 4407442202637 [34] (.node 4407441981507 [23] .empty .empty) .empty) (.node 4408180015123 [17] (.node 4407442202691 [23] .empty .empty) .empty)) (.node 4408180088878 [3] (.node 4408180088851 [4] (.node 4408180015177 [3] .empty .empty) .empty) (.node 4408180088905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk110 : LaneHints := (.node 4408180383817 [4] (.node 4408180310035 [4] (.node 4408180236307 [2] (.node 4408180162633 [4] (.node 4408180162606 [2] .empty .empty) .empty) (.node 4408180236361 [17] (.node 4408180236334 [4] .empty .empty) .empty)) (.node 4408180383763 [3] (.node 4408180310089 [2] (.node 4408180310062 [3] .empty .empty) .empty) (.node 4408180383790 [2] .empty .empty))) (.node 4408180531246 [3] (.node 4408180457545 [3] (.node 4408180457518 [17] (.node 4408180457491 [2] .empty .empty) .empty) (.node 4408180531219 [4] .empty .empty)) (.node 4408180604974 [2] (.node 4408180604947 [3] (.node 4408180531273 [2] .empty .empty) .empty) (.node 4408180605001 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk111 : LaneHints := .node 4408180162579 [3] residueSplitUniformBenchRoot16R012P05HintChunk109 residueSplitUniformBenchRoot16R012P05HintChunk110
private def residueSplitUniformBenchRoot16R012P05HintChunk112 : LaneHints := (.node 4408649867322 [27] (.node 4408583045142 [48] (.node 4408582823958 [47] (.node 4408582602828 [35] (.node 4408582602801 [32] .empty .empty) .empty) (.node 4408582824012 [35] (.node 4408582823985 [24] .empty .empty) .empty)) (.node 4408649867268 [25] (.node 4408583045196 [24] (.node 4408583045169 [32] .empty .empty) .empty) (.node 4408649867295 [26] .empty .empty))) (.node 4408650309663 [27] (.node 4408650088506 [26] (.node 4408650088479 [25] (.node 4408650088452 [27] .empty .empty) .empty) (.node 4408650309636 [26] .empty .empty)) (.node 4408783937582 [9] (.node 4408783937555 [10] (.node 4408650309690 [25] .empty .empty) .empty) (.node 4408783937609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk113 : LaneHints := (.node 4408784232521 [10] (.node 4408784158739 [10] (.node 4408784085011 [2] (.node 4408784011337 [10] (.node 4408784011310 [17] .empty .empty) .empty) (.node 4408784085065 [9] (.node 4408784085038 [10] .empty .empty) .empty)) (.node 4408784232467 [9] (.node 4408784158793 [4] (.node 4408784158766 [9] .empty .empty) .empty) (.node 4408784232494 [3] .empty .empty))) (.node 4408784379950 [9] (.node 4408784306249 [9] (.node 4408784306222 [10] (.node 4408784306195 [2] .empty .empty) .empty) (.node 4408784379923 [10] .empty .empty)) (.node 4408784453678 [3] (.node 4408784453651 [9] (.node 4408784379977 [4] .empty .empty) .empty) (.node 4408784453705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk114 : LaneHints := .node 4408784011283 [9] residueSplitUniformBenchRoot16R012P05HintChunk112 residueSplitUniformBenchRoot16R012P05HintChunk113
private def residueSplitUniformBenchRoot16R012P05HintChunk115 : LaneHints := .node 4408582602774 [24] residueSplitUniformBenchRoot16R012P05HintChunk111 residueSplitUniformBenchRoot16R012P05HintChunk114
private def residueSplitUniformBenchRoot16R012P05HintChunk116 : LaneHints := (.node 4409254346819 [23] (.node 4409254125581 [33] (.node 4409253904397 [33] (.node 4408784527433 [9] (.node 4408784527406 [10] .empty .empty) .empty) (.node 4409253904451 [23] (.node 4409253904424 [51] .empty .empty) .empty)) (.node 4409254346765 [33] (.node 4409254125635 [23] (.node 4409254125608 [71] .empty .empty) .empty) (.node 4409254346792 [52] .empty .empty))) (.node 4409991970862 [3] (.node 4409991897161 [4] (.node 4409991897134 [2] (.node 4409991897107 [3] .empty .empty) .empty) (.node 4409991970835 [4] .empty .empty)) (.node 4409992044590 [4] (.node 4409992044563 [2] (.node 4409991970889 [2] .empty .empty) .empty) (.node 4409992044617 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk117 : LaneHints := (.node 4409992339529 [4] (.node 4409992265747 [17] (.node 4409992192019 [4] (.node 4409992118345 [4] (.node 4409992118318 [2] .empty .empty) .empty) (.node 4409992192073 [2] (.node 4409992192046 [3] .empty .empty) .empty)) (.node 4409992339475 [3] (.node 4409992265801 [3] (.node 4409992265774 [4] .empty .empty) .empty) (.node 4409992339502 [2] .empty .empty))) (.node 4409992486958 [17] (.node 4409992413257 [2] (.node 4409992413230 [3] (.node 4409992413203 [4] .empty .empty) .empty) (.node 4409992486931 [2] .empty .empty)) (.node 4410394542129 [32] (.node 4410394542102 [48] (.node 4409992486985 [3] .empty .empty) .empty) (.node 4410394542156 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk118 : LaneHints := .node 4409992118291 [3] residueSplitUniformBenchRoot16R012P05HintChunk116 residueSplitUniformBenchRoot16R012P05HintChunk117
private def residueSplitUniformBenchRoot16R012P05HintChunk119 : LaneHints := (.node 4410461937722 [25] (.node 4410461716484 [25] (.node 4410394984470 [24] (.node 4410394763340 [35] (.node 4410394763313 [24] .empty .empty) .empty) (.node 4410394984524 [35] (.node 4410394984497 [32] .empty .empty) .empty)) (.node 4410461937668 [26] (.node 4410461716538 [27] (.node 4410461716511 [26] .empty .empty) .empty) (.node 4410461937695 [27] .empty .empty))) (.node 4410595934254 [9] (.node 4410462158906 [26] (.node 4410462158879 [25] (.node 4410462158852 [27] .empty .empty) .empty) (.node 4410595934227 [10] .empty .empty)) (.node 4410596007982 [10] (.node 4410596007955 [4] (.node 4410595934281 [3] .empty .empty) .empty) (.node 4410596008009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk120 : LaneHints := (.node 4410596302921 [10] (.node 4410596229139 [17] (.node 4410596155411 [10] (.node 4410596081737 [10] (.node 4410596081710 [2] .empty .empty) .empty) (.node 4410596155465 [3] (.node 4410596155438 [9] .empty .empty) .empty)) (.node 4410596302867 [9] (.node 4410596229193 [9] (.node 4410596229166 [10] .empty .empty) .empty) (.node 4410596302894 [2] .empty .empty))) (.node 4410596450350 [10] (.node 4410596376649 [3] (.node 4410596376622 [9] (.node 4410596376595 [10] .empty .empty) .empty) (.node 4410596450323 [4] .empty .empty)) (.node 4410596524078 [2] (.node 4410596524051 [9] (.node 4410596450377 [9] .empty .empty) .empty) (.node 4410596524105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P05HintChunk121 : LaneHints := .node 4410596081683 [9] residueSplitUniformBenchRoot16R012P05HintChunk119 residueSplitUniformBenchRoot16R012P05HintChunk120
private def residueSplitUniformBenchRoot16R012P05HintChunk122 : LaneHints := .node 4410394763286 [47] residueSplitUniformBenchRoot16R012P05HintChunk118 residueSplitUniformBenchRoot16R012P05HintChunk121
private def residueSplitUniformBenchRoot16R012P05HintChunk123 : LaneHints := .node 4408784527379 [2] residueSplitUniformBenchRoot16R012P05HintChunk115 residueSplitUniformBenchRoot16R012P05HintChunk122
private def residueSplitUniformBenchRoot16R012P05HintChunk124 : LaneHints := .node 4406972497993 [10] residueSplitUniformBenchRoot16R012P05HintChunk108 residueSplitUniformBenchRoot16R012P05HintChunk123
private def residueSplitUniformBenchRoot16R012P05HintChunk125 : LaneHints := .node 4403348471827 [9] residueSplitUniformBenchRoot16R012P05HintChunk93 residueSplitUniformBenchRoot16R012P05HintChunk124
private def residueSplitUniformBenchRoot16R012P05HintChunk126 : LaneHints := .node 3302830055440 [19] residueSplitUniformBenchRoot16R012P05HintChunk62 residueSplitUniformBenchRoot16R012P05HintChunk125
def residueSplitUniformBenchRoot16R012P05Hints : LaneHints := residueSplitUniformBenchRoot16R012P05HintChunk126
theorem residueSplitUniformBenchRoot16R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P05Atoms residueSplitUniformBenchRoot16R012P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P05Atoms residueSplitUniformBenchRoot16R012P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R012P01Shot16,residueSplitUniformBenchRoot16R012P01Shot29,residueSplitUniformBenchRoot16R012P01Shot1,residueSplitUniformBenchRoot16R012P01Shot7,residueSplitUniformBenchRoot16R012P01Shot12,residueSplitUniformBenchRoot16R012P01Shot13,residueSplitUniformBenchRoot16R012P01Shot14,residueSplitUniformBenchRoot16R012P01Shot15,residueSplitUniformBenchRoot16R012P01Shot6,residueSplitUniformBenchRoot16R012P01Shot40,residueSplitUniformBenchRoot16R012P01Shot11,residueSplitUniformBenchRoot16R012P01Shot17,residueSplitUniformBenchRoot16R012P01Shot2,residueSplitUniformBenchRoot16R012P06Shot13,residueSplitUniformBenchRoot16R012P06Shot16,residueSplitUniformBenchRoot16R012P01Shot21,residueSplitUniformBenchRoot16R012P01Shot23,residueSplitUniformBenchRoot16R012P01Shot24,residueSplitUniformBenchRoot16R012P01Shot28,residueSplitUniformBenchRoot16R012P01Shot31,residueSplitUniformBenchRoot16R012P01Shot36,residueSplitUniformBenchRoot16R012P06Shot41,residueSplitUniformBenchRoot16R012P01Shot20,residueSplitUniformBenchRoot16R012P01Shot22,residueSplitUniformBenchRoot16R012P01Shot26,residueSplitUniformBenchRoot16R012P01Shot27,residueSplitUniformBenchRoot16R012P02Shot21,residueSplitUniformBenchRoot16R012P02Shot27,residueSplitUniformBenchRoot16R012P06Shot30,residueSplitUniformBenchRoot16R012P01Shot38,residueSplitUniformBenchRoot16R012P01Shot41,residueSplitUniformBenchRoot16R012P01Shot37,residueSplitUniformBenchRoot16R012P01Shot39,residueSplitUniformBenchRoot16R012P06Shot48,residueSplitUniformBenchRoot16R012P01Shot0,residueSplitUniformBenchRoot16R012P01Shot4,residueSplitUniformBenchRoot16R012P01Shot5,residueSplitUniformBenchRoot16R012P01Shot8,residueSplitUniformBenchRoot16R012P01Shot9,residueSplitUniformBenchRoot16R012P01Shot10,residueSplitUniformBenchRoot16R012P01Shot30,residueSplitUniformBenchRoot16R012P01Shot32,residueSplitUniformBenchRoot16R012P01Shot33,residueSplitUniformBenchRoot16R012P01Shot34,residueSplitUniformBenchRoot16R012P01Shot35,residueSplitUniformBenchRoot16R012P02Shot37,residueSplitUniformBenchRoot16R012P02Shot38,residueSplitUniformBenchRoot16R012P06Shot40,residueSplitUniformBenchRoot16R012P06Shot46,residueSplitUniformBenchRoot16R012P06Shot49]
def residueSplitUniformBenchRoot16R012P06Atoms : List PlainAtom := [⟨4,2,16,9,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(53),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R012P06Same : residueSplitUniformBenchRoot16R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R012P06HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [34,35,36,37,38,39,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [24] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [11] (.node 1101524910081 [24] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [10] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [25] (.node 1101659111425 [10] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [11] (.node 1101726220288 [10] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot16R012P06HintChunk0 residueSplitUniformBenchRoot16R012P06HintChunk1
private def residueSplitUniformBenchRoot16R012P06HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793329154 [10] (.node 1101793329152 [25] (.node 1101726236674 [24] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337344 [10] .empty .empty) (.node 1101793345537 [11] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [10] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk4 : LaneHints := (.node 2201103663104 [12] (.node 2201103638534 [8] (.node 2201103638528 [12] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [18] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103671300 [2] (.node 2201103663110 [22] (.node 2201103663107 [2] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103687680 [12] (.node 2201103671303 [20] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot16R012P06HintChunk3 residueSplitUniformBenchRoot16R012P06HintChunk4
private def residueSplitUniformBenchRoot16R012P06HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot16R012P06HintChunk2 residueSplitUniformBenchRoot16R012P06HintChunk5
private def residueSplitUniformBenchRoot16R012P06HintChunk7 : LaneHints := (.node 2201304989697 [18] (.node 2201304965127 [8] (.node 2201103695879 [18] (.node 2201103695876 [20] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [18] (.node 2201304973312 [12] .empty .empty) (.node 2201304973318 [2] .empty .empty))) (.node 2201304997891 [22] (.node 2201304989703 [2] (.node 2201304989700 [48,49] .empty .empty) (.node 2201304997888 [12] .empty .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk8 : LaneHints := (.node 2201506299908 [2] (.node 2201506291712 [2] (.node 2201305022467 [8] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201506291718 [20] (.node 2201506291715 [22] .empty .empty) (.node 2201506299905 [20] .empty .empty))) (.node 2201506324481 [2] (.node 2201506316291 [18] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [20] (.node 2201506324484 [8] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk9 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot16R012P06HintChunk7 residueSplitUniformBenchRoot16R012P06HintChunk8
private def residueSplitUniformBenchRoot16R012P06HintChunk10 : LaneHints := (.node 2201707626499 [2] (.node 2201707618305 [2] (.node 2201506349060 [8] (.node 2201506349057 [47] (.node 2201506340870 [22] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201707618311 [18] (.node 2201707618308 [20] .empty .empty) (.node 2201707626496 [12] .empty .empty))) (.node 2201707642887 [20] (.node 2201707642881 [8] (.node 2201707626502 [20] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [12] .empty .empty) (.node 2201707651078 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk11 : LaneHints := (.node 2201908944902 [2] (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667460 [18] .empty .empty) (.node 2201707675648 [12] .empty .empty)) (.node 2201908944896 [12] (.node 2201707675654 [8] .empty .empty) (.node 2201908944899 [8] .empty .empty))) (.node 2201908969472 [12] (.node 2201908953092 [18] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [22] .empty .empty) (.node 2201908977665 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk12 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot16R012P06HintChunk10 residueSplitUniformBenchRoot16R012P06HintChunk11
private def residueSplitUniformBenchRoot16R012P06HintChunk13 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot16R012P06HintChunk9 residueSplitUniformBenchRoot16R012P06HintChunk12
private def residueSplitUniformBenchRoot16R012P06HintChunk14 : LaneHints := .node 2201103687686 [20] residueSplitUniformBenchRoot16R012P06HintChunk6 residueSplitUniformBenchRoot16R012P06HintChunk13
private def residueSplitUniformBenchRoot16R012P06HintChunk15 : LaneHints := (.node 2202110271495 [2] (.node 2201909002244 [2] (.node 2201908994051 [18] (.node 2201908994048 [12] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2202110271489 [47] (.node 2201909002247 [8] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110296065 [2] (.node 2202110279683 [8] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [22] .empty .empty)) (.node 2202110296071 [20] (.node 2202110296068 [8] .empty .empty) (.node 2202110304256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk16 : LaneHints := (.node 3300816592915 [7] (.node 2202110328835 [22] (.node 2202110320644 [2] (.node 2202110320641 [20] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 3300816592897 [30,33] (.node 2202110328838 [20] .empty .empty) (.node 3300816592906 [5] .empty .empty))) (.node 3300816666625 [30,33] (.node 3300816617485 [3] (.node 3300816617476 [13] .empty .empty) (.node 3300816617494 [16] .empty .empty)) (.node 3300816666643 [7] (.node 3300816666634 [5] .empty .empty) (.node 3300816691204 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk17 : LaneHints := .node 2202110304259 [18] residueSplitUniformBenchRoot16R012P06HintChunk15 residueSplitUniformBenchRoot16R012P06HintChunk16
private def residueSplitUniformBenchRoot16R012P06HintChunk18 : LaneHints := (.node 3301017927696 [7] (.node 3300816764932 [13] (.node 3300816740362 [5] (.node 3300816740353 [27,28,30] (.node 3300816691222 [16] .empty .empty) .empty) (.node 3300816740371 [7] .empty .empty)) (.node 3300816764950 [16] (.node 3300816764941 [3] .empty .empty) (.node 3301017927687 [5] .empty .empty))) (.node 3301017976851 [16] (.node 3301017976833 [3] (.node 3301017927705 [4] .empty .empty) (.node 3301017976842 [6] .empty .empty)) (.node 3301018001424 [4] (.node 3301018001415 [5] .empty .empty) (.node 3301018001433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk19 : LaneHints := (.node 3301018124307 [6] (.node 3301018075152 [6] (.node 3301018050579 [4] (.node 3301018050570 [21] .empty .empty) (.node 3301018075143 [4] .empty .empty)) (.node 3301018124289 [3] (.node 3301018075161 [21] .empty .empty) (.node 3301018124298 [4] .empty .empty))) (.node 3301420630017 [5] (.node 3301420605453 [14] (.node 3301420605444 [3] .empty .empty) (.node 3301420605462 [23] .empty .empty)) (.node 3301420679172 [3] (.node 3301420630026 [7] .empty .empty) (.node 3301420679181 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk20 : LaneHints := .node 3301018050561 [3] residueSplitUniformBenchRoot16R012P06HintChunk18 residueSplitUniformBenchRoot16R012P06HintChunk19
private def residueSplitUniformBenchRoot16R012P06HintChunk21 : LaneHints := .node 3300816691213 [3] residueSplitUniformBenchRoot16R012P06HintChunk17 residueSplitUniformBenchRoot16R012P06HintChunk20
private def residueSplitUniformBenchRoot16R012P06HintChunk22 : LaneHints := (.node 3301621899265 [6] (.node 3301420752918 [23] (.node 3301420752900 [3] (.node 3301420703754 [7] (.node 3301420703745 [5] .empty .empty) .empty) (.node 3301420752909 [14] .empty .empty)) (.node 3301420777482 [7] (.node 3301420777473 [5] .empty .empty) (.node 3301420777491 [27,28] .empty .empty))) (.node 3301621948432 [4] (.node 3301621899283 [3] (.node 3301621899274 [16] .empty .empty) (.node 3301621948423 [7] .empty .empty)) (.node 3301621972993 [4] (.node 3301621948441 [5] .empty .empty) (.node 3301621973002 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk23 : LaneHints := (.node 3301622095888 [6] (.node 3301622046721 [21] (.node 3301622022160 [21] (.node 3301622022151 [6] .empty .empty) (.node 3301622022169 [4] .empty .empty)) (.node 3301622046739 [3] (.node 3301622046730 [4] .empty .empty) (.node 3301622095879 [4] .empty .empty))) (.node 3302024552467 [5] (.node 3302024552449 [7] (.node 3301622095897 [5] .empty .empty) (.node 3302024552458 [29] .empty .empty)) (.node 3302024577037 [14] (.node 3302024577028 [13] .empty .empty) (.node 3302024577046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk24 : LaneHints := .node 3301621973011 [3] residueSplitUniformBenchRoot16R012P06HintChunk22 residueSplitUniformBenchRoot16R012P06HintChunk23
private def residueSplitUniformBenchRoot16R012P06HintChunk25 : LaneHints := (.node 3302024724484 [13] (.node 3302024650774 [3] (.node 3302024650756 [13] (.node 3302024626195 [5] (.node 3302024626186 [27,28,29] .empty .empty) .empty) (.node 3302024650765 [14] .empty .empty)) (.node 3302024699914 [29] (.node 3302024699905 [7] .empty .empty) (.node 3302024699923 [5] .empty .empty))) (.node 3302225887248 [4] (.node 3302024724502 [3] (.node 3302024724493 [14] .empty .empty) (.node 3302225887239 [21] .empty .empty)) (.node 3302225936385 [6] (.node 3302225887257 [6] .empty .empty) (.node 3302225936394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk26 : LaneHints := (.node 3302226034704 [5] (.node 3302226010113 [16] (.node 3302225960976 [5] (.node 3302225960967 [4] .empty .empty) (.node 3302225960985 [7] .empty .empty)) (.node 3302226010131 [6] (.node 3302226010122 [3] .empty .empty) (.node 3302226034695 [6] .empty .empty))) (.node 3302226083859 [21] (.node 3302226083841 [4] (.node 3302226034713 [4] .empty .empty) (.node 3302226083850 [3] .empty .empty)) (.node 3302628565005 [3] (.node 3302628564996 [13] .empty .empty) (.node 3302628565014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk27 : LaneHints := .node 3302225936403 [4] residueSplitUniformBenchRoot16R012P06HintChunk25 residueSplitUniformBenchRoot16R012P06HintChunk26
private def residueSplitUniformBenchRoot16R012P06HintChunk28 : LaneHints := .node 3302024626177 [7] residueSplitUniformBenchRoot16R012P06HintChunk24 residueSplitUniformBenchRoot16R012P06HintChunk27
private def residueSplitUniformBenchRoot16R012P06HintChunk29 : LaneHints := .node 3301420679190 [23] residueSplitUniformBenchRoot16R012P06HintChunk21 residueSplitUniformBenchRoot16R012P06HintChunk28
private def residueSplitUniformBenchRoot16R012P06HintChunk30 : LaneHints := .node 2201908977668 [48,49] residueSplitUniformBenchRoot16R012P06HintChunk14 residueSplitUniformBenchRoot16R012P06HintChunk29
private def residueSplitUniformBenchRoot16R012P06HintChunk31 : LaneHints := (.node 3302628712452 [13] (.node 3302628638742 [16] (.node 3302628638724 [13] (.node 3302628589587 [7] (.node 3302628589578 [5] .empty .empty) .empty) (.node 3302628638733 [3] .empty .empty)) (.node 3302628663306 [5] (.node 3302628663297 [30,33] .empty .empty) (.node 3302628663315 [7] .empty .empty))) (.node 3302628737034 [5] (.node 3302628712470 [16] (.node 3302628712461 [3] .empty .empty) (.node 3302628737025 [30,33] .empty .empty)) (.node 3302829858817 [3] (.node 3302628737043 [7] .empty .empty) (.node 3302829858826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk32 : LaneHints := (.node 3302829981721 [6] (.node 3302829932554 [21] (.node 3302829907993 [21] (.node 3302829907984 [6] (.node 3302829907975 [4] .empty .empty) .empty) (.node 3302829932545 [3] .empty .empty)) (.node 3302829981703 [5] (.node 3302829932563 [4] .empty .empty) (.node 3302829981712 [4] .empty .empty))) (.node 3302830055431 [5] (.node 3302830006282 [6] (.node 3302830006273 [3] .empty .empty) (.node 3302830006291 [16] .empty .empty)) (.node 3302830055449 [4] (.node 3302830055440 [7] .empty .empty) (.node 3303232512001 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk33 : LaneHints := .node 3302829858835 [6] residueSplitUniformBenchRoot16R012P06HintChunk31 residueSplitUniformBenchRoot16R012P06HintChunk32
private def residueSplitUniformBenchRoot16R012P06HintChunk34 : LaneHints := (.node 3303232610326 [23] (.node 3303232585729 [5] (.node 3303232536589 [14] (.node 3303232536580 [3] (.node 3303232512019 [27,28] .empty .empty) .empty) (.node 3303232536598 [23] .empty .empty)) (.node 3303232610308 [3] (.node 3303232585738 [7] .empty .empty) (.node 3303232610317 [14] .empty .empty))) (.node 3303232684045 [14] (.node 3303232659466 [7] (.node 3303232659457 [5] .empty .empty) (.node 3303232684036 [3] .empty .empty)) (.node 3303433846791 [4] (.node 3303232684054 [23] .empty .empty) (.node 3303433846800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk35 : LaneHints := (.node 3303433969674 [6] (.node 3303433920519 [6] (.node 3303433895946 [4] (.node 3303433895937 [21] .empty .empty) (.node 3303433895955 [3] .empty .empty)) (.node 3303433920537 [4] (.node 3303433920528 [21] .empty .empty) (.node 3303433969665 [4] .empty .empty))) (.node 3303433994265 [5] (.node 3303433994247 [7] (.node 3303433969683 [3] .empty .empty) (.node 3303433994256 [4] .empty .empty)) (.node 3303434043402 [16] (.node 3303434043393 [6] .empty .empty) (.node 3303434043411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk36 : LaneHints := .node 3303433846809 [5] residueSplitUniformBenchRoot16R012P06HintChunk34 residueSplitUniformBenchRoot16R012P06HintChunk35
private def residueSplitUniformBenchRoot16R012P06HintChunk37 : LaneHints := .node 3303232512010 [7] residueSplitUniformBenchRoot16R012P06HintChunk33 residueSplitUniformBenchRoot16R012P06HintChunk36
private def residueSplitUniformBenchRoot16R012P06HintChunk38 : LaneHints := (.node 3303836622849 [7] (.node 3303836549139 [5] (.node 3303836549121 [7] (.node 3303836524566 [3] (.node 3303836524557 [14] .empty .empty) .empty) (.node 3303836549130 [29] .empty .empty)) (.node 3303836598285 [14] (.node 3303836598276 [13] .empty .empty) (.node 3303836598294 [3] .empty .empty))) (.node 3303836672013 [14] (.node 3303836622867 [5] (.node 3303836622858 [27,28,29] .empty .empty) (.node 3303836672004 [13] .empty .empty)) (.node 3303836696577 [7] (.node 3303836672022 [3] .empty .empty) (.node 3303836696586 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk39 : LaneHints := (.node 3304037892106 [3] (.node 3304037867527 [6] (.node 3304037818378 [3] (.node 3304037818369 [4] .empty .empty) (.node 3304037818387 [21] .empty .empty)) (.node 3304037867545 [4] (.node 3304037867536 [5] .empty .empty) (.node 3304037892097 [16] .empty .empty))) (.node 3304037941273 [7] (.node 3304037941255 [4] (.node 3304037892115 [6] .empty .empty) (.node 3304037941264 [5] .empty .empty)) (.node 3304037965834 [3] (.node 3304037965825 [6] .empty .empty) (.node 3304037965843 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk40 : LaneHints := .node 3303836696595 [5] residueSplitUniformBenchRoot16R012P06HintChunk38 residueSplitUniformBenchRoot16R012P06HintChunk39
private def residueSplitUniformBenchRoot16R012P06HintChunk41 : LaneHints := (.node 4400932405267 [32] (.node 4400932257865 [15] (.node 4400932257811 [0] (.node 3304038015001 [6] (.node 3304038014992 [4] .empty .empty) .empty) (.node 4400932257838 [19] .empty .empty)) (.node 4400932331566 [0] (.node 4400932331539 [17] .empty .empty) (.node 4400932331593 [26] .empty .empty))) (.node 4400932479022 [15] (.node 4400932405321 [0] (.node 4400932405294 [1] .empty .empty) (.node 4400932478995 [0] .empty .empty)) (.node 4400932552723 [1] (.node 4400932479049 [1] .empty .empty) (.node 4400932552750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk42 : LaneHints := (.node 4400932773934 [0] (.node 4400932700179 [0] (.node 4400932626478 [1] (.node 4400932626451 [9] .empty .empty) (.node 4400932626505 [0] .empty .empty)) (.node 4400932700233 [1] (.node 4400932700206 [19] .empty .empty) (.node 4400932773907 [1] .empty .empty))) (.node 4400932847689 [0] (.node 4400932847635 [9] (.node 4400932773961 [9] .empty .empty) (.node 4400932847662 [1] .empty .empty)) (.node 4402744139822 [0] (.node 4402744139795 [1] .empty .empty) (.node 4402744139849 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk43 : LaneHints := .node 4400932552777 [17] residueSplitUniformBenchRoot16R012P06HintChunk41 residueSplitUniformBenchRoot16R012P06HintChunk42
private def residueSplitUniformBenchRoot16R012P06HintChunk44 : LaneHints := .node 3304038014983 [21] residueSplitUniformBenchRoot16R012P06HintChunk40 residueSplitUniformBenchRoot16R012P06HintChunk43
private def residueSplitUniformBenchRoot16R012P06HintChunk45 : LaneHints := .node 3303836524548 [13] residueSplitUniformBenchRoot16R012P06HintChunk37 residueSplitUniformBenchRoot16R012P06HintChunk44
private def residueSplitUniformBenchRoot16R012P06HintChunk46 : LaneHints := (.node 4402744434707 [0] (.node 4402744287305 [0] (.node 4402744287251 [9] (.node 4402744213577 [17] (.node 4402744213550 [26] .empty .empty) .empty) (.node 4402744287278 [15] .empty .empty)) (.node 4402744361006 [0] (.node 4402744360979 [1] .empty .empty) (.node 4402744361033 [19] .empty .empty))) (.node 4402744508462 [1] (.node 4402744434761 [1] (.node 4402744434734 [9] .empty .empty) (.node 4402744508435 [31,9] .empty .empty)) (.node 4402744582163 [1] (.node 4402744508489 [0] .empty .empty) (.node 4402744582190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk47 : LaneHints := (.node 4404556136494 [0] (.node 4402744729619 [15] (.node 4402744655918 [17] (.node 4402744655891 [0] .empty .empty) (.node 4402744655945 [1] .empty .empty)) (.node 4402744729673 [0] (.node 4402744729646 [1] .empty .empty) (.node 4404556136467 [1] .empty .empty))) (.node 4404556210249 [0] (.node 4404556210195 [19] (.node 4404556136521 [31,9] .empty .empty) (.node 4404556210222 [1] .empty .empty)) (.node 4404556283950 [9] (.node 4404556283923 [0] .empty .empty) (.node 4404556283977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk48 : LaneHints := .node 4402744582217 [19] residueSplitUniformBenchRoot16R012P06HintChunk46 residueSplitUniformBenchRoot16R012P06HintChunk47
private def residueSplitUniformBenchRoot16R012P06HintChunk49 : LaneHints := (.node 4404556578835 [1] (.node 4404556431433 [0] (.node 4404556431379 [26] (.node 4404556357705 [9] (.node 4404556357678 [0] .empty .empty) .empty) (.node 4404556431406 [17] .empty .empty)) (.node 4404556505134 [32] (.node 4404556505107 [0] .empty .empty) (.node 4404556505161 [1] .empty .empty))) (.node 4404556652590 [1] (.node 4404556578889 [15] (.node 4404556578862 [0] .empty .empty) (.node 4404556652563 [17] .empty .empty)) (.node 4404556726291 [0] (.node 4404556652617 [0] .empty .empty) (.node 4404556726318 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk50 : LaneHints := (.node 4406368165934 [19] (.node 4406368092179 [1] (.node 4406368018478 [1] (.node 4406368018451 [9] .empty .empty) (.node 4406368018505 [0] .empty .empty)) (.node 4406368092233 [9] (.node 4406368092206 [0] .empty .empty) (.node 4406368165907 [0] .empty .empty))) (.node 4406368239689 [0] (.node 4406368239635 [9] (.node 4406368165961 [1] .empty .empty) (.node 4406368239662 [1] .empty .empty)) (.node 4406368313390 [0] (.node 4406368313363 [1] .empty .empty) (.node 4406368313417 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk51 : LaneHints := .node 4404556726345 [1] residueSplitUniformBenchRoot16R012P06HintChunk49 residueSplitUniformBenchRoot16R012P06HintChunk50
private def residueSplitUniformBenchRoot16R012P06HintChunk52 : LaneHints := .node 4404556357651 [15] residueSplitUniformBenchRoot16R012P06HintChunk48 residueSplitUniformBenchRoot16R012P06HintChunk51
private def residueSplitUniformBenchRoot16R012P06HintChunk53 : LaneHints := (.node 4406368608275 [0] (.node 4406368460873 [0] (.node 4406368460819 [32] (.node 4406368387145 [1] (.node 4406368387118 [15] .empty .empty) .empty) (.node 4406368460846 [1] .empty .empty)) (.node 4406368534574 [0] (.node 4406368534547 [17] .empty .empty) (.node 4406368534601 [26] .empty .empty))) (.node 4408180015150 [1] (.node 4406368608329 [15] (.node 4406368608302 [19] .empty .empty) (.node 4408180015123 [15] .empty .empty)) (.node 4408180088851 [0] (.node 4408180015177 [0] .empty .empty) (.node 4408180088878 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk54 : LaneHints := (.node 4408180310062 [9] (.node 4408180236307 [31,9] (.node 4408180162606 [0] (.node 4408180162579 [1] .empty .empty) (.node 4408180162633 [19] .empty .empty)) (.node 4408180236361 [0] (.node 4408180236334 [1] .empty .empty) (.node 4408180310035 [0] .empty .empty))) (.node 4408180383817 [19] (.node 4408180383763 [1] (.node 4408180310089 [1] .empty .empty) (.node 4408180383790 [0] .empty .empty)) (.node 4408180457518 [15] (.node 4408180457491 [9] .empty .empty) (.node 4408180457545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk55 : LaneHints := .node 4408180088905 [1] residueSplitUniformBenchRoot16R012P06HintChunk53 residueSplitUniformBenchRoot16R012P06HintChunk54
private def residueSplitUniformBenchRoot16R012P06HintChunk56 : LaneHints := (.node 4409991970835 [17] (.node 4408180605001 [19] (.node 4408180604947 [1] (.node 4408180531273 [17] (.node 4408180531246 [26] .empty .empty) .empty) (.node 4408180604974 [0] .empty .empty)) (.node 4409991897134 [9] (.node 4409991897107 [0] .empty .empty) (.node 4409991897161 [1] .empty .empty))) (.node 4409992044590 [0] (.node 4409991970889 [0] (.node 4409991970862 [1] .empty .empty) (.node 4409992044563 [1] .empty .empty)) (.node 4409992118291 [0] (.node 4409992044617 [15] .empty .empty) (.node 4409992118318 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk57 : LaneHints := (.node 4409992339502 [9] (.node 4409992265747 [15] (.node 4409992192046 [17] (.node 4409992192019 [26] .empty .empty) (.node 4409992192073 [0] .empty .empty)) (.node 4409992265801 [9] (.node 4409992265774 [0] .empty .empty) (.node 4409992339475 [0] .empty .empty))) (.node 4409992413257 [0] (.node 4409992413203 [19] (.node 4409992339529 [1] .empty .empty) (.node 4409992413230 [1] .empty .empty)) (.node 4409992486958 [0] (.node 4409992486931 [1] .empty .empty) (.node 4409992486985 [31,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R012P06HintChunk58 : LaneHints := .node 4409992118345 [1] residueSplitUniformBenchRoot16R012P06HintChunk56 residueSplitUniformBenchRoot16R012P06HintChunk57
private def residueSplitUniformBenchRoot16R012P06HintChunk59 : LaneHints := .node 4408180531219 [0] residueSplitUniformBenchRoot16R012P06HintChunk55 residueSplitUniformBenchRoot16R012P06HintChunk58
private def residueSplitUniformBenchRoot16R012P06HintChunk60 : LaneHints := .node 4406368387091 [0] residueSplitUniformBenchRoot16R012P06HintChunk52 residueSplitUniformBenchRoot16R012P06HintChunk59
private def residueSplitUniformBenchRoot16R012P06HintChunk61 : LaneHints := .node 4402744213523 [0] residueSplitUniformBenchRoot16R012P06HintChunk45 residueSplitUniformBenchRoot16R012P06HintChunk60
private def residueSplitUniformBenchRoot16R012P06HintChunk62 : LaneHints := .node 3302628589569 [27,28,30] residueSplitUniformBenchRoot16R012P06HintChunk30 residueSplitUniformBenchRoot16R012P06HintChunk61
def residueSplitUniformBenchRoot16R012P06Hints : LaneHints := residueSplitUniformBenchRoot16R012P06HintChunk62
theorem residueSplitUniformBenchRoot16R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P06Atoms residueSplitUniformBenchRoot16R012P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R012P06Atoms residueSplitUniformBenchRoot16R012P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P01Boxes : List Rect := [⟨32768,33792,57344,58368⟩,⟨33280,33792,58368,58880⟩]
theorem residueSplitUniformBenchRoot16R012P01Packet : PacketClaim residueSplitUniformBenchRoot16R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R012P01Shots residueSplitUniformBenchRoot16R012P01Atoms residueSplitUniformBenchRoot16R012P01Same residueSplitUniformBenchRoot16R012P01Hints 4
    residueSplitUniformBenchRoot16R012P01Even residueSplitUniformBenchRoot16R012P01Odd residueSplitUniformBenchRoot16R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R012P01Packet
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P02Boxes : List Rect := [⟨32768,33280,58368,58880⟩]
theorem residueSplitUniformBenchRoot16R012P02Packet : PacketClaim residueSplitUniformBenchRoot16R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R012P02Shots residueSplitUniformBenchRoot16R012P02Atoms residueSplitUniformBenchRoot16R012P02Same residueSplitUniformBenchRoot16R012P02Hints 4
    residueSplitUniformBenchRoot16R012P02Even residueSplitUniformBenchRoot16R012P02Odd residueSplitUniformBenchRoot16R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R012P02Packet
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P03Boxes : List Rect := [⟨32768,33280,58880,59392⟩]
theorem residueSplitUniformBenchRoot16R012P03Packet : PacketClaim residueSplitUniformBenchRoot16R012P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot16R012P03Shots residueSplitUniformBenchRoot16R012P03Atoms residueSplitUniformBenchRoot16R012P03Same residueSplitUniformBenchRoot16R012P03Hints 0
    residueSplitUniformBenchRoot16R012P03Even residueSplitUniformBenchRoot16R012P03Odd residueSplitUniformBenchRoot16R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R012P03Packet
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P04Boxes : List Rect := [⟨33280,33792,58880,59392⟩]
theorem residueSplitUniformBenchRoot16R012P04Packet : PacketClaim residueSplitUniformBenchRoot16R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R012P04Shots residueSplitUniformBenchRoot16R012P04Atoms residueSplitUniformBenchRoot16R012P04Same residueSplitUniformBenchRoot16R012P04Hints 1
    residueSplitUniformBenchRoot16R012P04Even residueSplitUniformBenchRoot16R012P04Odd residueSplitUniformBenchRoot16R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R012P04Packet
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P05Boxes : List Rect := [⟨33792,34816,57344,58368⟩]
theorem residueSplitUniformBenchRoot16R012P05Packet : PacketClaim residueSplitUniformBenchRoot16R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R012P05Shots residueSplitUniformBenchRoot16R012P05Atoms residueSplitUniformBenchRoot16R012P05Same residueSplitUniformBenchRoot16R012P05Hints 4
    residueSplitUniformBenchRoot16R012P05Even residueSplitUniformBenchRoot16R012P05Odd residueSplitUniformBenchRoot16R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R012P05Packet
end Tetrahedral.Stage3.Astra16R012
namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R012P06Boxes : List Rect := [⟨33792,34816,58368,59392⟩]
theorem residueSplitUniformBenchRoot16R012P06Packet : PacketClaim residueSplitUniformBenchRoot16R012P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R012P06Shots residueSplitUniformBenchRoot16R012P06Atoms residueSplitUniformBenchRoot16R012P06Same residueSplitUniformBenchRoot16R012P06Hints 4
    residueSplitUniformBenchRoot16R012P06Even residueSplitUniformBenchRoot16R012P06Odd residueSplitUniformBenchRoot16R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R012P06Packet
end Tetrahedral.Stage3.Astra16R012

namespace Tetrahedral.Stage3.Astra16R012
open Simplex Step2Finish
private theorem rootShard16R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,57344,58368⟩)
  | 1 => decide (r = ⟨32768,33280,58368,58880⟩)
  | 2 => decide (r = ⟨32768,33280,58880,59392⟩)
  | 3 => decide (r = ⟨33280,33792,58368,58880⟩)
  | 4 => decide (r = ⟨33280,33792,58880,59392⟩)
  | 5 => decide (r = ⟨33792,34816,57344,58368⟩)
  | 6 => decide (r = ⟨33792,34816,58368,59392⟩)
  | _ => false
private theorem rootShard16R012leaf (p : Nat) (box : Rect) (h : rootShard16R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R012restrict _ _ residueSplitUniformBenchRoot16R012P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R012restrict _ _ residueSplitUniformBenchRoot16R012P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R012restrict _ _ residueSplitUniformBenchRoot16R012P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R012restrict _ _ residueSplitUniformBenchRoot16R012P01Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R012restrict _ _ residueSplitUniformBenchRoot16R012P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R012restrict _ _ residueSplitUniformBenchRoot16R012P05Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R012restrict _ _ residueSplitUniformBenchRoot16R012P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R012tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard16R012Sound (i j : Nat) (h : (gridSquare 32768 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R012leaf p box h) a b hin)
    rootShard16R012tree (by decide +kernel) h
#print axioms rootShard16R012Sound
end Tetrahedral.Stage3.Astra16R012

namespace Tetrahedral.Stage3.Astra16R012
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
def rootProdBlock8101216Boxes : List Rect := [⟨32768,33792,57344,58368⟩,⟨33280,33792,58368,58880⟩,⟨32768,33280,58368,58880⟩,⟨32768,33280,58880,59392⟩,⟨33280,33792,58880,59392⟩,⟨33792,34816,57344,58368⟩,⟨33792,34816,58368,59392⟩]
theorem rootProdBlock8101216Packet : PacketClaim rootProdBlock8101216Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101216Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R012P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101216Count : (coverageCells rootProdBlock8101216Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101216Packet
#print axioms rootProdBlock8101216Count
end Tetrahedral.Stage3.Astra16R012
