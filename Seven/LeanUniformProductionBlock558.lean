import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary19R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary19R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary19R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary19R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,6,3,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary19R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary19R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary19R005 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary19R005 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R005 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R005P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R005P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R005P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R005P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R005P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R005P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P08Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P08Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P09Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P09Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P11Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,8,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,8,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,9,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P11Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P13Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P15Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R005P15Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot19,residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P01Shot1,residueSplitUniformBenchRoot19R005P01Shot6,residueSplitUniformBenchRoot19R005P01Shot10,residueSplitUniformBenchRoot19R005P01Shot15,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P01Shot4,residueSplitUniformBenchRoot19R005P01Shot16,residueSplitUniformBenchRoot19R005P01Shot11,residueSplitUniformBenchRoot19R005P01Shot55,residueSplitUniformBenchRoot19R005P01Shot69,residueSplitUniformBenchRoot19R005P01Shot27,residueSplitUniformBenchRoot19R005P01Shot28,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot26,residueSplitUniformBenchRoot19R005P01Shot29,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P01Shot46,residueSplitUniformBenchRoot19R005P01Shot33,residueSplitUniformBenchRoot19R005P01Shot34,residueSplitUniformBenchRoot19R005P01Shot45,residueSplitUniformBenchRoot19R005P01Shot50,residueSplitUniformBenchRoot19R005P01Shot24,residueSplitUniformBenchRoot19R005P01Shot25,residueSplitUniformBenchRoot19R005P01Shot30,residueSplitUniformBenchRoot19R005P01Shot64,residueSplitUniformBenchRoot19R005P01Shot65,residueSplitUniformBenchRoot19R005P01Shot66,residueSplitUniformBenchRoot19R005P01Shot68,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot44,residueSplitUniformBenchRoot19R005P01Shot53,residueSplitUniformBenchRoot19R005P01Shot56,residueSplitUniformBenchRoot19R005P01Shot59,residueSplitUniformBenchRoot19R005P01Shot61,residueSplitUniformBenchRoot19R005P01Shot63,residueSplitUniformBenchRoot19R005P01Shot88,residueSplitUniformBenchRoot19R005P01Shot14,residueSplitUniformBenchRoot19R005P01Shot32,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot38,residueSplitUniformBenchRoot19R005P01Shot48,residueSplitUniformBenchRoot19R005P01Shot51,residueSplitUniformBenchRoot19R005P01Shot62,residueSplitUniformBenchRoot19R005P01Shot76,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P01Shot89,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot39,residueSplitUniformBenchRoot19R005P01Shot40,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot52,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P01Shot67,residueSplitUniformBenchRoot19R005P01Shot71,residueSplitUniformBenchRoot19R005P01Shot73,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P01Shot90]
def residueSplitUniformBenchRoot19R005P01Atoms : List PlainAtom := [⟨6,3,64,27,(-16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-50),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-39),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-141),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-137),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-11),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-23),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨8,4,256,81,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R005P01Same : residueSplitUniformBenchRoot19R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P01HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [18] (.node 2080374784 [57,58,59,60,61,62,63,68,69] (.node 2013265920 [57,58,59,60,61,62,63,68,69] .empty .empty) (.node 1101524893696 [46,47] .empty .empty)) (.node 1101524901888 [46,47] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [17] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [64,67,54,55] .empty .empty)) (.node 1101592010752 [46,54,55] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101659111424 [18] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [49] (.node 1101659111425 [17] .empty .empty) .empty)) (.node 1101659127809 [47] (.node 1101659119618 [49] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [46,47] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot19R005P01HintChunk0 residueSplitUniformBenchRoot19R005P01HintChunk1
private def residueSplitUniformBenchRoot19R005P01HintChunk3 : LaneHints := (.node 1101726236674 [17] (.node 1101726228482 [64,67,54,55] (.node 1101726228480 [18] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [46,47] .empty .empty) .empty)) (.node 1101793337346 [18] (.node 1101793329154 [18] (.node 1101793329152 [17] .empty .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [46,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860446208 [17] (.node 1101860438017 [17] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [49] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [47] .empty .empty) .empty)) (.node 2201103630340 [7] (.node 1101860454402 [49] (.node 1101860454401 [17] .empty .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103646721 [8] (.node 2201103630343 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk5 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot19R005P01HintChunk3 residueSplitUniformBenchRoot19R005P01HintChunk4
private def residueSplitUniformBenchRoot19R005P01HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot19R005P01HintChunk2 residueSplitUniformBenchRoot19R005P01HintChunk5
private def residueSplitUniformBenchRoot19R005P01HintChunk7 : LaneHints := (.node 2201103679489 [8] (.node 2201103654919 [35,37,44] (.node 2201103654913 [8] (.node 2201103646727 [36,38,75] .empty .empty) (.node 2201103654916 [7] .empty .empty)) (.node 2201103671300 [7] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [9] .empty .empty))) (.node 2201103695876 [7] (.node 2201103679495 [36,38,44] (.node 2201103679492 [7] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201170739202 [5] (.node 2201103695879 [66,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk8 : LaneHints := (.node 2201170771970 [24] (.node 2201170747400 [40] (.node 2201170747394 [24] (.node 2201170739208 [24] .empty .empty) (.node 2201170747397 [5] .empty .empty)) (.node 2201170763784 [24] (.node 2201170763778 [5] .empty .empty) .empty)) (.node 2201170788357 [39] (.node 2201170771976 [9] (.node 2201170771973 [5] .empty .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170796546 [9] (.node 2201170788360 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk9 : LaneHints := .node 2201170739205 [9] residueSplitUniformBenchRoot19R005P01HintChunk7 residueSplitUniformBenchRoot19R005P01HintChunk8
private def residueSplitUniformBenchRoot19R005P01HintChunk10 : LaneHints := (.node 2201304965127 [9] (.node 2201304956935 [65,51,48,52] (.node 2201304956929 [8] (.node 2201170796552 [40] .empty .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [8] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304981508 [7] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304989703 [35,37,48] (.node 2201304989700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk11 : LaneHints := (.node 2201372065797 [24] (.node 2201305014276 [7] (.node 2201305006087 [35,37,44] (.node 2201305006084 [7] .empty .empty) (.node 2201305014273 [8] .empty .empty)) (.node 2201372065794 [5] (.node 2201305014279 [36,38,71] .empty .empty) .empty)) (.node 2201372082184 [24] (.node 2201372082178 [23] (.node 2201372065800 [9] .empty .empty) (.node 2201372082181 [5] .empty .empty)) (.node 2201372090373 [24] (.node 2201372090370 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk12 : LaneHints := .node 2201305006081 [8] residueSplitUniformBenchRoot19R005P01HintChunk10 residueSplitUniformBenchRoot19R005P01HintChunk11
private def residueSplitUniformBenchRoot19R005P01HintChunk13 : LaneHints := .node 2201170796549 [5] residueSplitUniformBenchRoot19R005P01HintChunk9 residueSplitUniformBenchRoot19R005P01HintChunk12
private def residueSplitUniformBenchRoot19R005P01HintChunk14 : LaneHints := .node 2201103646724 [7] residueSplitUniformBenchRoot19R005P01HintChunk6 residueSplitUniformBenchRoot19R005P01HintChunk13
private def residueSplitUniformBenchRoot19R005P01HintChunk15 : LaneHints := (.node 2201372131333 [5] (.node 2201372114946 [5] (.node 2201372106757 [5] (.node 2201372106754 [9] .empty .empty) (.node 2201372106760 [24] .empty .empty)) (.node 2201372114952 [23] (.node 2201372114949 [9] .empty .empty) (.node 2201372131330 [23] .empty .empty))) (.node 2201506283527 [51,70,48,52] (.node 2201506283521 [8] (.node 2201372131336 [9] .empty .empty) (.node 2201506283524 [7] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299905 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk16 : LaneHints := (.node 2201506332673 [8] (.node 2201506324481 [8] (.node 2201506308100 [7] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201506324487 [35,37,39] (.node 2201506324484 [7] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506332679 [36,38,44] (.node 2201506332676 [7] .empty .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201573392386 [5] (.node 2201506349063 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk17 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot19R005P01HintChunk15 residueSplitUniformBenchRoot19R005P01HintChunk16
private def residueSplitUniformBenchRoot19R005P01HintChunk18 : LaneHints := (.node 2201573416968 [9] (.node 2201573400584 [23] (.node 2201573400578 [9] (.node 2201573392392 [50] .empty .empty) (.node 2201573400581 [5] .empty .empty)) (.node 2201573416965 [23] (.node 2201573416962 [5] .empty .empty) .empty)) (.node 2201573441538 [5] (.node 2201573425157 [5] (.node 2201573425154 [40] .empty .empty) (.node 2201573425160 [23] .empty .empty)) (.node 2201573441544 [39] (.node 2201573441541 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk19 : LaneHints := (.node 2201707618308 [7] (.node 2201707610116 [7] (.node 2201573449736 [9] (.node 2201573449733 [5] .empty .empty) (.node 2201707610113 [8] .empty .empty)) (.node 2201707618305 [8] (.node 2201707610119 [9] .empty .empty) .empty)) (.node 2201707634695 [36,38,44] (.node 2201707634689 [8] (.node 2201707618311 [66,50] .empty .empty) (.node 2201707634692 [7] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk20 : LaneHints := .node 2201573449730 [40] residueSplitUniformBenchRoot19R005P01HintChunk18 residueSplitUniformBenchRoot19R005P01HintChunk19
private def residueSplitUniformBenchRoot19R005P01HintChunk21 : LaneHints := .node 2201573392389 [23] residueSplitUniformBenchRoot19R005P01HintChunk17 residueSplitUniformBenchRoot19R005P01HintChunk20
private def residueSplitUniformBenchRoot19R005P01HintChunk22 : LaneHints := (.node 2201774718981 [9] (.node 2201707667457 [8] (.node 2201707659268 [7] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [35,37,44] .empty .empty)) (.node 2201707667463 [36,38,75] (.node 2201707667460 [7] .empty .empty) (.node 2201774718978 [5] .empty .empty))) (.node 2201774735368 [40] (.node 2201774735362 [9] (.node 2201774718984 [24] .empty .empty) (.node 2201774735365 [5] .empty .empty)) (.node 2201774743557 [39] (.node 2201774743554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk23 : LaneHints := (.node 2201774784517 [5] (.node 2201774768130 [5] (.node 2201774759941 [5] (.node 2201774759938 [24] .empty .empty) (.node 2201774759944 [9] .empty .empty)) (.node 2201774784514 [24] (.node 2201774768136 [24] .empty .empty) .empty)) (.node 2201908936711 [65,51,48,52] (.node 2201908936705 [8] (.node 2201774784520 [40] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk24 : LaneHints := .node 2201774743560 [9] residueSplitUniformBenchRoot19R005P01HintChunk22 residueSplitUniformBenchRoot19R005P01HintChunk23
private def residueSplitUniformBenchRoot19R005P01HintChunk25 : LaneHints := (.node 2201908985857 [8] (.node 2201908977665 [8] (.node 2201908961284 [7] (.node 2201908961281 [8] .empty .empty) (.node 2201908961287 [35,37,44] .empty .empty)) (.node 2201908977671 [35,37,48] (.node 2201908977668 [7] .empty .empty) .empty)) (.node 2201909002244 [7] (.node 2201908985863 [9] (.node 2201908985860 [7] .empty .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2201976045570 [5] (.node 2201909002247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk26 : LaneHints := (.node 2201976070152 [23] (.node 2201976053768 [9] (.node 2201976053762 [23] (.node 2201976045576 [9] .empty .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976070149 [9] (.node 2201976070146 [5] .empty .empty) .empty)) (.node 2201976094722 [5] (.node 2201976078341 [5] (.node 2201976078338 [9] .empty .empty) (.node 2201976078344 [24] .empty .empty)) (.node 2201976094728 [23] (.node 2201976094725 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk27 : LaneHints := .node 2201976045573 [24] residueSplitUniformBenchRoot19R005P01HintChunk25 residueSplitUniformBenchRoot19R005P01HintChunk26
private def residueSplitUniformBenchRoot19R005P01HintChunk28 : LaneHints := .node 2201908953095 [36,38,71] residueSplitUniformBenchRoot19R005P01HintChunk24 residueSplitUniformBenchRoot19R005P01HintChunk27
private def residueSplitUniformBenchRoot19R005P01HintChunk29 : LaneHints := .node 2201707642887 [9] residueSplitUniformBenchRoot19R005P01HintChunk21 residueSplitUniformBenchRoot19R005P01HintChunk28
private def residueSplitUniformBenchRoot19R005P01HintChunk30 : LaneHints := .node 2201372090376 [23] residueSplitUniformBenchRoot19R005P01HintChunk14 residueSplitUniformBenchRoot19R005P01HintChunk29
private def residueSplitUniformBenchRoot19R005P01HintChunk31 : LaneHints := (.node 2202110271495 [39] (.node 2202110263300 [7] (.node 2201976102920 [24] (.node 2201976102917 [5] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [51,70,48,52] .empty .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110296065 [8] (.node 2202110287876 [7] (.node 2202110287873 [8] .empty .empty) (.node 2202110287879 [36,38,44] .empty .empty)) (.node 2202110296071 [35,37,39] (.node 2202110296068 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk32 : LaneHints := (.node 2202177372165 [23] (.node 2202110320644 [7] (.node 2202110312455 [9] (.node 2202110312452 [7] .empty .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202177372162 [5] (.node 2202110320647 [9] .empty .empty) .empty)) (.node 2202177388552 [9] (.node 2202177388546 [40] (.node 2202177372168 [50] .empty .empty) (.node 2202177388549 [5] .empty .empty)) (.node 2202177396741 [9] (.node 2202177396738 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk33 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot19R005P01HintChunk31 residueSplitUniformBenchRoot19R005P01HintChunk32
private def residueSplitUniformBenchRoot19R005P01HintChunk34 : LaneHints := (.node 2202177437698 [9] (.node 2202177421314 [5] (.node 2202177413125 [5] (.node 2202177413122 [40] .empty .empty) (.node 2202177413128 [23] .empty .empty)) (.node 2202177421320 [9] (.node 2202177421317 [23] .empty .empty) .empty)) (.node 3300615323664 [45] (.node 2202177437704 [23] (.node 2202177437701 [5] .empty .empty) (.node 3300615323655 [41] .empty .empty)) (.node 3300615397383 [41] (.node 3300615323673 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk35 : LaneHints := (.node 3300682391575 [53,56] (.node 3300615471129 [12] (.node 3300615471111 [4] (.node 3300615397401 [12] .empty .empty) (.node 3300615471120 [45] .empty .empty)) (.node 3300682391566 [42,43,32] (.node 3300682391557 [19] .empty .empty) .empty)) (.node 3300682539013 [53] (.node 3300682465294 [42,43] (.node 3300682465285 [32] .empty .empty) (.node 3300682465303 [19] .empty .empty)) (.node 3300682539031 [32] (.node 3300682539022 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk36 : LaneHints := .node 3300615397392 [4] residueSplitUniformBenchRoot19R005P01HintChunk34 residueSplitUniformBenchRoot19R005P01HintChunk35
private def residueSplitUniformBenchRoot19R005P01HintChunk37 : LaneHints := .node 2202177396744 [39] residueSplitUniformBenchRoot19R005P01HintChunk33 residueSplitUniformBenchRoot19R005P01HintChunk36
private def residueSplitUniformBenchRoot19R005P01HintChunk38 : LaneHints := (.node 3301085167642 [4] (.node 3301085093905 [12] (.node 3301085020186 [12] (.node 3301085020177 [4] .empty .empty) (.node 3301085093896 [4] .empty .empty)) (.node 3301085167624 [12] (.node 3301085093914 [27] .empty .empty) (.node 3301085167633 [27] .empty .empty))) (.node 3301219319833 [4] (.node 3301219246105 [34] (.node 3301219246096 [4] .empty .empty) (.node 3301219319824 [12] .empty .empty)) (.node 3301219393552 [12] (.node 3301219393543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk39 : LaneHints := (.node 3301286543365 [32] (.node 3301286469637 [19] (.node 3301286395918 [42,43,32] (.node 3301286395909 [29] .empty .empty) (.node 3301286395927 [19] .empty .empty)) (.node 3301286469655 [32] (.node 3301286469646 [29] .empty .empty) .empty)) (.node 3301688999953 [12] (.node 3301286543383 [29] (.node 3301286543374 [19] .empty .empty) (.node 3301688999944 [28] .empty .empty)) (.node 3301689073672 [4] (.node 3301688999962 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk40 : LaneHints := .node 3301219393561 [34] residueSplitUniformBenchRoot19R005P01HintChunk38 residueSplitUniformBenchRoot19R005P01HintChunk39
private def residueSplitUniformBenchRoot19R005P01HintChunk41 : LaneHints := (.node 3301823283225 [34] (.node 3301689147418 [28] (.node 3301689147400 [12] (.node 3301689073690 [12] .empty .empty) (.node 3301689147409 [4] .empty .empty)) (.node 3301823283216 [4] (.node 3301823283207 [12] .empty .empty) .empty)) (.node 3301823430663 [12] (.node 3301823356944 [41,45] (.node 3301823356935 [4] .empty .empty) (.node 3301823356953 [34] .empty .empty)) (.node 3301823430681 [4] (.node 3301823430672 [41,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk42 : LaneHints := (.node 3301890498583 [29] (.node 3301890424855 [56,76] (.node 3301890424837 [29] (.node 3301890351127 [19] .empty .empty) (.node 3301890424846 [19] .empty .empty)) (.node 3301890498574 [42,43] (.node 3301890498565 [19] .empty .empty) .empty)) (.node 3302293053448 [28] (.node 3302292979729 [28] (.node 3302292979720 [4] .empty .empty) (.node 3302292979738 [27] .empty .empty)) (.node 3302293053466 [4] (.node 3302293053457 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk43 : LaneHints := .node 3301890351118 [29] residueSplitUniformBenchRoot19R005P01HintChunk41 residueSplitUniformBenchRoot19R005P01HintChunk42
private def residueSplitUniformBenchRoot19R005P01HintChunk44 : LaneHints := .node 3301689073681 [28] residueSplitUniformBenchRoot19R005P01HintChunk40 residueSplitUniformBenchRoot19R005P01HintChunk43
private def residueSplitUniformBenchRoot19R005P01HintChunk45 : LaneHints := .node 3301085020168 [27] residueSplitUniformBenchRoot19R005P01HintChunk37 residueSplitUniformBenchRoot19R005P01HintChunk44
private def residueSplitUniformBenchRoot19R005P01HintChunk46 : LaneHints := (.node 3302427279385 [12] (.node 3302427205648 [45] (.node 3302293127194 [28] (.node 3302293127185 [4] .empty .empty) (.node 3302427205639 [4] .empty .empty)) (.node 3302427279367 [41] (.node 3302427205657 [12] .empty .empty) (.node 3302427279376 [4] .empty .empty))) (.node 3302494355461 [53] (.node 3302427353104 [45] (.node 3302427353095 [41] .empty .empty) (.node 3302427353113 [4] .empty .empty)) (.node 3302494355479 [32] (.node 3302494355470 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk47 : LaneHints := (.node 3302896959505 [4] (.node 3302494502926 [42,43,32] (.node 3302494429207 [19] (.node 3302494429198 [42,43] .empty .empty) (.node 3302494502917 [19] .empty .empty)) (.node 3302896959496 [27] (.node 3302494502935 [53,56] .empty .empty) .empty)) (.node 3302897033242 [4] (.node 3302897033224 [12] (.node 3302896959514 [12] .empty .empty) (.node 3302897033233 [27] .empty .empty)) (.node 3302897106961 [12] (.node 3302897106952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk48 : LaneHints := .node 3302494429189 [32] residueSplitUniformBenchRoot19R005P01HintChunk46 residueSplitUniformBenchRoot19R005P01HintChunk47
private def residueSplitUniformBenchRoot19R005P01HintChunk49 : LaneHints := (.node 3303031390233 [34] (.node 3303031316496 [12] (.node 3303031242768 [12] (.node 3303031242759 [4] .empty .empty) (.node 3303031242777 [34] .empty .empty)) (.node 3303031390224 [4] (.node 3303031316505 [4] .empty .empty) .empty)) (.node 3303098384389 [19] (.node 3303098310670 [19] (.node 3303098310661 [32] .empty .empty) (.node 3303098310679 [29] .empty .empty)) (.node 3303098384407 [32] (.node 3303098384398 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk50 : LaneHints := (.node 3303501013009 [4] (.node 3303500939281 [12] (.node 3303098458135 [19] (.node 3303098458126 [42,43,32] .empty .empty) (.node 3303500939272 [28] .empty .empty)) (.node 3303501013000 [12] (.node 3303500939290 [4] .empty .empty) .empty)) (.node 3303501086746 [12] (.node 3303501086728 [4] (.node 3303501013018 [28] .empty .empty) (.node 3303501086737 [28] .empty .empty)) (.node 3303635165200 [41,45] (.node 3303635165191 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk51 : LaneHints := .node 3303098458117 [29] residueSplitUniformBenchRoot19R005P01HintChunk49 residueSplitUniformBenchRoot19R005P01HintChunk50
private def residueSplitUniformBenchRoot19R005P01HintChunk52 : LaneHints := .node 3302897106970 [27] residueSplitUniformBenchRoot19R005P01HintChunk48 residueSplitUniformBenchRoot19R005P01HintChunk51
private def residueSplitUniformBenchRoot19R005P01HintChunk53 : LaneHints := (.node 3303702315013 [19] (.node 3303635312647 [12] (.node 3303635238928 [41,45] (.node 3303635238919 [4] .empty .empty) (.node 3303635238937 [34] .empty .empty)) (.node 3303635312665 [34] (.node 3303635312656 [4] .empty .empty) .empty)) (.node 3303702388750 [19] (.node 3303702315031 [29] (.node 3303702315022 [42,43] .empty .empty) (.node 3303702388741 [29] .empty .empty)) (.node 3303702462478 [29] (.node 3303702388759 [56,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk54 : LaneHints := (.node 3304105066504 [28] (.node 3304104992776 [27] (.node 3304104919057 [28] (.node 3304104919048 [4] .empty .empty) (.node 3304104919066 [27] .empty .empty)) (.node 3304104992794 [28] (.node 3304104992785 [4] .empty .empty) .empty)) (.node 4400126951458 [3] (.node 3304105066522 [4] (.node 3304105066513 [27] .empty .empty) (.node 4400126951431 [2] .empty .empty)) (.node 4400127025159 [11] (.node 4400126951485 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk55 : LaneHints := .node 3303702462487 [19] residueSplitUniformBenchRoot19R005P01HintChunk53 residueSplitUniformBenchRoot19R005P01HintChunk54
private def residueSplitUniformBenchRoot19R005P01HintChunk56 : LaneHints := (.node 4400127246397 [3] (.node 4400127172669 [11] (.node 4400127172615 [2] (.node 4400127025213 [3] .empty .empty) (.node 4400127172642 [3] .empty .empty)) (.node 4400127246370 [1] (.node 4400127246343 [11] .empty .empty) .empty)) (.node 4400127467527 [11] (.node 4400127393826 [3] (.node 4400127393799 [10] .empty .empty) (.node 4400127393853 [11] .empty .empty)) (.node 4400127467581 [3] (.node 4400127467554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk57 : LaneHints := (.node 4400194314281 [26] (.node 4400194166816 [0] (.node 4400194093124 [6] (.node 4400194093097 [0] .empty .empty) (.node 4400194166789 [14] .empty .empty)) (.node 4400194314254 [0] (.node 4400194166843 [25] .empty .empty) .empty)) (.node 4400194388027 [25] (.node 4400194387973 [0] (.node 4400194314308 [6] .empty .empty) (.node 4400194388000 [13] .empty .empty)) (.node 4400194535465 [26] (.node 4400194535438 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk58 : LaneHints := .node 4400194093070 [14] residueSplitUniformBenchRoot19R005P01HintChunk56 residueSplitUniformBenchRoot19R005P01HintChunk57
private def residueSplitUniformBenchRoot19R005P01HintChunk59 : LaneHints := .node 4400127025186 [1] residueSplitUniformBenchRoot19R005P01HintChunk55 residueSplitUniformBenchRoot19R005P01HintChunk58
private def residueSplitUniformBenchRoot19R005P01HintChunk60 : LaneHints := .node 3303635165209 [4] residueSplitUniformBenchRoot19R005P01HintChunk52 residueSplitUniformBenchRoot19R005P01HintChunk59
private def residueSplitUniformBenchRoot19R005P01HintChunk61 : LaneHints := .node 3302293127176 [27] residueSplitUniformBenchRoot19R005P01HintChunk45 residueSplitUniformBenchRoot19R005P01HintChunk60
private def residueSplitUniformBenchRoot19R005P01HintChunk62 : LaneHints := .node 2201976102914 [23] residueSplitUniformBenchRoot19R005P01HintChunk30 residueSplitUniformBenchRoot19R005P01HintChunk61
private def residueSplitUniformBenchRoot19R005P01HintChunk63 : LaneHints := (.node 4400730947618 [1] (.node 4400730873863 [2] (.node 4400194609184 [14] (.node 4400194609157 [13] .empty .empty) (.node 4400194609211 [0] .empty .empty)) (.node 4400730873917 [22] (.node 4400730873890 [1] .empty .empty) (.node 4400730947591 [10] .empty .empty))) (.node 4400731095101 [22] (.node 4400731095047 [2] (.node 4400730947645 [21] .empty .empty) (.node 4400731095074 [1] .empty .empty)) (.node 4400731168802 [10] (.node 4400731168775 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk64 : LaneHints := (.node 4401401978885 [0] (.node 4400731389959 [2] (.node 4400731316258 [1] (.node 4400731316231 [2] .empty .empty) (.node 4400731316285 [22] .empty .empty)) (.node 4400731390013 [10] (.node 4400731389986 [1] .empty .empty) .empty)) (.node 4401402126377 [15] (.node 4401401978939 [15] (.node 4401401978912 [16] .empty .empty) (.node 4401402126350 [16] .empty .empty)) (.node 4401402200069 [16] (.node 4401402126404 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk65 : LaneHints := .node 4400731168829 [21] residueSplitUniformBenchRoot19R005P01HintChunk63 residueSplitUniformBenchRoot19R005P01HintChunk64
private def residueSplitUniformBenchRoot19R005P01HintChunk66 : LaneHints := (.node 4401402421307 [16] (.node 4401402347588 [6] (.node 4401402347534 [15] (.node 4401402200123 [0] .empty .empty) (.node 4401402347561 [0] .empty .empty)) (.node 4401402421280 [0] (.node 4401402421253 [15] .empty .empty) .empty)) (.node 4401938907143 [2] (.node 4401402568745 [16] (.node 4401402568718 [0] .empty .empty) (.node 4401402568772 [6] .empty .empty)) (.node 4401938907197 [11] (.node 4401938907170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk67 : LaneHints := (.node 4401939202082 [11] (.node 4401939128354 [3] (.node 4401938980925 [72] (.node 4401938980898 [10] .empty .empty) (.node 4401939128327 [2] .empty .empty)) (.node 4401939202055 [3] (.node 4401939128381 [11] .empty .empty) .empty)) (.node 4401939349565 [11] (.node 4401939349511 [2] (.node 4401939202109 [10] .empty .empty) (.node 4401939349538 [3] .empty .empty)) (.node 4401939423266 [11] (.node 4401939423239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk68 : LaneHints := .node 4401938980871 [3] residueSplitUniformBenchRoot19R005P01HintChunk66 residueSplitUniformBenchRoot19R005P01HintChunk67
private def residueSplitUniformBenchRoot19R005P01HintChunk69 : LaneHints := .node 4401402200096 [15] residueSplitUniformBenchRoot19R005P01HintChunk65 residueSplitUniformBenchRoot19R005P01HintChunk68
private def residueSplitUniformBenchRoot19R005P01HintChunk70 : LaneHints := (.node 4402006204448 [14] (.node 4402006056974 [14] (.node 4402005983264 [0] (.node 4402005983237 [14] .empty .empty) (.node 4402005983291 [25] .empty .empty)) (.node 4402006057028 [6] (.node 4402006057001 [0] .empty .empty) (.node 4402006204421 [13] .empty .empty))) (.node 4402006278212 [6] (.node 4402006278158 [13] (.node 4402006204475 [0] .empty .empty) (.node 4402006278185 [26] .empty .empty)) (.node 4402006425632 [13] (.node 4402006425605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk71 : LaneHints := (.node 4402543017991 [2] (.node 4402542944263 [10] (.node 4402006499369 [26] (.node 4402006499342 [0] .empty .empty) (.node 4402006499396 [6] .empty .empty)) (.node 4402542944317 [21] (.node 4402542944290 [1] .empty .empty) .empty)) (.node 4402543165474 [1] (.node 4402543018045 [22] (.node 4402543018018 [1] .empty .empty) (.node 4402543165447 [2] .empty .empty)) (.node 4402543239175 [2] (.node 4402543165501 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk72 : LaneHints := .node 4402006425659 [25] residueSplitUniformBenchRoot19R005P01HintChunk70 residueSplitUniformBenchRoot19R005P01HintChunk71
private def residueSplitUniformBenchRoot19R005P01HintChunk73 : LaneHints := (.node 4402543460413 [22] (.node 4402543386685 [21] (.node 4402543386631 [2] (.node 4402543239229 [22] .empty .empty) (.node 4402543386658 [10] .empty .empty)) (.node 4402543460386 [1] (.node 4402543460359 [2] .empty .empty) .empty)) (.node 4403214090245 [0] (.node 4403213942825 [26] (.node 4403213942798 [15] .empty .empty) (.node 4403213942852 [6] .empty .empty)) (.node 4403214090299 [25] (.node 4403214090272 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk74 : LaneHints := (.node 4403214385193 [0] (.node 4403214311456 [0] (.node 4403214164036 [6] (.node 4403214164009 [15] .empty .empty) (.node 4403214311429 [14] .empty .empty)) (.node 4403214385166 [14] (.node 4403214311483 [15] .empty .empty) .empty)) (.node 4403214532667 [0] (.node 4403214532613 [15] (.node 4403214385220 [6] .empty .empty) (.node 4403214532640 [14] .empty .empty)) (.node 4403750830114 [10] (.node 4403750830087 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk75 : LaneHints := .node 4403214163982 [0] residueSplitUniformBenchRoot19R005P01HintChunk73 residueSplitUniformBenchRoot19R005P01HintChunk74
private def residueSplitUniformBenchRoot19R005P01HintChunk76 : LaneHints := .node 4402543239202 [1] residueSplitUniformBenchRoot19R005P01HintChunk72 residueSplitUniformBenchRoot19R005P01HintChunk75
private def residueSplitUniformBenchRoot19R005P01HintChunk77 : LaneHints := .node 4401939423293 [74] residueSplitUniformBenchRoot19R005P01HintChunk69 residueSplitUniformBenchRoot19R005P01HintChunk76
private def residueSplitUniformBenchRoot19R005P01HintChunk78 : LaneHints := (.node 4403751125026 [11] (.node 4403751051271 [10] (.node 4403750903842 [11] (.node 4403750903815 [3] .empty .empty) (.node 4403750903869 [21] .empty .empty)) (.node 4403751051325 [3] (.node 4403751051298 [1] .empty .empty) (.node 4403751124999 [3] .empty .empty))) (.node 4403751272509 [3] (.node 4403751272455 [11] (.node 4403751125053 [21] .empty .empty) (.node 4403751272482 [1] .empty .empty)) (.node 4403751346210 [11] (.node 4403751346183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk79 : LaneHints := (.node 4403818192910 [14] (.node 4403818045445 [13] (.node 4403817971753 [26] (.node 4403817971726 [13] .empty .empty) (.node 4403817971780 [6] .empty .empty)) (.node 4403818045499 [0] (.node 4403818045472 [14] .empty .empty) .empty)) (.node 4403818266656 [0] (.node 4403818192964 [6] (.node 4403818192937 [0] .empty .empty) (.node 4403818266629 [14] .empty .empty)) (.node 4403818414094 [0] (.node 4403818266683 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk80 : LaneHints := .node 4403751346237 [21] residueSplitUniformBenchRoot19R005P01HintChunk78 residueSplitUniformBenchRoot19R005P01HintChunk79
private def residueSplitUniformBenchRoot19R005P01HintChunk81 : LaneHints := (.node 4404354752573 [22] (.node 4403818487867 [25] (.node 4403818487813 [0] (.node 4403818414148 [6] .empty .empty) (.node 4403818487840 [13] .empty .empty)) (.node 4404354752546 [1] (.node 4404354752519 [2] .empty .empty) .empty)) (.node 4404354973703 [2] (.node 4404354826274 [1] (.node 4404354826247 [2] .empty .empty) (.node 4404354826301 [10] .empty .empty)) (.node 4404354973757 [22] (.node 4404354973730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk82 : LaneHints := (.node 4404355268642 [10] (.node 4404355194914 [1] (.node 4404355047485 [21] (.node 4404355047458 [1] .empty .empty) (.node 4404355194887 [2] .empty .empty)) (.node 4404355268615 [2] (.node 4404355194941 [22] .empty .empty) .empty)) (.node 4405025857595 [25] (.node 4405025857541 [16] (.node 4404355268669 [21] .empty .empty) (.node 4405025857568 [0] .empty .empty)) (.node 4405026005033 [26] (.node 4405026005006 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk83 : LaneHints := .node 4404355047431 [10] residueSplitUniformBenchRoot19R005P01HintChunk81 residueSplitUniformBenchRoot19R005P01HintChunk82
private def residueSplitUniformBenchRoot19R005P01HintChunk84 : LaneHints := .node 4403818414121 [26] residueSplitUniformBenchRoot19R005P01HintChunk80 residueSplitUniformBenchRoot19R005P01HintChunk83
private def residueSplitUniformBenchRoot19R005P01HintChunk85 : LaneHints := (.node 4405026299909 [13,73] (.node 4405026226190 [13] (.node 4405026078752 [13] (.node 4405026078725 [0] .empty .empty) (.node 4405026078779 [16] .empty .empty)) (.node 4405026226244 [6] (.node 4405026226217 [16] .empty .empty) .empty)) (.node 4405026447401 [0] (.node 4405026299963 [0] (.node 4405026299936 [16] .empty .empty) (.node 4405026447374 [16] .empty .empty)) (.node 4405562785799 [11] (.node 4405026447428 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk86 : LaneHints := (.node 4405563007037 [3] (.node 4405562859581 [11] (.node 4405562859527 [10] (.node 4405562785853 [3] .empty .empty) (.node 4405562859554 [3] .empty .empty)) (.node 4405563007010 [1] (.node 4405563006983 [11] .empty .empty) .empty)) (.node 4405563228167 [11] (.node 4405563080738 [3] (.node 4405563080711 [2] .empty .empty) (.node 4405563080765 [11] .empty .empty)) (.node 4405563228221 [3] (.node 4405563228194 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk87 : LaneHints := .node 4405562785826 [1] residueSplitUniformBenchRoot19R005P01HintChunk85 residueSplitUniformBenchRoot19R005P01HintChunk86
private def residueSplitUniformBenchRoot19R005P01HintChunk88 : LaneHints := (.node 4405629935657 [26] (.node 4405629861920 [14] (.node 4405563301949 [10] (.node 4405563301922 [3] .empty .empty) (.node 4405629861893 [13] .empty .empty)) (.node 4405629935630 [13] (.node 4405629861947 [0] .empty .empty) .empty)) (.node 4405630083131 [25] (.node 4405630083077 [0] (.node 4405629935684 [6] .empty .empty) (.node 4405630083104 [13] .empty .empty)) (.node 4405630156841 [26] (.node 4405630156814 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk89 : LaneHints := (.node 4406166822919 [2] (.node 4405630377998 [14] (.node 4405630304288 [0] (.node 4405630304261 [14] .empty .empty) (.node 4405630304315 [25] .empty .empty)) (.node 4405630378052 [6] (.node 4405630378025 [0] .empty .empty) .empty)) (.node 4406166896674 [1] (.node 4406166822973 [10] (.node 4406166822946 [1] .empty .empty) (.node 4406166896647 [2] .empty .empty)) (.node 4406167044103 [2] (.node 4406166896701 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk90 : LaneHints := .node 4405630156868 [6] residueSplitUniformBenchRoot19R005P01HintChunk88 residueSplitUniformBenchRoot19R005P01HintChunk89
private def residueSplitUniformBenchRoot19R005P01HintChunk91 : LaneHints := .node 4405563301895 [2] residueSplitUniformBenchRoot19R005P01HintChunk87 residueSplitUniformBenchRoot19R005P01HintChunk90
private def residueSplitUniformBenchRoot19R005P01HintChunk92 : LaneHints := .node 4405026005060 [6] residueSplitUniformBenchRoot19R005P01HintChunk84 residueSplitUniformBenchRoot19R005P01HintChunk91
private def residueSplitUniformBenchRoot19R005P01HintChunk93 : LaneHints := .node 4403750830141 [3] residueSplitUniformBenchRoot19R005P01HintChunk77 residueSplitUniformBenchRoot19R005P01HintChunk92
private def residueSplitUniformBenchRoot19R005P01HintChunk94 : LaneHints := (.node 4406167339015 [2] (.node 4406167117885 [22] (.node 4406167117831 [2] (.node 4406167044157 [21] .empty .empty) (.node 4406167117858 [1] .empty .empty)) (.node 4406167265314 [1] (.node 4406167265287 [10] .empty .empty) (.node 4406167265341 [21] .empty .empty))) (.node 4406837821481 [16] (.node 4406167339069 [22] (.node 4406167339042 [1] .empty .empty) (.node 4406837821454 [0] .empty .empty)) (.node 4406837968901 [15] (.node 4406837821508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk95 : LaneHints := (.node 4406838190139 [0] (.node 4406838042692 [6] (.node 4406838042638 [15] (.node 4406837968955 [16] .empty .empty) (.node 4406838042665 [0] .empty .empty)) (.node 4406838190112 [15] (.node 4406838190085 [16] .empty .empty) .empty)) (.node 4406838411269 [0] (.node 4406838263849 [15] (.node 4406838263822 [16] .empty .empty) (.node 4406838263876 [6] .empty .empty)) (.node 4406838411323 [15] (.node 4406838411296 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk96 : LaneHints := .node 4406837968928 [0] residueSplitUniformBenchRoot19R005P01HintChunk94 residueSplitUniformBenchRoot19R005P01HintChunk95
private def residueSplitUniformBenchRoot19R005P01HintChunk97 : LaneHints := (.node 4407374929954 [11] (.node 4407374782498 [3] (.node 4407374708797 [74] (.node 4407374708770 [11] .empty .empty) (.node 4407374782471 [2] .empty .empty)) (.node 4407374929927 [3] (.node 4407374782525 [11] .empty .empty) .empty)) (.node 4407375003709 [11] (.node 4407375003655 [2] (.node 4407374929981 [10] .empty .empty) (.node 4407375003682 [3] .empty .empty)) (.node 4407375151138 [10] (.node 4407375151111 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk98 : LaneHints := (.node 4407441924101 [0] (.node 4407441850382 [0] (.node 4407375224866 [3] (.node 4407375224839 [2] .empty .empty) (.node 4407375224893 [11] .empty .empty)) (.node 4407441850436 [6] (.node 4407441850409 [26] .empty .empty) .empty)) (.node 4407442071593 [26] (.node 4407441924155 [25] (.node 4407441924128 [13] .empty .empty) (.node 4407442071566 [13] .empty .empty)) (.node 4407442145285 [13] (.node 4407442071620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk99 : LaneHints := .node 4407375151165 [72] residueSplitUniformBenchRoot19R005P01HintChunk97 residueSplitUniformBenchRoot19R005P01HintChunk98
private def residueSplitUniformBenchRoot19R005P01HintChunk100 : LaneHints := .node 4407374708743 [3] residueSplitUniformBenchRoot19R005P01HintChunk96 residueSplitUniformBenchRoot19R005P01HintChunk99
private def residueSplitUniformBenchRoot19R005P01HintChunk101 : LaneHints := (.node 4407978631175 [2] (.node 4407442292804 [6] (.node 4407442292750 [14] (.node 4407442145339 [0] .empty .empty) (.node 4407442292777 [0] .empty .empty)) (.node 4407442366496 [0] (.node 4407442366469 [14] .empty .empty) (.node 4407442366523 [25] .empty .empty))) (.node 4407978704930 [10] (.node 4407978631229 [22] (.node 4407978631202 [1] .empty .empty) (.node 4407978704903 [2] .empty .empty)) (.node 4407978852359 [2] (.node 4407978704957 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk102 : LaneHints := (.node 4407979073597 [22] (.node 4407978926141 [10] (.node 4407978926087 [2] (.node 4407978852413 [22] .empty .empty) (.node 4407978926114 [1] .empty .empty)) (.node 4407979073570 [1] (.node 4407979073543 [2] .empty .empty) .empty)) (.node 4408649736197 [15] (.node 4407979147298 [1] (.node 4407979147271 [10] .empty .empty) (.node 4407979147325 [21] .empty .empty)) (.node 4408649736251 [0] (.node 4408649736224 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk103 : LaneHints := .node 4407978852386 [1] residueSplitUniformBenchRoot19R005P01HintChunk101 residueSplitUniformBenchRoot19R005P01HintChunk102
private def residueSplitUniformBenchRoot19R005P01HintChunk104 : LaneHints := (.node 4408650104873 [15] (.node 4408649957408 [0] (.node 4408649883716 [6] (.node 4408649883689 [0] .empty .empty) (.node 4408649957381 [14] .empty .empty)) (.node 4408650104846 [0] (.node 4408649957435 [15] .empty .empty) .empty)) (.node 4408650178619 [25] (.node 4408650178565 [0] (.node 4408650104900 [6] .empty .empty) (.node 4408650178592 [15] .empty .empty)) (.node 4408650326057 [26] (.node 4408650326030 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk105 : LaneHints := (.node 4409186885639 [3] (.node 4409186738183 [11] (.node 4409186664482 [11] (.node 4409186664455 [3] .empty .empty) (.node 4409186664509 [21] .empty .empty)) (.node 4409186738237 [3] (.node 4409186738210 [1] .empty .empty) .empty)) (.node 4409186959394 [1] (.node 4409186885693 [21] (.node 4409186885666 [11] .empty .empty) (.node 4409186959367 [10] .empty .empty)) (.node 4409187106823 [3] (.node 4409186959421 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk106 : LaneHints := .node 4408650326084 [6] residueSplitUniformBenchRoot19R005P01HintChunk104 residueSplitUniformBenchRoot19R005P01HintChunk105
private def residueSplitUniformBenchRoot19R005P01HintChunk107 : LaneHints := .node 4408649883662 [14] residueSplitUniformBenchRoot19R005P01HintChunk103 residueSplitUniformBenchRoot19R005P01HintChunk106
private def residueSplitUniformBenchRoot19R005P01HintChunk108 : LaneHints := .node 4407442145312 [14] residueSplitUniformBenchRoot19R005P01HintChunk100 residueSplitUniformBenchRoot19R005P01HintChunk107
private def residueSplitUniformBenchRoot19R005P01HintChunk109 : LaneHints := (.node 4409253814286 [0] (.node 4409187180605 [3] (.node 4409187180551 [11] (.node 4409187106877 [21] .empty .empty) (.node 4409187180578 [10] .empty .empty)) (.node 4409253740576 [13] (.node 4409253740549 [0] .empty .empty) (.node 4409253740603 [25] .empty .empty))) (.node 4409253961760 [0] (.node 4409253814340 [6] (.node 4409253814313 [26] .empty .empty) (.node 4409253961733 [14] .empty .empty)) (.node 4409254035470 [14] (.node 4409253961787 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk110 : LaneHints := (.node 4409254256708 [6] (.node 4409254182971 [0] (.node 4409254182917 [13] (.node 4409254035524 [6] .empty .empty) (.node 4409254182944 [14] .empty .empty)) (.node 4409254256681 [26] (.node 4409254256654 [13] .empty .empty) .empty)) (.node 4409790775303 [2] (.node 4409790701602 [10] (.node 4409790701575 [2] .empty .empty) (.node 4409790701629 [21] .empty .empty)) (.node 4409790775357 [22] (.node 4409790775330 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk111 : LaneHints := .node 4409254035497 [0] residueSplitUniformBenchRoot19R005P01HintChunk109 residueSplitUniformBenchRoot19R005P01HintChunk110
private def residueSplitUniformBenchRoot19R005P01HintChunk112 : LaneHints := (.node 4409791143970 [1] (.node 4409790996514 [1] (.node 4409790922813 [21] (.node 4409790922786 [1] .empty .empty) (.node 4409790996487 [2] .empty .empty)) (.node 4409791143943 [2] (.node 4409790996541 [22] .empty .empty) .empty)) (.node 4409791217725 [22] (.node 4409791217671 [2] (.node 4409791143997 [10] .empty .empty) (.node 4409791217698 [1] .empty .empty)) (.node 4410461700137 [0] (.node 4410461700110 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk113 : LaneHints := (.node 4410462068741 [0] (.node 4410461921294 [13] (.node 4410461847584 [16] (.node 4410461847557 [13,73] .empty .empty) (.node 4410461847611 [0] .empty .empty)) (.node 4410461921348 [6] (.node 4410461921321 [16] .empty .empty) .empty)) (.node 4410462142505 [26] (.node 4410462068795 [16] (.node 4410462068768 [13] .empty .empty) (.node 4410462142478 [0] .empty .empty)) (.node 4410462289925 [16] (.node 4410462142532 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk114 : LaneHints := .node 4410461700164 [6] residueSplitUniformBenchRoot19R005P01HintChunk112 residueSplitUniformBenchRoot19R005P01HintChunk113
private def residueSplitUniformBenchRoot19R005P01HintChunk115 : LaneHints := .node 4409790922759 [10] residueSplitUniformBenchRoot19R005P01HintChunk111 residueSplitUniformBenchRoot19R005P01HintChunk114
private def residueSplitUniformBenchRoot19R005P01HintChunk116 : LaneHints := (.node 5504538370242 [20] (.node 5504537706690 [30] (.node 5504537706528 [20] (.node 4410462289979 [25] .empty .empty) (.node 5504537706609 [31] .empty .empty)) (.node 5504538370161 [33] (.node 5504538370080 [31] .empty .empty) .empty)) (.node 5509973696544 [31] (.node 5504539033713 [20] (.node 5504539033632 [33] .empty .empty) (.node 5504539033794 [30] .empty .empty)) (.node 5509973696706 [20] (.node 5509973696625 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk117 : LaneHints := (.node 5515409342577 [33] (.node 5509975023729 [20] (.node 5509974360258 [30] (.node 5509974360177 [31] .empty .empty) (.node 5509975023648 [33] .empty .empty)) (.node 5515409342496 [31] (.node 5509975023810 [30] .empty .empty) .empty)) (.node 5515410006210 [30] (.node 5515410006048 [33] (.node 5515409342658 [20] .empty .empty) (.node 5515410006129 [20] .empty .empty)) (.node 5515410669681 [31] (.node 5515410669600 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk118 : LaneHints := .node 5509974360096 [20] residueSplitUniformBenchRoot19R005P01HintChunk116 residueSplitUniformBenchRoot19R005P01HintChunk117
private def residueSplitUniformBenchRoot19R005P01HintChunk119 : LaneHints := (.node 5520846659616 [20] (.node 5520845996064 [31] (.node 5520845332593 [20] (.node 5520845332512 [33] .empty .empty) (.node 5520845332674 [30] .empty .empty)) (.node 5520845996226 [20] (.node 5520845996145 [33] .empty .empty) .empty)) (.node 5526280978545 [20] (.node 5520846659778 [30] (.node 5520846659697 [31] .empty .empty) (.node 5526280978464 [33] .empty .empty)) (.node 5526281642016 [20] (.node 5526280978626 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk120 : LaneHints := (.node 5531716968642 [30] (.node 5526282305730 [20] (.node 5526282305568 [31] (.node 5526281642178 [30] .empty .empty) (.node 5526282305649 [33] .empty .empty)) (.node 5531716968561 [31] (.node 5531716968480 [20] .empty .empty) .empty)) (.node 5531718295584 [31] (.node 5531717632113 [20] (.node 5531717632032 [33] .empty .empty) (.node 5531717632194 [30] .empty .empty)) (.node 5531718295746 [20] (.node 5531718295665 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P01HintChunk121 : LaneHints := .node 5526281642097 [31] residueSplitUniformBenchRoot19R005P01HintChunk119 residueSplitUniformBenchRoot19R005P01HintChunk120
private def residueSplitUniformBenchRoot19R005P01HintChunk122 : LaneHints := .node 5515410669762 [30] residueSplitUniformBenchRoot19R005P01HintChunk118 residueSplitUniformBenchRoot19R005P01HintChunk121
private def residueSplitUniformBenchRoot19R005P01HintChunk123 : LaneHints := .node 4410462289952 [0] residueSplitUniformBenchRoot19R005P01HintChunk115 residueSplitUniformBenchRoot19R005P01HintChunk122
private def residueSplitUniformBenchRoot19R005P01HintChunk124 : LaneHints := .node 4409187106850 [11] residueSplitUniformBenchRoot19R005P01HintChunk108 residueSplitUniformBenchRoot19R005P01HintChunk123
private def residueSplitUniformBenchRoot19R005P01HintChunk125 : LaneHints := .node 4406167044130 [10] residueSplitUniformBenchRoot19R005P01HintChunk93 residueSplitUniformBenchRoot19R005P01HintChunk124
private def residueSplitUniformBenchRoot19R005P01HintChunk126 : LaneHints := .node 4400194535492 [6] residueSplitUniformBenchRoot19R005P01HintChunk62 residueSplitUniformBenchRoot19R005P01HintChunk125
def residueSplitUniformBenchRoot19R005P01Hints : LaneHints := residueSplitUniformBenchRoot19R005P01HintChunk126
theorem residueSplitUniformBenchRoot19R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P01Atoms residueSplitUniformBenchRoot19R005P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P01Atoms residueSplitUniformBenchRoot19R005P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P02Shot8,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P02Shot11,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P02Shot23,residueSplitUniformBenchRoot19R005P02Shot12,residueSplitUniformBenchRoot19R005P02Shot13,residueSplitUniformBenchRoot19R005P02Shot14,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P02Shot24,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P02Shot27,residueSplitUniformBenchRoot19R005P02Shot28]
def residueSplitUniformBenchRoot19R005P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot19R005P02Same : residueSplitUniformBenchRoot19R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [11] (.node 2080374784 [12,13,14,15,16,17,20,21,24,25] (.node 2013265920 [12,13,14,15,16,17,20,21,24,25] .empty .empty) .empty) (.node 1101524893698 [0] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [0] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [0] .empty .empty))) (.node 1101592010754 [0] (.node 1101592010752 [23] (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [0] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [0] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [0] .empty .empty))) (.node 1101726236674 [0] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [0] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329153 [5] (.node 1101793329152 [0] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot19R005P02HintChunk0 residueSplitUniformBenchRoot19R005P02HintChunk1
private def residueSplitUniformBenchRoot19R005P02HintChunk3 : LaneHints := (.node 1101860454401 [0] (.node 1101860438018 [6] (.node 1101860438016 [5] (.node 1101793345538 [0] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [0] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [6] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103646721 [3] (.node 2201103630341 [1] (.node 2201103630338 [4] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103654914 [7] (.node 2201103646727 [9] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [7] (.node 2201103671303 [18] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [3] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))) (.node 2201304965127 [22] (.node 2201304965121 [3] (.node 2201304956936 [4] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [4] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk5 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot19R005P02HintChunk3 residueSplitUniformBenchRoot19R005P02HintChunk4
private def residueSplitUniformBenchRoot19R005P02HintChunk6 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot19R005P02HintChunk2 residueSplitUniformBenchRoot19R005P02HintChunk5
private def residueSplitUniformBenchRoot19R005P02HintChunk7 : LaneHints := (.node 2201506283528 [1] (.node 2201305014273 [3] (.node 2201305006085 [1] (.node 2201305006082 [4] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201506283522 [7] (.node 2201305014279 [8] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283525 [4] .empty .empty))) (.node 2201506308101 [7] (.node 2201506299911 [19] (.node 2201506299908 [2] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [3] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk8 : LaneHints := (.node 2201707618308 [2] (.node 2201506349063 [9] (.node 2201506349057 [3] (.node 2201506332680 [10] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201707610120 [10] (.node 2201707610117 [1] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634693 [7] (.node 2201707634690 [1] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707659266 [7] (.node 2201707642887 [18] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk9 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot19R005P02HintChunk7 residueSplitUniformBenchRoot19R005P02HintChunk8
private def residueSplitUniformBenchRoot19R005P02HintChunk10 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [7] (.node 2201707667463 [9] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908977671 [9] (.node 2201908977665 [3] (.node 2201908961288 [10] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [4] (.node 2201908985858 [7] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk11 : LaneHints := (.node 2202110287880 [10] (.node 2202110271489 [3] (.node 2202110263301 [4] (.node 2202110263298 [7] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110287874 [4] (.node 2202110271495 [9] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [7] (.node 2202110296071 [8] (.node 2202110296068 [2] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [3] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110320647 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P02HintChunk12 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot19R005P02HintChunk10 residueSplitUniformBenchRoot19R005P02HintChunk11
private def residueSplitUniformBenchRoot19R005P02HintChunk13 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot19R005P02HintChunk9 residueSplitUniformBenchRoot19R005P02HintChunk12
private def residueSplitUniformBenchRoot19R005P02HintChunk14 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot19R005P02HintChunk6 residueSplitUniformBenchRoot19R005P02HintChunk13
def residueSplitUniformBenchRoot19R005P02Hints : LaneHints := residueSplitUniformBenchRoot19R005P02HintChunk14
theorem residueSplitUniformBenchRoot19R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P02Atoms residueSplitUniformBenchRoot19R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P02Atoms residueSplitUniformBenchRoot19R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R005P03Shot0,residueSplitUniformBenchRoot19R005P03Shot1,residueSplitUniformBenchRoot19R005P03Shot6,residueSplitUniformBenchRoot19R005P03Shot3,residueSplitUniformBenchRoot19R005P03Shot4,residueSplitUniformBenchRoot19R005P03Shot5,residueSplitUniformBenchRoot19R005P03Shot2]
def residueSplitUniformBenchRoot19R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R005P03Same : residueSplitUniformBenchRoot19R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6] (.node 2013265920 [6] .empty .empty) (.node 1101524893696 [4,2] .empty .empty)) (.node 1101524901888 [4,2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4,5] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P03HintChunk1 : LaneHints := (.node 1101659111425 [3,5] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3,5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R005P03HintChunk0 residueSplitUniformBenchRoot19R005P03HintChunk1
private def residueSplitUniformBenchRoot19R005P03HintChunk3 : LaneHints := (.node 1101726236672 [4,2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [4,2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4,5] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3,5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3,2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot19R005P03HintChunk3 residueSplitUniformBenchRoot19R005P03HintChunk4
private def residueSplitUniformBenchRoot19R005P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot19R005P03HintChunk2 residueSplitUniformBenchRoot19R005P03HintChunk5
def residueSplitUniformBenchRoot19R005P03Hints : LaneHints := residueSplitUniformBenchRoot19R005P03HintChunk6
theorem residueSplitUniformBenchRoot19R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P03Atoms residueSplitUniformBenchRoot19R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P03Atoms residueSplitUniformBenchRoot19R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P04Shot7,residueSplitUniformBenchRoot19R005P04Shot8,residueSplitUniformBenchRoot19R005P04Shot9,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P02Shot12,residueSplitUniformBenchRoot19R005P02Shot13,residueSplitUniformBenchRoot19R005P02Shot8,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P02Shot11,residueSplitUniformBenchRoot19R005P04Shot38,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P04Shot17,residueSplitUniformBenchRoot19R005P04Shot23,residueSplitUniformBenchRoot19R005P04Shot24,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P04Shot15,residueSplitUniformBenchRoot19R005P02Shot14,residueSplitUniformBenchRoot19R005P01Shot44,residueSplitUniformBenchRoot19R005P04Shot50,residueSplitUniformBenchRoot19R005P04Shot16,residueSplitUniformBenchRoot19R005P04Shot22,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P04Shot57,residueSplitUniformBenchRoot19R005P04Shot60,residueSplitUniformBenchRoot19R005P01Shot53,residueSplitUniformBenchRoot19R005P02Shot23,residueSplitUniformBenchRoot19R005P04Shot59,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P04Shot47,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P04Shot58]
def residueSplitUniformBenchRoot19R005P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,2,128,9,(45),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P04Same : residueSplitUniformBenchRoot19R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P04HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [17,16] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [21,23,24] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [17,16] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [17,16] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010752 [17,38,40] (.node 1101592002561 [12] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P04HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [12] (.node 1101592018945 [17] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [21,23,24] .empty .empty))) (.node 1101659127810 [21,23,24] (.node 1101659127808 [7] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [17,16] (.node 1101726220288 [21,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot19R005P04HintChunk0 residueSplitUniformBenchRoot19R005P04HintChunk1
private def residueSplitUniformBenchRoot19R005P04HintChunk3 : LaneHints := (.node 1101793329153 [12] (.node 1101726236672 [12] (.node 1101726228481 [7] (.node 1101726228480 [17,16] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [17,16] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [17,38,40] (.node 1101793337345 [17] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [16] (.node 1101860438018 [16] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [21,23,24] (.node 1101860446210 [21,23,24] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201036546048 [3] (.node 2201036521475 [3] (.node 2201036521472 [6] .empty .empty) (.node 2201036521478 [10] .empty .empty)) (.node 2201036546054 [6] (.node 2201036546051 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk5 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot19R005P04HintChunk3 residueSplitUniformBenchRoot19R005P04HintChunk4
private def residueSplitUniformBenchRoot19R005P04HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot19R005P04HintChunk2 residueSplitUniformBenchRoot19R005P04HintChunk5
private def residueSplitUniformBenchRoot19R005P04HintChunk7 : LaneHints := (.node 2201103638534 [4] (.node 2201103630341 [0] (.node 2201036570630 [3] (.node 2201036570627 [6] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630344 [18] .empty .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103654914 [28] (.node 2201103646724 [8] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654920 [0] (.node 2201103654917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk8 : LaneHints := (.node 2201103679496 [1] (.node 2201103671300 [8] (.node 2201103663110 [4] (.node 2201103663107 [3] .empty .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671303 [3] .empty .empty) (.node 2201103679493 [28] .empty .empty))) (.node 2201103695873 [9] (.node 2201103687683 [3] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695879 [4] (.node 2201103695876 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk9 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot19R005P04HintChunk7 residueSplitUniformBenchRoot19R005P04HintChunk8
private def residueSplitUniformBenchRoot19R005P04HintChunk10 : LaneHints := (.node 2201170780162 [1] (.node 2201170755589 [0] (.node 2201170747398 [0] (.node 2201170747395 [1] .empty .empty) (.node 2201170755586 [1] .empty .empty)) (.node 2201170771968 [0] (.node 2201170755592 [27] .empty .empty) (.node 2201170771974 [1] .empty .empty))) (.node 2201170796547 [0] (.node 2201170780168 [19] (.node 2201170780165 [0] .empty .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201170804738 [1] (.node 2201170796550 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk11 : LaneHints := (.node 2201237897216 [10] (.node 2201237848070 [6] (.node 2201237848064 [4] (.node 2201170804744 [27] .empty .empty) (.node 2201237848067 [10] .empty .empty)) (.node 2201237872643 [4] (.node 2201237872640 [6] .empty .empty) (.node 2201237872646 [10] .empty .empty))) (.node 2201304956933 [1] (.node 2201237897222 [4] (.node 2201237897219 [6] .empty .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk12 : LaneHints := .node 2201170804741 [0] residueSplitUniformBenchRoot19R005P04HintChunk10 residueSplitUniformBenchRoot19R005P04HintChunk11
private def residueSplitUniformBenchRoot19R005P04HintChunk13 : LaneHints := .node 2201170747392 [19] residueSplitUniformBenchRoot19R005P04HintChunk9 residueSplitUniformBenchRoot19R005P04HintChunk12
private def residueSplitUniformBenchRoot19R005P04HintChunk14 : LaneHints := .node 2201036570624 [10] residueSplitUniformBenchRoot19R005P04HintChunk6 residueSplitUniformBenchRoot19R005P04HintChunk13
private def residueSplitUniformBenchRoot19R005P04HintChunk15 : LaneHints := (.node 2201304989697 [9] (.node 2201304973318 [3] (.node 2201304973312 [4] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) (.node 2201304981512 [6] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [5] (.node 2201304989700 [8] .empty .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997894 [3] .empty .empty) (.node 2201305006085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P04HintChunk16 : LaneHints := (.node 2201372073989 [1] (.node 2201305022464 [4] (.node 2201305014276 [8] (.node 2201305014273 [9] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [5] .empty .empty) (.node 2201372073986 [20] .empty .empty))) (.node 2201372082182 [0] (.node 2201372082176 [39,20] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [1] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk17 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot19R005P04HintChunk15 residueSplitUniformBenchRoot19R005P04HintChunk16
private def residueSplitUniformBenchRoot19R005P04HintChunk18 : LaneHints := (.node 2201372131331 [20] (.node 2201372123138 [19] (.node 2201372106755 [0] (.node 2201372106752 [1] .empty .empty) (.node 2201372106758 [22] .empty .empty)) (.node 2201372123144 [0] (.node 2201372123141 [1] .empty .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439174662 [5] (.node 2201439174656 [3] (.node 2201372131334 [1] .empty .empty) (.node 2201439174659 [6] .empty .empty)) (.node 2201439199235 [5] (.node 2201439199232 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk19 : LaneHints := (.node 2201506291715 [4] (.node 2201506283522 [0] (.node 2201439223811 [3] (.node 2201439223808 [5] .empty .empty) (.node 2201439223814 [6] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [10] .empty .empty) (.node 2201506291712 [3] .empty .empty))) (.node 2201506299911 [3] (.node 2201506299905 [9] (.node 2201506291718 [5] .empty .empty) (.node 2201506299908 [8] .empty .empty)) (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk20 : LaneHints := .node 2201439199238 [3] residueSplitUniformBenchRoot19R005P04HintChunk18 residueSplitUniformBenchRoot19R005P04HintChunk19
private def residueSplitUniformBenchRoot19R005P04HintChunk21 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot19R005P04HintChunk17 residueSplitUniformBenchRoot19R005P04HintChunk20
private def residueSplitUniformBenchRoot19R005P04HintChunk22 : LaneHints := (.node 2201506332677 [1] (.node 2201506324481 [9] (.node 2201506316291 [4] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [8] .empty .empty) (.node 2201506332674 [10] .empty .empty))) (.node 2201506340870 [5] (.node 2201506340864 [3] (.node 2201506332680 [0] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349060 [8] (.node 2201506349057 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk23 : LaneHints := (.node 2201573425158 [0] (.node 2201573408770 [0] (.node 2201573400579 [0] (.node 2201573400576 [1] .empty .empty) (.node 2201573400582 [22] .empty .empty)) (.node 2201573408776 [1] (.node 2201573408773 [18] .empty .empty) (.node 2201573425155 [1] .empty .empty))) (.node 2201573449728 [0] (.node 2201573433349 [18] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk24 : LaneHints := .node 2201506349063 [5] residueSplitUniformBenchRoot19R005P04HintChunk22 residueSplitUniformBenchRoot19R005P04HintChunk23
private def residueSplitUniformBenchRoot19R005P04HintChunk25 : LaneHints := (.node 2201640525830 [3] (.node 2201640501251 [3] (.node 2201573457928 [1] (.node 2201573457925 [18] .empty .empty) (.node 2201640501248 [6] .empty .empty)) (.node 2201640525824 [10] (.node 2201640501254 [10] .empty .empty) (.node 2201640525827 [6] .empty .empty))) (.node 2201707610114 [1] (.node 2201640550403 [10] (.node 2201640550400 [3] .empty .empty) (.node 2201640550406 [6] .empty .empty)) (.node 2201707610120 [18] (.node 2201707610117 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk26 : LaneHints := (.node 2201707634696 [1] (.node 2201707626499 [3] (.node 2201707618311 [4] (.node 2201707618308 [8] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626502 [4] .empty .empty) (.node 2201707634693 [28] .empty .empty))) (.node 2201707651072 [5] (.node 2201707642884 [8] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk27 : LaneHints := .node 2201707618305 [9] residueSplitUniformBenchRoot19R005P04HintChunk25 residueSplitUniformBenchRoot19R005P04HintChunk26
private def residueSplitUniformBenchRoot19R005P04HintChunk28 : LaneHints := .node 2201573457922 [0] residueSplitUniformBenchRoot19R005P04HintChunk24 residueSplitUniformBenchRoot19R005P04HintChunk27
private def residueSplitUniformBenchRoot19R005P04HintChunk29 : LaneHints := .node 2201506308104 [10] residueSplitUniformBenchRoot19R005P04HintChunk21 residueSplitUniformBenchRoot19R005P04HintChunk28
private def residueSplitUniformBenchRoot19R005P04HintChunk30 : LaneHints := .node 2201304965124 [8] residueSplitUniformBenchRoot19R005P04HintChunk14 residueSplitUniformBenchRoot19R005P04HintChunk29
private def residueSplitUniformBenchRoot19R005P04HintChunk31 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [8] (.node 2201707659272 [0] (.node 2201707659269 [1] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [5] .empty .empty) (.node 2201707675651 [3] .empty .empty))) (.node 2201774735360 [1] (.node 2201774727173 [0] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [27] .empty .empty)) (.node 2201774735366 [22] (.node 2201774735363 [0] .empty .empty) (.node 2201774751746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P04HintChunk32 : LaneHints := (.node 2201774784515 [1] (.node 2201774776322 [1] (.node 2201774759936 [0] (.node 2201774751752 [19] .empty .empty) (.node 2201774759942 [1] .empty .empty)) (.node 2201774776328 [27] (.node 2201774776325 [0] .empty .empty) (.node 2201774784512 [19] .empty .empty))) (.node 2201841827846 [6] (.node 2201841827840 [4] (.node 2201774784518 [0] .empty .empty) (.node 2201841827843 [10] .empty .empty)) (.node 2201841852419 [6] (.node 2201841852416 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk33 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot19R005P04HintChunk31 residueSplitUniformBenchRoot19R005P04HintChunk32
private def residueSplitUniformBenchRoot19R005P04HintChunk34 : LaneHints := (.node 2201908944899 [5] (.node 2201908936706 [6] (.node 2201841876995 [4] (.node 2201841876992 [6] .empty .empty) (.node 2201841876998 [10] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [9] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk35 : LaneHints := (.node 2201908985861 [0] (.node 2201908977665 [9] (.node 2201908969475 [5] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [8] .empty .empty) (.node 2201908985858 [1] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [4] (.node 2201908985864 [6] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk36 : LaneHints := .node 2201908961288 [1] residueSplitUniformBenchRoot19R005P04HintChunk34 residueSplitUniformBenchRoot19R005P04HintChunk35
private def residueSplitUniformBenchRoot19R005P04HintChunk37 : LaneHints := .node 2201841852422 [4] residueSplitUniformBenchRoot19R005P04HintChunk33 residueSplitUniformBenchRoot19R005P04HintChunk36
private def residueSplitUniformBenchRoot19R005P04HintChunk38 : LaneHints := (.node 2201976078339 [0] (.node 2201976061954 [19] (.node 2201976053763 [20] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) (.node 2201976078336 [1] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [20] (.node 2201976078342 [22] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [39,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk39 : LaneHints := (.node 2202043179011 [3] (.node 2202043154432 [3] (.node 2201976111109 [1] (.node 2201976111106 [20] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154438 [5] (.node 2202043154435 [6] .empty .empty) (.node 2202043179008 [5] .empty .empty))) (.node 2202043203590 [3] (.node 2202043203584 [6] (.node 2202043179014 [6] .empty .empty) (.node 2202043203587 [5] .empty .empty)) (.node 2202110263301 [10] (.node 2202110263298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk40 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot19R005P04HintChunk38 residueSplitUniformBenchRoot19R005P04HintChunk39
private def residueSplitUniformBenchRoot19R005P04HintChunk41 : LaneHints := (.node 2202110287877 [1] (.node 2202110279680 [3] (.node 2202110271492 [8] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) (.node 2202110287874 [10] .empty .empty))) (.node 2202110296071 [4] (.node 2202110296065 [9] (.node 2202110287880 [0] .empty .empty) (.node 2202110296068 [8] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk42 : LaneHints := (.node 2202110328835 [4] (.node 2202110320641 [9] (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [10] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [8] .empty .empty) (.node 2202110328832 [3] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380354 [0] (.node 2202110328838 [5] .empty .empty) (.node 2202177380357 [18] .empty .empty)) (.node 2202177388547 [19] (.node 2202177388544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk43 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot19R005P04HintChunk41 residueSplitUniformBenchRoot19R005P04HintChunk42
private def residueSplitUniformBenchRoot19R005P04HintChunk44 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot19R005P04HintChunk40 residueSplitUniformBenchRoot19R005P04HintChunk43
private def residueSplitUniformBenchRoot19R005P04HintChunk45 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot19R005P04HintChunk37 residueSplitUniformBenchRoot19R005P04HintChunk44
private def residueSplitUniformBenchRoot19R005P04HintChunk46 : LaneHints := (.node 2202177429512 [1] (.node 2202177413123 [1] (.node 2202177404933 [18] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177429506 [0] (.node 2202177413126 [0] .empty .empty) (.node 2202177429509 [18] .empty .empty))) (.node 3300682399747 [25] (.node 2202177437699 [0] (.node 2202177437696 [1] .empty .empty) (.node 2202177437702 [22] .empty .empty)) (.node 3300682399765 [11] (.node 3300682399756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk47 : LaneHints := (.node 3301085052946 [2] (.node 3300682547212 [13] (.node 3300682473493 [2] (.node 3300682473484 [13] .empty .empty) (.node 3300682547203 [2] .empty .empty)) (.node 3301085052928 [14] (.node 3300682547221 [41] .empty .empty) (.node 3301085052937 [15] .empty .empty))) (.node 3301085200384 [14] (.node 3301085126665 [15] (.node 3301085126656 [2] .empty .empty) (.node 3301085126674 [26] .empty .empty)) (.node 3301085200402 [11] (.node 3301085200393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk48 : LaneHints := .node 3300682473475 [11] residueSplitUniformBenchRoot19R005P04HintChunk46 residueSplitUniformBenchRoot19R005P04HintChunk47
private def residueSplitUniformBenchRoot19R005P04HintChunk49 : LaneHints := (.node 3301286535189 [2] (.node 3301286461452 [13] (.node 3301286387733 [11] (.node 3301286387724 [2] .empty .empty) (.node 3301286461443 [2] .empty .empty)) (.node 3301286535171 [11] (.node 3301286461461 [29] .empty .empty) (.node 3301286535180 [13] .empty .empty))) (.node 3301689114624 [14] (.node 3301689040905 [15] (.node 3301689040896 [14] .empty .empty) (.node 3301689040914 [2] .empty .empty)) (.node 3301689114642 [11] (.node 3301689114633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk50 : LaneHints := (.node 3301890433045 [11] (.node 3301890359308 [13] (.node 3301689188370 [26] (.node 3301689188361 [15] .empty .empty) (.node 3301890359299 [2] .empty .empty)) (.node 3301890433027 [25] (.node 3301890359317 [29] .empty .empty) (.node 3301890433036 [2] .empty .empty))) (.node 3302293012480 [14] (.node 3301890506764 [13] (.node 3301890506755 [11] .empty .empty) (.node 3301890506773 [2] .empty .empty)) (.node 3302293012498 [11] (.node 3302293012489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk51 : LaneHints := .node 3301689188352 [2] residueSplitUniformBenchRoot19R005P04HintChunk49 residueSplitUniformBenchRoot19R005P04HintChunk50
private def residueSplitUniformBenchRoot19R005P04HintChunk52 : LaneHints := .node 3301286387715 [25] residueSplitUniformBenchRoot19R005P04HintChunk48 residueSplitUniformBenchRoot19R005P04HintChunk51
private def residueSplitUniformBenchRoot19R005P04HintChunk53 : LaneHints := (.node 3302494347285 [41] (.node 3302293159945 [15] (.node 3302293086226 [2] (.node 3302293086217 [15] .empty .empty) (.node 3302293159936 [2] .empty .empty)) (.node 3302494347267 [2] (.node 3302293159954 [26] .empty .empty) (.node 3302494347276 [13] .empty .empty))) (.node 3302494494723 [25] (.node 3302494421004 [13] (.node 3302494420995 [11] .empty .empty) (.node 3302494421013 [2] .empty .empty)) (.node 3302494494741 [11] (.node 3302494494732 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk54 : LaneHints := (.node 3302897147922 [2] (.node 3302897074185 [15] (.node 3302897000466 [11] (.node 3302897000457 [2] .empty .empty) (.node 3302897074176 [2] .empty .empty)) (.node 3302897147904 [14] (.node 3302897074194 [26] .empty .empty) (.node 3302897147913 [15] .empty .empty))) (.node 3303098392579 [2] (.node 3303098318860 [13] (.node 3303098318851 [11] .empty .empty) (.node 3303098318869 [2] .empty .empty)) (.node 3303098392597 [29] (.node 3303098392588 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk55 : LaneHints := .node 3302897000448 [14] residueSplitUniformBenchRoot19R005P04HintChunk53 residueSplitUniformBenchRoot19R005P04HintChunk54
private def residueSplitUniformBenchRoot19R005P04HintChunk56 : LaneHints := (.node 3303501045778 [11] (.node 3303500972041 [15] (.node 3303098466325 [11] (.node 3303098466316 [2] .empty .empty) (.node 3303500972032 [2] .empty .empty)) (.node 3303501045760 [14] (.node 3303500972050 [26] .empty .empty) (.node 3303501045769 [2] .empty .empty))) (.node 3303702306819 [11] (.node 3303501119497 [15] (.node 3303501119488 [14] .empty .empty) (.node 3303501119506 [2] .empty .empty)) (.node 3303702306837 [2] (.node 3303702306828 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk57 : LaneHints := (.node 3304104960018 [26] (.node 3303702454284 [13] (.node 3303702380565 [11] (.node 3303702380556 [2] .empty .empty) (.node 3303702454275 [2] .empty .empty)) (.node 3304104960000 [2] (.node 3303702454293 [29] .empty .empty) (.node 3304104960009 [15] .empty .empty))) (.node 3304105107456 [14] (.node 3304105033737 [15] (.node 3304105033728 [14] .empty .empty) (.node 3304105033746 [2] .empty .empty)) (.node 3304105107474 [11] (.node 3304105107465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P04HintChunk58 : LaneHints := .node 3303702380547 [25] residueSplitUniformBenchRoot19R005P04HintChunk56 residueSplitUniformBenchRoot19R005P04HintChunk57
private def residueSplitUniformBenchRoot19R005P04HintChunk59 : LaneHints := .node 3303098466307 [25] residueSplitUniformBenchRoot19R005P04HintChunk55 residueSplitUniformBenchRoot19R005P04HintChunk58
private def residueSplitUniformBenchRoot19R005P04HintChunk60 : LaneHints := .node 3302293086208 [14] residueSplitUniformBenchRoot19R005P04HintChunk52 residueSplitUniformBenchRoot19R005P04HintChunk59
private def residueSplitUniformBenchRoot19R005P04HintChunk61 : LaneHints := .node 2202177388550 [1] residueSplitUniformBenchRoot19R005P04HintChunk45 residueSplitUniformBenchRoot19R005P04HintChunk60
private def residueSplitUniformBenchRoot19R005P04HintChunk62 : LaneHints := .node 2201707659266 [28] residueSplitUniformBenchRoot19R005P04HintChunk30 residueSplitUniformBenchRoot19R005P04HintChunk61
def residueSplitUniformBenchRoot19R005P04Hints : LaneHints := residueSplitUniformBenchRoot19R005P04HintChunk62
theorem residueSplitUniformBenchRoot19R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P04Atoms residueSplitUniformBenchRoot19R005P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P04Atoms residueSplitUniformBenchRoot19R005P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot63,residueSplitUniformBenchRoot19R005P05Shot12,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot38,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot51,residueSplitUniformBenchRoot19R005P01Shot62,residueSplitUniformBenchRoot19R005P05Shot30,residueSplitUniformBenchRoot19R005P05Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot39,residueSplitUniformBenchRoot19R005P01Shot40,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot52,residueSplitUniformBenchRoot19R005P05Shot31,residueSplitUniformBenchRoot19R005P05Shot34]
def residueSplitUniformBenchRoot19R005P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P05Same : residueSplitUniformBenchRoot19R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P05HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [12,14,19] (.node 1101524893696 [12,14,19] (.node 2080374784 [20,21,22,23,24,25,26,29,30] (.node 2013265920 [20,21,22,23,24,25,26,29,30] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [2] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [11] (.node 1101592002562 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [11] (.node 1101659119618 [13,15] (.node 1101659119617 [2] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [12,14,19] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [2] (.node 1101726236672 [12,14,19] (.node 1101726228482 [11] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk2 : LaneHints := .node 1101659111426 [13,15] residueSplitUniformBenchRoot19R005P05HintChunk0 residueSplitUniformBenchRoot19R005P05HintChunk1
private def residueSplitUniformBenchRoot19R005P05HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [13,15] (.node 1101860438016 [3] (.node 1101793345538 [2] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [11] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103646721 [1] (.node 2201103630340 [0] (.node 2201103630337 [1] (.node 1101860454402 [13,15] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [6,8,18] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [0] (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [1] (.node 2201103679495 [6,8,10] .empty .empty) .empty) (.node 2201103695879 [28,18] .empty .empty))) (.node 2201304965127 [4] (.node 2201304965121 [1] (.node 2201304956935 [27,16,9,17] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk5 : LaneHints := .node 2201103654919 [5,7,10] residueSplitUniformBenchRoot19R005P05HintChunk3 residueSplitUniformBenchRoot19R005P05HintChunk4
private def residueSplitUniformBenchRoot19R005P05HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot19R005P05HintChunk2 residueSplitUniformBenchRoot19R005P05HintChunk5
private def residueSplitUniformBenchRoot19R005P05HintChunk7 : LaneHints := (.node 2201506283527 [16,31,9,17] (.node 2201305014273 [1] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304989703 [5,7,9] .empty .empty) .empty) (.node 2201305006087 [5,7,10] .empty .empty)) (.node 2201506283521 [1] (.node 2201305014279 [6,8,32] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [1] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506324487 [5,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk8 : LaneHints := (.node 2201707618308 [0] (.node 2201506349063 [33] (.node 2201506349057 [1] (.node 2201506332679 [6,8,10] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707618311 [28,18] .empty .empty) .empty) (.node 2201707634695 [6,8,10] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [4] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot19R005P05HintChunk7 residueSplitUniformBenchRoot19R005P05HintChunk8
private def residueSplitUniformBenchRoot19R005P05HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [0] (.node 2201707667463 [6,8,18] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [1] (.node 2201908936711 [27,16,9,17] .empty .empty) .empty) (.node 2201908953095 [6,8,32] .empty .empty))) (.node 2201908977671 [5,7,9] (.node 2201908977665 [1] (.node 2201908961287 [5,7,10] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk11 : LaneHints := (.node 2202110287879 [6,8,10] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [16,31,9,17] .empty .empty)) (.node 2202110287873 [1] (.node 2202110271495 [33] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [0] (.node 2202110296071 [5,7,9] (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P05HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot19R005P05HintChunk10 residueSplitUniformBenchRoot19R005P05HintChunk11
private def residueSplitUniformBenchRoot19R005P05HintChunk13 : LaneHints := .node 2201707659271 [5,7,10] residueSplitUniformBenchRoot19R005P05HintChunk9 residueSplitUniformBenchRoot19R005P05HintChunk12
private def residueSplitUniformBenchRoot19R005P05HintChunk14 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot19R005P05HintChunk6 residueSplitUniformBenchRoot19R005P05HintChunk13
def residueSplitUniformBenchRoot19R005P05Hints : LaneHints := residueSplitUniformBenchRoot19R005P05HintChunk14
theorem residueSplitUniformBenchRoot19R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P05Atoms residueSplitUniformBenchRoot19R005P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P05Atoms residueSplitUniformBenchRoot19R005P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P01Shot1,residueSplitUniformBenchRoot19R005P06Shot10,residueSplitUniformBenchRoot19R005P01Shot16,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P01Shot46,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P01Shot56,residueSplitUniformBenchRoot19R005P06Shot38,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot63,residueSplitUniformBenchRoot19R005P06Shot48,residueSplitUniformBenchRoot19R005P01Shot88,residueSplitUniformBenchRoot19R005P01Shot14,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot73,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot38,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P05Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot51,residueSplitUniformBenchRoot19R005P01Shot52,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P01Shot62,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P05Shot34]
def residueSplitUniformBenchRoot19R005P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(10),918,18,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P06Same : residueSplitUniformBenchRoot19R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P06HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [31,32,33,34,35,36,37,39,40] (.node 2013265920 [31,32,33,34,35,36,37,39,40] .empty .empty) (.node 1101524893696 [21,22,30] .empty .empty)) (.node 1101524901888 [21,22,30] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [38,22,28,29] (.node 1101524910080 [9] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk1 : LaneHints := (.node 1101659111426 [27,23] (.node 1101592018946 [9] (.node 1101592010754 [8] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [27,23] (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk2 : LaneHints := .node 1101592010752 [21,28,29] residueSplitUniformBenchRoot19R005P06HintChunk0 residueSplitUniformBenchRoot19R005P06HintChunk1
private def residueSplitUniformBenchRoot19R005P06HintChunk3 : LaneHints := (.node 1101726236672 [21,22,30] (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [21,22,30] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [38,22,28,29] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101726236674 [8] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk4 : LaneHints := (.node 1101860446209 [23] (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [27,23] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630337 [6] (.node 1101860454402 [27,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk5 : LaneHints := .node 1101793345536 [21,28,29] residueSplitUniformBenchRoot19R005P06HintChunk3 residueSplitUniformBenchRoot19R005P06HintChunk4
private def residueSplitUniformBenchRoot19R005P06HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot19R005P06HintChunk2 residueSplitUniformBenchRoot19R005P06HintChunk5
private def residueSplitUniformBenchRoot19R005P06HintChunk7 : LaneHints := (.node 2201103654919 [3,15,18] (.node 2201103646727 [26,16,45] (.node 2201103646721 [6] (.node 2201103630343 [12] .empty .empty) (.node 2201103646724 [3,5] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654913 [6] .empty .empty) .empty)) (.node 2201103679489 [3,6] (.node 2201103671300 [5] (.node 2201103671297 [3,6] .empty .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103679495 [26,16,18] (.node 2201103679492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk8 : LaneHints := (.node 2201304965124 [5] (.node 2201304956932 [5] (.node 2201103695879 [3] (.node 2201103695876 [5] .empty .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304965121 [3,6] (.node 2201304956935 [3,17] .empty .empty) .empty)) (.node 2201304981508 [3,5] (.node 2201304981505 [6] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304989697 [6] (.node 2201304981511 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk9 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot19R005P06HintChunk7 residueSplitUniformBenchRoot19R005P06HintChunk8
private def residueSplitUniformBenchRoot19R005P06HintChunk10 : LaneHints := (.node 2201305014279 [3,16,43] (.node 2201305006087 [25,15,18] (.node 2201305006081 [3,6] (.node 2201304989703 [25,15,17] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201506283527 [41,42,17,44] (.node 2201506283524 [5] (.node 2201506283521 [3,6] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299905 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk11 : LaneHints := (.node 2201506332673 [6] (.node 2201506324481 [6] (.node 2201506308100 [3,5] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [12] .empty .empty)) (.node 2201506324487 [3,15,17] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506332679 [3,16,18] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506349063 [46] (.node 2201506349060 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk12 : LaneHints := .node 2201506299911 [12] residueSplitUniformBenchRoot19R005P06HintChunk10 residueSplitUniformBenchRoot19R005P06HintChunk11
private def residueSplitUniformBenchRoot19R005P06HintChunk13 : LaneHints := .node 2201304989700 [3,5] residueSplitUniformBenchRoot19R005P06HintChunk9 residueSplitUniformBenchRoot19R005P06HintChunk12
private def residueSplitUniformBenchRoot19R005P06HintChunk14 : LaneHints := .node 2201103630340 [3,5] residueSplitUniformBenchRoot19R005P06HintChunk6 residueSplitUniformBenchRoot19R005P06HintChunk13
private def residueSplitUniformBenchRoot19R005P06HintChunk15 : LaneHints := (.node 2201707634692 [5] (.node 2201707618308 [5] (.node 2201707610119 [12] (.node 2201707610116 [3,5] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707634689 [3,6] (.node 2201707618311 [3] .empty .empty) .empty)) (.node 2201707642887 [12] (.node 2201707642881 [3,6] (.node 2201707634695 [26,16,18] .empty .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk16 : LaneHints := (.node 2201908953089 [6] (.node 2201908936705 [6] (.node 2201707667460 [3,5] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [26,16,45] .empty .empty)) (.node 2201908936711 [3,17] (.node 2201908936708 [5] .empty .empty) .empty)) (.node 2201908961281 [3,6] (.node 2201908953095 [3,16,43] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908961287 [25,15,18] (.node 2201908961284 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk17 : LaneHints := .node 2201707659271 [3,15,18] residueSplitUniformBenchRoot19R005P06HintChunk15 residueSplitUniformBenchRoot19R005P06HintChunk16
private def residueSplitUniformBenchRoot19R005P06HintChunk18 : LaneHints := (.node 2201909002244 [5] (.node 2201908985860 [3,5] (.node 2201908977671 [25,15,17] (.node 2201908977668 [3,5] .empty .empty) (.node 2201908985857 [6] .empty .empty)) (.node 2201909002241 [3,6] (.node 2201908985863 [12] .empty .empty) .empty)) (.node 2202110263303 [41,42,17,44] (.node 2202110263297 [3,6] (.node 2201909002247 [12] .empty .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271492 [3,5] (.node 2202110271489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk19 : LaneHints := (.node 2202110312449 [6] (.node 2202110296065 [6] (.node 2202110287876 [5] (.node 2202110287873 [6] .empty .empty) (.node 2202110287879 [3,16,18] .empty .empty)) (.node 2202110296071 [3,15,17] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110320641 [3,6] (.node 2202110312455 [12] (.node 2202110312452 [3,5] .empty .empty) .empty) (.node 2202110320647 [12] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk20 : LaneHints := .node 2202110271495 [46] residueSplitUniformBenchRoot19R005P06HintChunk18 residueSplitUniformBenchRoot19R005P06HintChunk19
private def residueSplitUniformBenchRoot19R005P06HintChunk21 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot19R005P06HintChunk17 residueSplitUniformBenchRoot19R005P06HintChunk20
private def residueSplitUniformBenchRoot19R005P06HintChunk22 : LaneHints := (.node 3300615471120 [20] (.node 3300615397392 [19] (.node 3300615323673 [10] (.node 3300615323664 [20] .empty .empty) (.node 3300615397383 [13] .empty .empty)) (.node 3300615471111 [13,19] (.node 3300615397401 [10] .empty .empty) .empty)) (.node 3301219319824 [14] (.node 3301219246096 [14] (.node 3300615471129 [10] .empty .empty) (.node 3301219246105 [10] .empty .empty)) (.node 3301219393543 [19] (.node 3301219319833 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk23 : LaneHints := (.node 3301823356953 [10] (.node 3301823283225 [10] (.node 3301823283207 [14] (.node 3301219393561 [10] .empty .empty) (.node 3301823283216 [13,19] .empty .empty)) (.node 3301823356944 [13,20] (.node 3301823356935 [14] .empty .empty) .empty)) (.node 3301823430681 [10] (.node 3301823430672 [13,20] (.node 3301823430663 [14] .empty .empty) .empty) (.node 3302427205648 [20] (.node 3302427205639 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk24 : LaneHints := .node 3301219393552 [14] residueSplitUniformBenchRoot19R005P06HintChunk22 residueSplitUniformBenchRoot19R005P06HintChunk23
private def residueSplitUniformBenchRoot19R005P06HintChunk25 : LaneHints := (.node 3303031242759 [19] (.node 3302427353095 [13] (.node 3302427279376 [19] (.node 3302427279367 [13] .empty .empty) (.node 3302427279385 [10] .empty .empty)) (.node 3302427353113 [10] (.node 3302427353104 [20] .empty .empty) .empty)) (.node 3303031316496 [14] (.node 3303031242777 [10] (.node 3303031242768 [14] .empty .empty) .empty) (.node 3303031390224 [14] (.node 3303031316505 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk26 : LaneHints := (.node 3303635312647 [14] (.node 3303635238919 [14] (.node 3303635165200 [13,20] (.node 3303635165191 [14] .empty .empty) (.node 3303635165209 [10] .empty .empty)) (.node 3303635238937 [10] (.node 3303635238928 [13,20] .empty .empty) .empty)) (.node 4400126951431 [1] (.node 3303635312665 [10] (.node 3303635312656 [13,19] .empty .empty) .empty) (.node 4400126951485 [4] (.node 4400126951458 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk27 : LaneHints := .node 3303031390233 [10] residueSplitUniformBenchRoot19R005P06HintChunk25 residueSplitUniformBenchRoot19R005P06HintChunk26
private def residueSplitUniformBenchRoot19R005P06HintChunk28 : LaneHints := .node 3302427205657 [10] residueSplitUniformBenchRoot19R005P06HintChunk24 residueSplitUniformBenchRoot19R005P06HintChunk27
private def residueSplitUniformBenchRoot19R005P06HintChunk29 : LaneHints := .node 3300615323655 [13] residueSplitUniformBenchRoot19R005P06HintChunk21 residueSplitUniformBenchRoot19R005P06HintChunk28
private def residueSplitUniformBenchRoot19R005P06HintChunk30 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot19R005P06HintChunk14 residueSplitUniformBenchRoot19R005P06HintChunk29
private def residueSplitUniformBenchRoot19R005P06HintChunk31 : LaneHints := (.node 4400127246370 [0] (.node 4400127172642 [2] (.node 4400127025213 [2] (.node 4400127025186 [0] .empty .empty) (.node 4400127172615 [1] .empty .empty)) (.node 4400127246343 [4] (.node 4400127172669 [4] .empty .empty) .empty)) (.node 4400127393853 [4] (.node 4400127393799 [1] (.node 4400127246397 [2] .empty .empty) (.node 4400127393826 [2] .empty .empty)) (.node 4400127467554 [0] (.node 4400127467527 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk32 : LaneHints := (.node 4400731095047 [1] (.node 4400730947591 [1] (.node 4400730873890 [0] (.node 4400730873863 [1] .empty .empty) (.node 4400730873917 [11] .empty .empty)) (.node 4400730947645 [7] (.node 4400730947618 [0] .empty .empty) .empty)) (.node 4400731168775 [1] (.node 4400731095101 [11] (.node 4400731095074 [0] .empty .empty) .empty) (.node 4400731168829 [7] (.node 4400731168802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk33 : LaneHints := .node 4400127467581 [2] residueSplitUniformBenchRoot19R005P06HintChunk31 residueSplitUniformBenchRoot19R005P06HintChunk32
private def residueSplitUniformBenchRoot19R005P06HintChunk34 : LaneHints := (.node 4401938907170 [2] (.node 4400731389986 [0] (.node 4400731316285 [11] (.node 4400731316258 [0] .empty .empty) (.node 4400731389959 [1] .empty .empty)) (.node 4401938907143 [1] (.node 4400731390013 [7] .empty .empty) .empty)) (.node 4401938980925 [24] (.node 4401938980871 [2] (.node 4401938907197 [4] .empty .empty) (.node 4401938980898 [4] .empty .empty)) (.node 4401939128354 [2] (.node 4401939128327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk35 : LaneHints := (.node 4401939423239 [2] (.node 4401939349511 [1] (.node 4401939202082 [4] (.node 4401939202055 [2] .empty .empty) (.node 4401939202109 [24] .empty .empty)) (.node 4401939349565 [4] (.node 4401939349538 [2] .empty .empty) .empty)) (.node 4402542944263 [1] (.node 4401939423293 [24] (.node 4401939423266 [4] .empty .empty) .empty) (.node 4402542944317 [7] (.node 4402542944290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk36 : LaneHints := .node 4401939128381 [4] residueSplitUniformBenchRoot19R005P06HintChunk34 residueSplitUniformBenchRoot19R005P06HintChunk35
private def residueSplitUniformBenchRoot19R005P06HintChunk37 : LaneHints := .node 4400731316231 [1] residueSplitUniformBenchRoot19R005P06HintChunk33 residueSplitUniformBenchRoot19R005P06HintChunk36
private def residueSplitUniformBenchRoot19R005P06HintChunk38 : LaneHints := (.node 4402543239202 [0] (.node 4402543165474 [0] (.node 4402543018045 [11] (.node 4402543018018 [0] .empty .empty) (.node 4402543165447 [1] .empty .empty)) (.node 4402543239175 [1] (.node 4402543165501 [7] .empty .empty) .empty)) (.node 4402543386685 [7] (.node 4402543386631 [1] (.node 4402543239229 [11] .empty .empty) (.node 4402543386658 [0] .empty .empty)) (.node 4402543460386 [0] (.node 4402543460359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk39 : LaneHints := (.node 4403751051271 [4] (.node 4403750903815 [2] (.node 4403750830114 [0] (.node 4403750830087 [4] .empty .empty) (.node 4403750830141 [2] .empty .empty)) (.node 4403750903869 [7] (.node 4403750903842 [4] .empty .empty) .empty)) (.node 4403751124999 [2] (.node 4403751051325 [2] (.node 4403751051298 [0] .empty .empty) .empty) (.node 4403751125053 [7] (.node 4403751125026 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk40 : LaneHints := .node 4402543460413 [11] residueSplitUniformBenchRoot19R005P06HintChunk38 residueSplitUniformBenchRoot19R005P06HintChunk39
private def residueSplitUniformBenchRoot19R005P06HintChunk41 : LaneHints := (.node 4404354752546 [0] (.node 4403751346210 [4] (.node 4403751272509 [2] (.node 4403751272482 [0] .empty .empty) (.node 4403751346183 [2] .empty .empty)) (.node 4404354752519 [1] (.node 4403751346237 [7] .empty .empty) .empty)) (.node 4404354826274 [0] (.node 4404354826247 [1] (.node 4404354752573 [11] .empty .empty) .empty) (.node 4404354973703 [1] (.node 4404354826301 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk42 : LaneHints := (.node 4404355194941 [11] (.node 4404355047485 [7] (.node 4404355047431 [1] (.node 4404354973757 [11] .empty .empty) (.node 4404355047458 [0] .empty .empty)) (.node 4404355194914 [0] (.node 4404355194887 [1] .empty .empty) .empty)) (.node 4404355268669 [7] (.node 4404355268642 [0] (.node 4404355268615 [1] .empty .empty) .empty) (.node 4405562785826 [0] (.node 4405562785799 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk43 : LaneHints := .node 4404354973730 [0] residueSplitUniformBenchRoot19R005P06HintChunk41 residueSplitUniformBenchRoot19R005P06HintChunk42
private def residueSplitUniformBenchRoot19R005P06HintChunk44 : LaneHints := .node 4403751272455 [4] residueSplitUniformBenchRoot19R005P06HintChunk40 residueSplitUniformBenchRoot19R005P06HintChunk43
private def residueSplitUniformBenchRoot19R005P06HintChunk45 : LaneHints := .node 4402543017991 [1] residueSplitUniformBenchRoot19R005P06HintChunk37 residueSplitUniformBenchRoot19R005P06HintChunk44
private def residueSplitUniformBenchRoot19R005P06HintChunk46 : LaneHints := (.node 4405563080711 [1] (.node 4405563006983 [4] (.node 4405562859554 [2] (.node 4405562859527 [1] .empty .empty) (.node 4405562859581 [4] .empty .empty)) (.node 4405563007037 [2] (.node 4405563007010 [0] .empty .empty) .empty)) (.node 4405563228194 [0] (.node 4405563080765 [4] (.node 4405563080738 [2] .empty .empty) (.node 4405563228167 [4] .empty .empty)) (.node 4405563301895 [1] (.node 4405563228221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk47 : LaneHints := (.node 4406166896701 [11] (.node 4406166822973 [7] (.node 4406166822919 [1] (.node 4405563301949 [4] .empty .empty) (.node 4406166822946 [0] .empty .empty)) (.node 4406166896674 [0] (.node 4406166896647 [1] .empty .empty) .empty)) (.node 4406167044157 [7] (.node 4406167044130 [0] (.node 4406167044103 [1] .empty .empty) .empty) (.node 4406167117858 [0] (.node 4406167117831 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk48 : LaneHints := .node 4405563301922 [2] residueSplitUniformBenchRoot19R005P06HintChunk46 residueSplitUniformBenchRoot19R005P06HintChunk47
private def residueSplitUniformBenchRoot19R005P06HintChunk49 : LaneHints := (.node 4407374708743 [2] (.node 4406167339015 [1] (.node 4406167265314 [0] (.node 4406167265287 [1] .empty .empty) (.node 4406167265341 [7] .empty .empty)) (.node 4406167339069 [11] (.node 4406167339042 [0] .empty .empty) .empty)) (.node 4407374782471 [1] (.node 4407374708797 [24] (.node 4407374708770 [4] .empty .empty) .empty) (.node 4407374782525 [4] (.node 4407374782498 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk50 : LaneHints := (.node 4407375151138 [4] (.node 4407375003682 [2] (.node 4407374929981 [24] (.node 4407374929954 [4] .empty .empty) (.node 4407375003655 [1] .empty .empty)) (.node 4407375151111 [2] (.node 4407375003709 [4] .empty .empty) .empty)) (.node 4407375224866 [2] (.node 4407375224839 [1] (.node 4407375151165 [24] .empty .empty) .empty) (.node 4407978631175 [1] (.node 4407375224893 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk51 : LaneHints := .node 4407374929927 [2] residueSplitUniformBenchRoot19R005P06HintChunk49 residueSplitUniformBenchRoot19R005P06HintChunk50
private def residueSplitUniformBenchRoot19R005P06HintChunk52 : LaneHints := .node 4406167117885 [11] residueSplitUniformBenchRoot19R005P06HintChunk48 residueSplitUniformBenchRoot19R005P06HintChunk51
private def residueSplitUniformBenchRoot19R005P06HintChunk53 : LaneHints := (.node 4407978852413 [11] (.node 4407978704957 [7] (.node 4407978704903 [1] (.node 4407978631229 [11] .empty .empty) (.node 4407978704930 [0] .empty .empty)) (.node 4407978852386 [0] (.node 4407978852359 [1] .empty .empty) .empty)) (.node 4407979073543 [1] (.node 4407978926114 [0] (.node 4407978926087 [1] .empty .empty) (.node 4407978926141 [7] .empty .empty)) (.node 4407979073597 [11] (.node 4407979073570 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk54 : LaneHints := (.node 4409186738210 [0] (.node 4409186664482 [4] (.node 4407979147325 [7] (.node 4407979147298 [0] .empty .empty) (.node 4409186664455 [2] .empty .empty)) (.node 4409186738183 [4] (.node 4409186664509 [7] .empty .empty) .empty)) (.node 4409186885666 [4] (.node 4409186885639 [2] (.node 4409186738237 [2] .empty .empty) .empty) (.node 4409186959367 [4] (.node 4409186885693 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk55 : LaneHints := .node 4407979147271 [1] residueSplitUniformBenchRoot19R005P06HintChunk53 residueSplitUniformBenchRoot19R005P06HintChunk54
private def residueSplitUniformBenchRoot19R005P06HintChunk56 : LaneHints := (.node 4409187180605 [2] (.node 4409187106877 [7] (.node 4409187106823 [2] (.node 4409186959421 [2] .empty .empty) (.node 4409187106850 [4] .empty .empty)) (.node 4409187180578 [0] (.node 4409187180551 [4] .empty .empty) .empty)) (.node 4409790701629 [7] (.node 4409790701602 [0] (.node 4409790701575 [1] .empty .empty) .empty) (.node 4409790775330 [0] (.node 4409790775303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk57 : LaneHints := (.node 4409791143943 [1] (.node 4409790996487 [1] (.node 4409790922786 [0] (.node 4409790922759 [1] .empty .empty) (.node 4409790922813 [7] .empty .empty)) (.node 4409790996541 [11] (.node 4409790996514 [0] .empty .empty) .empty)) (.node 4409791217671 [1] (.node 4409791143997 [7] (.node 4409791143970 [0] .empty .empty) .empty) (.node 4409791217725 [11] (.node 4409791217698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P06HintChunk58 : LaneHints := .node 4409790775357 [11] residueSplitUniformBenchRoot19R005P06HintChunk56 residueSplitUniformBenchRoot19R005P06HintChunk57
private def residueSplitUniformBenchRoot19R005P06HintChunk59 : LaneHints := .node 4409186959394 [0] residueSplitUniformBenchRoot19R005P06HintChunk55 residueSplitUniformBenchRoot19R005P06HintChunk58
private def residueSplitUniformBenchRoot19R005P06HintChunk60 : LaneHints := .node 4407978631202 [0] residueSplitUniformBenchRoot19R005P06HintChunk52 residueSplitUniformBenchRoot19R005P06HintChunk59
private def residueSplitUniformBenchRoot19R005P06HintChunk61 : LaneHints := .node 4405562785853 [2] residueSplitUniformBenchRoot19R005P06HintChunk45 residueSplitUniformBenchRoot19R005P06HintChunk60
private def residueSplitUniformBenchRoot19R005P06HintChunk62 : LaneHints := .node 4400127025159 [4] residueSplitUniformBenchRoot19R005P06HintChunk30 residueSplitUniformBenchRoot19R005P06HintChunk61
def residueSplitUniformBenchRoot19R005P06Hints : LaneHints := residueSplitUniformBenchRoot19R005P06HintChunk62
theorem residueSplitUniformBenchRoot19R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P06Atoms residueSplitUniformBenchRoot19R005P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P06Atoms residueSplitUniformBenchRoot19R005P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P01Shot1,residueSplitUniformBenchRoot19R005P01Shot16,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P07Shot8,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P07Shot18,residueSplitUniformBenchRoot19R005P07Shot38,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot63,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P07Shot34,residueSplitUniformBenchRoot19R005P07Shot35,residueSplitUniformBenchRoot19R005P01Shot73,residueSplitUniformBenchRoot19R005P07Shot42,residueSplitUniformBenchRoot19R005P01Shot51,residueSplitUniformBenchRoot19R005P01Shot52,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P07Shot41,residueSplitUniformBenchRoot19R005P06Shot48,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P05Shot34,residueSplitUniformBenchRoot19R005P05Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P01Shot80]
def residueSplitUniformBenchRoot19R005P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(45),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P07Same : residueSplitUniformBenchRoot19R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P07HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [35,36,37,38,39,40,41,42,43] (.node 2013265920 [35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [20,21,34] .empty .empty)) (.node 1101524901888 [20,21,34] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [20,21,29,32] (.node 1101524910080 [9] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk1 : LaneHints := (.node 1101659111426 [22] (.node 1101592018946 [9] (.node 1101592010754 [7] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [22] (.node 1101659119617 [7] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [22] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk2 : LaneHints := .node 1101592010752 [45,29,32] residueSplitUniformBenchRoot19R005P07HintChunk0 residueSplitUniformBenchRoot19R005P07HintChunk1
private def residueSplitUniformBenchRoot19R005P07HintChunk3 : LaneHints := (.node 1101726236672 [20,21,34] (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [20,21,34] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [20,21,29,32] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101726236674 [7] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk4 : LaneHints := (.node 1101860446209 [22] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630337 [5] (.node 1101860454402 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk5 : LaneHints := .node 1101793345536 [45,29,32] residueSplitUniformBenchRoot19R005P07HintChunk3 residueSplitUniformBenchRoot19R005P07HintChunk4
private def residueSplitUniformBenchRoot19R005P07HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot19R005P07HintChunk2 residueSplitUniformBenchRoot19R005P07HintChunk5
private def residueSplitUniformBenchRoot19R005P07HintChunk7 : LaneHints := (.node 2201103654919 [14,16,19] (.node 2201103646727 [15,17,46] (.node 2201103646721 [5] (.node 2201103630343 [11] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [5] .empty .empty) .empty)) (.node 2201103679489 [5] (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103679495 [15,17,19] (.node 2201103679492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201304956932 [4] (.node 2201103695879 [30] (.node 2201103695876 [4] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [27,28,18,33] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [5] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304989697 [5] (.node 2201304981511 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk9 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot19R005P07HintChunk7 residueSplitUniformBenchRoot19R005P07HintChunk8
private def residueSplitUniformBenchRoot19R005P07HintChunk10 : LaneHints := (.node 2201305014279 [15,17,44] (.node 2201305006087 [14,16,19] (.node 2201305006081 [5] (.node 2201304989703 [14,16,18] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014273 [5] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201506283524 [4] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [27,28,18,30] .empty .empty)) (.node 2201506299911 [11] (.node 2201506299908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk11 : LaneHints := (.node 2201506332676 [4] (.node 2201506324484 [4] (.node 2201506308103 [11] (.node 2201506308100 [4] .empty .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324487 [14,16,18] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [5] (.node 2201506332679 [15,17,19] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201506349063 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk12 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot19R005P07HintChunk10 residueSplitUniformBenchRoot19R005P07HintChunk11
private def residueSplitUniformBenchRoot19R005P07HintChunk13 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot19R005P07HintChunk9 residueSplitUniformBenchRoot19R005P07HintChunk12
private def residueSplitUniformBenchRoot19R005P07HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot19R005P07HintChunk6 residueSplitUniformBenchRoot19R005P07HintChunk13
private def residueSplitUniformBenchRoot19R005P07HintChunk15 : LaneHints := (.node 2201707634695 [15,17,19] (.node 2201707618311 [30] (.node 2201707618305 [5] (.node 2201707610119 [11] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) .empty)) (.node 2201707659265 [5] (.node 2201707642884 [4] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707659271 [14,16,19] (.node 2201707659268 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk16 : LaneHints := (.node 2201908953092 [4] (.node 2201908936708 [4] (.node 2201707667463 [15,17,46] (.node 2201707667460 [4] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908953089 [5] (.node 2201908936711 [27,28,18,33] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [5] (.node 2201908953095 [15,17,44] .empty .empty) .empty) (.node 2201908977665 [5] (.node 2201908961287 [14,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk17 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot19R005P07HintChunk15 residueSplitUniformBenchRoot19R005P07HintChunk16
private def residueSplitUniformBenchRoot19R005P07HintChunk18 : LaneHints := (.node 2201909002247 [11] (.node 2201908985863 [11] (.node 2201908985857 [5] (.node 2201908977671 [14,16,18] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263300 [4] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [27,28,18,30] .empty .empty)) (.node 2202110271495 [33] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk19 : LaneHints := (.node 2202110312452 [4] (.node 2202110296068 [4] (.node 2202110287879 [15,17,19] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110312449 [5] (.node 2202110296071 [14,16,18] .empty .empty) .empty)) (.node 2202110320644 [4] (.node 2202110320641 [5] (.node 2202110312455 [11] .empty .empty) .empty) (.node 3300615323655 [13] (.node 2202110320647 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk20 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot19R005P07HintChunk18 residueSplitUniformBenchRoot19R005P07HintChunk19
private def residueSplitUniformBenchRoot19R005P07HintChunk21 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot19R005P07HintChunk17 residueSplitUniformBenchRoot19R005P07HintChunk20
private def residueSplitUniformBenchRoot19R005P07HintChunk22 : LaneHints := (.node 3300615471129 [8] (.node 3300615397401 [8] (.node 3300615397383 [13] (.node 3300615323673 [8] .empty .empty) (.node 3300615397392 [12] .empty .empty)) (.node 3300615471120 [12] (.node 3300615471111 [13,31] .empty .empty) .empty)) (.node 3301219319815 [13] (.node 3301219246096 [8] (.node 3301219246087 [13] .empty .empty) (.node 3301219246105 [10] .empty .empty)) (.node 3301219319833 [10] (.node 3301219319824 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk23 : LaneHints := (.node 3301823356944 [12] (.node 3301823283216 [12] (.node 3301219393561 [10] (.node 3301219393552 [8] .empty .empty) (.node 3301823283207 [8] .empty .empty)) (.node 3301823356935 [8] (.node 3301823283225 [10] .empty .empty) .empty)) (.node 3301823430672 [12] (.node 3301823430663 [8] (.node 3301823356953 [10] .empty .empty) .empty) (.node 3302427205639 [13,31] (.node 3301823430681 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk24 : LaneHints := .node 3301219393543 [13,31] residueSplitUniformBenchRoot19R005P07HintChunk22 residueSplitUniformBenchRoot19R005P07HintChunk23
private def residueSplitUniformBenchRoot19R005P07HintChunk25 : LaneHints := (.node 3302427353113 [8] (.node 3302427279385 [8] (.node 3302427279367 [13] (.node 3302427205657 [8] .empty .empty) (.node 3302427279376 [12] .empty .empty)) (.node 3302427353104 [12] (.node 3302427353095 [13] .empty .empty) .empty)) (.node 3303031316487 [13] (.node 3303031242768 [8] (.node 3303031242759 [13,31] .empty .empty) (.node 3303031242777 [10] .empty .empty)) (.node 3303031316505 [10] (.node 3303031316496 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk26 : LaneHints := (.node 3303635238928 [12] (.node 3303635165200 [12] (.node 3303031390233 [10] (.node 3303031390224 [8] .empty .empty) (.node 3303635165191 [8] .empty .empty)) (.node 3303635238919 [8] (.node 3303635165209 [10] .empty .empty) .empty)) (.node 3303635312656 [12] (.node 3303635312647 [8] (.node 3303635238937 [10] .empty .empty) .empty) (.node 4400126951431 [1] (.node 3303635312665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk27 : LaneHints := .node 3303031390215 [13] residueSplitUniformBenchRoot19R005P07HintChunk25 residueSplitUniformBenchRoot19R005P07HintChunk26
private def residueSplitUniformBenchRoot19R005P07HintChunk28 : LaneHints := .node 3302427205648 [12] residueSplitUniformBenchRoot19R005P07HintChunk24 residueSplitUniformBenchRoot19R005P07HintChunk27
private def residueSplitUniformBenchRoot19R005P07HintChunk29 : LaneHints := .node 3300615323664 [12] residueSplitUniformBenchRoot19R005P07HintChunk21 residueSplitUniformBenchRoot19R005P07HintChunk28
private def residueSplitUniformBenchRoot19R005P07HintChunk30 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot19R005P07HintChunk14 residueSplitUniformBenchRoot19R005P07HintChunk29
private def residueSplitUniformBenchRoot19R005P07HintChunk31 : LaneHints := (.node 4400127172669 [3] (.node 4400127025213 [2] (.node 4400127025159 [3] (.node 4400126951485 [3] .empty .empty) (.node 4400127025186 [0] .empty .empty)) (.node 4400127172642 [2] (.node 4400127172615 [1] .empty .empty) .empty)) (.node 4400127393799 [1] (.node 4400127246370 [0] (.node 4400127246343 [3] .empty .empty) (.node 4400127246397 [2] .empty .empty)) (.node 4400127393853 [3] (.node 4400127393826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk32 : LaneHints := (.node 4400730947618 [0] (.node 4400730873890 [0] (.node 4400127467581 [2] (.node 4400127467554 [0] .empty .empty) (.node 4400730873863 [1] .empty .empty)) (.node 4400730947591 [1] (.node 4400730873917 [23] .empty .empty) .empty)) (.node 4400731095074 [0] (.node 4400731095047 [1] (.node 4400730947645 [6] .empty .empty) .empty) (.node 4400731168775 [1] (.node 4400731095101 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk33 : LaneHints := .node 4400127467527 [3] residueSplitUniformBenchRoot19R005P07HintChunk31 residueSplitUniformBenchRoot19R005P07HintChunk32
private def residueSplitUniformBenchRoot19R005P07HintChunk34 : LaneHints := (.node 4400731390013 [6] (.node 4400731316285 [23] (.node 4400731316231 [1] (.node 4400731168829 [6] .empty .empty) (.node 4400731316258 [0] .empty .empty)) (.node 4400731389986 [0] (.node 4400731389959 [1] .empty .empty) .empty)) (.node 4401938980871 [2] (.node 4401938907170 [2] (.node 4401938907143 [1] .empty .empty) (.node 4401938907197 [3] .empty .empty)) (.node 4401938980925 [25] (.node 4401938980898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk35 : LaneHints := (.node 4401939349538 [2] (.node 4401939202082 [3] (.node 4401939128381 [3] (.node 4401939128354 [2] .empty .empty) (.node 4401939202055 [2] .empty .empty)) (.node 4401939349511 [1] (.node 4401939202109 [25] .empty .empty) .empty)) (.node 4401939423266 [3] (.node 4401939423239 [2] (.node 4401939349565 [3] .empty .empty) .empty) (.node 4402542944263 [1] (.node 4401939423293 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk36 : LaneHints := .node 4401939128327 [1] residueSplitUniformBenchRoot19R005P07HintChunk34 residueSplitUniformBenchRoot19R005P07HintChunk35
private def residueSplitUniformBenchRoot19R005P07HintChunk37 : LaneHints := .node 4400731168802 [0] residueSplitUniformBenchRoot19R005P07HintChunk33 residueSplitUniformBenchRoot19R005P07HintChunk36
private def residueSplitUniformBenchRoot19R005P07HintChunk38 : LaneHints := (.node 4402543165501 [6] (.node 4402543018045 [26] (.node 4402543017991 [1] (.node 4402542944317 [6] .empty .empty) (.node 4402543018018 [0] .empty .empty)) (.node 4402543165474 [0] (.node 4402543165447 [1] .empty .empty) .empty)) (.node 4402543386631 [1] (.node 4402543239202 [0] (.node 4402543239175 [1] .empty .empty) (.node 4402543239229 [26] .empty .empty)) (.node 4402543386685 [6] (.node 4402543386658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk39 : LaneHints := (.node 4403750903842 [3] (.node 4403750830114 [0] (.node 4402543460413 [26] (.node 4402543460386 [0] .empty .empty) (.node 4403750830087 [3] .empty .empty)) (.node 4403750903815 [2] (.node 4403750830141 [2] .empty .empty) .empty)) (.node 4403751051298 [0] (.node 4403751051271 [3] (.node 4403750903869 [6] .empty .empty) .empty) (.node 4403751124999 [2] (.node 4403751051325 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk40 : LaneHints := .node 4402543460359 [1] residueSplitUniformBenchRoot19R005P07HintChunk38 residueSplitUniformBenchRoot19R005P07HintChunk39
private def residueSplitUniformBenchRoot19R005P07HintChunk41 : LaneHints := (.node 4403751346237 [6] (.node 4403751272509 [2] (.node 4403751272455 [3] (.node 4403751125053 [6] .empty .empty) (.node 4403751272482 [0] .empty .empty)) (.node 4403751346210 [3] (.node 4403751346183 [2] .empty .empty) .empty)) (.node 4404354826247 [1] (.node 4404354752546 [0] (.node 4404354752519 [1] .empty .empty) (.node 4404354752573 [24] .empty .empty)) (.node 4404354826301 [6] (.node 4404354826274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk42 : LaneHints := (.node 4404355194914 [0] (.node 4404355047458 [0] (.node 4404354973757 [24] (.node 4404354973730 [0] .empty .empty) (.node 4404355047431 [1] .empty .empty)) (.node 4404355194887 [1] (.node 4404355047485 [6] .empty .empty) .empty)) (.node 4404355268642 [0] (.node 4404355268615 [1] (.node 4404355194941 [24] .empty .empty) .empty) (.node 4405562785799 [3] (.node 4404355268669 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk43 : LaneHints := .node 4404354973703 [1] residueSplitUniformBenchRoot19R005P07HintChunk41 residueSplitUniformBenchRoot19R005P07HintChunk42
private def residueSplitUniformBenchRoot19R005P07HintChunk44 : LaneHints := .node 4403751125026 [3] residueSplitUniformBenchRoot19R005P07HintChunk40 residueSplitUniformBenchRoot19R005P07HintChunk43
private def residueSplitUniformBenchRoot19R005P07HintChunk45 : LaneHints := .node 4402542944290 [0] residueSplitUniformBenchRoot19R005P07HintChunk37 residueSplitUniformBenchRoot19R005P07HintChunk44
private def residueSplitUniformBenchRoot19R005P07HintChunk46 : LaneHints := (.node 4405563007037 [2] (.node 4405562859581 [3] (.node 4405562859527 [1] (.node 4405562785853 [2] .empty .empty) (.node 4405562859554 [2] .empty .empty)) (.node 4405563007010 [0] (.node 4405563006983 [3] .empty .empty) .empty)) (.node 4405563228167 [3] (.node 4405563080738 [2] (.node 4405563080711 [1] .empty .empty) (.node 4405563080765 [3] .empty .empty)) (.node 4405563228221 [2] (.node 4405563228194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk47 : LaneHints := (.node 4406166896674 [0] (.node 4406166822946 [0] (.node 4405563301949 [3] (.node 4405563301922 [2] .empty .empty) (.node 4406166822919 [1] .empty .empty)) (.node 4406166896647 [1] (.node 4406166822973 [6] .empty .empty) .empty)) (.node 4406167044130 [0] (.node 4406167044103 [1] (.node 4406166896701 [23] .empty .empty) .empty) (.node 4406167117831 [1] (.node 4406167044157 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk48 : LaneHints := .node 4405563301895 [1] residueSplitUniformBenchRoot19R005P07HintChunk46 residueSplitUniformBenchRoot19R005P07HintChunk47
private def residueSplitUniformBenchRoot19R005P07HintChunk49 : LaneHints := (.node 4406167339069 [23] (.node 4406167265341 [6] (.node 4406167265287 [1] (.node 4406167117885 [23] .empty .empty) (.node 4406167265314 [0] .empty .empty)) (.node 4406167339042 [0] (.node 4406167339015 [1] .empty .empty) .empty)) (.node 4407374782471 [1] (.node 4407374708770 [3] (.node 4407374708743 [2] .empty .empty) (.node 4407374708797 [25] .empty .empty)) (.node 4407374782525 [3] (.node 4407374782498 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk50 : LaneHints := (.node 4407375151138 [3] (.node 4407375003682 [2] (.node 4407374929981 [25] (.node 4407374929954 [3] .empty .empty) (.node 4407375003655 [1] .empty .empty)) (.node 4407375151111 [2] (.node 4407375003709 [3] .empty .empty) .empty)) (.node 4407375224866 [2] (.node 4407375224839 [1] (.node 4407375151165 [25] .empty .empty) .empty) (.node 4407978631175 [1] (.node 4407375224893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk51 : LaneHints := .node 4407374929927 [2] residueSplitUniformBenchRoot19R005P07HintChunk49 residueSplitUniformBenchRoot19R005P07HintChunk50
private def residueSplitUniformBenchRoot19R005P07HintChunk52 : LaneHints := .node 4406167117858 [0] residueSplitUniformBenchRoot19R005P07HintChunk48 residueSplitUniformBenchRoot19R005P07HintChunk51
private def residueSplitUniformBenchRoot19R005P07HintChunk53 : LaneHints := (.node 4407978852413 [26] (.node 4407978704957 [6] (.node 4407978704903 [1] (.node 4407978631229 [26] .empty .empty) (.node 4407978704930 [0] .empty .empty)) (.node 4407978852386 [0] (.node 4407978852359 [1] .empty .empty) .empty)) (.node 4407979073543 [1] (.node 4407978926114 [0] (.node 4407978926087 [1] .empty .empty) (.node 4407978926141 [6] .empty .empty)) (.node 4407979073597 [26] (.node 4407979073570 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk54 : LaneHints := (.node 4409186738210 [0] (.node 4409186664482 [3] (.node 4407979147325 [6] (.node 4407979147298 [0] .empty .empty) (.node 4409186664455 [2] .empty .empty)) (.node 4409186738183 [3] (.node 4409186664509 [6] .empty .empty) .empty)) (.node 4409186885666 [3] (.node 4409186885639 [2] (.node 4409186738237 [2] .empty .empty) .empty) (.node 4409186959367 [3] (.node 4409186885693 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk55 : LaneHints := .node 4407979147271 [1] residueSplitUniformBenchRoot19R005P07HintChunk53 residueSplitUniformBenchRoot19R005P07HintChunk54
private def residueSplitUniformBenchRoot19R005P07HintChunk56 : LaneHints := (.node 4409187180605 [2] (.node 4409187106877 [6] (.node 4409187106823 [2] (.node 4409186959421 [2] .empty .empty) (.node 4409187106850 [3] .empty .empty)) (.node 4409187180578 [0] (.node 4409187180551 [3] .empty .empty) .empty)) (.node 4409790701629 [6] (.node 4409790701602 [0] (.node 4409790701575 [1] .empty .empty) .empty) (.node 4409790775330 [0] (.node 4409790775303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk57 : LaneHints := (.node 4409791143943 [1] (.node 4409790996487 [1] (.node 4409790922786 [0] (.node 4409790922759 [1] .empty .empty) (.node 4409790922813 [6] .empty .empty)) (.node 4409790996541 [24] (.node 4409790996514 [0] .empty .empty) .empty)) (.node 4409791217671 [1] (.node 4409791143997 [6] (.node 4409791143970 [0] .empty .empty) .empty) (.node 4409791217725 [24] (.node 4409791217698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P07HintChunk58 : LaneHints := .node 4409790775357 [24] residueSplitUniformBenchRoot19R005P07HintChunk56 residueSplitUniformBenchRoot19R005P07HintChunk57
private def residueSplitUniformBenchRoot19R005P07HintChunk59 : LaneHints := .node 4409186959394 [0] residueSplitUniformBenchRoot19R005P07HintChunk55 residueSplitUniformBenchRoot19R005P07HintChunk58
private def residueSplitUniformBenchRoot19R005P07HintChunk60 : LaneHints := .node 4407978631202 [0] residueSplitUniformBenchRoot19R005P07HintChunk52 residueSplitUniformBenchRoot19R005P07HintChunk59
private def residueSplitUniformBenchRoot19R005P07HintChunk61 : LaneHints := .node 4405562785826 [0] residueSplitUniformBenchRoot19R005P07HintChunk45 residueSplitUniformBenchRoot19R005P07HintChunk60
private def residueSplitUniformBenchRoot19R005P07HintChunk62 : LaneHints := .node 4400126951458 [2] residueSplitUniformBenchRoot19R005P07HintChunk30 residueSplitUniformBenchRoot19R005P07HintChunk61
def residueSplitUniformBenchRoot19R005P07Hints : LaneHints := residueSplitUniformBenchRoot19R005P07HintChunk62
theorem residueSplitUniformBenchRoot19R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P07Atoms residueSplitUniformBenchRoot19R005P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P07Atoms residueSplitUniformBenchRoot19R005P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P08Shot23,residueSplitUniformBenchRoot19R005P08Shot8,residueSplitUniformBenchRoot19R005P04Shot23,residueSplitUniformBenchRoot19R005P02Shot8,residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P04Shot17,residueSplitUniformBenchRoot19R005P04Shot24,residueSplitUniformBenchRoot19R005P01Shot56,residueSplitUniformBenchRoot19R005P06Shot38,residueSplitUniformBenchRoot19R005P02Shot11,residueSplitUniformBenchRoot19R005P08Shot47,residueSplitUniformBenchRoot19R005P02Shot23,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P08Shot12,residueSplitUniformBenchRoot19R005P08Shot13,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P08Shot22,residueSplitUniformBenchRoot19R005P07Shot18,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P02Shot14,residueSplitUniformBenchRoot19R005P08Shot27,residueSplitUniformBenchRoot19R005P08Shot28,residueSplitUniformBenchRoot19R005P04Shot38,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P04Shot22,residueSplitUniformBenchRoot19R005P08Shot67,residueSplitUniformBenchRoot19R005P04Shot50,residueSplitUniformBenchRoot19R005P06Shot10,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot44,residueSplitUniformBenchRoot19R005P08Shot56,residueSplitUniformBenchRoot19R005P08Shot62,residueSplitUniformBenchRoot19R005P07Shot34,residueSplitUniformBenchRoot19R005P07Shot35,residueSplitUniformBenchRoot19R005P08Shot58,residueSplitUniformBenchRoot19R005P01Shot89,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P08Shot39,residueSplitUniformBenchRoot19R005P04Shot47,residueSplitUniformBenchRoot19R005P04Shot59,residueSplitUniformBenchRoot19R005P07Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot53,residueSplitUniformBenchRoot19R005P01Shot66,residueSplitUniformBenchRoot19R005P08Shot64,residueSplitUniformBenchRoot19R005P08Shot68,residueSplitUniformBenchRoot19R005P08Shot69,residueSplitUniformBenchRoot19R005P08Shot70,residueSplitUniformBenchRoot19R005P08Shot74,residueSplitUniformBenchRoot19R005P04Shot58,residueSplitUniformBenchRoot19R005P06Shot48,residueSplitUniformBenchRoot19R005P08Shot82,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P01Shot84]
def residueSplitUniformBenchRoot19R005P08Atoms : List PlainAtom := [⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(10),918,18,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,2,64,9,(-26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R005P08Same : residueSplitUniformBenchRoot19R005P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P08HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [32] (.node 2080374784 [57,58,59,60,61,62,63,66,67] (.node 2013265920 [57,58,59,60,61,62,63,66,67] .empty .empty) (.node 1101524893696 [40,41] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [32] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [13] (.node 1101524910080 [32] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592010752 [70,71,72] (.node 1101592002561 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [29] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018946 [29] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [40,41] .empty .empty))) (.node 1101659127810 [40,41] (.node 1101659127808 [13] (.node 1101659119618 [32] .empty .empty) (.node 1101659127809 [32] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk2 : LaneHints := .node 1101592010753 [29] residueSplitUniformBenchRoot19R005P08HintChunk0 residueSplitUniformBenchRoot19R005P08HintChunk1
private def residueSplitUniformBenchRoot19R005P08HintChunk3 : LaneHints := (.node 1101793329153 [29] (.node 1101726236672 [29] (.node 1101726228481 [13] (.node 1101726228480 [32] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [32] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345537 [29] (.node 1101793337346 [29] (.node 1101793337344 [13] .empty .empty) (.node 1101793345536 [70,71,72] .empty .empty)) (.node 1101860438016 [29] (.node 1101793345538 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk4 : LaneHints := (.node 2201036521472 [3] (.node 1101860446210 [40,41] (.node 1101860446208 [13] (.node 1101860438018 [32] .empty .empty) (.node 1101860446209 [32] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [40,41] .empty .empty) (.node 1101860454402 [32] .empty .empty))) (.node 2201036546051 [10] (.node 2201036521478 [10] (.node 2201036521475 [24] .empty .empty) (.node 2201036546048 [24] .empty .empty)) (.node 2201036570624 [10] (.node 2201036546054 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk5 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot19R005P08HintChunk3 residueSplitUniformBenchRoot19R005P08HintChunk4
private def residueSplitUniformBenchRoot19R005P08HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot19R005P08HintChunk2 residueSplitUniformBenchRoot19R005P08HintChunk5
private def residueSplitUniformBenchRoot19R005P08HintChunk7 : LaneHints := (.node 2201103654914 [12] (.node 2201103630344 [20] (.node 2201103630338 [10] (.node 2201036570630 [24] .empty .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [31] .empty .empty) (.node 2201103646727 [65,46,27] .empty .empty))) (.node 2201103671300 [1] (.node 2201103654920 [3] (.node 2201103654917 [10] .empty .empty) (.node 2201103671297 [28,31] .empty .empty)) (.node 2201103679490 [3] (.node 2201103671303 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk8 : LaneHints := (.node 2201170755589 [20] (.node 2201103695879 [28] (.node 2201103695873 [31] (.node 2201103679496 [10] .empty .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170747398 [25] (.node 2201170747392 [1] .empty .empty) (.node 2201170755586 [1] .empty .empty))) (.node 2201170780165 [1] (.node 2201170771968 [1] (.node 2201170755592 [47] .empty .empty) (.node 2201170771974 [25] .empty .empty)) (.node 2201170796544 [1] (.node 2201170780168 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk9 : LaneHints := .node 2201103679493 [12] residueSplitUniformBenchRoot19R005P08HintChunk7 residueSplitUniformBenchRoot19R005P08HintChunk8
private def residueSplitUniformBenchRoot19R005P08HintChunk10 : LaneHints := (.node 2201237872640 [3] (.node 2201170804744 [1] (.node 2201170804738 [33] (.node 2201170796550 [25] .empty .empty) (.node 2201170804741 [20] .empty .empty)) (.node 2201237848067 [10] (.node 2201237848064 [12] .empty .empty) (.node 2201237848070 [3] .empty .empty))) (.node 2201237897219 [3] (.node 2201237872646 [10] (.node 2201237872643 [25] .empty .empty) (.node 2201237897216 [10] .empty .empty)) (.node 2201304956930 [3] (.node 2201237897222 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk11 : LaneHints := (.node 2201304989697 [1] (.node 2201304965127 [24] (.node 2201304965121 [1] (.node 2201304956936 [10] .empty .empty) (.node 2201304965124 [30] .empty .empty)) (.node 2201304981509 [10] (.node 2201304981506 [12] .empty .empty) (.node 2201304981512 [3] .empty .empty))) (.node 2201305006085 [3] (.node 2201304989703 [64,68] (.node 2201304989700 [28,30] .empty .empty) (.node 2201305006082 [10] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006088 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk12 : LaneHints := .node 2201304956933 [12] residueSplitUniformBenchRoot19R005P08HintChunk10 residueSplitUniformBenchRoot19R005P08HintChunk11
private def residueSplitUniformBenchRoot19R005P08HintChunk13 : LaneHints := .node 2201170796547 [27] residueSplitUniformBenchRoot19R005P08HintChunk9 residueSplitUniformBenchRoot19R005P08HintChunk12
private def residueSplitUniformBenchRoot19R005P08HintChunk14 : LaneHints := .node 2201036570627 [3] residueSplitUniformBenchRoot19R005P08HintChunk6 residueSplitUniformBenchRoot19R005P08HintChunk13
private def residueSplitUniformBenchRoot19R005P08HintChunk15 : LaneHints := (.node 2201372098562 [1] (.node 2201372073992 [33] (.node 2201372073986 [27] (.node 2201305014279 [28,46,69] .empty .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372082179 [50,52] (.node 2201372082176 [43,27] .empty .empty) (.node 2201372082182 [1] .empty .empty))) (.node 2201372106758 [1] (.node 2201372106752 [43] (.node 2201372098565 [20] .empty .empty) (.node 2201372106755 [50,52] .empty .empty)) (.node 2201372123141 [20] (.node 2201372123138 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk16 : LaneHints := (.node 2201439199235 [25] (.node 2201439174656 [24] (.node 2201372131331 [27] (.node 2201372131328 [43] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201439174662 [12] (.node 2201439174659 [3] .empty .empty) (.node 2201439199232 [3] .empty .empty))) (.node 2201439223814 [3] (.node 2201439223808 [12] (.node 2201439199238 [24] .empty .empty) (.node 2201439223811 [24] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283522 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk17 : LaneHints := .node 2201372123144 [1] residueSplitUniformBenchRoot19R005P08HintChunk15 residueSplitUniformBenchRoot19R005P08HintChunk16
private def residueSplitUniformBenchRoot19R005P08HintChunk18 : LaneHints := (.node 2201506324484 [30] (.node 2201506308098 [3] (.node 2201506299908 [30] (.node 2201506299905 [28,31] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308104 [10] (.node 2201506308101 [12] .empty .empty) (.node 2201506324481 [31] .empty .empty))) (.node 2201506332680 [20] (.node 2201506332674 [10] (.node 2201506324487 [1] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506349060 [28,30] (.node 2201506349057 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk19 : LaneHints := (.node 2201573425158 [25] (.node 2201573408770 [47] (.node 2201573400579 [1] (.node 2201573400576 [27] .empty .empty) (.node 2201573400582 [25] .empty .empty)) (.node 2201573408776 [33] (.node 2201573408773 [1] .empty .empty) (.node 2201573425155 [1] .empty .empty))) (.node 2201573449731 [1] (.node 2201573433349 [20] (.node 2201573433346 [33] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573457922 [1] (.node 2201573449734 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk20 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot19R005P08HintChunk18 residueSplitUniformBenchRoot19R005P08HintChunk19
private def residueSplitUniformBenchRoot19R005P08HintChunk21 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot19R005P08HintChunk17 residueSplitUniformBenchRoot19R005P08HintChunk20
private def residueSplitUniformBenchRoot19R005P08HintChunk22 : LaneHints := (.node 2201640550400 [24] (.node 2201640501254 [10] (.node 2201640501248 [3] (.node 2201573457928 [27] .empty .empty) (.node 2201640501251 [24] .empty .empty)) (.node 2201640525827 [3] (.node 2201640525824 [10] .empty .empty) (.node 2201640525830 [24] .empty .empty))) (.node 2201707610117 [3] (.node 2201640550406 [3] (.node 2201640550403 [10] .empty .empty) (.node 2201707610114 [10] .empty .empty)) (.node 2201707618305 [31] (.node 2201707610120 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk23 : LaneHints := (.node 2201707659266 [12] (.node 2201707634696 [10] (.node 2201707634690 [3] (.node 2201707618311 [28] .empty .empty) (.node 2201707634693 [12] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [28,31] .empty .empty) (.node 2201707642887 [24] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659272 [3] (.node 2201707659269 [10] .empty .empty) (.node 2201707667457 [31] .empty .empty)) (.node 2201774727170 [33] (.node 2201707667463 [65,46,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk24 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot19R005P08HintChunk22 residueSplitUniformBenchRoot19R005P08HintChunk23
private def residueSplitUniformBenchRoot19R005P08HintChunk25 : LaneHints := (.node 2201774759942 [25] (.node 2201774735366 [25] (.node 2201774735360 [1] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [27] .empty .empty)) (.node 2201774751752 [33] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [1] .empty .empty))) (.node 2201774784512 [1] (.node 2201774776325 [20] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [47] .empty .empty)) (.node 2201841827840 [12] (.node 2201774784518 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk26 : LaneHints := (.node 2201841876998 [10] (.node 2201841852422 [12] (.node 2201841852416 [10] (.node 2201841827846 [3] .empty .empty) (.node 2201841852419 [3] .empty .empty)) (.node 2201841876995 [25] (.node 2201841876992 [3] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908936709 [12] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [10] .empty .empty)) (.node 2201908953095 [28,46,69] (.node 2201908953092 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk27 : LaneHints := .node 2201841827843 [10] residueSplitUniformBenchRoot19R005P08HintChunk25 residueSplitUniformBenchRoot19R005P08HintChunk26
private def residueSplitUniformBenchRoot19R005P08HintChunk28 : LaneHints := .node 2201774727173 [20] residueSplitUniformBenchRoot19R005P08HintChunk24 residueSplitUniformBenchRoot19R005P08HintChunk27
private def residueSplitUniformBenchRoot19R005P08HintChunk29 : LaneHints := .node 2201573457925 [20] residueSplitUniformBenchRoot19R005P08HintChunk21 residueSplitUniformBenchRoot19R005P08HintChunk28
private def residueSplitUniformBenchRoot19R005P08HintChunk30 : LaneHints := .node 2201305014276 [30] residueSplitUniformBenchRoot19R005P08HintChunk14 residueSplitUniformBenchRoot19R005P08HintChunk29
private def residueSplitUniformBenchRoot19R005P08HintChunk31 : LaneHints := (.node 2201908985864 [3] (.node 2201908977668 [28,30] (.node 2201908961288 [20] (.node 2201908961285 [3] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985858 [12] (.node 2201908977671 [64,68] .empty .empty) (.node 2201908985861 [10] .empty .empty))) (.node 2201976053760 [43] (.node 2201909002244 [30] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [24] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk32 : LaneHints := (.node 2201976102912 [43,27] (.node 2201976078339 [50,52] (.node 2201976061960 [1] (.node 2201976061957 [20] .empty .empty) (.node 2201976078336 [43] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078342 [1] .empty .empty) (.node 2201976086533 [20] .empty .empty))) (.node 2201976111109 [1] (.node 2201976102918 [1] (.node 2201976102915 [50,52] .empty .empty) (.node 2201976111106 [27] .empty .empty)) (.node 2202043154432 [24] (.node 2201976111112 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk33 : LaneHints := .node 2201976061954 [33] residueSplitUniformBenchRoot19R005P08HintChunk31 residueSplitUniformBenchRoot19R005P08HintChunk32
private def residueSplitUniformBenchRoot19R005P08HintChunk34 : LaneHints := (.node 2202110263298 [12] (.node 2202043179014 [3] (.node 2202043179008 [12] (.node 2202043154438 [12] .empty .empty) (.node 2202043179011 [24] .empty .empty)) (.node 2202043203587 [25] (.node 2202043203584 [3] .empty .empty) (.node 2202043203590 [24] .empty .empty))) (.node 2202110271492 [28,30] (.node 2202110263304 [3] (.node 2202110263301 [10] .empty .empty) (.node 2202110271489 [31] .empty .empty)) (.node 2202110287874 [10] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk35 : LaneHints := (.node 2202110320641 [28,31] (.node 2202110296071 [1] (.node 2202110296065 [31] (.node 2202110287880 [20] .empty .empty) (.node 2202110296068 [30] .empty .empty)) (.node 2202110312453 [12] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [10] .empty .empty))) (.node 2202177380357 [20] (.node 2202110320647 [1] (.node 2202110320644 [30] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388547 [1] (.node 2202177380360 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk36 : LaneHints := .node 2202110287877 [3] residueSplitUniformBenchRoot19R005P08HintChunk34 residueSplitUniformBenchRoot19R005P08HintChunk35
private def residueSplitUniformBenchRoot19R005P08HintChunk37 : LaneHints := .node 2202043154435 [3] residueSplitUniformBenchRoot19R005P08HintChunk33 residueSplitUniformBenchRoot19R005P08HintChunk36
private def residueSplitUniformBenchRoot19R005P08HintChunk38 : LaneHints := (.node 2202177429512 [33] (.node 2202177413123 [1] (.node 2202177404933 [20] (.node 2202177404930 [33] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177429506 [47] (.node 2202177413126 [25] .empty .empty) (.node 2202177429509 [1] .empty .empty))) (.node 3300615323655 [8,53] (.node 2202177437699 [1] (.node 2202177437696 [27] .empty .empty) (.node 2202177437702 [25] .empty .empty)) (.node 3300615323673 [16] (.node 3300615323664 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk39 : LaneHints := (.node 3300682375189 [56] (.node 3300615471120 [18] (.node 3300615397401 [16] (.node 3300615397392 [18] .empty .empty) (.node 3300615471111 [8,55] .empty .empty)) (.node 3300682375171 [11] (.node 3300615471129 [16] .empty .empty) (.node 3300682375180 [6] .empty .empty))) (.node 3300682407938 [34] (.node 3300682399756 [6] (.node 3300682399747 [8] .empty .empty) (.node 3300682399765 [23] .empty .empty)) (.node 3300682407956 [17] (.node 3300682407947 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk40 : LaneHints := .node 3300615397383 [8] residueSplitUniformBenchRoot19R005P08HintChunk38 residueSplitUniformBenchRoot19R005P08HintChunk39
private def residueSplitUniformBenchRoot19R005P08HintChunk41 : LaneHints := (.node 3300682481684 [17] (.node 3300682473484 [6] (.node 3300682448917 [56] (.node 3300682448908 [6] .empty .empty) (.node 3300682473475 [23] .empty .empty)) (.node 3300682481666 [34] (.node 3300682473493 [9] .empty .empty) (.node 3300682481675 [26] .empty .empty))) (.node 3300682547203 [8] (.node 3300682522636 [6] (.node 3300682522627 [9] .empty .empty) (.node 3300682522645 [11] .empty .empty)) (.node 3300682547221 [9] (.node 3300682547212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk42 : LaneHints := (.node 3300883734546 [8] (.node 3300883726353 [22] (.node 3300682555412 [17] (.node 3300682555403 [26] .empty .empty) (.node 3300883726344 [21] .empty .empty)) (.node 3300883734528 [2] (.node 3300883726362 [38] .empty .empty) (.node 3300883734537 [0] .empty .empty))) (.node 3300883800072 [21] (.node 3300883759113 [0] (.node 3300883759104 [8] .empty .empty) (.node 3300883759122 [7] .empty .empty)) (.node 3300883800090 [38] (.node 3300883800081 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk43 : LaneHints := .node 3300682555394 [34] residueSplitUniformBenchRoot19R005P08HintChunk41 residueSplitUniformBenchRoot19R005P08HintChunk42
private def residueSplitUniformBenchRoot19R005P08HintChunk44 : LaneHints := .node 3300682448899 [9] residueSplitUniformBenchRoot19R005P08HintChunk40 residueSplitUniformBenchRoot19R005P08HintChunk43
private def residueSplitUniformBenchRoot19R005P08HintChunk45 : LaneHints := .node 2202177388550 [25] residueSplitUniformBenchRoot19R005P08HintChunk37 residueSplitUniformBenchRoot19R005P08HintChunk44
private def residueSplitUniformBenchRoot19R005P08HintChunk46 : LaneHints := (.node 3300883873818 [38] (.node 3300883832841 [0] (.node 3300883808274 [8] (.node 3300883808265 [0] .empty .empty) (.node 3300883832832 [8] .empty .empty)) (.node 3300883873800 [21] (.node 3300883832850 [7] .empty .empty) (.node 3300883873809 [22] .empty .empty))) (.node 3300883906560 [8] (.node 3300883881993 [0] (.node 3300883881984 [2] .empty .empty) (.node 3300883882002 [11] .empty .empty)) (.node 3300883906578 [7] (.node 3300883906569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk47 : LaneHints := (.node 3301085126674 [35] (.node 3301085077513 [0] (.node 3301085052946 [35] (.node 3301085052937 [0] .empty .empty) (.node 3301085077504 [7] .empty .empty)) (.node 3301085126656 [2] (.node 3301085077522 [2] .empty .empty) (.node 3301085126665 [0] .empty .empty))) (.node 3301085200384 [2] (.node 3301085151241 [0] (.node 3301085151232 [7] .empty .empty) (.node 3301085151250 [2] .empty .empty)) (.node 3301085200402 [23] (.node 3301085200393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk48 : LaneHints := .node 3301085052928 [2] residueSplitUniformBenchRoot19R005P08HintChunk46 residueSplitUniformBenchRoot19R005P08HintChunk47
private def residueSplitUniformBenchRoot19R005P08HintChunk49 : LaneHints := (.node 3301219393543 [55] (.node 3301219246105 [16] (.node 3301085224978 [2] (.node 3301085224969 [0] .empty .empty) (.node 3301219246096 [18] .empty .empty)) (.node 3301219319824 [18] (.node 3301219319815 [53] .empty .empty) (.node 3301219319833 [16] .empty .empty))) (.node 3301286379531 [34] (.node 3301219393561 [16] (.node 3301219393552 [18] .empty .empty) (.node 3301286379522 [11] .empty .empty)) (.node 3301286387715 [26] (.node 3301286379540 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk50 : LaneHints := (.node 3301286461452 [6] (.node 3301286412309 [9] (.node 3301286412291 [11] (.node 3301286387733 [23] .empty .empty) (.node 3301286412300 [6] .empty .empty)) (.node 3301286453259 [34] (.node 3301286453250 [11] .empty .empty) (.node 3301286453268 [17] .empty .empty))) (.node 3301286486037 [11] (.node 3301286486019 [8] (.node 3301286461461 [8] .empty .empty) (.node 3301286486028 [6] .empty .empty)) (.node 3301286526987 [34] (.node 3301286526978 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk51 : LaneHints := .node 3301286387724 [6] residueSplitUniformBenchRoot19R005P08HintChunk49 residueSplitUniformBenchRoot19R005P08HintChunk50
private def residueSplitUniformBenchRoot19R005P08HintChunk52 : LaneHints := .node 3301085224960 [7] residueSplitUniformBenchRoot19R005P08HintChunk48 residueSplitUniformBenchRoot19R005P08HintChunk51
private def residueSplitUniformBenchRoot19R005P08HintChunk53 : LaneHints := (.node 3301487681545 [0] (.node 3301286559747 [8] (.node 3301286535180 [6] (.node 3301286535171 [23] .empty .empty) (.node 3301286535189 [8] .empty .empty)) (.node 3301286559765 [9] (.node 3301286559756 [6] .empty .empty) (.node 3301487681536 [49] .empty .empty))) (.node 3301487706130 [35] (.node 3301487706112 [2] (.node 3301487681554 [7] .empty .empty) (.node 3301487706121 [0] .empty .empty)) (.node 3301487714321 [22] (.node 3301487714312 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk54 : LaneHints := (.node 3301487788049 [22] (.node 3301487779840 [2] (.node 3301487755273 [0] (.node 3301487755264 [49] .empty .empty) (.node 3301487755282 [7] .empty .empty)) (.node 3301487779858 [35] (.node 3301487779849 [0] .empty .empty) (.node 3301487788040 [21] .empty .empty))) (.node 3301487829010 [7] (.node 3301487828992 [38] (.node 3301487788058 [39] .empty .empty) (.node 3301487829001 [0] .empty .empty)) (.node 3301487853577 [0] (.node 3301487853568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk55 : LaneHints := .node 3301487714330 [39] residueSplitUniformBenchRoot19R005P08HintChunk53 residueSplitUniformBenchRoot19R005P08HintChunk54
private def residueSplitUniformBenchRoot19R005P08HintChunk56 : LaneHints := (.node 3301689040905 [0] (.node 3301689016320 [7] (.node 3301487861777 [22] (.node 3301487861768 [21] .empty .empty) (.node 3301487861786 [54] .empty .empty)) (.node 3301689016338 [2] (.node 3301689016329 [0] .empty .empty) (.node 3301689040896 [2] .empty .empty))) (.node 3301689090066 [2] (.node 3301689090048 [7] (.node 3301689040914 [48] .empty .empty) (.node 3301689090057 [0] .empty .empty)) (.node 3301689114633 [0] (.node 3301689114624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk57 : LaneHints := (.node 3301823283207 [9] (.node 3301689188352 [2] (.node 3301689163785 [0] (.node 3301689163776 [7] .empty .empty) (.node 3301689163794 [2] .empty .empty)) (.node 3301689188370 [48] (.node 3301689188361 [0] .empty .empty) .empty)) (.node 3301823356944 [18] (.node 3301823283225 [16] (.node 3301823283216 [18] .empty .empty) (.node 3301823356935 [9] .empty .empty)) (.node 3301823430663 [9] (.node 3301823356953 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk58 : LaneHints := .node 3301689114642 [23] residueSplitUniformBenchRoot19R005P08HintChunk56 residueSplitUniformBenchRoot19R005P08HintChunk57
private def residueSplitUniformBenchRoot19R005P08HintChunk59 : LaneHints := .node 3301487853586 [11] residueSplitUniformBenchRoot19R005P08HintChunk55 residueSplitUniformBenchRoot19R005P08HintChunk58
private def residueSplitUniformBenchRoot19R005P08HintChunk60 : LaneHints := .node 3301286526996 [17] residueSplitUniformBenchRoot19R005P08HintChunk52 residueSplitUniformBenchRoot19R005P08HintChunk59
private def residueSplitUniformBenchRoot19R005P08HintChunk61 : LaneHints := .node 3300883808256 [2] residueSplitUniformBenchRoot19R005P08HintChunk45 residueSplitUniformBenchRoot19R005P08HintChunk60
private def residueSplitUniformBenchRoot19R005P08HintChunk62 : LaneHints := .node 2201908961282 [10] residueSplitUniformBenchRoot19R005P08HintChunk30 residueSplitUniformBenchRoot19R005P08HintChunk61
private def residueSplitUniformBenchRoot19R005P08HintChunk63 : LaneHints := (.node 3301890367490 [26] (.node 3301890334741 [11] (.node 3301890334723 [44] (.node 3301823430681 [16] .empty .empty) (.node 3301890334732 [6] .empty .empty)) (.node 3301890359308 [6] (.node 3301890359299 [9] .empty .empty) (.node 3301890359317 [26] .empty .empty))) (.node 3301890408460 [6] (.node 3301890367508 [17] (.node 3301890367499 [11] .empty .empty) (.node 3301890408451 [11] .empty .empty)) (.node 3301890433027 [9] (.node 3301890408469 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk64 : LaneHints := (.node 3301890506755 [23] (.node 3301890441236 [17] (.node 3301890441218 [26] (.node 3301890433045 [23] .empty .empty) (.node 3301890441227 [11] .empty .empty)) (.node 3301890482188 [6] (.node 3301890482179 [44] .empty .empty) (.node 3301890482197 [8] .empty .empty))) (.node 3301890514955 [11] (.node 3301890506773 [44] (.node 3301890506764 [6] .empty .empty) (.node 3301890514946 [26] .empty .empty)) (.node 3302091685896 [21] (.node 3301890514964 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk65 : LaneHints := .node 3301890433036 [6] residueSplitUniformBenchRoot19R005P08HintChunk63 residueSplitUniformBenchRoot19R005P08HintChunk64
private def residueSplitUniformBenchRoot19R005P08HintChunk66 : LaneHints := (.node 3302091759624 [21] (.node 3302091694098 [9] (.node 3302091694080 [2] (.node 3302091685914 [39] .empty .empty) (.node 3302091694089 [0] .empty .empty)) (.node 3302091718665 [0] (.node 3302091718656 [9] .empty .empty) (.node 3302091718674 [7] .empty .empty))) (.node 3302091767817 [0] (.node 3302091759642 [39] (.node 3302091759633 [22] .empty .empty) (.node 3302091767808 [2] .empty .empty)) (.node 3302091792384 [9] (.node 3302091767826 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk67 : LaneHints := (.node 3302091866112 [9] (.node 3302091833370 [54] (.node 3302091833352 [21] (.node 3302091792402 [7] .empty .empty) (.node 3302091833361 [22] .empty .empty)) (.node 3302091841545 [0] (.node 3302091841536 [2] .empty .empty) (.node 3302091841554 [9] .empty .empty))) (.node 3302293012489 [0] (.node 3302091866130 [7] (.node 3302091866121 [0] .empty .empty) (.node 3302293012480 [2] .empty .empty)) (.node 3302293037056 [7] (.node 3302293012498 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk68 : LaneHints := .node 3302091792393 [0] residueSplitUniformBenchRoot19R005P08HintChunk66 residueSplitUniformBenchRoot19R005P08HintChunk67
private def residueSplitUniformBenchRoot19R005P08HintChunk69 : LaneHints := .node 3302091685905 [22] residueSplitUniformBenchRoot19R005P08HintChunk65 residueSplitUniformBenchRoot19R005P08HintChunk68
private def residueSplitUniformBenchRoot19R005P08HintChunk70 : LaneHints := (.node 3302293159936 [2] (.node 3302293086226 [35] (.node 3302293086208 [2] (.node 3302293037074 [2] .empty .empty) (.node 3302293086217 [0] .empty .empty)) (.node 3302293110793 [0] (.node 3302293110784 [7] .empty .empty) (.node 3302293110802 [2] .empty .empty))) (.node 3302293184521 [0] (.node 3302293159954 [35] (.node 3302293159945 [0] .empty .empty) (.node 3302293184512 [7] .empty .empty)) (.node 3302427205639 [8,55] (.node 3302293184530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk71 : LaneHints := (.node 3302494339074 [34] (.node 3302427279385 [16] (.node 3302427279367 [8] (.node 3302427205657 [16] .empty .empty) (.node 3302427279376 [18] .empty .empty)) (.node 3302427353104 [18] (.node 3302427353095 [8,53] .empty .empty) (.node 3302427353113 [16] .empty .empty))) (.node 3302494347276 [6] (.node 3302494339092 [17] (.node 3302494339083 [26] .empty .empty) (.node 3302494347267 [8] .empty .empty)) (.node 3302494371843 [9] (.node 3302494347285 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk72 : LaneHints := .node 3302427205648 [18] residueSplitUniformBenchRoot19R005P08HintChunk70 residueSplitUniformBenchRoot19R005P08HintChunk71
private def residueSplitUniformBenchRoot19R005P08HintChunk73 : LaneHints := (.node 3302494445571 [9] (.node 3302494412820 [17] (.node 3302494412802 [34] (.node 3302494371861 [11] .empty .empty) (.node 3302494412811 [26] .empty .empty)) (.node 3302494421004 [6] (.node 3302494420995 [23] .empty .empty) (.node 3302494421013 [9] .empty .empty))) (.node 3302494486539 [26] (.node 3302494445589 [56] (.node 3302494445580 [6] .empty .empty) (.node 3302494486530 [34] .empty .empty)) (.node 3302494494723 [8] (.node 3302494486548 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk74 : LaneHints := (.node 3302695665664 [2] (.node 3302494519317 [56] (.node 3302494519299 [11] (.node 3302494494741 [23] .empty .empty) (.node 3302494519308 [6] .empty .empty)) (.node 3302695641097 [0] (.node 3302695641088 [8] .empty .empty) (.node 3302695641106 [7] .empty .empty))) (.node 3302695673873 [22] (.node 3302695665682 [11] (.node 3302695665673 [0] .empty .empty) (.node 3302695673864 [21] .empty .empty)) (.node 3302695714816 [8] (.node 3302695673882 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk75 : LaneHints := .node 3302494494732 [6] residueSplitUniformBenchRoot19R005P08HintChunk73 residueSplitUniformBenchRoot19R005P08HintChunk74
private def residueSplitUniformBenchRoot19R005P08HintChunk76 : LaneHints := .node 3302494371852 [6] residueSplitUniformBenchRoot19R005P08HintChunk72 residueSplitUniformBenchRoot19R005P08HintChunk75
private def residueSplitUniformBenchRoot19R005P08HintChunk77 : LaneHints := .node 3302293037065 [0] residueSplitUniformBenchRoot19R005P08HintChunk69 residueSplitUniformBenchRoot19R005P08HintChunk76
private def residueSplitUniformBenchRoot19R005P08HintChunk78 : LaneHints := (.node 3302695788544 [8] (.node 3302695739410 [8] (.node 3302695739392 [2] (.node 3302695714834 [7] .empty .empty) (.node 3302695739401 [0] .empty .empty)) (.node 3302695747601 [22] (.node 3302695747592 [21] .empty .empty) (.node 3302695747610 [38] .empty .empty))) (.node 3302695813129 [0] (.node 3302695788562 [7] (.node 3302695788553 [0] .empty .empty) (.node 3302695813120 [2] .empty .empty)) (.node 3302695821320 [21] (.node 3302695813138 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk79 : LaneHints := (.node 3302897049600 [7] (.node 3302896975890 [2] (.node 3302896975872 [7] (.node 3302695821338 [38] .empty .empty) (.node 3302896975881 [0] .empty .empty)) (.node 3302897000457 [0] (.node 3302897000448 [2] .empty .empty) (.node 3302897000466 [23] .empty .empty))) (.node 3302897074185 [0] (.node 3302897049618 [2] (.node 3302897049609 [0] .empty .empty) (.node 3302897074176 [2] .empty .empty)) (.node 3302897123328 [7] (.node 3302897074194 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk80 : LaneHints := .node 3302695821329 [22] residueSplitUniformBenchRoot19R005P08HintChunk78 residueSplitUniformBenchRoot19R005P08HintChunk79
private def residueSplitUniformBenchRoot19R005P08HintChunk81 : LaneHints := (.node 3303031316487 [53] (.node 3302897147922 [35] (.node 3302897147904 [2] (.node 3302897123346 [2] .empty .empty) (.node 3302897147913 [0] .empty .empty)) (.node 3303031242768 [18] (.node 3303031242759 [55] .empty .empty) (.node 3303031242777 [16] .empty .empty))) (.node 3303031390233 [16] (.node 3303031316505 [16] (.node 3303031316496 [18] .empty .empty) (.node 3303031390224 [18] .empty .empty)) (.node 3303098294284 [6] (.node 3303098294275 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk82 : LaneHints := (.node 3303098368012 [6] (.node 3303098327042 [11] (.node 3303098318860 [6] (.node 3303098318851 [23] .empty .empty) (.node 3303098318869 [8] .empty .empty)) (.node 3303098327060 [17] (.node 3303098327051 [34] .empty .empty) (.node 3303098368003 [8] .empty .empty))) (.node 3303098400770 [11] (.node 3303098392588 [6] (.node 3303098368021 [11] .empty .empty) (.node 3303098392597 [8] .empty .empty)) (.node 3303098400788 [17] (.node 3303098400779 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk83 : LaneHints := .node 3303098294293 [9] residueSplitUniformBenchRoot19R005P08HintChunk81 residueSplitUniformBenchRoot19R005P08HintChunk82
private def residueSplitUniformBenchRoot19R005P08HintChunk84 : LaneHints := .node 3302897123337 [0] residueSplitUniformBenchRoot19R005P08HintChunk80 residueSplitUniformBenchRoot19R005P08HintChunk83
private def residueSplitUniformBenchRoot19R005P08HintChunk85 : LaneHints := (.node 3303098474516 [17] (.node 3303098466316 [6] (.node 3303098441749 [9] (.node 3303098441740 [6] .empty .empty) (.node 3303098466307 [26] .empty .empty)) (.node 3303098474498 [11] (.node 3303098466325 [23] .empty .empty) (.node 3303098474507 [34] .empty .empty))) (.node 3303299653632 [2] (.node 3303299645457 [22] (.node 3303299645448 [21] .empty .empty) (.node 3303299645466 [54] .empty .empty)) (.node 3303299653650 [11] (.node 3303299653641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk86 : LaneHints := (.node 3303299727378 [35] (.node 3303299719185 [22] (.node 3303299678226 [7] (.node 3303299678217 [0] .empty .empty) (.node 3303299719176 [21] .empty .empty)) (.node 3303299727360 [2] (.node 3303299719194 [39] .empty .empty) (.node 3303299727369 [0] .empty .empty))) (.node 3303299792904 [21] (.node 3303299751945 [0] (.node 3303299751936 [49] .empty .empty) (.node 3303299751954 [7] .empty .empty)) (.node 3303299792922 [39] (.node 3303299792913 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk87 : LaneHints := .node 3303299678208 [38] residueSplitUniformBenchRoot19R005P08HintChunk85 residueSplitUniformBenchRoot19R005P08HintChunk86
private def residueSplitUniformBenchRoot19R005P08HintChunk88 : LaneHints := (.node 3303500972050 [48] (.node 3303299825673 [0] (.node 3303299801106 [35] (.node 3303299801097 [0] .empty .empty) (.node 3303299825664 [49] .empty .empty)) (.node 3303500972032 [2] (.node 3303299825682 [7] .empty .empty) (.node 3303500972041 [0] .empty .empty))) (.node 3303501045760 [2] (.node 3303500996617 [0] (.node 3303500996608 [7] .empty .empty) (.node 3303500996626 [2] .empty .empty)) (.node 3303501045778 [23] (.node 3303501045769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk89 : LaneHints := (.node 3303501144073 [0] (.node 3303501119497 [0] (.node 3303501070354 [2] (.node 3303501070345 [0] .empty .empty) (.node 3303501119488 [2] .empty .empty)) (.node 3303501144064 [7] (.node 3303501119506 [48] .empty .empty) .empty)) (.node 3303635165209 [16] (.node 3303635165191 [9] (.node 3303501144082 [2] .empty .empty) (.node 3303635165200 [18] .empty .empty)) (.node 3303635238928 [18] (.node 3303635238919 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk90 : LaneHints := .node 3303501070336 [7] residueSplitUniformBenchRoot19R005P08HintChunk88 residueSplitUniformBenchRoot19R005P08HintChunk89
private def residueSplitUniformBenchRoot19R005P08HintChunk91 : LaneHints := .node 3303299801088 [2] residueSplitUniformBenchRoot19R005P08HintChunk87 residueSplitUniformBenchRoot19R005P08HintChunk90
private def residueSplitUniformBenchRoot19R005P08HintChunk92 : LaneHints := .node 3303098441731 [11] residueSplitUniformBenchRoot19R005P08HintChunk84 residueSplitUniformBenchRoot19R005P08HintChunk91
private def residueSplitUniformBenchRoot19R005P08HintChunk93 : LaneHints := .node 3302695714825 [0] residueSplitUniformBenchRoot19R005P08HintChunk77 residueSplitUniformBenchRoot19R005P08HintChunk92
private def residueSplitUniformBenchRoot19R005P08HintChunk94 : LaneHints := (.node 3303702306828 [6] (.node 3303702298626 [26] (.node 3303635312656 [18] (.node 3303635312647 [9] .empty .empty) (.node 3303635312665 [16] .empty .empty)) (.node 3303702298644 [17] (.node 3303702298635 [11] .empty .empty) (.node 3303702306819 [23] .empty .empty))) (.node 3303702331413 [8] (.node 3303702331395 [44] (.node 3303702306837 [44] .empty .empty) (.node 3303702331404 [6] .empty .empty)) (.node 3303702372363 [11] (.node 3303702372354 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk95 : LaneHints := (.node 3303702446091 [11] (.node 3303702405123 [11] (.node 3303702380556 [6] (.node 3303702380547 [9] .empty .empty) (.node 3303702380565 [23] .empty .empty)) (.node 3303702405141 [8] (.node 3303702405132 [6] .empty .empty) (.node 3303702446082 [26] .empty .empty))) (.node 3303702454293 [26] (.node 3303702454275 [9] (.node 3303702446100 [17] .empty .empty) (.node 3303702454284 [6] .empty .empty)) (.node 3303702478860 [6] (.node 3303702478851 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk96 : LaneHints := .node 3303702372372 [17] residueSplitUniformBenchRoot19R005P08HintChunk94 residueSplitUniformBenchRoot19R005P08HintChunk95
private def residueSplitUniformBenchRoot19R005P08HintChunk97 : LaneHints := (.node 3303903633425 [22] (.node 3303903625216 [2] (.node 3303903600649 [0] (.node 3303903600640 [9] .empty .empty) (.node 3303903600658 [7] .empty .empty)) (.node 3303903625234 [9] (.node 3303903625225 [0] .empty .empty) (.node 3303903633416 [21] .empty .empty))) (.node 3303903674386 [7] (.node 3303903674368 [9] (.node 3303903633434 [54] .empty .empty) (.node 3303903674377 [0] .empty .empty)) (.node 3303903698953 [0] (.node 3303903698944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk98 : LaneHints := (.node 3303903772681 [0] (.node 3303903748096 [9] (.node 3303903707153 [22] (.node 3303903707144 [21] .empty .empty) (.node 3303903707162 [39] .empty .empty)) (.node 3303903748114 [7] (.node 3303903748105 [0] .empty .empty) (.node 3303903772672 [2] .empty .empty))) (.node 3303903780890 [39] (.node 3303903780872 [21] (.node 3303903772690 [9] .empty .empty) (.node 3303903780881 [22] .empty .empty)) (.node 3304104935433 [0] (.node 3304104935424 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk99 : LaneHints := .node 3303903698962 [11] residueSplitUniformBenchRoot19R005P08HintChunk97 residueSplitUniformBenchRoot19R005P08HintChunk98
private def residueSplitUniformBenchRoot19R005P08HintChunk100 : LaneHints := .node 3303702478869 [11] residueSplitUniformBenchRoot19R005P08HintChunk96 residueSplitUniformBenchRoot19R005P08HintChunk99
private def residueSplitUniformBenchRoot19R005P08HintChunk101 : LaneHints := (.node 3304105033737 [0] (.node 3304105009152 [7] (.node 3304104960009 [0] (.node 3304104960000 [2] .empty .empty) (.node 3304104960018 [35] .empty .empty)) (.node 3304105009170 [2] (.node 3304105009161 [0] .empty .empty) (.node 3304105033728 [2] .empty .empty))) (.node 3304105082898 [2] (.node 3304105082880 [7] (.node 3304105033746 [35] .empty .empty) (.node 3304105082889 [0] .empty .empty)) (.node 3304105107465 [0] (.node 3304105107456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk102 : LaneHints := (.node 4400127467554 [4] (.node 4400127246343 [5] (.node 4400127025186 [4] (.node 4400127025159 [5] .empty .empty) (.node 4400127025213 [19] .empty .empty)) (.node 4400127246397 [19] (.node 4400127246370 [4] .empty .empty) (.node 4400127467527 [5] .empty .empty))) (.node 4400730873917 [36] (.node 4400730873863 [5] (.node 4400127467581 [19] .empty .empty) (.node 4400730873890 [4] .empty .empty)) (.node 4400731095074 [4] (.node 4400731095047 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk103 : LaneHints := .node 3304105107474 [23] residueSplitUniformBenchRoot19R005P08HintChunk101 residueSplitUniformBenchRoot19R005P08HintChunk102
private def residueSplitUniformBenchRoot19R005P08HintChunk104 : LaneHints := (.node 4400798310430 [15] (.node 4400798089219 [36] (.node 4400731316258 [4] (.node 4400731316231 [5] .empty .empty) (.node 4400731316285 [36] .empty .empty)) (.node 4400798089273 [15] (.node 4400798089246 [14] .empty .empty) (.node 4400798310403 [14] .empty .empty))) (.node 4400798531641 [14] (.node 4400798531587 [15] (.node 4400798310457 [37] .empty .empty) (.node 4400798531614 [42] .empty .empty)) (.node 4401938907170 [4] (.node 4401938907143 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk105 : LaneHints := (.node 4402543017991 [5] (.node 4401939349511 [5] (.node 4401939128354 [4] (.node 4401939128327 [5] .empty .empty) (.node 4401939128381 [19] .empty .empty)) (.node 4401939349565 [19] (.node 4401939349538 [4] .empty .empty) .empty)) (.node 4402543239202 [4] (.node 4402543018045 [45] (.node 4402543018018 [4] .empty .empty) (.node 4402543239175 [5] .empty .empty)) (.node 4402543460359 [5] (.node 4402543239229 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk106 : LaneHints := .node 4401938907197 [19] residueSplitUniformBenchRoot19R005P08HintChunk104 residueSplitUniformBenchRoot19R005P08HintChunk105
private def residueSplitUniformBenchRoot19R005P08HintChunk107 : LaneHints := .node 4400731095101 [36] residueSplitUniformBenchRoot19R005P08HintChunk103 residueSplitUniformBenchRoot19R005P08HintChunk106
private def residueSplitUniformBenchRoot19R005P08HintChunk108 : LaneHints := .node 3304104935442 [2] residueSplitUniformBenchRoot19R005P08HintChunk100 residueSplitUniformBenchRoot19R005P08HintChunk107
private def residueSplitUniformBenchRoot19R005P08HintChunk109 : LaneHints := (.node 4402610462723 [15] (.node 4402610020409 [36] (.node 4402610020355 [14] (.node 4402543460413 [45] .empty .empty) (.node 4402610020382 [15] .empty .empty)) (.node 4402610241566 [14] (.node 4402610241539 [51] .empty .empty) (.node 4402610241593 [15] .empty .empty))) (.node 4403750903842 [4] (.node 4402610462777 [14] (.node 4402610462750 [42] .empty .empty) (.node 4403750903815 [5] .empty .empty)) (.node 4403751124999 [5] (.node 4403750903869 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk110 : LaneHints := (.node 4404354973703 [5] (.node 4403751346237 [19] (.node 4403751346183 [5] (.node 4403751125053 [19] .empty .empty) (.node 4403751346210 [4] .empty .empty)) (.node 4404354752546 [4] (.node 4404354752519 [5] .empty .empty) (.node 4404354752573 [37] .empty .empty))) (.node 4404355194914 [4] (.node 4404354973757 [37] (.node 4404354973730 [4] .empty .empty) (.node 4404355194887 [5] .empty .empty)) (.node 4404421967875 [14] (.node 4404355194941 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk111 : LaneHints := .node 4403751125026 [4] residueSplitUniformBenchRoot19R005P08HintChunk109 residueSplitUniformBenchRoot19R005P08HintChunk110
private def residueSplitUniformBenchRoot19R005P08HintChunk112 : LaneHints := (.node 4405562785799 [5] (.node 4404422189113 [14] (.node 4404422189059 [15] (.node 4404421967929 [51] .empty .empty) (.node 4404422189086 [42] .empty .empty)) (.node 4404422410270 [14] (.node 4404422410243 [37] .empty .empty) (.node 4404422410297 [15] .empty .empty))) (.node 4405563007010 [4] (.node 4405562785853 [19] (.node 4405562785826 [4] .empty .empty) (.node 4405563006983 [5] .empty .empty)) (.node 4405563228167 [5] (.node 4405563007037 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk113 : LaneHints := (.node 4406167339015 [5] (.node 4406166896701 [36] (.node 4406166896647 [5] (.node 4405563228221 [19] .empty .empty) (.node 4406166896674 [4] .empty .empty)) (.node 4406167117858 [4] (.node 4406167117831 [5] .empty .empty) (.node 4406167117885 [36] .empty .empty))) (.node 4406233899038 [42] (.node 4406167339069 [36] (.node 4406167339042 [4] .empty .empty) (.node 4406233899011 [15] .empty .empty)) (.node 4406234120195 [14] (.node 4406233899065 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk114 : LaneHints := .node 4405563228194 [4] residueSplitUniformBenchRoot19R005P08HintChunk112 residueSplitUniformBenchRoot19R005P08HintChunk113
private def residueSplitUniformBenchRoot19R005P08HintChunk115 : LaneHints := .node 4404421967902 [15] residueSplitUniformBenchRoot19R005P08HintChunk111 residueSplitUniformBenchRoot19R005P08HintChunk114
private def residueSplitUniformBenchRoot19R005P08HintChunk116 : LaneHints := (.node 4407375003655 [5] (.node 4406234341433 [15] (.node 4406234341379 [36] (.node 4406234120249 [37] .empty .empty) (.node 4406234341406 [14] .empty .empty)) (.node 4407374782498 [4] (.node 4407374782471 [5] .empty .empty) (.node 4407374782525 [19] .empty .empty))) (.node 4407375224866 [4] (.node 4407375003709 [19] (.node 4407375003682 [4] .empty .empty) (.node 4407375224839 [5] .empty .empty)) (.node 4407978631175 [5] (.node 4407375224893 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk117 : LaneHints := (.node 4408045846531 [15] (.node 4407978852413 [45] (.node 4407978852359 [5] (.node 4407978631229 [45] .empty .empty) (.node 4407978852386 [4] .empty .empty)) (.node 4407979073570 [4] (.node 4407979073543 [5] .empty .empty) (.node 4407979073597 [45] .empty .empty))) (.node 4408046067742 [14] (.node 4408045846585 [14] (.node 4408045846558 [42] .empty .empty) (.node 4408046067715 [51] .empty .empty)) (.node 4408046288899 [14] (.node 4408046067769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk118 : LaneHints := .node 4407978631202 [4] residueSplitUniformBenchRoot19R005P08HintChunk116 residueSplitUniformBenchRoot19R005P08HintChunk117
private def residueSplitUniformBenchRoot19R005P08HintChunk119 : LaneHints := (.node 4409187106823 [5] (.node 4409186664509 [19] (.node 4409186664455 [5] (.node 4408046288953 [36] .empty .empty) (.node 4409186664482 [4] .empty .empty)) (.node 4409186885666 [4] (.node 4409186885639 [5] .empty .empty) (.node 4409186885693 [19] .empty .empty))) (.node 4409790775330 [4] (.node 4409187106877 [19] (.node 4409187106850 [4] .empty .empty) (.node 4409790775303 [5] .empty .empty)) (.node 4409790996487 [5] (.node 4409790775357 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk120 : LaneHints := (.node 4409857777721 [15] (.node 4409791217725 [37] (.node 4409791217671 [5] (.node 4409790996541 [37] .empty .empty) (.node 4409791217698 [4] .empty .empty)) (.node 4409857777694 [14] (.node 4409857777667 [37] .empty .empty) .empty)) (.node 4409858220035 [14] (.node 4409857998878 [42] (.node 4409857998851 [15] .empty .empty) (.node 4409857998905 [14] .empty .empty)) (.node 4409858220089 [51] (.node 4409858220062 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P08HintChunk121 : LaneHints := .node 4409790996514 [4] residueSplitUniformBenchRoot19R005P08HintChunk119 residueSplitUniformBenchRoot19R005P08HintChunk120
private def residueSplitUniformBenchRoot19R005P08HintChunk122 : LaneHints := .node 4408046288926 [15] residueSplitUniformBenchRoot19R005P08HintChunk118 residueSplitUniformBenchRoot19R005P08HintChunk121
private def residueSplitUniformBenchRoot19R005P08HintChunk123 : LaneHints := .node 4406234120222 [15] residueSplitUniformBenchRoot19R005P08HintChunk115 residueSplitUniformBenchRoot19R005P08HintChunk122
private def residueSplitUniformBenchRoot19R005P08HintChunk124 : LaneHints := .node 4402543460386 [4] residueSplitUniformBenchRoot19R005P08HintChunk108 residueSplitUniformBenchRoot19R005P08HintChunk123
private def residueSplitUniformBenchRoot19R005P08HintChunk125 : LaneHints := .node 3303635238937 [16] residueSplitUniformBenchRoot19R005P08HintChunk93 residueSplitUniformBenchRoot19R005P08HintChunk124
private def residueSplitUniformBenchRoot19R005P08HintChunk126 : LaneHints := .node 3301823430672 [18] residueSplitUniformBenchRoot19R005P08HintChunk62 residueSplitUniformBenchRoot19R005P08HintChunk125
def residueSplitUniformBenchRoot19R005P08Hints : LaneHints := residueSplitUniformBenchRoot19R005P08HintChunk126
theorem residueSplitUniformBenchRoot19R005P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P08Atoms residueSplitUniformBenchRoot19R005P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P08Atoms residueSplitUniformBenchRoot19R005P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P08Shot8,residueSplitUniformBenchRoot19R005P09Shot12,residueSplitUniformBenchRoot19R005P01Shot30,residueSplitUniformBenchRoot19R005P02Shot8,residueSplitUniformBenchRoot19R005P04Shot17,residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P02Shot11,residueSplitUniformBenchRoot19R005P04Shot23,residueSplitUniformBenchRoot19R005P04Shot24,residueSplitUniformBenchRoot19R005P08Shot47,residueSplitUniformBenchRoot19R005P01Shot56,residueSplitUniformBenchRoot19R005P07Shot34,residueSplitUniformBenchRoot19R005P08Shot39,residueSplitUniformBenchRoot19R005P02Shot23,residueSplitUniformBenchRoot19R005P04Shot58,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P09Shot22,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P02Shot14,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P04Shot22,residueSplitUniformBenchRoot19R005P04Shot38,residueSplitUniformBenchRoot19R005P09Shot5,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P09Shot23,residueSplitUniformBenchRoot19R005P08Shot22,residueSplitUniformBenchRoot19R005P08Shot27,residueSplitUniformBenchRoot19R005P08Shot28,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot44,residueSplitUniformBenchRoot19R005P04Shot59,residueSplitUniformBenchRoot19R005P09Shot56,residueSplitUniformBenchRoot19R005P04Shot50,residueSplitUniformBenchRoot19R005P09Shot47,residueSplitUniformBenchRoot19R005P07Shot35,residueSplitUniformBenchRoot19R005P09Shot68,residueSplitUniformBenchRoot19R005P08Shot82,residueSplitUniformBenchRoot19R005P04Shot60,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P04Shot47,residueSplitUniformBenchRoot19R005P08Shot74,residueSplitUniformBenchRoot19R005P07Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot53,residueSplitUniformBenchRoot19R005P08Shot58,residueSplitUniformBenchRoot19R005P08Shot64,residueSplitUniformBenchRoot19R005P08Shot69,residueSplitUniformBenchRoot19R005P06Shot48,residueSplitUniformBenchRoot19R005P09Shot75,residueSplitUniformBenchRoot19R005P09Shot81,residueSplitUniformBenchRoot19R005P01Shot89,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P09Shot39,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P08Shot68,residueSplitUniformBenchRoot19R005P08Shot70,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P01Shot84]
def residueSplitUniformBenchRoot19R005P09Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(27),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R005P09Same : residueSplitUniformBenchRoot19R005P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P09HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [24,32] (.node 2080374784 [56,57,58,59,60,61,62,63,65] (.node 2013265920 [56,57,58,59,60,61,62,63,65] .empty .empty) (.node 1101524893696 [42,43] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [24,32] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [16] (.node 1101524910080 [32] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [68,71,72] (.node 1101592002561 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk1 : LaneHints := (.node 1101659111426 [32] (.node 1101592018946 [25] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [24,64] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [25] .empty .empty) .empty)) (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [42,43] .empty .empty) (.node 1101659119618 [32] .empty .empty)) (.node 1101659127810 [42,43] (.node 1101659127809 [24,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk2 : LaneHints := .node 1101592010753 [24,25] residueSplitUniformBenchRoot19R005P09HintChunk0 residueSplitUniformBenchRoot19R005P09HintChunk1
private def residueSplitUniformBenchRoot19R005P09HintChunk3 : LaneHints := (.node 1101726236673 [24,32] (.node 1101726228481 [16] (.node 1101726220290 [16] (.node 1101726220289 [24,32] .empty .empty) (.node 1101726228480 [32] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329152 [16] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [24,25] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [24,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk4 : LaneHints := (.node 1101860446209 [24,32] (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345537 [24,25] .empty .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [32] .empty .empty) .empty)) (.node 1101860454402 [32] (.node 1101860454400 [42,43] (.node 1101860446210 [42,43] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521475 [21] (.node 2201036521472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk5 : LaneHints := .node 1101793345536 [68,71,72] residueSplitUniformBenchRoot19R005P09HintChunk3 residueSplitUniformBenchRoot19R005P09HintChunk4
private def residueSplitUniformBenchRoot19R005P09HintChunk6 : LaneHints := .node 1101726220288 [42,43] residueSplitUniformBenchRoot19R005P09HintChunk2 residueSplitUniformBenchRoot19R005P09HintChunk5
private def residueSplitUniformBenchRoot19R005P09HintChunk7 : LaneHints := (.node 2201103630338 [7] (.node 2201036570624 [7] (.node 2201036546051 [7] (.node 2201036546048 [21] .empty .empty) (.node 2201036546054 [3] .empty .empty)) (.node 2201036570630 [21] (.node 2201036570627 [3] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103630344 [20] (.node 2201103630341 [3] .empty .empty) (.node 2201103646721 [27] .empty .empty)) (.node 2201103654914 [14] (.node 2201103646727 [47,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk8 : LaneHints := (.node 2201103679496 [7] (.node 2201103671303 [21] (.node 2201103671297 [27] (.node 2201103654920 [3] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679493 [14] (.node 2201103679490 [3] .empty .empty) .empty)) (.node 2201170747398 [22] (.node 2201103695876 [0] (.node 2201103695873 [27] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755589 [20] (.node 2201170755586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk9 : LaneHints := .node 2201103654917 [7] residueSplitUniformBenchRoot19R005P09HintChunk7 residueSplitUniformBenchRoot19R005P09HintChunk8
private def residueSplitUniformBenchRoot19R005P09HintChunk10 : LaneHints := (.node 2201170796550 [22] (.node 2201170780168 [33] (.node 2201170771974 [22] (.node 2201170771968 [0] .empty .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170796547 [35] (.node 2201170796544 [0] .empty .empty) .empty)) (.node 2201237848064 [14] (.node 2201170804741 [20] (.node 2201170804738 [33] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848070 [3] (.node 2201237848067 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk11 : LaneHints := (.node 2201304956933 [14] (.node 2201237897219 [3] (.node 2201237872646 [7] (.node 2201237872643 [22] .empty .empty) (.node 2201237897216 [7] .empty .empty)) (.node 2201304956930 [3] (.node 2201237897222 [14] .empty .empty) .empty)) (.node 2201304965127 [21] (.node 2201304965121 [0] (.node 2201304956936 [7] .empty .empty) (.node 2201304965124 [26] .empty .empty)) (.node 2201304981509 [7] (.node 2201304981506 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk12 : LaneHints := .node 2201237872640 [3] residueSplitUniformBenchRoot19R005P09HintChunk10 residueSplitUniformBenchRoot19R005P09HintChunk11
private def residueSplitUniformBenchRoot19R005P09HintChunk13 : LaneHints := .node 2201170755592 [48] residueSplitUniformBenchRoot19R005P09HintChunk9 residueSplitUniformBenchRoot19R005P09HintChunk12
private def residueSplitUniformBenchRoot19R005P09HintChunk14 : LaneHints := .node 2201036521478 [7] residueSplitUniformBenchRoot19R005P09HintChunk6 residueSplitUniformBenchRoot19R005P09HintChunk13
private def residueSplitUniformBenchRoot19R005P09HintChunk15 : LaneHints := (.node 2201305014276 [26] (.node 2201305006082 [7] (.node 2201304989700 [26] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [66] .empty .empty)) (.node 2201305006088 [20] (.node 2201305006085 [3] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372073992 [33] (.node 2201372073986 [35] (.node 2201305014279 [47,67] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372082179 [69,70] (.node 2201372082176 [44,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk16 : LaneHints := (.node 2201372123141 [20] (.node 2201372106755 [35] (.node 2201372098565 [20] (.node 2201372098562 [0] .empty .empty) (.node 2201372106752 [44] .empty .empty)) (.node 2201372123138 [33] (.node 2201372106758 [0] .empty .empty) .empty)) (.node 2201372131334 [0] (.node 2201372131328 [44,35] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [36] .empty .empty)) (.node 2201439174659 [3] (.node 2201439174656 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk17 : LaneHints := .node 2201372082182 [0] residueSplitUniformBenchRoot19R005P09HintChunk15 residueSplitUniformBenchRoot19R005P09HintChunk16
private def residueSplitUniformBenchRoot19R005P09HintChunk18 : LaneHints := (.node 2201506283522 [14] (.node 2201439223808 [14] (.node 2201439199235 [22] (.node 2201439199232 [3] .empty .empty) (.node 2201439199238 [21] .empty .empty)) (.node 2201439223814 [3] (.node 2201439223811 [21] .empty .empty) .empty)) (.node 2201506299908 [26] (.node 2201506283528 [3] (.node 2201506283525 [7] .empty .empty) (.node 2201506299905 [27] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk19 : LaneHints := (.node 2201506332680 [20] (.node 2201506324487 [0] (.node 2201506324481 [27] (.node 2201506308104 [7] .empty .empty) (.node 2201506324484 [26] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [7] .empty .empty) .empty)) (.node 2201573400576 [36] (.node 2201506349060 [26] (.node 2201506349057 [27] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400582 [22] (.node 2201573400579 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk20 : LaneHints := .node 2201506308101 [14] residueSplitUniformBenchRoot19R005P09HintChunk18 residueSplitUniformBenchRoot19R005P09HintChunk19
private def residueSplitUniformBenchRoot19R005P09HintChunk21 : LaneHints := .node 2201439174662 [14] residueSplitUniformBenchRoot19R005P09HintChunk17 residueSplitUniformBenchRoot19R005P09HintChunk20
private def residueSplitUniformBenchRoot19R005P09HintChunk22 : LaneHints := (.node 2201573433352 [0] (.node 2201573425158 [22] (.node 2201573408776 [33] (.node 2201573408773 [0] .empty .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573433349 [20] (.node 2201573433346 [33] .empty .empty) .empty)) (.node 2201573457922 [0] (.node 2201573449731 [0] (.node 2201573449728 [35] .empty .empty) (.node 2201573449734 [22] .empty .empty)) (.node 2201573457928 [36] (.node 2201573457925 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk23 : LaneHints := (.node 2201640550403 [7] (.node 2201640525827 [3] (.node 2201640501254 [7] (.node 2201640501251 [21] .empty .empty) (.node 2201640525824 [7] .empty .empty)) (.node 2201640550400 [21] (.node 2201640525830 [21] .empty .empty) .empty)) (.node 2201707610120 [20] (.node 2201707610114 [7] (.node 2201640550406 [3] .empty .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk24 : LaneHints := .node 2201640501248 [3] residueSplitUniformBenchRoot19R005P09HintChunk22 residueSplitUniformBenchRoot19R005P09HintChunk23
private def residueSplitUniformBenchRoot19R005P09HintChunk25 : LaneHints := (.node 2201707659269 [7] (.node 2201707642884 [0] (.node 2201707634696 [7] (.node 2201707634693 [14] .empty .empty) (.node 2201707642881 [27] .empty .empty)) (.node 2201707659266 [14] (.node 2201707642887 [21] .empty .empty) .empty)) (.node 2201707667463 [47,36] (.node 2201707667457 [27] (.node 2201707659272 [3] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201774727173 [20] (.node 2201774727170 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk26 : LaneHints := (.node 2201774759942 [22] (.node 2201774751749 [0] (.node 2201774735363 [35] (.node 2201774735360 [0] .empty .empty) (.node 2201774735366 [22] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [33] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774776325 [20] (.node 2201774776322 [0] .empty .empty) (.node 2201774776328 [48] .empty .empty)) (.node 2201841827840 [14] (.node 2201774784518 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk27 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot19R005P09HintChunk25 residueSplitUniformBenchRoot19R005P09HintChunk26
private def residueSplitUniformBenchRoot19R005P09HintChunk28 : LaneHints := .node 2201707634690 [3] residueSplitUniformBenchRoot19R005P09HintChunk24 residueSplitUniformBenchRoot19R005P09HintChunk27
private def residueSplitUniformBenchRoot19R005P09HintChunk29 : LaneHints := .node 2201573408770 [48] residueSplitUniformBenchRoot19R005P09HintChunk21 residueSplitUniformBenchRoot19R005P09HintChunk28
private def residueSplitUniformBenchRoot19R005P09HintChunk30 : LaneHints := .node 2201304981512 [3] residueSplitUniformBenchRoot19R005P09HintChunk14 residueSplitUniformBenchRoot19R005P09HintChunk29
private def residueSplitUniformBenchRoot19R005P09HintChunk31 : LaneHints := (.node 2201908936706 [3] (.node 2201841852422 [14] (.node 2201841852416 [7] (.node 2201841827846 [3] .empty .empty) (.node 2201841852419 [3] .empty .empty)) (.node 2201841876995 [22] (.node 2201841876992 [3] .empty .empty) (.node 2201841876998 [7] .empty .empty))) (.node 2201908953092 [26] (.node 2201908936712 [7] (.node 2201908936709 [14] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961282 [7] (.node 2201908953095 [47,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk32 : LaneHints := (.node 2201908985864 [3] (.node 2201908977671 [66] (.node 2201908977665 [0] (.node 2201908961288 [20] .empty .empty) (.node 2201908977668 [26] .empty .empty)) (.node 2201908985861 [7] (.node 2201908985858 [14] .empty .empty) .empty)) (.node 2201976053760 [44,35] (.node 2201909002244 [26] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [21] .empty .empty)) (.node 2201976053766 [0] (.node 2201976053763 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk33 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot19R005P09HintChunk31 residueSplitUniformBenchRoot19R005P09HintChunk32
private def residueSplitUniformBenchRoot19R005P09HintChunk34 : LaneHints := (.node 2201976086533 [20] (.node 2201976078339 [35] (.node 2201976061960 [0] (.node 2201976061957 [20] .empty .empty) (.node 2201976078336 [44] .empty .empty)) (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) .empty)) (.node 2201976111106 [35] (.node 2201976102915 [69,70] (.node 2201976102912 [44,36] .empty .empty) (.node 2201976102918 [0] .empty .empty)) (.node 2201976111112 [33] (.node 2201976111109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk35 : LaneHints := (.node 2202043203587 [22] (.node 2202043179011 [21] (.node 2202043154438 [14] (.node 2202043154435 [3] .empty .empty) (.node 2202043179008 [14] .empty .empty)) (.node 2202043203584 [3] (.node 2202043179014 [3] .empty .empty) .empty)) (.node 2202110263304 [3] (.node 2202110263298 [14] (.node 2202043203590 [21] .empty .empty) (.node 2202110263301 [7] .empty .empty)) (.node 2202110271492 [26] (.node 2202110271489 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk36 : LaneHints := .node 2202043154432 [21] residueSplitUniformBenchRoot19R005P09HintChunk34 residueSplitUniformBenchRoot19R005P09HintChunk35
private def residueSplitUniformBenchRoot19R005P09HintChunk37 : LaneHints := .node 2201976061954 [33] residueSplitUniformBenchRoot19R005P09HintChunk33 residueSplitUniformBenchRoot19R005P09HintChunk36
private def residueSplitUniformBenchRoot19R005P09HintChunk38 : LaneHints := (.node 2202110312450 [3] (.node 2202110296065 [27] (.node 2202110287877 [3] (.node 2202110287874 [7] .empty .empty) (.node 2202110287880 [20] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [26] .empty .empty) .empty)) (.node 2202110320644 [26] (.node 2202110312456 [7] (.node 2202110312453 [14] .empty .empty) (.node 2202110320641 [27] .empty .empty)) (.node 2202177380354 [0] (.node 2202110320647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk39 : LaneHints := (.node 2202177404936 [0] (.node 2202177388550 [22] (.node 2202177388544 [35] (.node 2202177380360 [36] .empty .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177404933 [20] (.node 2202177404930 [33] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177413126 [22] (.node 2202177413123 [0] .empty .empty) (.node 2202177429506 [48] .empty .empty)) (.node 2202177437696 [36] (.node 2202177429512 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk40 : LaneHints := .node 2202177380357 [20] residueSplitUniformBenchRoot19R005P09HintChunk38 residueSplitUniformBenchRoot19R005P09HintChunk39
private def residueSplitUniformBenchRoot19R005P09HintChunk41 : LaneHints := (.node 3300615397401 [17] (.node 3300615323673 [17] (.node 3300615323655 [11,45] (.node 2202177437702 [22] .empty .empty) (.node 3300615323664 [18] .empty .empty)) (.node 3300615397392 [18] (.node 3300615397383 [11] .empty .empty) .empty)) (.node 3300682375171 [10] (.node 3300615471120 [18] (.node 3300615471111 [11,52] .empty .empty) (.node 3300615471129 [17] .empty .empty)) (.node 3300682375189 [40] (.node 3300682375180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk42 : LaneHints := (.node 3300682448908 [4] (.node 3300682407947 [2] (.node 3300682399765 [23] (.node 3300682399756 [4] .empty .empty) (.node 3300682407938 [37] .empty .empty)) (.node 3300682448899 [34] (.node 3300682407956 [29] .empty .empty) .empty)) (.node 3300682473493 [15] (.node 3300682473475 [23] (.node 3300682448917 [40] .empty .empty) (.node 3300682473484 [4] .empty .empty)) (.node 3300682481675 [39] (.node 3300682481666 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk43 : LaneHints := .node 3300682399747 [11] residueSplitUniformBenchRoot19R005P09HintChunk41 residueSplitUniformBenchRoot19R005P09HintChunk42
private def residueSplitUniformBenchRoot19R005P09HintChunk44 : LaneHints := .node 2202177437699 [0] residueSplitUniformBenchRoot19R005P09HintChunk40 residueSplitUniformBenchRoot19R005P09HintChunk43
private def residueSplitUniformBenchRoot19R005P09HintChunk45 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot19R005P09HintChunk37 residueSplitUniformBenchRoot19R005P09HintChunk44
private def residueSplitUniformBenchRoot19R005P09HintChunk46 : LaneHints := (.node 3300682555394 [2] (.node 3300682547203 [11] (.node 3300682522636 [4] (.node 3300682522627 [34] .empty .empty) (.node 3300682522645 [10] .empty .empty)) (.node 3300682547221 [15] (.node 3300682547212 [4] .empty .empty) .empty)) (.node 3300883726353 [31] (.node 3300682555412 [29] (.node 3300682555403 [39] .empty .empty) (.node 3300883726344 [30] .empty .empty)) (.node 3300883734528 [8] (.node 3300883726362 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk47 : LaneHints := (.node 3300883808274 [11] (.node 3300883800090 [49] (.node 3300883800072 [30] (.node 3300883734546 [11] .empty .empty) (.node 3300883800081 [2] .empty .empty)) (.node 3300883808265 [9] (.node 3300883808256 [8] .empty .empty) .empty)) (.node 3300883881984 [8] (.node 3300883873809 [31] (.node 3300883873800 [2] .empty .empty) (.node 3300883873818 [49] .empty .empty)) (.node 3300883882002 [10] (.node 3300883881993 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk48 : LaneHints := .node 3300883734537 [9] residueSplitUniformBenchRoot19R005P09HintChunk46 residueSplitUniformBenchRoot19R005P09HintChunk47
private def residueSplitUniformBenchRoot19R005P09HintChunk49 : LaneHints := (.node 3301085200393 [2] (.node 3301085126665 [2] (.node 3301085052946 [41] (.node 3301085052937 [2] .empty .empty) (.node 3301085126656 [8] .empty .empty)) (.node 3301085200384 [8] (.node 3301085126674 [41] .empty .empty) .empty)) (.node 3301219319815 [45] (.node 3301219246096 [18] (.node 3301085200402 [23] .empty .empty) (.node 3301219246105 [17] .empty .empty)) (.node 3301219319833 [17] (.node 3301219319824 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk50 : LaneHints := (.node 3301286387733 [23] (.node 3301286379531 [39] (.node 3301219393561 [17] (.node 3301219393552 [18] .empty .empty) (.node 3301286379522 [10] .empty .empty)) (.node 3301286387724 [4] (.node 3301286379540 [2] .empty .empty) .empty)) (.node 3301286453250 [10] (.node 3301286412300 [4] (.node 3301286412291 [10] .empty .empty) (.node 3301286412309 [40] .empty .empty)) (.node 3301286453268 [29] (.node 3301286453259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk51 : LaneHints := .node 3301219393543 [52] residueSplitUniformBenchRoot19R005P09HintChunk49 residueSplitUniformBenchRoot19R005P09HintChunk50
private def residueSplitUniformBenchRoot19R005P09HintChunk52 : LaneHints := .node 3301085052928 [8] residueSplitUniformBenchRoot19R005P09HintChunk48 residueSplitUniformBenchRoot19R005P09HintChunk51
private def residueSplitUniformBenchRoot19R005P09HintChunk53 : LaneHints := (.node 3301286526996 [29] (.node 3301286486037 [10] (.node 3301286486019 [11] (.node 3301286461461 [11] .empty .empty) (.node 3301286486028 [4] .empty .empty)) (.node 3301286526987 [39] (.node 3301286526978 [2] .empty .empty) .empty)) (.node 3301286559747 [11] (.node 3301286535180 [4] (.node 3301286535171 [23] .empty .empty) (.node 3301286535189 [11] .empty .empty)) (.node 3301286559765 [40] (.node 3301286559756 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk54 : LaneHints := (.node 3301487779849 [9] (.node 3301487714321 [31] (.node 3301487706130 [50] (.node 3301487706121 [9] .empty .empty) (.node 3301487714312 [30] .empty .empty)) (.node 3301487779840 [8] (.node 3301487714330 [2] .empty .empty) .empty)) (.node 3301487788058 [55] (.node 3301487788040 [2] (.node 3301487779858 [50] .empty .empty) (.node 3301487788049 [31] .empty .empty)) (.node 3301487853577 [9] (.node 3301487853568 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk55 : LaneHints := .node 3301487706112 [8] residueSplitUniformBenchRoot19R005P09HintChunk53 residueSplitUniformBenchRoot19R005P09HintChunk54
private def residueSplitUniformBenchRoot19R005P09HintChunk56 : LaneHints := (.node 3301689114624 [2] (.node 3301689040896 [2] (.node 3301487861777 [2] (.node 3301487861768 [30] .empty .empty) (.node 3301487861786 [15] .empty .empty)) (.node 3301689040914 [41] (.node 3301689040905 [9] .empty .empty) .empty)) (.node 3301689188361 [9] (.node 3301689114642 [23] (.node 3301689114633 [9] .empty .empty) (.node 3301689188352 [2] .empty .empty)) (.node 3301823283207 [15] (.node 3301689188370 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk57 : LaneHints := (.node 3301823430681 [17] (.node 3301823356953 [17] (.node 3301823356935 [15] (.node 3301823283225 [17] .empty .empty) (.node 3301823356944 [18] .empty .empty)) (.node 3301823430672 [18] (.node 3301823430663 [45] .empty .empty) .empty)) (.node 3301890359299 [15] (.node 3301890334732 [4] (.node 3301890334723 [34] .empty .empty) (.node 3301890334741 [10] .empty .empty)) (.node 3301890359317 [34] (.node 3301890359308 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk58 : LaneHints := .node 3301823283216 [18] residueSplitUniformBenchRoot19R005P09HintChunk56 residueSplitUniformBenchRoot19R005P09HintChunk57
private def residueSplitUniformBenchRoot19R005P09HintChunk59 : LaneHints := .node 3301487853586 [10] residueSplitUniformBenchRoot19R005P09HintChunk55 residueSplitUniformBenchRoot19R005P09HintChunk58
private def residueSplitUniformBenchRoot19R005P09HintChunk60 : LaneHints := .node 3301286461452 [4] residueSplitUniformBenchRoot19R005P09HintChunk52 residueSplitUniformBenchRoot19R005P09HintChunk59
private def residueSplitUniformBenchRoot19R005P09HintChunk61 : LaneHints := .node 3300682481684 [2] residueSplitUniformBenchRoot19R005P09HintChunk45 residueSplitUniformBenchRoot19R005P09HintChunk60
private def residueSplitUniformBenchRoot19R005P09HintChunk62 : LaneHints := .node 2201841827843 [7] residueSplitUniformBenchRoot19R005P09HintChunk30 residueSplitUniformBenchRoot19R005P09HintChunk61
private def residueSplitUniformBenchRoot19R005P09HintChunk63 : LaneHints := (.node 3301890433045 [23] (.node 3301890408460 [4] (.node 3301890367508 [2] (.node 3301890367499 [10] .empty .empty) (.node 3301890408451 [10] .empty .empty)) (.node 3301890433027 [15] (.node 3301890408469 [11] .empty .empty) (.node 3301890433036 [4] .empty .empty))) (.node 3301890482179 [34] (.node 3301890441227 [10] (.node 3301890441218 [2] .empty .empty) (.node 3301890441236 [29] .empty .empty)) (.node 3301890482197 [11] (.node 3301890482188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk64 : LaneHints := (.node 3302091685905 [31] (.node 3301890514955 [2] (.node 3301890506773 [34] (.node 3301890506764 [4] .empty .empty) (.node 3301890514946 [37] .empty .empty)) (.node 3302091685896 [2] (.node 3301890514964 [29] .empty .empty) .empty)) (.node 3302091694098 [15] (.node 3302091694080 [8] (.node 3302091685914 [55] .empty .empty) (.node 3302091694089 [9] .empty .empty)) (.node 3302091759633 [31] (.node 3302091759624 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk65 : LaneHints := .node 3301890506755 [23] residueSplitUniformBenchRoot19R005P09HintChunk63 residueSplitUniformBenchRoot19R005P09HintChunk64
private def residueSplitUniformBenchRoot19R005P09HintChunk66 : LaneHints := (.node 3302091841536 [8] (.node 3302091833352 [30] (.node 3302091767817 [9] (.node 3302091767808 [8] .empty .empty) (.node 3302091767826 [10] .empty .empty)) (.node 3302091833370 [15] (.node 3302091833361 [2] .empty .empty) .empty)) (.node 3302293012489 [9] (.node 3302091841554 [15] (.node 3302091841545 [9] .empty .empty) (.node 3302293012480 [8] .empty .empty)) (.node 3302293086208 [8] (.node 3302293012498 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk67 : LaneHints := (.node 3302427205657 [17] (.node 3302293159954 [2] (.node 3302293159936 [8] (.node 3302293086226 [2] .empty .empty) (.node 3302293159945 [9] .empty .empty)) (.node 3302427205648 [18] (.node 3302427205639 [11,52] .empty .empty) .empty)) (.node 3302427353095 [11,45] (.node 3302427279376 [18] (.node 3302427279367 [11] .empty .empty) (.node 3302427279385 [17] .empty .empty)) (.node 3302427353113 [17] (.node 3302427353104 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk68 : LaneHints := .node 3302293086217 [9] residueSplitUniformBenchRoot19R005P09HintChunk66 residueSplitUniformBenchRoot19R005P09HintChunk67
private def residueSplitUniformBenchRoot19R005P09HintChunk69 : LaneHints := .node 3302091759642 [2] residueSplitUniformBenchRoot19R005P09HintChunk65 residueSplitUniformBenchRoot19R005P09HintChunk68
private def residueSplitUniformBenchRoot19R005P09HintChunk70 : LaneHints := (.node 3302494371852 [4] (.node 3302494347276 [4] (.node 3302494339092 [29] (.node 3302494339083 [39] .empty .empty) (.node 3302494347267 [11] .empty .empty)) (.node 3302494371843 [34] (.node 3302494347285 [15] .empty .empty) .empty)) (.node 3302494412820 [2] (.node 3302494412802 [37] (.node 3302494371861 [10] .empty .empty) (.node 3302494412811 [39] .empty .empty)) (.node 3302494421004 [4] (.node 3302494420995 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk71 : LaneHints := (.node 3302494494723 [11] (.node 3302494486530 [37] (.node 3302494445580 [4] (.node 3302494445571 [34] .empty .empty) (.node 3302494445589 [40] .empty .empty)) (.node 3302494486548 [29] (.node 3302494486539 [2] .empty .empty) .empty)) (.node 3302494519308 [4] (.node 3302494494741 [23] (.node 3302494494732 [4] .empty .empty) (.node 3302494519299 [10] .empty .empty)) (.node 3302695665664 [8] (.node 3302494519317 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk72 : LaneHints := .node 3302494421013 [15] residueSplitUniformBenchRoot19R005P09HintChunk70 residueSplitUniformBenchRoot19R005P09HintChunk71
private def residueSplitUniformBenchRoot19R005P09HintChunk73 : LaneHints := (.node 3302695739410 [11] (.node 3302695673882 [49] (.node 3302695673864 [2] (.node 3302695665682 [10] .empty .empty) (.node 3302695673873 [31] .empty .empty)) (.node 3302695739401 [9] (.node 3302695739392 [8] .empty .empty) .empty)) (.node 3302695813120 [8] (.node 3302695747601 [2] (.node 3302695747592 [30] .empty .empty) (.node 3302695747610 [49] .empty .empty)) (.node 3302695813138 [11] (.node 3302695813129 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk74 : LaneHints := (.node 3302897074185 [2] (.node 3302897000457 [2] (.node 3302695821338 [2] (.node 3302695821329 [31] .empty .empty) (.node 3302897000448 [8] .empty .empty)) (.node 3302897074176 [8] (.node 3302897000466 [23] .empty .empty) .empty)) (.node 3302897147922 [41] (.node 3302897147904 [8] (.node 3302897074194 [41] .empty .empty) (.node 3302897147913 [2] .empty .empty)) (.node 3303031242768 [18] (.node 3303031242759 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk75 : LaneHints := .node 3302695821320 [30] residueSplitUniformBenchRoot19R005P09HintChunk73 residueSplitUniformBenchRoot19R005P09HintChunk74
private def residueSplitUniformBenchRoot19R005P09HintChunk76 : LaneHints := .node 3302695665673 [9] residueSplitUniformBenchRoot19R005P09HintChunk72 residueSplitUniformBenchRoot19R005P09HintChunk75
private def residueSplitUniformBenchRoot19R005P09HintChunk77 : LaneHints := .node 3302494339074 [2] residueSplitUniformBenchRoot19R005P09HintChunk69 residueSplitUniformBenchRoot19R005P09HintChunk76
private def residueSplitUniformBenchRoot19R005P09HintChunk78 : LaneHints := (.node 3303098294284 [4] (.node 3303031390224 [18] (.node 3303031316496 [18] (.node 3303031316487 [45] .empty .empty) (.node 3303031316505 [17] .empty .empty)) (.node 3303098294275 [11] (.node 3303031390233 [17] .empty .empty) .empty)) (.node 3303098318869 [11] (.node 3303098318851 [23] (.node 3303098294293 [40] .empty .empty) (.node 3303098318860 [4] .empty .empty)) (.node 3303098327051 [39] (.node 3303098327042 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk79 : LaneHints := (.node 3303098400779 [2] (.node 3303098392588 [4] (.node 3303098368012 [4] (.node 3303098368003 [11] .empty .empty) (.node 3303098368021 [10] .empty .empty)) (.node 3303098400770 [10] (.node 3303098392597 [11] .empty .empty) .empty)) (.node 3303098441749 [40] (.node 3303098441731 [10] (.node 3303098400788 [29] .empty .empty) (.node 3303098441740 [4] .empty .empty)) (.node 3303098466325 [23] (.node 3303098466316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk80 : LaneHints := .node 3303098327060 [29] residueSplitUniformBenchRoot19R005P09HintChunk78 residueSplitUniformBenchRoot19R005P09HintChunk79
private def residueSplitUniformBenchRoot19R005P09HintChunk81 : LaneHints := (.node 3303299653641 [9] (.node 3303299645457 [2] (.node 3303098474516 [2] (.node 3303098474507 [39] .empty .empty) (.node 3303299645448 [30] .empty .empty)) (.node 3303299653632 [8] (.node 3303299645466 [15] .empty .empty) .empty)) (.node 3303299719194 [55] (.node 3303299719176 [2] (.node 3303299653650 [10] .empty .empty) (.node 3303299719185 [31] .empty .empty)) (.node 3303299727369 [9] (.node 3303299727360 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk82 : LaneHints := (.node 3303500972032 [2] (.node 3303299801088 [8] (.node 3303299792913 [31] (.node 3303299792904 [30] .empty .empty) (.node 3303299792922 [2] .empty .empty)) (.node 3303299801106 [50] (.node 3303299801097 [9] .empty .empty) .empty)) (.node 3303501045769 [9] (.node 3303500972050 [41] (.node 3303500972041 [9] .empty .empty) (.node 3303501045760 [2] .empty .empty)) (.node 3303501119488 [2] (.node 3303501045778 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk83 : LaneHints := .node 3303299727378 [50] residueSplitUniformBenchRoot19R005P09HintChunk81 residueSplitUniformBenchRoot19R005P09HintChunk82
private def residueSplitUniformBenchRoot19R005P09HintChunk84 : LaneHints := .node 3303098474498 [10] residueSplitUniformBenchRoot19R005P09HintChunk80 residueSplitUniformBenchRoot19R005P09HintChunk83
private def residueSplitUniformBenchRoot19R005P09HintChunk85 : LaneHints := (.node 3303635238937 [17] (.node 3303635165209 [17] (.node 3303635165191 [45] (.node 3303501119506 [41] .empty .empty) (.node 3303635165200 [18] .empty .empty)) (.node 3303635238928 [18] (.node 3303635238919 [15] .empty .empty) .empty)) (.node 3303702298626 [37] (.node 3303635312656 [18] (.node 3303635312647 [15] .empty .empty) (.node 3303635312665 [17] .empty .empty)) (.node 3303702298644 [29] (.node 3303702298635 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk86 : LaneHints := (.node 3303702372363 [10] (.node 3303702331404 [4] (.node 3303702306837 [34] (.node 3303702306828 [4] .empty .empty) (.node 3303702331395 [34] .empty .empty)) (.node 3303702372354 [2] (.node 3303702331413 [11] .empty .empty) .empty)) (.node 3303702380565 [23] (.node 3303702380547 [15] (.node 3303702372372 [29] .empty .empty) (.node 3303702380556 [4] .empty .empty)) (.node 3303702405132 [4] (.node 3303702405123 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk87 : LaneHints := .node 3303702306819 [23] residueSplitUniformBenchRoot19R005P09HintChunk85 residueSplitUniformBenchRoot19R005P09HintChunk86
private def residueSplitUniformBenchRoot19R005P09HintChunk88 : LaneHints := (.node 3303702478851 [34] (.node 3303702454275 [15] (.node 3303702446091 [10] (.node 3303702446082 [37] .empty .empty) (.node 3303702446100 [2] .empty .empty)) (.node 3303702454293 [34] (.node 3303702454284 [4] .empty .empty) .empty)) (.node 3303903625225 [9] (.node 3303702478869 [10] (.node 3303702478860 [4] .empty .empty) (.node 3303903625216 [8] .empty .empty)) (.node 3303903633416 [30] (.node 3303903625234 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk89 : LaneHints := (.node 3303903707162 [2] (.node 3303903698962 [10] (.node 3303903698944 [8] (.node 3303903633434 [15] .empty .empty) (.node 3303903698953 [9] .empty .empty)) (.node 3303903707153 [31] (.node 3303903707144 [30] .empty .empty) .empty)) (.node 3303903780872 [2] (.node 3303903772681 [9] (.node 3303903772672 [8] .empty .empty) (.node 3303903772690 [15] .empty .empty)) (.node 3303903780890 [55] (.node 3303903780881 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk90 : LaneHints := .node 3303903633425 [2] residueSplitUniformBenchRoot19R005P09HintChunk88 residueSplitUniformBenchRoot19R005P09HintChunk89
private def residueSplitUniformBenchRoot19R005P09HintChunk91 : LaneHints := .node 3303702405141 [11] residueSplitUniformBenchRoot19R005P09HintChunk87 residueSplitUniformBenchRoot19R005P09HintChunk90
private def residueSplitUniformBenchRoot19R005P09HintChunk92 : LaneHints := .node 3303501119497 [9] residueSplitUniformBenchRoot19R005P09HintChunk84 residueSplitUniformBenchRoot19R005P09HintChunk91
private def residueSplitUniformBenchRoot19R005P09HintChunk93 : LaneHints := .node 3303031242777 [17] residueSplitUniformBenchRoot19R005P09HintChunk77 residueSplitUniformBenchRoot19R005P09HintChunk92
private def residueSplitUniformBenchRoot19R005P09HintChunk94 : LaneHints := (.node 3304105107474 [2] (.node 3304105033737 [9] (.node 3304104960018 [2] (.node 3304104960009 [9] .empty .empty) (.node 3304105033728 [8] .empty .empty)) (.node 3304105107456 [8] (.node 3304105033746 [2] .empty .empty) (.node 3304105107465 [9] .empty .empty))) (.node 4400127246343 [6] (.node 4400127025186 [5] (.node 4400127025159 [6] .empty .empty) (.node 4400127025213 [19] .empty .empty)) (.node 4400127246397 [19] (.node 4400127246370 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk95 : LaneHints := (.node 4400731095074 [1] (.node 4400730873890 [1] (.node 4400127467581 [19] (.node 4400127467554 [5] .empty .empty) (.node 4400730873863 [6] .empty .empty)) (.node 4400731095047 [6] (.node 4400730873917 [12] .empty .empty) .empty)) (.node 4400731316285 [12] (.node 4400731316231 [6] (.node 4400731095101 [12] .empty .empty) (.node 4400731316258 [1] .empty .empty)) (.node 4400798015518 [13] (.node 4400798015491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk96 : LaneHints := .node 4400127467527 [6] residueSplitUniformBenchRoot19R005P09HintChunk94 residueSplitUniformBenchRoot19R005P09HintChunk95
private def residueSplitUniformBenchRoot19R005P09HintChunk97 : LaneHints := (.node 4400798310403 [12] (.node 4400798236675 [1] (.node 4400798089246 [13] (.node 4400798089219 [12] .empty .empty) (.node 4400798089273 [1] .empty .empty)) (.node 4400798236729 [28] (.node 4400798236702 [13] .empty .empty) .empty)) (.node 4400798457886 [28] (.node 4400798310457 [1] (.node 4400798310430 [13] .empty .empty) (.node 4400798457859 [1] .empty .empty)) (.node 4400798531587 [12] (.node 4400798457913 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk98 : LaneHints := (.node 4401939128381 [19] (.node 4401938907197 [19] (.node 4401938907143 [6] (.node 4400798531641 [1] .empty .empty) (.node 4401938907170 [5] .empty .empty)) (.node 4401939128354 [5] (.node 4401939128327 [6] .empty .empty) .empty)) (.node 4402543017991 [1] (.node 4401939349538 [5] (.node 4401939349511 [6] .empty .empty) (.node 4401939349565 [19] .empty .empty)) (.node 4402543018045 [46] (.node 4402543018018 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk99 : LaneHints := .node 4400798531614 [13] residueSplitUniformBenchRoot19R005P09HintChunk97 residueSplitUniformBenchRoot19R005P09HintChunk98
private def residueSplitUniformBenchRoot19R005P09HintChunk100 : LaneHints := .node 4400798015545 [12] residueSplitUniformBenchRoot19R005P09HintChunk96 residueSplitUniformBenchRoot19R005P09HintChunk99
private def residueSplitUniformBenchRoot19R005P09HintChunk101 : LaneHints := (.node 4402610020382 [1] (.node 4402543460386 [5] (.node 4402543239229 [46] (.node 4402543239202 [5] .empty .empty) (.node 4402543460359 [1] .empty .empty)) (.node 4402610020355 [53] (.node 4402543460413 [46] .empty .empty) .empty)) (.node 4402610094137 [1] (.node 4402610094083 [38] (.node 4402610020409 [12] .empty .empty) (.node 4402610094110 [13] .empty .empty)) (.node 4402610241566 [1] (.node 4402610241539 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk102 : LaneHints := (.node 4402610536451 [38] (.node 4402610462723 [53] (.node 4402610315294 [13] (.node 4402610315267 [28] .empty .empty) (.node 4402610315321 [1] .empty .empty)) (.node 4402610462777 [12] (.node 4402610462750 [1] .empty .empty) .empty)) (.node 4403750903842 [5] (.node 4402610536505 [1] (.node 4402610536478 [28] .empty .empty) (.node 4403750903815 [6] .empty .empty)) (.node 4403751124999 [6] (.node 4403750903869 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk103 : LaneHints := .node 4402610241593 [12] residueSplitUniformBenchRoot19R005P09HintChunk101 residueSplitUniformBenchRoot19R005P09HintChunk102
private def residueSplitUniformBenchRoot19R005P09HintChunk104 : LaneHints := (.node 4404354752573 [1] (.node 4403751346237 [19] (.node 4403751346183 [6] (.node 4403751125053 [19] .empty .empty) (.node 4403751346210 [5] .empty .empty)) (.node 4404354752546 [5] (.node 4404354752519 [6] .empty .empty) .empty)) (.node 4404355194887 [6] (.node 4404354973730 [5] (.node 4404354973703 [6] .empty .empty) (.node 4404354973757 [1] .empty .empty)) (.node 4404355194941 [1] (.node 4404355194914 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk105 : LaneHints := (.node 4404422115358 [1] (.node 4404421967902 [13] (.node 4404421894201 [28] (.node 4404421894174 [1] .empty .empty) (.node 4404421967875 [1] .empty .empty)) (.node 4404422115331 [12] (.node 4404421967929 [51] .empty .empty) .empty)) (.node 4404422189113 [54] (.node 4404422189059 [1] (.node 4404422115385 [38] .empty .empty) (.node 4404422189086 [13] .empty .empty)) (.node 4404422336542 [1] (.node 4404422336515 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk106 : LaneHints := .node 4404421894147 [12] residueSplitUniformBenchRoot19R005P09HintChunk104 residueSplitUniformBenchRoot19R005P09HintChunk105
private def residueSplitUniformBenchRoot19R005P09HintChunk107 : LaneHints := .node 4403751125026 [5] residueSplitUniformBenchRoot19R005P09HintChunk103 residueSplitUniformBenchRoot19R005P09HintChunk106
private def residueSplitUniformBenchRoot19R005P09HintChunk108 : LaneHints := .node 4402543239175 [1] residueSplitUniformBenchRoot19R005P09HintChunk100 residueSplitUniformBenchRoot19R005P09HintChunk107
private def residueSplitUniformBenchRoot19R005P09HintChunk109 : LaneHints := (.node 4405563006983 [6] (.node 4405562785799 [6] (.node 4404422410270 [13] (.node 4404422410243 [1] .empty .empty) (.node 4404422410297 [54] .empty .empty)) (.node 4405562785853 [19] (.node 4405562785826 [5] .empty .empty) .empty)) (.node 4405563228194 [5] (.node 4405563007037 [19] (.node 4405563007010 [5] .empty .empty) (.node 4405563228167 [6] .empty .empty)) (.node 4406166896647 [6] (.node 4405563228221 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk110 : LaneHints := (.node 4406167339069 [12] (.node 4406167117885 [12] (.node 4406167117831 [6] (.node 4406166896701 [12] .empty .empty) (.node 4406167117858 [1] .empty .empty)) (.node 4406167339042 [1] (.node 4406167339015 [6] .empty .empty) .empty)) (.node 4406233972739 [1] (.node 4406233899038 [13] (.node 4406233899011 [12] .empty .empty) (.node 4406233899065 [1] .empty .empty)) (.node 4406233972793 [12] (.node 4406233972766 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk111 : LaneHints := .node 4406166896674 [1] residueSplitUniformBenchRoot19R005P09HintChunk109 residueSplitUniformBenchRoot19R005P09HintChunk110
private def residueSplitUniformBenchRoot19R005P09HintChunk112 : LaneHints := (.node 4406234341406 [13] (.node 4406234193950 [13] (.node 4406234120249 [1] (.node 4406234120222 [13] .empty .empty) (.node 4406234193923 [1] .empty .empty)) (.node 4406234341379 [12] (.node 4406234193977 [28] .empty .empty) .empty)) (.node 4406234415161 [12] (.node 4406234415107 [1] (.node 4406234341433 [1] .empty .empty) (.node 4406234415134 [13] .empty .empty)) (.node 4407374782498 [5] (.node 4407374782471 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk113 : LaneHints := (.node 4407978631175 [1] (.node 4407375224839 [6] (.node 4407375003682 [5] (.node 4407375003655 [6] .empty .empty) (.node 4407375003709 [19] .empty .empty)) (.node 4407375224893 [19] (.node 4407375224866 [5] .empty .empty) .empty)) (.node 4407978852386 [5] (.node 4407978631229 [46] (.node 4407978631202 [5] .empty .empty) (.node 4407978852359 [1] .empty .empty)) (.node 4407979073543 [1] (.node 4407978852413 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk114 : LaneHints := .node 4407374782525 [19] residueSplitUniformBenchRoot19R005P09HintChunk112 residueSplitUniformBenchRoot19R005P09HintChunk113
private def residueSplitUniformBenchRoot19R005P09HintChunk115 : LaneHints := .node 4406234120195 [12] residueSplitUniformBenchRoot19R005P09HintChunk111 residueSplitUniformBenchRoot19R005P09HintChunk114
private def residueSplitUniformBenchRoot19R005P09HintChunk116 : LaneHints := (.node 4408045846585 [12] (.node 4408045772857 [1] (.node 4408045772803 [38] (.node 4407979073597 [46] .empty .empty) (.node 4408045772830 [28] .empty .empty)) (.node 4408045846558 [1] (.node 4408045846531 [53] .empty .empty) .empty)) (.node 4408046067715 [51] (.node 4408045994014 [13] (.node 4408045993987 [28] .empty .empty) (.node 4408045994041 [1] .empty .empty)) (.node 4408046067769 [12] (.node 4408046067742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk117 : LaneHints := (.node 4409186664482 [5] (.node 4408046288926 [1] (.node 4408046215225 [1] (.node 4408046215198 [13] .empty .empty) (.node 4408046288899 [53] .empty .empty)) (.node 4409186664455 [6] (.node 4408046288953 [12] .empty .empty) .empty)) (.node 4409186885693 [19] (.node 4409186885639 [6] (.node 4409186664509 [19] .empty .empty) (.node 4409186885666 [5] .empty .empty)) (.node 4409187106850 [5] (.node 4409187106823 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk118 : LaneHints := .node 4408046215171 [38] residueSplitUniformBenchRoot19R005P09HintChunk116 residueSplitUniformBenchRoot19R005P09HintChunk117
private def residueSplitUniformBenchRoot19R005P09HintChunk119 : LaneHints := (.node 4409791217671 [6] (.node 4409790996487 [6] (.node 4409790775330 [5] (.node 4409790775303 [6] .empty .empty) (.node 4409790775357 [1] .empty .empty)) (.node 4409790996541 [1] (.node 4409790996514 [5] .empty .empty) .empty)) (.node 4409857777694 [13] (.node 4409791217725 [1] (.node 4409791217698 [5] .empty .empty) (.node 4409857777667 [1] .empty .empty)) (.node 4409857851395 [28] (.node 4409857777721 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk120 : LaneHints := (.node 4409858072633 [38] (.node 4409857998905 [54] (.node 4409857998851 [1] (.node 4409857851449 [38] .empty .empty) (.node 4409857998878 [13] .empty .empty)) (.node 4409858072606 [1] (.node 4409858072579 [12] .empty .empty) .empty)) (.node 4409858293763 [12] (.node 4409858220062 [13] (.node 4409858220035 [1] .empty .empty) (.node 4409858220089 [51] .empty .empty)) (.node 4409858293817 [28] (.node 4409858293790 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P09HintChunk121 : LaneHints := .node 4409857851422 [1] residueSplitUniformBenchRoot19R005P09HintChunk119 residueSplitUniformBenchRoot19R005P09HintChunk120
private def residueSplitUniformBenchRoot19R005P09HintChunk122 : LaneHints := .node 4409187106877 [19] residueSplitUniformBenchRoot19R005P09HintChunk118 residueSplitUniformBenchRoot19R005P09HintChunk121
private def residueSplitUniformBenchRoot19R005P09HintChunk123 : LaneHints := .node 4407979073570 [5] residueSplitUniformBenchRoot19R005P09HintChunk115 residueSplitUniformBenchRoot19R005P09HintChunk122
private def residueSplitUniformBenchRoot19R005P09HintChunk124 : LaneHints := .node 4404422336569 [38] residueSplitUniformBenchRoot19R005P09HintChunk108 residueSplitUniformBenchRoot19R005P09HintChunk123
private def residueSplitUniformBenchRoot19R005P09HintChunk125 : LaneHints := .node 3304104960000 [8] residueSplitUniformBenchRoot19R005P09HintChunk93 residueSplitUniformBenchRoot19R005P09HintChunk124
private def residueSplitUniformBenchRoot19R005P09HintChunk126 : LaneHints := .node 3301890367490 [37] residueSplitUniformBenchRoot19R005P09HintChunk62 residueSplitUniformBenchRoot19R005P09HintChunk125
def residueSplitUniformBenchRoot19R005P09Hints : LaneHints := residueSplitUniformBenchRoot19R005P09HintChunk126
theorem residueSplitUniformBenchRoot19R005P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P09Atoms residueSplitUniformBenchRoot19R005P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P09Atoms residueSplitUniformBenchRoot19R005P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P02Shot12,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P05Shot34,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P02Shot24,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P02Shot27,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P05Shot35]
def residueSplitUniformBenchRoot19R005P10Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P10Same : residueSplitUniformBenchRoot19R005P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P10HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [9,10,11,12,13,14,15,16,17,20] (.node 2013265920 [9,10,11,12,13,14,15,16,17,20] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [2] (.node 1101592010752 [19] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [7] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk2 : LaneHints := .node 1101592002562 [22] residueSplitUniformBenchRoot19R005P10HintChunk0 residueSplitUniformBenchRoot19R005P10HintChunk1
private def residueSplitUniformBenchRoot19R005P10HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [4] (.node 1101726220289 [4] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot19R005P10HintChunk3 residueSplitUniformBenchRoot19R005P10HintChunk4
private def residueSplitUniformBenchRoot19R005P10HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot19R005P10HintChunk2 residueSplitUniformBenchRoot19R005P10HintChunk5
private def residueSplitUniformBenchRoot19R005P10HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103671300 [6] (.node 2201103646727 [6] (.node 2201103646724 [3] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103695873 [1] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [18] (.node 2201304965121 [1] (.node 2201103695879 [3] .empty .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk8 : LaneHints := (.node 2201506324481 [1] (.node 2201506299905 [1] (.node 2201305014276 [21] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [8] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506324487 [3] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506349063 [8] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk9 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot19R005P10HintChunk7 residueSplitUniformBenchRoot19R005P10HintChunk8
private def residueSplitUniformBenchRoot19R005P10HintChunk10 : LaneHints := (.node 2201707667460 [3] (.node 2201707642884 [6] (.node 2201707618311 [3] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [1] (.node 2201707667463 [6] .empty .empty) (.node 2201908953092 [21] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk11 : LaneHints := (.node 2202110296065 [1] (.node 2202110271489 [1] (.node 2201909002244 [5] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [18] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [3] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [3] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P10HintChunk12 : LaneHints := .node 2201908977671 [5] residueSplitUniformBenchRoot19R005P10HintChunk10 residueSplitUniformBenchRoot19R005P10HintChunk11
private def residueSplitUniformBenchRoot19R005P10HintChunk13 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot19R005P10HintChunk9 residueSplitUniformBenchRoot19R005P10HintChunk12
private def residueSplitUniformBenchRoot19R005P10HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot19R005P10HintChunk6 residueSplitUniformBenchRoot19R005P10HintChunk13
def residueSplitUniformBenchRoot19R005P10Hints : LaneHints := residueSplitUniformBenchRoot19R005P10HintChunk14
theorem residueSplitUniformBenchRoot19R005P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P10Atoms residueSplitUniformBenchRoot19R005P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P10Atoms residueSplitUniformBenchRoot19R005P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot6,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P11Shot14,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P09Shot22,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P11Shot28,residueSplitUniformBenchRoot19R005P11Shot15,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P11Shot33,residueSplitUniformBenchRoot19R005P11Shot34,residueSplitUniformBenchRoot19R005P11Shot26,residueSplitUniformBenchRoot19R005P11Shot27,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot48,residueSplitUniformBenchRoot19R005P02Shot24,residueSplitUniformBenchRoot19R005P11Shot31,residueSplitUniformBenchRoot19R005P11Shot35,residueSplitUniformBenchRoot19R005P11Shot37,residueSplitUniformBenchRoot19R005P11Shot41,residueSplitUniformBenchRoot19R005P05Shot34,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P11Shot29,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P02Shot27,residueSplitUniformBenchRoot19R005P11Shot38,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P11Shot44]
def residueSplitUniformBenchRoot19R005P11Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(47),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(80),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(133),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,2,256,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P11Same : residueSplitUniformBenchRoot19R005P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P11HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [0] (.node 1101524893696 [12] (.node 2080374784 [26,27,28,29,30,31,32,33,34,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,37] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [0] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [36] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk1 : LaneHints := (.node 1101659127808 [0] (.node 1101659111426 [13] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111425 [0] .empty .empty)) (.node 1101659119617 [0] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [18] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [0] .empty .empty) (.node 1101726228481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk2 : LaneHints := .node 1101592010754 [0] residueSplitUniformBenchRoot19R005P11HintChunk0 residueSplitUniformBenchRoot19R005P11HintChunk1
private def residueSplitUniformBenchRoot19R005P11HintChunk3 : LaneHints := (.node 1101793345536 [36] (.node 1101793329153 [6] (.node 1101726236674 [0] (.node 1101726236673 [13] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [12] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [0] (.node 1101793345538 [0] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk4 : LaneHints := (.node 2201103671300 [10] (.node 2201103646721 [2] (.node 1101860454401 [0] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103646727 [10] (.node 2201103646724 [20] .empty .empty) (.node 2201103671297 [2] .empty .empty))) (.node 2201103695879 [19] (.node 2201103695873 [2] (.node 2201103671303 [9] .empty .empty) (.node 2201103695876 [9] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot19R005P11HintChunk3 residueSplitUniformBenchRoot19R005P11HintChunk4
private def residueSplitUniformBenchRoot19R005P11HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot19R005P11HintChunk2 residueSplitUniformBenchRoot19R005P11HintChunk5
private def residueSplitUniformBenchRoot19R005P11HintChunk7 : LaneHints := (.node 2201506324481 [2] (.node 2201305014279 [10] (.node 2201305014273 [2] (.node 2201304989703 [9] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201305014276 [19,39] .empty .empty)) (.node 2201506299908 [25] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [10] .empty .empty))) (.node 2201506349060 [9] (.node 2201506324487 [9] (.node 2201506324484 [10] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201707618305 [2] (.node 2201506349063 [25] .empty .empty) (.node 2201707618308 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk8 : LaneHints := (.node 2201908953095 [10] (.node 2201707667460 [20] (.node 2201707642887 [9] (.node 2201707642884 [10] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201908953089 [2] (.node 2201707667463 [10] .empty .empty) (.node 2201908953092 [19,39] .empty .empty))) (.node 2201909002241 [2] (.node 2201908977668 [10] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [9] .empty .empty)) (.node 2201909002247 [20] (.node 2201909002244 [9] .empty .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk9 : LaneHints := .node 2201707618311 [19] residueSplitUniformBenchRoot19R005P11HintChunk7 residueSplitUniformBenchRoot19R005P11HintChunk8
private def residueSplitUniformBenchRoot19R005P11HintChunk10 : LaneHints := (.node 3300615323664 [8] (.node 2202110320641 [2] (.node 2202110296068 [10] (.node 2202110296065 [2] (.node 2202110271495 [25] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [25] .empty .empty) (.node 3300615323655 [21] .empty .empty))) (.node 3300615397401 [7] (.node 3300615397383 [21] (.node 3300615323673 [1] .empty .empty) (.node 3300615397392 [1] .empty .empty)) (.node 3300615471120 [8] (.node 3300615471111 [1] .empty .empty) (.node 3300615471129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk11 : LaneHints := (.node 3301219393561 [7] (.node 3301219319824 [8] (.node 3301219246105 [7] (.node 3301219246096 [1] .empty .empty) (.node 3301219319815 [24] .empty .empty)) (.node 3301219393543 [1] (.node 3301219319833 [1] .empty .empty) (.node 3301219393552 [8] .empty .empty))) (.node 3301823356944 [8] (.node 3301823283225 [7] (.node 3301823283216 [1] .empty .empty) (.node 3301823356935 [1] .empty .empty)) (.node 3301823430663 [40] (.node 3301823356953 [7] .empty .empty) (.node 3301823430672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk12 : LaneHints := .node 3301219246087 [24] residueSplitUniformBenchRoot19R005P11HintChunk10 residueSplitUniformBenchRoot19R005P11HintChunk11
private def residueSplitUniformBenchRoot19R005P11HintChunk13 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot19R005P11HintChunk9 residueSplitUniformBenchRoot19R005P11HintChunk12
private def residueSplitUniformBenchRoot19R005P11HintChunk14 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot19R005P11HintChunk6 residueSplitUniformBenchRoot19R005P11HintChunk13
private def residueSplitUniformBenchRoot19R005P11HintChunk15 : LaneHints := (.node 3302427353113 [1] (.node 3302427279376 [1] (.node 3302427205657 [7] (.node 3302427205648 [8] (.node 3302427205639 [1] .empty .empty) .empty) (.node 3302427279367 [21] .empty .empty)) (.node 3302427353095 [21] (.node 3302427279385 [7] .empty .empty) (.node 3302427353104 [8] .empty .empty))) (.node 3303031316487 [24] (.node 3303031242768 [8] (.node 3303031242759 [1] .empty .empty) (.node 3303031242777 [7] .empty .empty)) (.node 3303031316505 [1] (.node 3303031316496 [8] .empty .empty) (.node 3303031390215 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk16 : LaneHints := (.node 3303635312665 [7] (.node 3303635238919 [1] (.node 3303635165200 [8] (.node 3303635165191 [40] (.node 3303031390233 [7] .empty .empty) .empty) (.node 3303635165209 [1] .empty .empty)) (.node 3303635238937 [7] (.node 3303635238928 [8] .empty .empty) (.node 3303635312656 [1] .empty .empty))) (.node 4401335132167 [4] (.node 4401334911010 [3] (.node 4401334910983 [4] .empty .empty) (.node 4401334911037 [16] .empty .empty)) (.node 4401335353351 [4] (.node 4401335132194 [3] .empty .empty) (.node 4401335353378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk17 : LaneHints := .node 3303031390224 [1] residueSplitUniformBenchRoot19R005P11HintChunk15 residueSplitUniformBenchRoot19R005P11HintChunk16
private def residueSplitUniformBenchRoot19R005P11HintChunk18 : LaneHints := (.node 4403147382845 [17] (.node 4403147161634 [3] (.node 4403146940477 [35] (.node 4403146940450 [3] (.node 4403146940423 [4] .empty .empty) .empty) (.node 4403147161607 [4] .empty .empty)) (.node 4403147382791 [4] (.node 4403147161661 [16] .empty .empty) (.node 4403147382818 [3] .empty .empty))) (.node 4404959010823 [4] (.node 4404958789666 [3] (.node 4404958789639 [4] .empty .empty) (.node 4404958789693 [38] .empty .empty)) (.node 4404959010877 [17] (.node 4404959010850 [3] .empty .empty) (.node 4404959232007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk19 : LaneHints := (.node 4406771261474 [3] (.node 4406770819133 [17] (.node 4406770819079 [4] (.node 4404959232061 [16] .empty .empty) (.node 4406770819106 [3] .empty .empty)) (.node 4406771040290 [3] (.node 4406771040263 [4] .empty .empty) (.node 4406771261447 [4] .empty .empty))) (.node 4408582668349 [17] (.node 4408582668295 [4] (.node 4406771261501 [16] .empty .empty) (.node 4408582668322 [3] .empty .empty)) (.node 4408582889506 [3] (.node 4408582889479 [4] .empty .empty) (.node 4408582889533 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk20 : LaneHints := .node 4404959232034 [3] residueSplitUniformBenchRoot19R005P11HintChunk18 residueSplitUniformBenchRoot19R005P11HintChunk19
private def residueSplitUniformBenchRoot19R005P11HintChunk21 : LaneHints := .node 4401335353405 [17] residueSplitUniformBenchRoot19R005P11HintChunk17 residueSplitUniformBenchRoot19R005P11HintChunk20
private def residueSplitUniformBenchRoot19R005P11HintChunk22 : LaneHints := (.node 4410395140103 [4] (.node 4410394697789 [16] (.node 4410394697735 [4] (.node 4408583110717 [35] (.node 4408583110690 [3] .empty .empty) .empty) (.node 4410394697762 [3] .empty .empty)) (.node 4410394918946 [3] (.node 4410394918919 [4] .empty .empty) (.node 4410394918973 [17] .empty .empty))) (.node 5500846760078 [5] (.node 4410395140157 [38] (.node 4410395140130 [3] .empty .empty) (.node 5500846759997 [23] .empty .empty)) (.node 5500847423549 [11] (.node 5500846760159 [15] .empty .empty) (.node 5500847423630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk23 : LaneHints := (.node 5506283331726 [5] (.node 5506282668093 [11] (.node 5500848087182 [5] (.node 5500848087101 [23] .empty .empty) (.node 5500848087263 [11] .empty .empty)) (.node 5506282668255 [15] (.node 5506282668174 [5] .empty .empty) (.node 5506283331645 [14] .empty .empty))) (.node 5506283995359 [11] (.node 5506283995197 [14] (.node 5506283331807 [15] .empty .empty) (.node 5506283995278 [5] .empty .empty)) (.node 5511718396046 [5] (.node 5511718395965 [11] .empty .empty) (.node 5511718396127 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk24 : LaneHints := .node 5500847423711 [15] residueSplitUniformBenchRoot19R005P11HintChunk22 residueSplitUniformBenchRoot19R005P11HintChunk23
private def residueSplitUniformBenchRoot19R005P11HintChunk25 : LaneHints := (.node 5517154967613 [11] (.node 5511719723231 [14] (.node 5511719723069 [22] (.node 5511719059679 [11] (.node 5511719059598 [5] .empty .empty) .empty) (.node 5511719723150 [5] .empty .empty)) (.node 5517154304142 [5] (.node 5517154304061 [23] .empty .empty) (.node 5517154304223 [11] .empty .empty))) (.node 5517155631246 [5] (.node 5517154967775 [15] (.node 5517154967694 [5] .empty .empty) (.node 5517155631165 [23] .empty .empty)) (.node 5522590031933 [14] (.node 5517155631327 [15] .empty .empty) (.node 5522590032014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk26 : LaneHints := (.node 5528025940110 [5] (.node 5522591359037 [11] (.node 5522590695566 [5] (.node 5522590695485 [14] .empty .empty) (.node 5522590695647 [15] .empty .empty)) (.node 5522591359199 [15] (.node 5522591359118 [5] .empty .empty) (.node 5528025940029 [22] .empty .empty))) (.node 5528026603743 [11] (.node 5528026603581 [22] (.node 5528025940191 [14] .empty .empty) (.node 5528026603662 [5] .empty .empty)) (.node 5528027267214 [5] (.node 5528027267133 [11] .empty .empty) (.node 5528027267295 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P11HintChunk27 : LaneHints := .node 5522590032095 [11] residueSplitUniformBenchRoot19R005P11HintChunk25 residueSplitUniformBenchRoot19R005P11HintChunk26
private def residueSplitUniformBenchRoot19R005P11HintChunk28 : LaneHints := .node 5511719059517 [22] residueSplitUniformBenchRoot19R005P11HintChunk24 residueSplitUniformBenchRoot19R005P11HintChunk27
private def residueSplitUniformBenchRoot19R005P11HintChunk29 : LaneHints := .node 4408583110663 [4] residueSplitUniformBenchRoot19R005P11HintChunk21 residueSplitUniformBenchRoot19R005P11HintChunk28
private def residueSplitUniformBenchRoot19R005P11HintChunk30 : LaneHints := .node 3301823430681 [1] residueSplitUniformBenchRoot19R005P11HintChunk14 residueSplitUniformBenchRoot19R005P11HintChunk29
def residueSplitUniformBenchRoot19R005P11Hints : LaneHints := residueSplitUniformBenchRoot19R005P11HintChunk30
theorem residueSplitUniformBenchRoot19R005P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P11Atoms residueSplitUniformBenchRoot19R005P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P11Atoms residueSplitUniformBenchRoot19R005P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot11,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P09Shot22,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P01Shot56,residueSplitUniformBenchRoot19R005P07Shot34,residueSplitUniformBenchRoot19R005P07Shot35,residueSplitUniformBenchRoot19R005P07Shot42,residueSplitUniformBenchRoot19R005P11Shot15,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P06Shot48,residueSplitUniformBenchRoot19R005P11Shot44,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P07Shot41,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P05Shot34]
def residueSplitUniformBenchRoot19R005P12Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P12Same : residueSplitUniformBenchRoot19R005P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P12HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [2] (.node 1101524893696 [16] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [34,35,38] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111426 [20] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty)) (.node 1101659119617 [2] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [20] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [2] .empty .empty) (.node 1101726228481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot19R005P12HintChunk0 residueSplitUniformBenchRoot19R005P12HintChunk1
private def residueSplitUniformBenchRoot19R005P12HintChunk3 : LaneHints := (.node 1101793345536 [34,35,38] (.node 1101793329153 [10] (.node 1101726236674 [2] (.node 1101726236673 [4] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [4] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [20] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk4 : LaneHints := (.node 2201103671303 [11] (.node 2201103646724 [5] (.node 1101860454402 [20] (.node 1101860454401 [2] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103671297 [6] (.node 2201103646727 [18,19,37] .empty .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201304965121 [6] (.node 2201103695876 [5] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [36] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965124 [5] .empty .empty) (.node 2201304989697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot19R005P12HintChunk3 residueSplitUniformBenchRoot19R005P12HintChunk4
private def residueSplitUniformBenchRoot19R005P12HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot19R005P12HintChunk2 residueSplitUniformBenchRoot19R005P12HintChunk5
private def residueSplitUniformBenchRoot19R005P12HintChunk7 : LaneHints := (.node 2201506324484 [5] (.node 2201506299905 [6] (.node 2201305014276 [5] (.node 2201305014273 [6] (.node 2201304989703 [17,21] .empty .empty) .empty) (.node 2201305014279 [18,19,33] .empty .empty)) (.node 2201506299911 [11] (.node 2201506299908 [5] .empty .empty) (.node 2201506324481 [6] .empty .empty))) (.node 2201506349063 [39] (.node 2201506349057 [6] (.node 2201506324487 [17,21] .empty .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201707618308 [5] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk8 : LaneHints := (.node 2201908977665 [6] (.node 2201707667463 [18,19,37] (.node 2201707667457 [6] (.node 2201707642887 [11] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [18,19,33] .empty .empty))) (.node 2201909002244 [5] (.node 2201908977671 [17,21] (.node 2201908977668 [5] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2202110271489 [6] (.node 2201909002247 [11] .empty .empty) (.node 2202110271492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk9 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot19R005P12HintChunk7 residueSplitUniformBenchRoot19R005P12HintChunk8
private def residueSplitUniformBenchRoot19R005P12HintChunk10 : LaneHints := (.node 3300615323673 [3] (.node 2202110320644 [5] (.node 2202110296071 [17,21] (.node 2202110296068 [5] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110320641 [6] .empty .empty)) (.node 3300615323655 [12,23] (.node 2202110320647 [11] .empty .empty) (.node 3300615323664 [9] .empty .empty))) (.node 3300615471111 [12,22] (.node 3300615397392 [9] (.node 3300615397383 [12] .empty .empty) (.node 3300615397401 [3] .empty .empty)) (.node 3300615471129 [3] (.node 3300615471120 [9] .empty .empty) (.node 3301219246096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk11 : LaneHints := (.node 3301823283216 [9] (.node 3301219393543 [22] (.node 3301219319824 [3] (.node 3301219319815 [23] .empty .empty) (.node 3301219319833 [8] .empty .empty)) (.node 3301219393561 [8] (.node 3301219393552 [3] .empty .empty) (.node 3301823283207 [3] .empty .empty))) (.node 3301823356953 [8] (.node 3301823356935 [3] (.node 3301823283225 [8] .empty .empty) (.node 3301823356944 [9] .empty .empty)) (.node 3301823430672 [9] (.node 3301823430663 [3] .empty .empty) (.node 3301823430681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk12 : LaneHints := .node 3301219246105 [8] residueSplitUniformBenchRoot19R005P12HintChunk10 residueSplitUniformBenchRoot19R005P12HintChunk11
private def residueSplitUniformBenchRoot19R005P12HintChunk13 : LaneHints := .node 2202110271495 [39] residueSplitUniformBenchRoot19R005P12HintChunk9 residueSplitUniformBenchRoot19R005P12HintChunk12
private def residueSplitUniformBenchRoot19R005P12HintChunk14 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot19R005P12HintChunk6 residueSplitUniformBenchRoot19R005P12HintChunk13
private def residueSplitUniformBenchRoot19R005P12HintChunk15 : LaneHints := (.node 3303031242759 [22] (.node 3302427279385 [3] (.node 3302427279367 [12] (.node 3302427205657 [3] (.node 3302427205648 [9] .empty .empty) .empty) (.node 3302427279376 [9] .empty .empty)) (.node 3302427353104 [9] (.node 3302427353095 [12,23] .empty .empty) (.node 3302427353113 [3] .empty .empty))) (.node 3303031316496 [3] (.node 3303031242777 [8] (.node 3303031242768 [3] .empty .empty) (.node 3303031316487 [23] .empty .empty)) (.node 3303031390224 [3] (.node 3303031316505 [8] .empty .empty) (.node 3303031390233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk16 : LaneHints := (.node 4400127025159 [1] (.node 3303635238937 [8] (.node 3303635238919 [3] (.node 3303635165209 [8] (.node 3303635165200 [9] .empty .empty) .empty) (.node 3303635238928 [9] .empty .empty)) (.node 3303635312656 [9] (.node 3303635312647 [3] .empty .empty) (.node 3303635312665 [8] .empty .empty))) (.node 4400127246370 [0] (.node 4400127025213 [7] (.node 4400127025186 [0] .empty .empty) (.node 4400127246343 [1] .empty .empty)) (.node 4400127467527 [1] (.node 4400127246397 [7] .empty .empty) (.node 4400127467554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk17 : LaneHints := .node 3303635165191 [3] residueSplitUniformBenchRoot19R005P12HintChunk15 residueSplitUniformBenchRoot19R005P12HintChunk16
private def residueSplitUniformBenchRoot19R005P12HintChunk18 : LaneHints := (.node 4400731316285 [13] (.node 4400731095074 [0] (.node 4400730873917 [13] (.node 4400730873890 [0] (.node 4400730873863 [1] .empty .empty) .empty) (.node 4400731095047 [1] .empty .empty)) (.node 4400731316231 [1] (.node 4400731095101 [13] .empty .empty) (.node 4400731316258 [0] .empty .empty))) (.node 4401939128327 [1] (.node 4401938907170 [0] (.node 4401938907143 [1] .empty .empty) (.node 4401938907197 [7] .empty .empty)) (.node 4401939128381 [7] (.node 4401939128354 [0] .empty .empty) (.node 4401939349511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk19 : LaneHints := (.node 4402543460359 [1] (.node 4402543018045 [15] (.node 4402543017991 [1] (.node 4401939349565 [7] .empty .empty) (.node 4402543018018 [0] .empty .empty)) (.node 4402543239202 [0] (.node 4402543239175 [1] .empty .empty) (.node 4402543239229 [15] .empty .empty))) (.node 4403750903842 [0] (.node 4402543460413 [15] (.node 4402543460386 [0] .empty .empty) (.node 4403750903815 [1] .empty .empty)) (.node 4403751124999 [1] (.node 4403750903869 [7] .empty .empty) (.node 4403751125026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk20 : LaneHints := .node 4401939349538 [0] residueSplitUniformBenchRoot19R005P12HintChunk18 residueSplitUniformBenchRoot19R005P12HintChunk19
private def residueSplitUniformBenchRoot19R005P12HintChunk21 : LaneHints := .node 4400127467581 [7] residueSplitUniformBenchRoot19R005P12HintChunk17 residueSplitUniformBenchRoot19R005P12HintChunk20
private def residueSplitUniformBenchRoot19R005P12HintChunk22 : LaneHints := (.node 4404354973757 [14] (.node 4404354752546 [0] (.node 4403751346237 [7] (.node 4403751346210 [0] (.node 4403751346183 [1] .empty .empty) .empty) (.node 4404354752519 [1] .empty .empty)) (.node 4404354973703 [1] (.node 4404354752573 [14] .empty .empty) (.node 4404354973730 [0] .empty .empty))) (.node 4405562785799 [1] (.node 4404355194914 [0] (.node 4404355194887 [1] .empty .empty) (.node 4404355194941 [14] .empty .empty)) (.node 4405562785853 [7] (.node 4405562785826 [0] .empty .empty) (.node 4405563006983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk23 : LaneHints := (.node 4406167117858 [0] (.node 4406166896647 [1] (.node 4405563228194 [0] (.node 4405563228167 [1] (.node 4405563007037 [7] .empty .empty) .empty) (.node 4405563228221 [7] .empty .empty)) (.node 4406166896701 [13] (.node 4406166896674 [0] .empty .empty) (.node 4406167117831 [1] .empty .empty))) (.node 4406167339069 [13] (.node 4406167339015 [1] (.node 4406167117885 [13] .empty .empty) (.node 4406167339042 [0] .empty .empty)) (.node 4407374782498 [0] (.node 4407374782471 [1] .empty .empty) (.node 4407374782525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk24 : LaneHints := .node 4405563007010 [0] residueSplitUniformBenchRoot19R005P12HintChunk22 residueSplitUniformBenchRoot19R005P12HintChunk23
private def residueSplitUniformBenchRoot19R005P12HintChunk25 : LaneHints := (.node 4407978852359 [1] (.node 4407375224893 [7] (.node 4407375224839 [1] (.node 4407375003709 [7] (.node 4407375003682 [0] .empty .empty) .empty) (.node 4407375224866 [0] .empty .empty)) (.node 4407978631202 [0] (.node 4407978631175 [1] .empty .empty) (.node 4407978631229 [15] .empty .empty))) (.node 4407979073570 [0] (.node 4407978852413 [15] (.node 4407978852386 [0] .empty .empty) (.node 4407979073543 [1] .empty .empty)) (.node 4409186664455 [1] (.node 4407979073597 [15] .empty .empty) (.node 4409186664482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk26 : LaneHints := (.node 4409790775330 [0] (.node 4409187106823 [1] (.node 4409186885666 [0] (.node 4409186885639 [1] .empty .empty) (.node 4409186885693 [7] .empty .empty)) (.node 4409187106877 [7] (.node 4409187106850 [0] .empty .empty) (.node 4409790775303 [1] .empty .empty))) (.node 4409790996541 [14] (.node 4409790996487 [1] (.node 4409790775357 [14] .empty .empty) (.node 4409790996514 [0] .empty .empty)) (.node 4409791217698 [0] (.node 4409791217671 [1] .empty .empty) (.node 4409791217725 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P12HintChunk27 : LaneHints := .node 4409186664509 [7] residueSplitUniformBenchRoot19R005P12HintChunk25 residueSplitUniformBenchRoot19R005P12HintChunk26
private def residueSplitUniformBenchRoot19R005P12HintChunk28 : LaneHints := .node 4407375003655 [1] residueSplitUniformBenchRoot19R005P12HintChunk24 residueSplitUniformBenchRoot19R005P12HintChunk27
private def residueSplitUniformBenchRoot19R005P12HintChunk29 : LaneHints := .node 4403751125053 [7] residueSplitUniformBenchRoot19R005P12HintChunk21 residueSplitUniformBenchRoot19R005P12HintChunk28
private def residueSplitUniformBenchRoot19R005P12HintChunk30 : LaneHints := .node 3302427205639 [12,22] residueSplitUniformBenchRoot19R005P12HintChunk14 residueSplitUniformBenchRoot19R005P12HintChunk29
def residueSplitUniformBenchRoot19R005P12Hints : LaneHints := residueSplitUniformBenchRoot19R005P12HintChunk30
theorem residueSplitUniformBenchRoot19R005P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P12Atoms residueSplitUniformBenchRoot19R005P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P12Atoms residueSplitUniformBenchRoot19R005P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P09Shot5,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P13Shot24,residueSplitUniformBenchRoot19R005P01Shot14,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P09Shot39,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P05Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P05Shot34]
def residueSplitUniformBenchRoot19R005P13Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P13Same : residueSplitUniformBenchRoot19R005P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P13HintChunk0 : LaneHints := (.node 1101524910082 [25,11,14,16] (.node 1101524901888 [10,11,17] (.node 1101524893696 [10,11,17] (.node 2080374784 [18,19,20,21,22,23,24,26,27] (.node 2013265920 [18,19,20,21,22,23,24,26,27] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [4,3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [2] (.node 1101524901889 [4,3] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [4,3] (.node 1101592002562 [3] (.node 1101592002561 [4,13] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [10,14,16] .empty .empty)) (.node 1101592018945 [4,13] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119616 [3] (.node 1101659111426 [12] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [2] .empty .empty) .empty)) (.node 1101726220288 [10,11,17] (.node 1101659127810 [3] (.node 1101659127809 [4,12] .empty .empty) .empty) (.node 1101726220289 [4,3] .empty .empty))) (.node 1101726236673 [4,3] (.node 1101726228482 [25,11,14,16] (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [10,11,17] .empty .empty)) (.node 1101793329153 [4,13] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot19R005P13HintChunk0 residueSplitUniformBenchRoot19R005P13HintChunk1
private def residueSplitUniformBenchRoot19R005P13HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [10,14,16] (.node 1101793337346 [3] (.node 1101793337345 [4,13] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [4,3] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [12] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [4,12] .empty .empty))) (.node 2201103630340 [0] (.node 1101860454402 [12] (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103646727 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk4 : LaneHints := (.node 2201103695876 [0] (.node 2201103671303 [5] (.node 2201103671297 [1] (.node 2201103654919 [6,9] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [7,9] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [0] (.node 2201304956929 [1] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304981505 [1] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot19R005P13HintChunk3 residueSplitUniformBenchRoot19R005P13HintChunk4
private def residueSplitUniformBenchRoot19R005P13HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot19R005P13HintChunk2 residueSplitUniformBenchRoot19R005P13HintChunk5
private def residueSplitUniformBenchRoot19R005P13HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305006087 [6,15] (.node 2201304989703 [6,8] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305014279 [7,28] (.node 2201305014276 [0] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506324481 [1] (.node 2201506308103 [5] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk8 : LaneHints := (.node 2201707618305 [1] (.node 2201506349060 [0] (.node 2201506332679 [7,15] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [1] (.node 2201506349063 [29] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty))) (.node 2201707634695 [7,9] (.node 2201707634689 [1] (.node 2201707618311 [9] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk9 : LaneHints := .node 2201506324487 [6,8] residueSplitUniformBenchRoot19R005P13HintChunk7 residueSplitUniformBenchRoot19R005P13HintChunk8
private def residueSplitUniformBenchRoot19R005P13HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [0] (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [6,9] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201707667463 [7,9] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [1] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908953095 [7,28] .empty .empty))) (.node 2201908977671 [6,8] (.node 2201908977665 [1] (.node 2201908961287 [6,15] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk11 : LaneHints := (.node 2202110287879 [7,15] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110287873 [1] (.node 2202110271495 [29] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [0] (.node 2202110296071 [6,8] (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P13HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot19R005P13HintChunk10 residueSplitUniformBenchRoot19R005P13HintChunk11
private def residueSplitUniformBenchRoot19R005P13HintChunk13 : LaneHints := .node 2201707659268 [0] residueSplitUniformBenchRoot19R005P13HintChunk9 residueSplitUniformBenchRoot19R005P13HintChunk12
private def residueSplitUniformBenchRoot19R005P13HintChunk14 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot19R005P13HintChunk6 residueSplitUniformBenchRoot19R005P13HintChunk13
def residueSplitUniformBenchRoot19R005P13Hints : LaneHints := residueSplitUniformBenchRoot19R005P13HintChunk14
theorem residueSplitUniformBenchRoot19R005P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P13Atoms residueSplitUniformBenchRoot19R005P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P13Atoms residueSplitUniformBenchRoot19R005P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P02Shot12,residueSplitUniformBenchRoot19R005P11Shot15,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P05Shot34,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P02Shot24,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P02Shot27,residueSplitUniformBenchRoot19R005P01Shot80]
def residueSplitUniformBenchRoot19R005P14Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P14Same : residueSplitUniformBenchRoot19R005P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P14HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [10,11,12,13,14,15,16,17,18,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,21] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [2] (.node 1101592010752 [20] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [8] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot19R005P14HintChunk0 residueSplitUniformBenchRoot19R005P14HintChunk1
private def residueSplitUniformBenchRoot19R005P14HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [4] (.node 1101726220289 [7] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [20] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot19R005P14HintChunk3 residueSplitUniformBenchRoot19R005P14HintChunk4
private def residueSplitUniformBenchRoot19R005P14HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot19R005P14HintChunk2 residueSplitUniformBenchRoot19R005P14HintChunk5
private def residueSplitUniformBenchRoot19R005P14HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103671300 [6] (.node 2201103646727 [6] (.node 2201103646724 [3] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103695873 [1] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [19] (.node 2201304965121 [1] (.node 2201103695879 [3] .empty .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk8 : LaneHints := (.node 2201506324481 [1] (.node 2201506299905 [1] (.node 2201305014276 [22] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [9] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506324487 [3] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk9 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot19R005P14HintChunk7 residueSplitUniformBenchRoot19R005P14HintChunk8
private def residueSplitUniformBenchRoot19R005P14HintChunk10 : LaneHints := (.node 2201707667460 [3] (.node 2201707642884 [6] (.node 2201707618311 [3] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [1] (.node 2201707667463 [6] .empty .empty) (.node 2201908953092 [22] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk11 : LaneHints := (.node 2202110296065 [1] (.node 2202110271489 [1] (.node 2201909002244 [5] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [19] .empty .empty)) (.node 2202110271495 [9] (.node 2202110271492 [3] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [3] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P14HintChunk12 : LaneHints := .node 2201908977671 [5] residueSplitUniformBenchRoot19R005P14HintChunk10 residueSplitUniformBenchRoot19R005P14HintChunk11
private def residueSplitUniformBenchRoot19R005P14HintChunk13 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot19R005P14HintChunk9 residueSplitUniformBenchRoot19R005P14HintChunk12
private def residueSplitUniformBenchRoot19R005P14HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot19R005P14HintChunk6 residueSplitUniformBenchRoot19R005P14HintChunk13
def residueSplitUniformBenchRoot19R005P14Hints : LaneHints := residueSplitUniformBenchRoot19R005P14HintChunk14
theorem residueSplitUniformBenchRoot19R005P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P14Atoms residueSplitUniformBenchRoot19R005P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P14Atoms residueSplitUniformBenchRoot19R005P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P15Shot10,residueSplitUniformBenchRoot19R005P15Shot11,residueSplitUniformBenchRoot19R005P01Shot63,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot51,residueSplitUniformBenchRoot19R005P01Shot52,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot62,residueSplitUniformBenchRoot19R005P05Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49]
def residueSplitUniformBenchRoot19R005P15Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot19R005P15Same : residueSplitUniformBenchRoot19R005P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P15HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [10] (.node 2080374784 [16,17,18,19,20,21,22,23,24] (.node 2013265920 [16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot19R005P15HintChunk0 residueSplitUniformBenchRoot19R005P15HintChunk1
private def residueSplitUniformBenchRoot19R005P15HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [4] (.node 1101726220289 [10] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [0] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [4] (.node 1101793345537 [15] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot19R005P15HintChunk3 residueSplitUniformBenchRoot19R005P15HintChunk4
private def residueSplitUniformBenchRoot19R005P15HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R005P15HintChunk2 residueSplitUniformBenchRoot19R005P15HintChunk5
private def residueSplitUniformBenchRoot19R005P15HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [1] (.node 2201103630343 [11,12,13,14] (.node 2201103630340 [1] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103679489 [2] (.node 2201103654919 [6,8,5] .empty .empty) .empty)) (.node 2201304956935 [11,12,13,14] (.node 2201304956929 [2] (.node 2201103679495 [7,9,5] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk8 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [2] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [6,8,5] .empty .empty)) (.node 2201506283527 [11,12,13,14] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [6,8,5] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506332679 [7,9,5] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk9 : LaneHints := .node 2201304981511 [7,9,5] residueSplitUniformBenchRoot19R005P15HintChunk7 residueSplitUniformBenchRoot19R005P15HintChunk8
private def residueSplitUniformBenchRoot19R005P15HintChunk10 : LaneHints := (.node 2201707659268 [1] (.node 2201707634692 [1] (.node 2201707610119 [11,12,13,14] (.node 2201707610116 [1] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [7,9,5] .empty .empty) .empty)) (.node 2201908936711 [11,12,13,14] (.node 2201908936705 [2] (.node 2201707659271 [6,8,5] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [2] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [7,9,5] .empty .empty)) (.node 2202110263303 [11,12,13,14] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [7,9,5] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312455 [6,8,5] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P15HintChunk12 : LaneHints := .node 2201908961287 [6,8,5] residueSplitUniformBenchRoot19R005P15HintChunk10 residueSplitUniformBenchRoot19R005P15HintChunk11
private def residueSplitUniformBenchRoot19R005P15HintChunk13 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot19R005P15HintChunk9 residueSplitUniformBenchRoot19R005P15HintChunk12
private def residueSplitUniformBenchRoot19R005P15HintChunk14 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot19R005P15HintChunk6 residueSplitUniformBenchRoot19R005P15HintChunk13
def residueSplitUniformBenchRoot19R005P15Hints : LaneHints := residueSplitUniformBenchRoot19R005P15HintChunk14
theorem residueSplitUniformBenchRoot19R005P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P15Atoms residueSplitUniformBenchRoot19R005P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P15Atoms residueSplitUniformBenchRoot19R005P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P09Shot22,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P09Shot5,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P01Shot56,residueSplitUniformBenchRoot19R005P07Shot34,residueSplitUniformBenchRoot19R005P07Shot35,residueSplitUniformBenchRoot19R005P08Shot74,residueSplitUniformBenchRoot19R005P07Shot42,residueSplitUniformBenchRoot19R005P11Shot15,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P04Shot58,residueSplitUniformBenchRoot19R005P06Shot48,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P09Shot39,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P05Shot34]
def residueSplitUniformBenchRoot19R005P16Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P16Same : residueSplitUniformBenchRoot19R005P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P16HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [2] (.node 1101524893696 [17] (.node 2080374784 [23,24,25,26,27,28,29,30,32] (.node 2013265920 [23,24,25,26,27,28,29,30,32] .empty .empty) .empty) (.node 1101524893697 [9,3] .empty .empty)) (.node 1101524901889 [9,3] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002561 [9,10] (.node 1101524910082 [10] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [34,35,37] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk1 : LaneHints := (.node 1101659119618 [19] (.node 1101659111425 [2] (.node 1101592018946 [3] (.node 1101592018945 [9,31] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [2] .empty .empty))) (.node 1101726220288 [17] (.node 1101659127809 [9,17] (.node 1101659127808 [2] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [9,3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot19R005P16HintChunk0 residueSplitUniformBenchRoot19R005P16HintChunk1
private def residueSplitUniformBenchRoot19R005P16HintChunk3 : LaneHints := (.node 1101793337345 [9,31] (.node 1101793329152 [2] (.node 1101726236673 [9,3] (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9,10] .empty .empty) (.node 1101793337344 [2] .empty .empty))) (.node 1101793345538 [2] (.node 1101793345536 [34,35,37] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [9,3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk4 : LaneHints := (.node 2201103671297 [5] (.node 1101860454402 [19] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [9,17] .empty .empty) .empty) (.node 1101860454401 [2] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [18,36] .empty .empty))) (.node 2201103695876 [4] (.node 2201103671303 [11] (.node 2201103671300 [4] .empty .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk5 : LaneHints := .node 1101860446208 [2] residueSplitUniformBenchRoot19R005P16HintChunk3 residueSplitUniformBenchRoot19R005P16HintChunk4
private def residueSplitUniformBenchRoot19R005P16HintChunk6 : LaneHints := .node 1101726228481 [2] residueSplitUniformBenchRoot19R005P16HintChunk2 residueSplitUniformBenchRoot19R005P16HintChunk5
private def residueSplitUniformBenchRoot19R005P16HintChunk7 : LaneHints := (.node 2201506324481 [5] (.node 2201305014279 [18,33] (.node 2201305014273 [5] (.node 2201304989703 [20] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [11] .empty .empty))) (.node 2201506349060 [4] (.node 2201506324487 [20] (.node 2201506324484 [4] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707618305 [5] (.node 2201506349063 [38] .empty .empty) (.node 2201707618308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk8 : LaneHints := (.node 2201908977665 [5] (.node 2201707667463 [18,36] (.node 2201707667457 [5] (.node 2201707642887 [11] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [18,33] .empty .empty))) (.node 2201909002244 [4] (.node 2201908977671 [20] (.node 2201908977668 [4] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202110271489 [5] (.node 2201909002247 [11] .empty .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk9 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot19R005P16HintChunk7 residueSplitUniformBenchRoot19R005P16HintChunk8
private def residueSplitUniformBenchRoot19R005P16HintChunk10 : LaneHints := (.node 3300615323673 [6] (.node 2202110320644 [4] (.node 2202110296071 [20] (.node 2202110296068 [4] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 3300615323655 [12,15] (.node 2202110320647 [11] .empty .empty) (.node 3300615323664 [7] .empty .empty))) (.node 3300615471111 [12,22] (.node 3300615397392 [7] (.node 3300615397383 [12] .empty .empty) (.node 3300615397401 [6] .empty .empty)) (.node 3300615471129 [6] (.node 3300615471120 [7] .empty .empty) (.node 3301219246096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk11 : LaneHints := (.node 3301823283216 [7] (.node 3301219393543 [22] (.node 3301219319824 [7] (.node 3301219319815 [15] .empty .empty) (.node 3301219319833 [6] .empty .empty)) (.node 3301219393561 [6] (.node 3301219393552 [7] .empty .empty) (.node 3301823283207 [21] .empty .empty))) (.node 3301823356953 [6] (.node 3301823356935 [21] (.node 3301823283225 [6] .empty .empty) (.node 3301823356944 [7] .empty .empty)) (.node 3301823430672 [7] (.node 3301823430663 [15] .empty .empty) (.node 3301823430681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk12 : LaneHints := .node 3301219246105 [6] residueSplitUniformBenchRoot19R005P16HintChunk10 residueSplitUniformBenchRoot19R005P16HintChunk11
private def residueSplitUniformBenchRoot19R005P16HintChunk13 : LaneHints := .node 2202110271495 [38] residueSplitUniformBenchRoot19R005P16HintChunk9 residueSplitUniformBenchRoot19R005P16HintChunk12
private def residueSplitUniformBenchRoot19R005P16HintChunk14 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot19R005P16HintChunk6 residueSplitUniformBenchRoot19R005P16HintChunk13
private def residueSplitUniformBenchRoot19R005P16HintChunk15 : LaneHints := (.node 3303031242759 [22] (.node 3302427279385 [6] (.node 3302427279367 [12] (.node 3302427205657 [6] (.node 3302427205648 [7] .empty .empty) .empty) (.node 3302427279376 [7] .empty .empty)) (.node 3302427353104 [7] (.node 3302427353095 [12,15] .empty .empty) (.node 3302427353113 [6] .empty .empty))) (.node 3303031316496 [7] (.node 3303031242777 [6] (.node 3303031242768 [7] .empty .empty) (.node 3303031316487 [15] .empty .empty)) (.node 3303031390224 [7] (.node 3303031316505 [6] .empty .empty) (.node 3303031390233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk16 : LaneHints := (.node 4400127025159 [1] (.node 3303635238937 [6] (.node 3303635238919 [21] (.node 3303635165209 [6] (.node 3303635165200 [7] .empty .empty) .empty) (.node 3303635238928 [7] .empty .empty)) (.node 3303635312656 [7] (.node 3303635312647 [21] .empty .empty) (.node 3303635312665 [6] .empty .empty))) (.node 4400127246370 [0] (.node 4400127025213 [8] (.node 4400127025186 [0] .empty .empty) (.node 4400127246343 [1] .empty .empty)) (.node 4400127467527 [1] (.node 4400127246397 [8] .empty .empty) (.node 4400127467554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk17 : LaneHints := .node 3303635165191 [15] residueSplitUniformBenchRoot19R005P16HintChunk15 residueSplitUniformBenchRoot19R005P16HintChunk16
private def residueSplitUniformBenchRoot19R005P16HintChunk18 : LaneHints := (.node 4400731316285 [13] (.node 4400731095074 [0] (.node 4400730873917 [13] (.node 4400730873890 [0] (.node 4400730873863 [1] .empty .empty) .empty) (.node 4400731095047 [1] .empty .empty)) (.node 4400731316231 [1] (.node 4400731095101 [13] .empty .empty) (.node 4400731316258 [0] .empty .empty))) (.node 4401939128327 [1] (.node 4401938907170 [0] (.node 4401938907143 [1] .empty .empty) (.node 4401938907197 [8] .empty .empty)) (.node 4401939128381 [8] (.node 4401939128354 [0] .empty .empty) (.node 4401939349511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk19 : LaneHints := (.node 4402543460359 [1] (.node 4402543018045 [16] (.node 4402543017991 [1] (.node 4401939349565 [8] .empty .empty) (.node 4402543018018 [0] .empty .empty)) (.node 4402543239202 [0] (.node 4402543239175 [1] .empty .empty) (.node 4402543239229 [16] .empty .empty))) (.node 4403750903842 [0] (.node 4402543460413 [16] (.node 4402543460386 [0] .empty .empty) (.node 4403750903815 [1] .empty .empty)) (.node 4403751124999 [1] (.node 4403750903869 [8] .empty .empty) (.node 4403751125026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk20 : LaneHints := .node 4401939349538 [0] residueSplitUniformBenchRoot19R005P16HintChunk18 residueSplitUniformBenchRoot19R005P16HintChunk19
private def residueSplitUniformBenchRoot19R005P16HintChunk21 : LaneHints := .node 4400127467581 [8] residueSplitUniformBenchRoot19R005P16HintChunk17 residueSplitUniformBenchRoot19R005P16HintChunk20
private def residueSplitUniformBenchRoot19R005P16HintChunk22 : LaneHints := (.node 4404354973757 [14] (.node 4404354752546 [0] (.node 4403751346237 [8] (.node 4403751346210 [0] (.node 4403751346183 [1] .empty .empty) .empty) (.node 4404354752519 [1] .empty .empty)) (.node 4404354973703 [1] (.node 4404354752573 [14] .empty .empty) (.node 4404354973730 [0] .empty .empty))) (.node 4405562785799 [1] (.node 4404355194914 [0] (.node 4404355194887 [1] .empty .empty) (.node 4404355194941 [14] .empty .empty)) (.node 4405562785853 [8] (.node 4405562785826 [0] .empty .empty) (.node 4405563006983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk23 : LaneHints := (.node 4406167117858 [0] (.node 4406166896647 [1] (.node 4405563228194 [0] (.node 4405563228167 [1] (.node 4405563007037 [8] .empty .empty) .empty) (.node 4405563228221 [8] .empty .empty)) (.node 4406166896701 [13] (.node 4406166896674 [0] .empty .empty) (.node 4406167117831 [1] .empty .empty))) (.node 4406167339069 [13] (.node 4406167339015 [1] (.node 4406167117885 [13] .empty .empty) (.node 4406167339042 [0] .empty .empty)) (.node 4407374782498 [0] (.node 4407374782471 [1] .empty .empty) (.node 4407374782525 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk24 : LaneHints := .node 4405563007010 [0] residueSplitUniformBenchRoot19R005P16HintChunk22 residueSplitUniformBenchRoot19R005P16HintChunk23
private def residueSplitUniformBenchRoot19R005P16HintChunk25 : LaneHints := (.node 4407978852359 [1] (.node 4407375224893 [8] (.node 4407375224839 [1] (.node 4407375003709 [8] (.node 4407375003682 [0] .empty .empty) .empty) (.node 4407375224866 [0] .empty .empty)) (.node 4407978631202 [0] (.node 4407978631175 [1] .empty .empty) (.node 4407978631229 [16] .empty .empty))) (.node 4407979073570 [0] (.node 4407978852413 [16] (.node 4407978852386 [0] .empty .empty) (.node 4407979073543 [1] .empty .empty)) (.node 4409186664455 [1] (.node 4407979073597 [16] .empty .empty) (.node 4409186664482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk26 : LaneHints := (.node 4409790775330 [0] (.node 4409187106823 [1] (.node 4409186885666 [0] (.node 4409186885639 [1] .empty .empty) (.node 4409186885693 [8] .empty .empty)) (.node 4409187106877 [8] (.node 4409187106850 [0] .empty .empty) (.node 4409790775303 [1] .empty .empty))) (.node 4409790996541 [14] (.node 4409790996487 [1] (.node 4409790775357 [14] .empty .empty) (.node 4409790996514 [0] .empty .empty)) (.node 4409791217698 [0] (.node 4409791217671 [1] .empty .empty) (.node 4409791217725 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P16HintChunk27 : LaneHints := .node 4409186664509 [8] residueSplitUniformBenchRoot19R005P16HintChunk25 residueSplitUniformBenchRoot19R005P16HintChunk26
private def residueSplitUniformBenchRoot19R005P16HintChunk28 : LaneHints := .node 4407375003655 [1] residueSplitUniformBenchRoot19R005P16HintChunk24 residueSplitUniformBenchRoot19R005P16HintChunk27
private def residueSplitUniformBenchRoot19R005P16HintChunk29 : LaneHints := .node 4403751125053 [8] residueSplitUniformBenchRoot19R005P16HintChunk21 residueSplitUniformBenchRoot19R005P16HintChunk28
private def residueSplitUniformBenchRoot19R005P16HintChunk30 : LaneHints := .node 3302427205639 [12,22] residueSplitUniformBenchRoot19R005P16HintChunk14 residueSplitUniformBenchRoot19R005P16HintChunk29
def residueSplitUniformBenchRoot19R005P16Hints : LaneHints := residueSplitUniformBenchRoot19R005P16HintChunk30
theorem residueSplitUniformBenchRoot19R005P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P16Atoms residueSplitUniformBenchRoot19R005P16Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P16Atoms residueSplitUniformBenchRoot19R005P16Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P17Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P15Shot10,residueSplitUniformBenchRoot19R005P15Shot11,residueSplitUniformBenchRoot19R005P01Shot63,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot51,residueSplitUniformBenchRoot19R005P01Shot52,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot62,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P05Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P05Shot12,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49]
def residueSplitUniformBenchRoot19R005P17Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot19R005P17Same : residueSplitUniformBenchRoot19R005P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P17HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [14] (.node 2080374784 [16,17,18,19,20,21,22,24,25] (.node 2013265920 [16,17,18,19,20,21,22,24,25] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [23] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot19R005P17HintChunk0 residueSplitUniformBenchRoot19R005P17HintChunk1
private def residueSplitUniformBenchRoot19R005P17HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [4] (.node 1101726220289 [14] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [0] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [4] (.node 1101793345537 [15] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot19R005P17HintChunk3 residueSplitUniformBenchRoot19R005P17HintChunk4
private def residueSplitUniformBenchRoot19R005P17HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R005P17HintChunk2 residueSplitUniformBenchRoot19R005P17HintChunk5
private def residueSplitUniformBenchRoot19R005P17HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [1] (.node 2201103630343 [10,11,12,13] (.node 2201103630340 [1] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103679489 [2] (.node 2201103654919 [6,8,5] .empty .empty) .empty)) (.node 2201304956935 [10,11,12,13] (.node 2201304956929 [2] (.node 2201103679495 [7,9,5] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk8 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [2] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [6,8,5] .empty .empty)) (.node 2201506283527 [10,11,12,13] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [6,8,5] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506332679 [7,9,5] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk9 : LaneHints := .node 2201304981511 [7,9,5] residueSplitUniformBenchRoot19R005P17HintChunk7 residueSplitUniformBenchRoot19R005P17HintChunk8
private def residueSplitUniformBenchRoot19R005P17HintChunk10 : LaneHints := (.node 2201707659268 [1] (.node 2201707634692 [1] (.node 2201707610119 [10,11,12,13] (.node 2201707610116 [1] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [7,9,5] .empty .empty) .empty)) (.node 2201908936711 [10,11,12,13] (.node 2201908936705 [2] (.node 2201707659271 [6,8,5] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [2] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [7,9,5] .empty .empty)) (.node 2202110263303 [10,11,12,13] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [7,9,5] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312455 [6,8,5] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R005P17HintChunk12 : LaneHints := .node 2201908961287 [6,8,5] residueSplitUniformBenchRoot19R005P17HintChunk10 residueSplitUniformBenchRoot19R005P17HintChunk11
private def residueSplitUniformBenchRoot19R005P17HintChunk13 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot19R005P17HintChunk9 residueSplitUniformBenchRoot19R005P17HintChunk12
private def residueSplitUniformBenchRoot19R005P17HintChunk14 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot19R005P17HintChunk6 residueSplitUniformBenchRoot19R005P17HintChunk13
def residueSplitUniformBenchRoot19R005P17Hints : LaneHints := residueSplitUniformBenchRoot19R005P17HintChunk14
theorem residueSplitUniformBenchRoot19R005P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P17Atoms residueSplitUniformBenchRoot19R005P17Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P17Atoms residueSplitUniformBenchRoot19R005P17Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P18Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot21,residueSplitUniformBenchRoot19R005P01Shot22,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot20,residueSplitUniformBenchRoot19R005P01Shot31,residueSplitUniformBenchRoot19R005P01Shot56,residueSplitUniformBenchRoot19R005P06Shot38,residueSplitUniformBenchRoot19R005P08Shot74,residueSplitUniformBenchRoot19R005P06Shot48,residueSplitUniformBenchRoot19R005P02Shot7,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P07Shot34,residueSplitUniformBenchRoot19R005P07Shot35,residueSplitUniformBenchRoot19R005P07Shot42,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot88,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P07Shot41,residueSplitUniformBenchRoot19R005P01Shot80,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P05Shot34,residueSplitUniformBenchRoot19R005P05Shot35]
def residueSplitUniformBenchRoot19R005P18Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(10),918,18,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P18Same : residueSplitUniformBenchRoot19R005P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P18HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [2] (.node 1101524893696 [30,31,41] (.node 2080374784 [23,24,25,26,27,28,29,32,33] (.node 2013265920 [23,24,25,26,27,28,29,32,33] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [12] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [35,36,39] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111426 [14] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty)) (.node 1101659119617 [2] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [30,31,41] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [2] .empty .empty) (.node 1101726228481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot19R005P18HintChunk0 residueSplitUniformBenchRoot19R005P18HintChunk1
private def residueSplitUniformBenchRoot19R005P18HintChunk3 : LaneHints := (.node 1101793345536 [35,36,39] (.node 1101793329153 [12] (.node 1101726236674 [2] (.node 1101726236673 [3] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk4 : LaneHints := (.node 2201103671303 [13] (.node 2201103646724 [4] (.node 1101860454402 [14] (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103671297 [5] (.node 2201103646727 [19,20,38] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201304965121 [5] (.node 2201103695876 [4] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [37] .empty .empty)) (.node 2201304965127 [13] (.node 2201304965124 [4] .empty .empty) (.node 2201304989697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot19R005P18HintChunk3 residueSplitUniformBenchRoot19R005P18HintChunk4
private def residueSplitUniformBenchRoot19R005P18HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot19R005P18HintChunk2 residueSplitUniformBenchRoot19R005P18HintChunk5
private def residueSplitUniformBenchRoot19R005P18HintChunk7 : LaneHints := (.node 2201506324484 [4] (.node 2201506299905 [5] (.node 2201305014276 [4] (.node 2201305014273 [5] (.node 2201304989703 [18,21] .empty .empty) .empty) (.node 2201305014279 [19,20,34] .empty .empty)) (.node 2201506299911 [13] (.node 2201506299908 [4] .empty .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506349063 [40] (.node 2201506349057 [5] (.node 2201506324487 [18,21] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk8 : LaneHints := (.node 2201908977665 [5] (.node 2201707667463 [19,20,38] (.node 2201707667457 [5] (.node 2201707642887 [13] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [19,20,34] .empty .empty))) (.node 2201909002244 [4] (.node 2201908977671 [18,21] (.node 2201908977668 [4] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202110271489 [5] (.node 2201909002247 [13] .empty .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk9 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot19R005P18HintChunk7 residueSplitUniformBenchRoot19R005P18HintChunk8
private def residueSplitUniformBenchRoot19R005P18HintChunk10 : LaneHints := (.node 3300615323673 [6] (.node 2202110320644 [4] (.node 2202110296071 [18,21] (.node 2202110296068 [4] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 3300615323655 [8,10] (.node 2202110320647 [13] .empty .empty) (.node 3300615323664 [22] .empty .empty))) (.node 3300615471111 [8,11] (.node 3300615397392 [11] (.node 3300615397383 [8] .empty .empty) (.node 3300615397401 [6] .empty .empty)) (.node 3300615471129 [6] (.node 3300615471120 [10] .empty .empty) (.node 3301219246096 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk11 : LaneHints := (.node 3301823283216 [8,11] (.node 3301219393543 [11] (.node 3301219319824 [9] (.node 3301219319815 [10] .empty .empty) (.node 3301219319833 [6] .empty .empty)) (.node 3301219393561 [6] (.node 3301219393552 [9] .empty .empty) (.node 3301823283207 [9] .empty .empty))) (.node 3301823356953 [6] (.node 3301823356935 [9] (.node 3301823283225 [6] .empty .empty) (.node 3301823356944 [8,10] .empty .empty)) (.node 3301823430672 [8,22] (.node 3301823430663 [9] .empty .empty) (.node 3301823430681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk12 : LaneHints := .node 3301219246105 [6] residueSplitUniformBenchRoot19R005P18HintChunk10 residueSplitUniformBenchRoot19R005P18HintChunk11
private def residueSplitUniformBenchRoot19R005P18HintChunk13 : LaneHints := .node 2202110271495 [40] residueSplitUniformBenchRoot19R005P18HintChunk9 residueSplitUniformBenchRoot19R005P18HintChunk12
private def residueSplitUniformBenchRoot19R005P18HintChunk14 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot19R005P18HintChunk6 residueSplitUniformBenchRoot19R005P18HintChunk13
private def residueSplitUniformBenchRoot19R005P18HintChunk15 : LaneHints := (.node 3303031242759 [11] (.node 3302427279385 [6] (.node 3302427279367 [8] (.node 3302427205657 [6] (.node 3302427205648 [10] .empty .empty) .empty) (.node 3302427279376 [11] .empty .empty)) (.node 3302427353104 [22] (.node 3302427353095 [8,10] .empty .empty) (.node 3302427353113 [6] .empty .empty))) (.node 3303031316496 [9] (.node 3303031242777 [6] (.node 3303031242768 [9] .empty .empty) (.node 3303031316487 [10] .empty .empty)) (.node 3303031390224 [9] (.node 3303031316505 [6] .empty .empty) (.node 3303031390233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk16 : LaneHints := (.node 4400127025159 [1] (.node 3303635238937 [6] (.node 3303635238919 [9] (.node 3303635165209 [6] (.node 3303635165200 [8,22] .empty .empty) .empty) (.node 3303635238928 [8,10] .empty .empty)) (.node 3303635312656 [8,11] (.node 3303635312647 [9] .empty .empty) (.node 3303635312665 [6] .empty .empty))) (.node 4400127246370 [0] (.node 4400127025213 [7] (.node 4400127025186 [0] .empty .empty) (.node 4400127246343 [1] .empty .empty)) (.node 4400127467527 [1] (.node 4400127246397 [7] .empty .empty) (.node 4400127467554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk17 : LaneHints := .node 3303635165191 [9] residueSplitUniformBenchRoot19R005P18HintChunk15 residueSplitUniformBenchRoot19R005P18HintChunk16
private def residueSplitUniformBenchRoot19R005P18HintChunk18 : LaneHints := (.node 4400731316285 [15] (.node 4400731095074 [0] (.node 4400730873917 [15] (.node 4400730873890 [0] (.node 4400730873863 [1] .empty .empty) .empty) (.node 4400731095047 [1] .empty .empty)) (.node 4400731316231 [1] (.node 4400731095101 [15] .empty .empty) (.node 4400731316258 [0] .empty .empty))) (.node 4401939128327 [1] (.node 4401938907170 [0] (.node 4401938907143 [1] .empty .empty) (.node 4401938907197 [7] .empty .empty)) (.node 4401939128381 [7] (.node 4401939128354 [0] .empty .empty) (.node 4401939349511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk19 : LaneHints := (.node 4402543460359 [1] (.node 4402543018045 [17] (.node 4402543017991 [1] (.node 4401939349565 [7] .empty .empty) (.node 4402543018018 [0] .empty .empty)) (.node 4402543239202 [0] (.node 4402543239175 [1] .empty .empty) (.node 4402543239229 [17] .empty .empty))) (.node 4403750903842 [0] (.node 4402543460413 [17] (.node 4402543460386 [0] .empty .empty) (.node 4403750903815 [1] .empty .empty)) (.node 4403751124999 [1] (.node 4403750903869 [7] .empty .empty) (.node 4403751125026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk20 : LaneHints := .node 4401939349538 [0] residueSplitUniformBenchRoot19R005P18HintChunk18 residueSplitUniformBenchRoot19R005P18HintChunk19
private def residueSplitUniformBenchRoot19R005P18HintChunk21 : LaneHints := .node 4400127467581 [7] residueSplitUniformBenchRoot19R005P18HintChunk17 residueSplitUniformBenchRoot19R005P18HintChunk20
private def residueSplitUniformBenchRoot19R005P18HintChunk22 : LaneHints := (.node 4404354973757 [16] (.node 4404354752546 [0] (.node 4403751346237 [7] (.node 4403751346210 [0] (.node 4403751346183 [1] .empty .empty) .empty) (.node 4404354752519 [1] .empty .empty)) (.node 4404354973703 [1] (.node 4404354752573 [16] .empty .empty) (.node 4404354973730 [0] .empty .empty))) (.node 4405562785799 [1] (.node 4404355194914 [0] (.node 4404355194887 [1] .empty .empty) (.node 4404355194941 [16] .empty .empty)) (.node 4405562785853 [7] (.node 4405562785826 [0] .empty .empty) (.node 4405563006983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk23 : LaneHints := (.node 4406167117858 [0] (.node 4406166896647 [1] (.node 4405563228194 [0] (.node 4405563228167 [1] (.node 4405563007037 [7] .empty .empty) .empty) (.node 4405563228221 [7] .empty .empty)) (.node 4406166896701 [15] (.node 4406166896674 [0] .empty .empty) (.node 4406167117831 [1] .empty .empty))) (.node 4406167339069 [15] (.node 4406167339015 [1] (.node 4406167117885 [15] .empty .empty) (.node 4406167339042 [0] .empty .empty)) (.node 4407374782498 [0] (.node 4407374782471 [1] .empty .empty) (.node 4407374782525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk24 : LaneHints := .node 4405563007010 [0] residueSplitUniformBenchRoot19R005P18HintChunk22 residueSplitUniformBenchRoot19R005P18HintChunk23
private def residueSplitUniformBenchRoot19R005P18HintChunk25 : LaneHints := (.node 4407978852359 [1] (.node 4407375224893 [7] (.node 4407375224839 [1] (.node 4407375003709 [7] (.node 4407375003682 [0] .empty .empty) .empty) (.node 4407375224866 [0] .empty .empty)) (.node 4407978631202 [0] (.node 4407978631175 [1] .empty .empty) (.node 4407978631229 [17] .empty .empty))) (.node 4407979073570 [0] (.node 4407978852413 [17] (.node 4407978852386 [0] .empty .empty) (.node 4407979073543 [1] .empty .empty)) (.node 4409186664455 [1] (.node 4407979073597 [17] .empty .empty) (.node 4409186664482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk26 : LaneHints := (.node 4409790775330 [0] (.node 4409187106823 [1] (.node 4409186885666 [0] (.node 4409186885639 [1] .empty .empty) (.node 4409186885693 [7] .empty .empty)) (.node 4409187106877 [7] (.node 4409187106850 [0] .empty .empty) (.node 4409790775303 [1] .empty .empty))) (.node 4409790996541 [16] (.node 4409790996487 [1] (.node 4409790775357 [16] .empty .empty) (.node 4409790996514 [0] .empty .empty)) (.node 4409791217698 [0] (.node 4409791217671 [1] .empty .empty) (.node 4409791217725 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P18HintChunk27 : LaneHints := .node 4409186664509 [7] residueSplitUniformBenchRoot19R005P18HintChunk25 residueSplitUniformBenchRoot19R005P18HintChunk26
private def residueSplitUniformBenchRoot19R005P18HintChunk28 : LaneHints := .node 4407375003655 [1] residueSplitUniformBenchRoot19R005P18HintChunk24 residueSplitUniformBenchRoot19R005P18HintChunk27
private def residueSplitUniformBenchRoot19R005P18HintChunk29 : LaneHints := .node 4403751125053 [7] residueSplitUniformBenchRoot19R005P18HintChunk21 residueSplitUniformBenchRoot19R005P18HintChunk28
private def residueSplitUniformBenchRoot19R005P18HintChunk30 : LaneHints := .node 3302427205639 [8,11] residueSplitUniformBenchRoot19R005P18HintChunk14 residueSplitUniformBenchRoot19R005P18HintChunk29
def residueSplitUniformBenchRoot19R005P18Hints : LaneHints := residueSplitUniformBenchRoot19R005P18HintChunk30
theorem residueSplitUniformBenchRoot19R005P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P18Atoms residueSplitUniformBenchRoot19R005P18Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P18Atoms residueSplitUniformBenchRoot19R005P18Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P19Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R005P01Shot17,residueSplitUniformBenchRoot19R005P01Shot18,residueSplitUniformBenchRoot19R005P01Shot3,residueSplitUniformBenchRoot19R005P01Shot12,residueSplitUniformBenchRoot19R005P01Shot23,residueSplitUniformBenchRoot19R005P01Shot36,residueSplitUniformBenchRoot19R005P01Shot37,residueSplitUniformBenchRoot19R005P01Shot42,residueSplitUniformBenchRoot19R005P01Shot43,residueSplitUniformBenchRoot19R005P01Shot54,residueSplitUniformBenchRoot19R005P01Shot63,residueSplitUniformBenchRoot19R005P01Shot35,residueSplitUniformBenchRoot19R005P01Shot41,residueSplitUniformBenchRoot19R005P02Shot18,residueSplitUniformBenchRoot19R005P01Shot51,residueSplitUniformBenchRoot19R005P01Shot52,residueSplitUniformBenchRoot19R005P01Shot62,residueSplitUniformBenchRoot19R005P05Shot30,residueSplitUniformBenchRoot19R005P01Shot78,residueSplitUniformBenchRoot19R005P01Shot84,residueSplitUniformBenchRoot19R005P05Shot35,residueSplitUniformBenchRoot19R005P01Shot0,residueSplitUniformBenchRoot19R005P01Shot2,residueSplitUniformBenchRoot19R005P01Shot5,residueSplitUniformBenchRoot19R005P01Shot7,residueSplitUniformBenchRoot19R005P01Shot8,residueSplitUniformBenchRoot19R005P01Shot9,residueSplitUniformBenchRoot19R005P01Shot13,residueSplitUniformBenchRoot19R005P01Shot47,residueSplitUniformBenchRoot19R005P01Shot49,residueSplitUniformBenchRoot19R005P01Shot60,residueSplitUniformBenchRoot19R005P02Shot25,residueSplitUniformBenchRoot19R005P05Shot34]
def residueSplitUniformBenchRoot19R005P19Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R005P19Same : residueSplitUniformBenchRoot19R005P19Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R005P19Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R005P19HintChunk0 : LaneHints := (.node 1101524910082 [11,12,18,19] (.node 1101524901888 [11,12,20] (.node 1101524893696 [11,12,20] (.node 2080374784 [21,22,23,24,25,26,27,28,29] (.node 2013265920 [21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [2] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [31,18,19] (.node 1101592002562 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [2] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [11,12,20] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [2] (.node 1101726236672 [11,12,20] (.node 1101726228482 [11,12,18,19] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot19R005P19HintChunk0 residueSplitUniformBenchRoot19R005P19HintChunk1
private def residueSplitUniformBenchRoot19R005P19HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [13] (.node 1101860438016 [3] (.node 1101793345538 [2] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [13] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103646721 [1] (.node 2201103630340 [0] (.node 2201103630337 [1] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [6,8,17] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [0] (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [1] (.node 2201103679495 [6,8,10] .empty .empty) .empty) (.node 2201103695879 [17] .empty .empty))) (.node 2201304965127 [4] (.node 2201304965121 [1] (.node 2201304956935 [14,15,9,16] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk5 : LaneHints := .node 2201103654919 [5,7,10] residueSplitUniformBenchRoot19R005P19HintChunk3 residueSplitUniformBenchRoot19R005P19HintChunk4
private def residueSplitUniformBenchRoot19R005P19HintChunk6 : LaneHints := .node 1101793345536 [31,18,19] residueSplitUniformBenchRoot19R005P19HintChunk2 residueSplitUniformBenchRoot19R005P19HintChunk5
private def residueSplitUniformBenchRoot19R005P19HintChunk7 : LaneHints := (.node 2201506283527 [14,15,9,16] (.node 2201305014273 [1] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304989703 [5,7,9] .empty .empty) .empty) (.node 2201305006087 [5,7,10] .empty .empty)) (.node 2201506283521 [1] (.node 2201305014279 [6,8,30] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [1] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506324487 [5,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk8 : LaneHints := (.node 2201707618308 [0] (.node 2201506349063 [32] (.node 2201506349057 [1] (.node 2201506332679 [6,8,10] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707618311 [17] .empty .empty) .empty) (.node 2201707634695 [6,8,10] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [4] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot19R005P19HintChunk7 residueSplitUniformBenchRoot19R005P19HintChunk8
private def residueSplitUniformBenchRoot19R005P19HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [0] (.node 2201707667463 [6,8,17] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [1] (.node 2201908936711 [14,15,9,16] .empty .empty) .empty) (.node 2201908953095 [6,8,30] .empty .empty))) (.node 2201908977671 [5,7,9] (.node 2201908977665 [1] (.node 2201908961287 [5,7,10] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk11 : LaneHints := (.node 2202110287879 [6,8,10] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [14,15,9,16] .empty .empty)) (.node 2202110287873 [1] (.node 2202110271495 [32] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [0] (.node 2202110296071 [5,7,9] (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R005P19HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot19R005P19HintChunk10 residueSplitUniformBenchRoot19R005P19HintChunk11
private def residueSplitUniformBenchRoot19R005P19HintChunk13 : LaneHints := .node 2201707659271 [5,7,10] residueSplitUniformBenchRoot19R005P19HintChunk9 residueSplitUniformBenchRoot19R005P19HintChunk12
private def residueSplitUniformBenchRoot19R005P19HintChunk14 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot19R005P19HintChunk6 residueSplitUniformBenchRoot19R005P19HintChunk13
def residueSplitUniformBenchRoot19R005P19Hints : LaneHints := residueSplitUniformBenchRoot19R005P19HintChunk14
theorem residueSplitUniformBenchRoot19R005P19Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P19Atoms residueSplitUniformBenchRoot19R005P19Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R005P19Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R005P19Atoms residueSplitUniformBenchRoot19R005P19Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P01Boxes : List Rect := [⟨38912,39936,43008,44032⟩]
theorem residueSplitUniformBenchRoot19R005P01Packet : PacketClaim residueSplitUniformBenchRoot19R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P01Shots residueSplitUniformBenchRoot19R005P01Atoms residueSplitUniformBenchRoot19R005P01Same residueSplitUniformBenchRoot19R005P01Hints 5
    residueSplitUniformBenchRoot19R005P01Even residueSplitUniformBenchRoot19R005P01Odd residueSplitUniformBenchRoot19R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P02Boxes : List Rect := [⟨38912,39424,44544,45056⟩]
theorem residueSplitUniformBenchRoot19R005P02Packet : PacketClaim residueSplitUniformBenchRoot19R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P02Shots residueSplitUniformBenchRoot19R005P02Atoms residueSplitUniformBenchRoot19R005P02Same residueSplitUniformBenchRoot19R005P02Hints 2
    residueSplitUniformBenchRoot19R005P02Even residueSplitUniformBenchRoot19R005P02Odd residueSplitUniformBenchRoot19R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P03Boxes : List Rect := [⟨39936,40448,43008,43520⟩,⟨40448,40960,43008,43520⟩]
theorem residueSplitUniformBenchRoot19R005P03Packet : PacketClaim residueSplitUniformBenchRoot19R005P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R005P03Shots residueSplitUniformBenchRoot19R005P03Atoms residueSplitUniformBenchRoot19R005P03Same residueSplitUniformBenchRoot19R005P03Hints 1
    residueSplitUniformBenchRoot19R005P03Even residueSplitUniformBenchRoot19R005P03Odd residueSplitUniformBenchRoot19R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P04Boxes : List Rect := [⟨39424,39936,44544,45056⟩]
theorem residueSplitUniformBenchRoot19R005P04Packet : PacketClaim residueSplitUniformBenchRoot19R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P04Shots residueSplitUniformBenchRoot19R005P04Atoms residueSplitUniformBenchRoot19R005P04Same residueSplitUniformBenchRoot19R005P04Hints 3
    residueSplitUniformBenchRoot19R005P04Even residueSplitUniformBenchRoot19R005P04Odd residueSplitUniformBenchRoot19R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P05Boxes : List Rect := [⟨40448,40960,43520,44032⟩]
theorem residueSplitUniformBenchRoot19R005P05Packet : PacketClaim residueSplitUniformBenchRoot19R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P05Shots residueSplitUniformBenchRoot19R005P05Atoms residueSplitUniformBenchRoot19R005P05Same residueSplitUniformBenchRoot19R005P05Hints 2
    residueSplitUniformBenchRoot19R005P05Even residueSplitUniformBenchRoot19R005P05Odd residueSplitUniformBenchRoot19R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P06Boxes : List Rect := [⟨39936,40448,43520,44032⟩]
theorem residueSplitUniformBenchRoot19R005P06Packet : PacketClaim residueSplitUniformBenchRoot19R005P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P06Shots residueSplitUniformBenchRoot19R005P06Atoms residueSplitUniformBenchRoot19R005P06Same residueSplitUniformBenchRoot19R005P06Hints 4
    residueSplitUniformBenchRoot19R005P06Even residueSplitUniformBenchRoot19R005P06Odd residueSplitUniformBenchRoot19R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P07Boxes : List Rect := [⟨39936,40448,44032,44544⟩]
theorem residueSplitUniformBenchRoot19R005P07Packet : PacketClaim residueSplitUniformBenchRoot19R005P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P07Shots residueSplitUniformBenchRoot19R005P07Atoms residueSplitUniformBenchRoot19R005P07Same residueSplitUniformBenchRoot19R005P07Hints 4
    residueSplitUniformBenchRoot19R005P07Even residueSplitUniformBenchRoot19R005P07Odd residueSplitUniformBenchRoot19R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P08Boxes : List Rect := [⟨40448,40960,44544,45056⟩]
theorem residueSplitUniformBenchRoot19R005P08Packet : PacketClaim residueSplitUniformBenchRoot19R005P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P08Shots residueSplitUniformBenchRoot19R005P08Atoms residueSplitUniformBenchRoot19R005P08Same residueSplitUniformBenchRoot19R005P08Hints 4
    residueSplitUniformBenchRoot19R005P08Even residueSplitUniformBenchRoot19R005P08Odd residueSplitUniformBenchRoot19R005P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P09Boxes : List Rect := [⟨39936,40448,44544,45056⟩]
theorem residueSplitUniformBenchRoot19R005P09Packet : PacketClaim residueSplitUniformBenchRoot19R005P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P09Shots residueSplitUniformBenchRoot19R005P09Atoms residueSplitUniformBenchRoot19R005P09Same residueSplitUniformBenchRoot19R005P09Hints 4
    residueSplitUniformBenchRoot19R005P09Even residueSplitUniformBenchRoot19R005P09Odd residueSplitUniformBenchRoot19R005P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P10Boxes : List Rect := [⟨38912,39168,44032,44288⟩,⟨38912,39168,44288,44544⟩,⟨39168,39424,44288,44544⟩]
theorem residueSplitUniformBenchRoot19R005P10Packet : PacketClaim residueSplitUniformBenchRoot19R005P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P10Shots residueSplitUniformBenchRoot19R005P10Atoms residueSplitUniformBenchRoot19R005P10Same residueSplitUniformBenchRoot19R005P10Hints 2
    residueSplitUniformBenchRoot19R005P10Even residueSplitUniformBenchRoot19R005P10Odd residueSplitUniformBenchRoot19R005P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P11Boxes : List Rect := [⟨39168,39424,44032,44288⟩]
theorem residueSplitUniformBenchRoot19R005P11Packet : PacketClaim residueSplitUniformBenchRoot19R005P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P11Shots residueSplitUniformBenchRoot19R005P11Atoms residueSplitUniformBenchRoot19R005P11Same residueSplitUniformBenchRoot19R005P11Hints 5
    residueSplitUniformBenchRoot19R005P11Even residueSplitUniformBenchRoot19R005P11Odd residueSplitUniformBenchRoot19R005P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P12Boxes : List Rect := [⟨39424,39680,44032,44288⟩]
theorem residueSplitUniformBenchRoot19R005P12Packet : PacketClaim residueSplitUniformBenchRoot19R005P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P12Shots residueSplitUniformBenchRoot19R005P12Atoms residueSplitUniformBenchRoot19R005P12Same residueSplitUniformBenchRoot19R005P12Hints 4
    residueSplitUniformBenchRoot19R005P12Even residueSplitUniformBenchRoot19R005P12Odd residueSplitUniformBenchRoot19R005P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P13Boxes : List Rect := [⟨39680,39936,44032,44288⟩]
theorem residueSplitUniformBenchRoot19R005P13Packet : PacketClaim residueSplitUniformBenchRoot19R005P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P13Shots residueSplitUniformBenchRoot19R005P13Atoms residueSplitUniformBenchRoot19R005P13Same residueSplitUniformBenchRoot19R005P13Hints 2
    residueSplitUniformBenchRoot19R005P13Even residueSplitUniformBenchRoot19R005P13Odd residueSplitUniformBenchRoot19R005P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P14Boxes : List Rect := [⟨39424,39680,44288,44544⟩]
theorem residueSplitUniformBenchRoot19R005P14Packet : PacketClaim residueSplitUniformBenchRoot19R005P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P14Shots residueSplitUniformBenchRoot19R005P14Atoms residueSplitUniformBenchRoot19R005P14Same residueSplitUniformBenchRoot19R005P14Hints 2
    residueSplitUniformBenchRoot19R005P14Even residueSplitUniformBenchRoot19R005P14Odd residueSplitUniformBenchRoot19R005P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P14Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P15Boxes : List Rect := [⟨40448,40704,44032,44288⟩]
theorem residueSplitUniformBenchRoot19R005P15Packet : PacketClaim residueSplitUniformBenchRoot19R005P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P15Shots residueSplitUniformBenchRoot19R005P15Atoms residueSplitUniformBenchRoot19R005P15Same residueSplitUniformBenchRoot19R005P15Hints 2
    residueSplitUniformBenchRoot19R005P15Even residueSplitUniformBenchRoot19R005P15Odd residueSplitUniformBenchRoot19R005P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P15Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P16Boxes : List Rect := [⟨39680,39936,44288,44544⟩]
theorem residueSplitUniformBenchRoot19R005P16Packet : PacketClaim residueSplitUniformBenchRoot19R005P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P16Shots residueSplitUniformBenchRoot19R005P16Atoms residueSplitUniformBenchRoot19R005P16Same residueSplitUniformBenchRoot19R005P16Hints 4
    residueSplitUniformBenchRoot19R005P16Even residueSplitUniformBenchRoot19R005P16Odd residueSplitUniformBenchRoot19R005P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P16Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P17Boxes : List Rect := [⟨40704,40960,44032,44288⟩]
theorem residueSplitUniformBenchRoot19R005P17Packet : PacketClaim residueSplitUniformBenchRoot19R005P17Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P17Shots residueSplitUniformBenchRoot19R005P17Atoms residueSplitUniformBenchRoot19R005P17Same residueSplitUniformBenchRoot19R005P17Hints 2
    residueSplitUniformBenchRoot19R005P17Even residueSplitUniformBenchRoot19R005P17Odd residueSplitUniformBenchRoot19R005P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P17Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P18Boxes : List Rect := [⟨40448,40704,44288,44544⟩]
theorem residueSplitUniformBenchRoot19R005P18Packet : PacketClaim residueSplitUniformBenchRoot19R005P18Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P18Shots residueSplitUniformBenchRoot19R005P18Atoms residueSplitUniformBenchRoot19R005P18Same residueSplitUniformBenchRoot19R005P18Hints 4
    residueSplitUniformBenchRoot19R005P18Even residueSplitUniformBenchRoot19R005P18Odd residueSplitUniformBenchRoot19R005P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P18Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R005P19Boxes : List Rect := [⟨40704,40960,44288,44544⟩]
theorem residueSplitUniformBenchRoot19R005P19Packet : PacketClaim residueSplitUniformBenchRoot19R005P19Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R005P19Shots residueSplitUniformBenchRoot19R005P19Atoms residueSplitUniformBenchRoot19R005P19Same residueSplitUniformBenchRoot19R005P19Hints 2
    residueSplitUniformBenchRoot19R005P19Even residueSplitUniformBenchRoot19R005P19Odd residueSplitUniformBenchRoot19R005P19Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R005P19Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,43008,44032⟩)
  | 1 => decide (r = ⟨38912,39424,44544,45056⟩)
  | 2 => decide (r = ⟨39936,40448,43008,43520⟩)
  | 3 => decide (r = ⟨40448,40960,43008,43520⟩)
  | 4 => decide (r = ⟨39424,39936,44544,45056⟩)
  | 5 => decide (r = ⟨40448,40960,43520,44032⟩)
  | 6 => decide (r = ⟨39936,40448,43520,44032⟩)
  | 7 => decide (r = ⟨39936,40448,44032,44544⟩)
  | 8 => decide (r = ⟨40448,40960,44544,45056⟩)
  | 9 => decide (r = ⟨39936,40448,44544,45056⟩)
  | 10 => decide (r = ⟨38912,39168,44032,44288⟩)
  | 11 => decide (r = ⟨38912,39168,44288,44544⟩)
  | 12 => decide (r = ⟨39168,39424,44288,44544⟩)
  | 13 => decide (r = ⟨39168,39424,44032,44288⟩)
  | 14 => decide (r = ⟨39424,39680,44032,44288⟩)
  | 15 => decide (r = ⟨39680,39936,44032,44288⟩)
  | 16 => decide (r = ⟨39424,39680,44288,44544⟩)
  | 17 => decide (r = ⟨40448,40704,44032,44288⟩)
  | 18 => decide (r = ⟨39680,39936,44288,44544⟩)
  | 19 => decide (r = ⟨40704,40960,44032,44288⟩)
  | 20 => decide (r = ⟨40448,40704,44288,44544⟩)
  | 21 => decide (r = ⟨40704,40960,44288,44544⟩)
  | _ => false
private theorem rootShard19R005leaf (p : Nat) (box : Rect) (h : rootShard19R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P03Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P03Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P06Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P07Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P08Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P09Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,44032,44288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P10Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,44288,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P10Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,44288,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P10Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,44032,44288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P11Packet (by decide +kernel)
  · have eq : box = ⟨39424,39680,44032,44288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P12Packet (by decide +kernel)
  · have eq : box = ⟨39680,39936,44032,44288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P13Packet (by decide +kernel)
  · have eq : box = ⟨39424,39680,44288,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P14Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,44032,44288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P15Packet (by decide +kernel)
  · have eq : box = ⟨39680,39936,44288,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P16Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,44032,44288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P17Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,44288,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P18Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,44288,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R005restrict _ _ residueSplitUniformBenchRoot19R005P19Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R005tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.leaf 6) (.leaf 5)) (.split (.split (.leaf 10) (.leaf 13) (.leaf 11) (.leaf 12)) (.split (.leaf 14) (.leaf 15) (.leaf 16) (.leaf 18)) (.leaf 1) (.leaf 4)) (.split (.leaf 7) (.split (.leaf 17) (.leaf 19) (.leaf 20) (.leaf 21)) (.leaf 9) (.leaf 8)))
theorem rootShard19R005Sound (i j : Nat) (h : (gridSquare 38912 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R005leaf p box h) a b hin)
    rootShard19R005tree (by decide +kernel) h
#print axioms rootShard19R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary13R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary13R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary13R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary13R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary13R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary13R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary13R005 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R005 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary13R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R005P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R005P01Shot7,residueSplitUniformBenchRoot13R005P01Shot14,residueSplitUniformBenchRoot13R005P01Shot10,residueSplitUniformBenchRoot13R005P01Shot12,residueSplitUniformBenchRoot13R005P01Shot15,residueSplitUniformBenchRoot13R005P01Shot16,residueSplitUniformBenchRoot13R005P01Shot9,residueSplitUniformBenchRoot13R005P01Shot17,residueSplitUniformBenchRoot13R005P01Shot19,residueSplitUniformBenchRoot13R005P01Shot23,residueSplitUniformBenchRoot13R005P01Shot24,residueSplitUniformBenchRoot13R005P01Shot34,residueSplitUniformBenchRoot13R005P01Shot22,residueSplitUniformBenchRoot13R005P01Shot28,residueSplitUniformBenchRoot13R005P01Shot29,residueSplitUniformBenchRoot13R005P01Shot5,residueSplitUniformBenchRoot13R005P01Shot8,residueSplitUniformBenchRoot13R005P01Shot11,residueSplitUniformBenchRoot13R005P01Shot13,residueSplitUniformBenchRoot13R005P01Shot21,residueSplitUniformBenchRoot13R005P01Shot30,residueSplitUniformBenchRoot13R005P01Shot32,residueSplitUniformBenchRoot13R005P01Shot27,residueSplitUniformBenchRoot13R005P01Shot40,residueSplitUniformBenchRoot13R005P01Shot39,residueSplitUniformBenchRoot13R005P01Shot41,residueSplitUniformBenchRoot13R005P01Shot35,residueSplitUniformBenchRoot13R005P01Shot37,residueSplitUniformBenchRoot13R005P01Shot44,residueSplitUniformBenchRoot13R005P01Shot45,residueSplitUniformBenchRoot13R005P01Shot18,residueSplitUniformBenchRoot13R005P01Shot20,residueSplitUniformBenchRoot13R005P01Shot25,residueSplitUniformBenchRoot13R005P01Shot38,residueSplitUniformBenchRoot13R005P01Shot43,residueSplitUniformBenchRoot13R005P01Shot46,residueSplitUniformBenchRoot13R005P01Shot47,residueSplitUniformBenchRoot13R005P01Shot48,residueSplitUniformBenchRoot13R005P01Shot49,residueSplitUniformBenchRoot13R005P01Shot59,residueSplitUniformBenchRoot13R005P01Shot61,residueSplitUniformBenchRoot13R005P01Shot63,residueSplitUniformBenchRoot13R005P01Shot26,residueSplitUniformBenchRoot13R005P01Shot36,residueSplitUniformBenchRoot13R005P01Shot42,residueSplitUniformBenchRoot13R005P01Shot50,residueSplitUniformBenchRoot13R005P01Shot53,residueSplitUniformBenchRoot13R005P01Shot56,residueSplitUniformBenchRoot13R005P01Shot57,residueSplitUniformBenchRoot13R005P01Shot0,residueSplitUniformBenchRoot13R005P01Shot1,residueSplitUniformBenchRoot13R005P01Shot2,residueSplitUniformBenchRoot13R005P01Shot3,residueSplitUniformBenchRoot13R005P01Shot4,residueSplitUniformBenchRoot13R005P01Shot6,residueSplitUniformBenchRoot13R005P01Shot31,residueSplitUniformBenchRoot13R005P01Shot33,residueSplitUniformBenchRoot13R005P01Shot51,residueSplitUniformBenchRoot13R005P01Shot52,residueSplitUniformBenchRoot13R005P01Shot54,residueSplitUniformBenchRoot13R005P01Shot58,residueSplitUniformBenchRoot13R005P01Shot60,residueSplitUniformBenchRoot13R005P01Shot62,residueSplitUniformBenchRoot13R005P01Shot64,residueSplitUniformBenchRoot13R005P01Shot65,residueSplitUniformBenchRoot13R005P01Shot68,residueSplitUniformBenchRoot13R005P01Shot70,residueSplitUniformBenchRoot13R005P01Shot78,residueSplitUniformBenchRoot13R005P01Shot80]
def residueSplitUniformBenchRoot13R005P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-51),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R005P01Same : residueSplitUniformBenchRoot13R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R005P01HintChunk0 : LaneHints := (.node 1101592002562 [20] (.node 1101524901889 [39,40,41] (.node 1101524893697 [34,35] (.node 2080374784 [49,50,51,52,53,54,57,58] (.node 2013265920 [49,50,51,52,53,54,57,58] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910081 [20] (.node 1101524910080 [39,40,41] (.node 1101524901890 [20] .empty .empty) .empty) (.node 1101592002560 [21] (.node 1101524910082 [21] .empty .empty) .empty))) (.node 1101659111425 [39,40,41] (.node 1101592018944 [21] (.node 1101592010754 [21] (.node 1101592010753 [20] .empty .empty) .empty) (.node 1101659111424 [21] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119617 [34,35] (.node 1101659119616 [21] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127808 [34,35] (.node 1101659119618 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk1 : LaneHints := (.node 1101793337344 [21] (.node 1101726228482 [21] (.node 1101726220290 [20] (.node 1101726220288 [21] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [34,35] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [39,40,41] .empty .empty) .empty)) (.node 1101726236674 [20] (.node 1101726236673 [39,40,41] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329154 [20] (.node 1101793329152 [21] .empty .empty) .empty))) (.node 1101860438018 [20] (.node 1101793345538 [21] (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438017 [39,40,41] (.node 1101860438016 [21] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [20] (.node 1101860446208 [34,35] .empty .empty) .empty) (.node 1101860454401 [34,35] (.node 1101860454400 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk2 : LaneHints := .node 1101659127809 [20] residueSplitUniformBenchRoot13R005P01HintChunk0 residueSplitUniformBenchRoot13R005P01HintChunk1
private def residueSplitUniformBenchRoot13R005P01HintChunk3 : LaneHints := (.node 2201036578817 [3] (.node 2201036554241 [3] (.node 2201036537856 [3] (.node 2201036529668 [0,2] (.node 2201036529665 [3] .empty .empty) (.node 2201036529671 [11] .empty .empty)) (.node 2201036537862 [25] (.node 2201036537859 [2] .empty .empty) .empty)) (.node 2201036562432 [11] (.node 2201036554247 [46,47,48] (.node 2201036554244 [0,2] .empty .empty) .empty) (.node 2201036562438 [2] (.node 2201036562435 [3] .empty .empty) .empty))) (.node 2201103630340 [8] (.node 2201036587011 [38] (.node 2201036587008 [2] (.node 2201036578820 [0,2] .empty .empty) .empty) (.node 2201103630337 [12] (.node 2201036587014 [3] .empty .empty) .empty)) (.node 2201103638531 [7] (.node 2201103638528 [6] (.node 2201103630343 [0,16] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103638534 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk4 : LaneHints := (.node 2201103679495 [0,44] (.node 2201103663110 [6] (.node 2201103654919 [0,8] (.node 2201103654913 [16] (.node 2201103646727 [28,36] .empty .empty) (.node 2201103654916 [44] .empty .empty)) (.node 2201103663107 [7] (.node 2201103663104 [8] .empty .empty) .empty)) (.node 2201103671303 [8] (.node 2201103671300 [0,6] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679492 [16] (.node 2201103679489 [8] .empty .empty) .empty))) (.node 2201170739201 [2] (.node 2201103687686 [25] (.node 2201103687683 [6] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695879 [7] (.node 2201103695876 [0,6] .empty .empty) .empty)) (.node 2201170763777 [12] (.node 2201170739207 [0,3] (.node 2201170739204 [11] .empty .empty) .empty) (.node 2201170763783 [0,2] (.node 2201170763780 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk5 : LaneHints := .node 2201103646724 [0,6] residueSplitUniformBenchRoot13R005P01HintChunk3 residueSplitUniformBenchRoot13R005P01HintChunk4
private def residueSplitUniformBenchRoot13R005P01HintChunk6 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot13R005P01HintChunk2 residueSplitUniformBenchRoot13R005P01HintChunk5
private def residueSplitUniformBenchRoot13R005P01HintChunk7 : LaneHints := (.node 2201237889028 [0,12] (.node 2201237864452 [0,12] (.node 2201237856259 [3] (.node 2201170788359 [0,11] (.node 2201170788356 [2] .empty .empty) (.node 2201237856256 [11] .empty .empty)) (.node 2201237864449 [2] (.node 2201237856262 [2] .empty .empty) .empty)) (.node 2201237880835 [2] (.node 2201237880832 [3] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237889025 [2] (.node 2201237880838 [25] .empty .empty) .empty))) (.node 2201237913604 [0,12] (.node 2201237905411 [38] (.node 2201237905408 [2] (.node 2201237889031 [3] .empty .empty) .empty) (.node 2201237913601 [2] (.node 2201237905414 [3] .empty .empty) .empty)) (.node 2201304956932 [16] (.node 2201304956929 [7] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304965121 [6] (.node 2201304956935 [0,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk8 : LaneHints := (.node 2201304997894 [7] (.node 2201304981511 [0,7] (.node 2201304973318 [7] (.node 2201304973312 [6] (.node 2201304965127 [8] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [16] .empty .empty) .empty)) (.node 2201304989703 [29,37] (.node 2201304989700 [0,7] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [28,36] .empty .empty) .empty))) (.node 2201305014279 [7] (.node 2201305006087 [0,16] (.node 2201305006084 [7] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014276 [0,8] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022470 [6] (.node 2201305022467 [8] (.node 2201305022464 [29,37] .empty .empty) .empty) (.node 2201372065796 [3] (.node 2201372065793 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk9 : LaneHints := .node 2201304965124 [0,12] residueSplitUniformBenchRoot13R005P01HintChunk7 residueSplitUniformBenchRoot13R005P01HintChunk8
private def residueSplitUniformBenchRoot13R005P01HintChunk10 : LaneHints := (.node 2201439207428 [0,3] (.node 2201439182852 [0,3] (.node 2201372114945 [3] (.node 2201372090372 [29,37] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [0,3] .empty .empty)) (.node 2201372114951 [0,29] (.node 2201372114948 [2] .empty .empty) .empty)) (.node 2201439191043 [3] (.node 2201439191040 [11] (.node 2201439182855 [2] .empty .empty) .empty) (.node 2201439207425 [11] (.node 2201439191046 [2] .empty .empty) .empty))) (.node 2201439232004 [0,3] (.node 2201439215619 [38] (.node 2201439215616 [2] (.node 2201439207431 [2] .empty .empty) .empty) (.node 2201439232001 [46,47,48] (.node 2201439215622 [3] .empty .empty) .empty)) (.node 2201439240195 [2] (.node 2201439240192 [3] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201506283521 [16] (.node 2201439240198 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk11 : LaneHints := (.node 2201506316294 [8] (.node 2201506299911 [6] (.node 2201506291718 [8] (.node 2201506291712 [7] (.node 2201506283527 [0,11] .empty .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506299908 [0,12] (.node 2201506299905 [7] .empty .empty) .empty)) (.node 2201506308103 [0,7] (.node 2201506308100 [16] (.node 2201506308097 [12] .empty .empty) .empty) (.node 2201506316291 [11] (.node 2201506316288 [6] .empty .empty) .empty))) (.node 2201506332679 [0,16] (.node 2201506324487 [6] (.node 2201506324484 [0,8] (.node 2201506324481 [11] .empty .empty) .empty) (.node 2201506332676 [11] (.node 2201506332673 [7] .empty .empty) .empty)) (.node 2201506340870 [6] (.node 2201506340867 [11] (.node 2201506340864 [7] .empty .empty) .empty) (.node 2201506349060 [0,7] (.node 2201506349057 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk12 : LaneHints := .node 2201506283524 [7] residueSplitUniformBenchRoot13R005P01HintChunk10 residueSplitUniformBenchRoot13R005P01HintChunk11
private def residueSplitUniformBenchRoot13R005P01HintChunk13 : LaneHints := .node 2201372065799 [0,2] residueSplitUniformBenchRoot13R005P01HintChunk9 residueSplitUniformBenchRoot13R005P01HintChunk12
private def residueSplitUniformBenchRoot13R005P01HintChunk14 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot13R005P01HintChunk6 residueSplitUniformBenchRoot13R005P01HintChunk13
private def residueSplitUniformBenchRoot13R005P01HintChunk15 : LaneHints := (.node 2201640517633 [3] (.node 2201573441537 [12] (.node 2201573416961 [2] (.node 2201573392388 [2] (.node 2201573392385 [3] .empty .empty) (.node 2201573392391 [0,28] .empty .empty)) (.node 2201573416967 [0,3] (.node 2201573416964 [28,36] .empty .empty) .empty)) (.node 2201640509440 [2] (.node 2201573441543 [0,2] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201640509446 [3] (.node 2201640509443 [38] .empty .empty) .empty))) (.node 2201640542212 [0,2] (.node 2201640534019 [3] (.node 2201640534016 [11] (.node 2201640517636 [0,2] .empty .empty) .empty) (.node 2201640542209 [3] (.node 2201640534022 [2] .empty .empty) .empty)) (.node 2201640558595 [2] (.node 2201640558592 [3] (.node 2201640542215 [46,47,48] .empty .empty) .empty) (.node 2201640566785 [3] (.node 2201640558598 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk16 : LaneHints := (.node 2201707642881 [7] (.node 2201707626496 [8] (.node 2201707610119 [0,16] (.node 2201707610113 [12] (.node 2201640566791 [11] .empty .empty) (.node 2201707610116 [8] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [0,6] .empty .empty) .empty)) (.node 2201707634689 [8] (.node 2201707626502 [25] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707634695 [0,44] (.node 2201707634692 [16] .empty .empty) .empty))) (.node 2201707659265 [16] (.node 2201707651072 [8] (.node 2201707642887 [8] (.node 2201707642884 [0,6] .empty .empty) .empty) (.node 2201707651078 [6] (.node 2201707651075 [7] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707659271 [0,8] (.node 2201707659268 [44] .empty .empty) .empty) (.node 2201707667463 [28,36] (.node 2201707667460 [0,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk17 : LaneHints := .node 2201640566788 [0,2] residueSplitUniformBenchRoot13R005P01HintChunk15 residueSplitUniformBenchRoot13R005P01HintChunk16
private def residueSplitUniformBenchRoot13R005P01HintChunk18 : LaneHints := (.node 2201841836036 [0,12] (.node 2201774743556 [2] (.node 2201774718980 [11] (.node 2201707675654 [25] (.node 2201707675651 [7] .empty .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774743553 [3] (.node 2201774718983 [0,3] .empty .empty) .empty)) (.node 2201774768132 [3] (.node 2201774768129 [12] (.node 2201774743559 [0,11] .empty .empty) .empty) (.node 2201841836033 [2] (.node 2201774768135 [0,2] .empty .empty) .empty))) (.node 2201841860612 [0,12] (.node 2201841844227 [38] (.node 2201841844224 [2] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841844230 [3] .empty .empty) .empty)) (.node 2201841868803 [2] (.node 2201841868800 [3] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201841885185 [2] (.node 2201841868806 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk19 : LaneHints := (.node 2201908953095 [7] (.node 2201908936711 [0,8] (.node 2201841893382 [2] (.node 2201841893376 [11] (.node 2201841885191 [3] .empty .empty) (.node 2201841893379 [3] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [7] .empty .empty) .empty)) (.node 2201908944902 [6] (.node 2201908944899 [8] (.node 2201908944896 [29,37] .empty .empty) .empty) (.node 2201908953092 [0,8] (.node 2201908953089 [6] .empty .empty) .empty))) (.node 2201908969478 [7] (.node 2201908961287 [0,16] (.node 2201908961284 [7] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908969475 [6] (.node 2201908969472 [28,36] .empty .empty) .empty)) (.node 2201908977671 [29,37] (.node 2201908977668 [0,7] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985857 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk20 : LaneHints := .node 2201841885188 [0,12] residueSplitUniformBenchRoot13R005P01HintChunk18 residueSplitUniformBenchRoot13R005P01HintChunk19
private def residueSplitUniformBenchRoot13R005P01HintChunk21 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot13R005P01HintChunk17 residueSplitUniformBenchRoot13R005P01HintChunk20
private def residueSplitUniformBenchRoot13R005P01HintChunk22 : LaneHints := (.node 2201976094721 [2] (.node 2201976045569 [12] (.node 2201909002241 [6] (.node 2201908994051 [8] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [0,12] .empty .empty) .empty)) (.node 2201976070145 [3] (.node 2201976045575 [0,2] (.node 2201976045572 [3] .empty .empty) .empty) (.node 2201976070151 [0,29] (.node 2201976070148 [2] .empty .empty) .empty))) (.node 2202043170817 [46,47,48] (.node 2202043162624 [3] (.node 2201976094727 [0,3] (.node 2201976094724 [29,37] .empty .empty) .empty) (.node 2202043162630 [25] (.node 2202043162627 [2] .empty .empty) .empty)) (.node 2202043187200 [2] (.node 2202043170823 [2] (.node 2202043170820 [0,3] .empty .empty) .empty) (.node 2202043187206 [3] (.node 2202043187203 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk23 : LaneHints := (.node 2202110271495 [6] (.node 2202043219975 [2] (.node 2202043211779 [3] (.node 2202043195399 [2] (.node 2202043195396 [0,3] .empty .empty) (.node 2202043211776 [11] .empty .empty)) (.node 2202043219972 [0,3] (.node 2202043211782 [2] .empty .empty) .empty)) (.node 2202110263303 [0,11] (.node 2202110263300 [7] (.node 2202110263297 [16] .empty .empty) .empty) (.node 2202110271492 [0,7] (.node 2202110271489 [8] .empty .empty) .empty))) (.node 2202110287879 [0,16] (.node 2202110279686 [6] (.node 2202110279683 [11] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287876 [11] (.node 2202110287873 [7] .empty .empty) .empty)) (.node 2202110296071 [6] (.node 2202110296068 [0,8] (.node 2202110296065 [11] .empty .empty) .empty) (.node 2202110304259 [11] (.node 2202110304256 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk24 : LaneHints := .node 2202043195393 [11] residueSplitUniformBenchRoot13R005P01HintChunk22 residueSplitUniformBenchRoot13R005P01HintChunk23
private def residueSplitUniformBenchRoot13R005P01HintChunk25 : LaneHints := (.node 2202177396737 [12] (.node 2202110328832 [7] (.node 2202110320641 [7] (.node 2202110312452 [16] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [0,7] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [0,12] .empty .empty) .empty)) (.node 2202177372161 [3] (.node 2202110328838 [8] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372167 [0,28] (.node 2202177372164 [2] .empty .empty) .empty))) (.node 3300548182023 [26] (.node 2202177421313 [2] (.node 2202177396743 [0,2] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [0,3] (.node 2202177421316 [28,36] .empty .empty) .empty)) (.node 3300548206599 [13] (.node 3300548182041 [22] (.node 3300548182032 [1] .empty .empty) .empty) (.node 3300548255751 [22] (.node 3300548206608 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk26 : LaneHints := (.node 3300615323667 [15,9] (.node 3300548329497 [13] (.node 3300548280336 [1] (.node 3300548280327 [13] (.node 3300548255769 [13] .empty .empty) .empty) (.node 3300548329488 [1] (.node 3300548329479 [43] .empty .empty) .empty)) (.node 3300548354073 [62,64] (.node 3300548354064 [1] (.node 3300548354055 [13] .empty .empty) .empty) (.node 3300615323658 [19] (.node 3300615323649 [32] .empty .empty) .empty))) (.node 3300615471123 [19] (.node 3300615397395 [9] (.node 3300615397386 [15,10] (.node 3300615397377 [19] .empty .empty) .empty) (.node 3300615471114 [10] (.node 3300615471105 [15,55] .empty .empty) .empty)) (.node 3300950810643 [9] (.node 3300950810634 [1] (.node 3300950810625 [22] .empty .empty) .empty) (.node 3300950859786 [63,66] (.node 3300950859777 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk27 : LaneHints := .node 3300548255760 [1] residueSplitUniformBenchRoot13R005P01HintChunk25 residueSplitUniformBenchRoot13R005P01HintChunk26
private def residueSplitUniformBenchRoot13R005P01HintChunk28 : LaneHints := .node 2202110304262 [8] residueSplitUniformBenchRoot13R005P01HintChunk24 residueSplitUniformBenchRoot13R005P01HintChunk27
private def residueSplitUniformBenchRoot13R005P01HintChunk29 : LaneHints := .node 2201908985863 [0,7] residueSplitUniformBenchRoot13R005P01HintChunk21 residueSplitUniformBenchRoot13R005P01HintChunk28
private def residueSplitUniformBenchRoot13R005P01HintChunk30 : LaneHints := .node 2201506349063 [6] residueSplitUniformBenchRoot13R005P01HintChunk14 residueSplitUniformBenchRoot13R005P01HintChunk29
private def residueSplitUniformBenchRoot13R005P01HintChunk31 : LaneHints := (.node 3301152145415 [1] (.node 3300950958081 [33] (.node 3300950933505 [1] (.node 3300950884362 [1] (.node 3300950884353 [33] .empty .empty) (.node 3300950884371 [9] .empty .empty)) (.node 3300950933523 [10] (.node 3300950933514 [42] .empty .empty) .empty)) (.node 3300951007233 [1] (.node 3300950958099 [9] (.node 3300950958090 [1] .empty .empty) .empty) (.node 3300951007251 [10] (.node 3300951007242 [26] .empty .empty) .empty))) (.node 3301152219143 [1] (.node 3301152169991 [1] (.node 3301152145433 [14] (.node 3301152145424 [27] .empty .empty) .empty) (.node 3301152170009 [22] (.node 3301152170000 [33] .empty .empty) .empty)) (.node 3301152243719 [1] (.node 3301152219161 [14] (.node 3301152219152 [27] .empty .empty) .empty) (.node 3301152243737 [13] (.node 3301152243728 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk32 : LaneHints := (.node 3301219393546 [10] (.node 3301219246090 [15,10] (.node 3301152317456 [43] (.node 3301152292889 [14] (.node 3301152292880 [27] .empty .empty) (.node 3301152317447 [1] .empty .empty)) (.node 3301219246081 [19] (.node 3301152317465 [13] .empty .empty) .empty)) (.node 3301219319818 [19] (.node 3301219319809 [32] (.node 3301219246099 [9] .empty .empty) .empty) (.node 3301219393537 [15,65] (.node 3301219319827 [15,9] .empty .empty) .empty))) (.node 3301554847754 [10] (.node 3301554798602 [14] (.node 3301554798593 [9] (.node 3301219393555 [19] .empty .empty) .empty) (.node 3301554847745 [1] (.node 3301554798611 [1] .empty .empty) .empty)) (.node 3301554872330 [14] (.node 3301554872321 [9] (.node 3301554847763 [9] .empty .empty) .empty) (.node 3301554921473 [1] (.node 3301554872339 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk33 : LaneHints := .node 3301152292871 [1] residueSplitUniformBenchRoot13R005P01HintChunk31 residueSplitUniformBenchRoot13R005P01HintChunk32
private def residueSplitUniformBenchRoot13R005P01HintChunk34 : LaneHints := (.node 3301756166169 [1] (.node 3301554995219 [9] (.node 3301554946067 [1] (.node 3301554946049 [9] (.node 3301554921491 [9] .empty .empty) (.node 3301554946058 [42] .empty .empty)) (.node 3301554995210 [10] (.node 3301554995201 [1] .empty .empty) .empty)) (.node 3301756141593 [1] (.node 3301756141584 [22] (.node 3301756141575 [26] .empty .empty) .empty) (.node 3301756166160 [14] (.node 3301756166151 [13] .empty .empty) .empty))) (.node 3301756239897 [1] (.node 3301756215321 [1] (.node 3301756215312 [26] (.node 3301756215303 [27] .empty .empty) .empty) (.node 3301756239888 [14] (.node 3301756239879 [13] .empty .empty) .empty)) (.node 3301756289049 [1] (.node 3301756289040 [60,61] (.node 3301756289031 [22] .empty .empty) .empty) (.node 3301756313616 [14] (.node 3301756313607 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk35 : LaneHints := (.node 3302158819329 [9] (.node 3301823430657 [32] (.node 3301823356929 [15,56] (.node 3301823283210 [15,10] (.node 3301823283201 [19] .empty .empty) (.node 3301823283219 [9] .empty .empty)) (.node 3301823356947 [19] (.node 3301823356938 [10] .empty .empty) .empty)) (.node 3302158770177 [14] (.node 3301823430675 [15,9] (.node 3301823430666 [19] .empty .empty) .empty) (.node 3302158770195 [1] (.node 3302158770186 [10] .empty .empty) .empty))) (.node 3302158893057 [9] (.node 3302158843905 [22] (.node 3302158819347 [10] (.node 3302158819338 [1] .empty .empty) .empty) (.node 3302158843923 [1] (.node 3302158843914 [10] .empty .empty) .empty)) (.node 3302158917633 [14] (.node 3302158893075 [10] (.node 3302158893066 [1] .empty .empty) .empty) (.node 3302158917651 [1] (.node 3302158917642 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk36 : LaneHints := .node 3301756313625 [1] residueSplitUniformBenchRoot13R005P01HintChunk34 residueSplitUniformBenchRoot13R005P01HintChunk35
private def residueSplitUniformBenchRoot13R005P01HintChunk37 : LaneHints := .node 3301554921482 [10] residueSplitUniformBenchRoot13R005P01HintChunk33 residueSplitUniformBenchRoot13R005P01HintChunk36
private def residueSplitUniformBenchRoot13R005P01HintChunk38 : LaneHints := (.node 3302360203289 [13] (.node 3302360129552 [1] (.node 3302360104976 [1] (.node 3302158966803 [10] (.node 3302158966794 [1] .empty .empty) (.node 3302360104967 [13] .empty .empty)) (.node 3302360129543 [43] (.node 3302360104985 [62,64] .empty .empty) .empty)) (.node 3302360178704 [1] (.node 3302360178695 [13] (.node 3302360129561 [13] .empty .empty) .empty) (.node 3302360203280 [1] (.node 3302360203271 [22] .empty .empty) .empty))) (.node 3302427205633 [15,55] (.node 3302360276999 [26] (.node 3302360252432 [1] (.node 3302360252423 [13] .empty .empty) .empty) (.node 3302360277017 [22] (.node 3302360277008 [1] .empty .empty) .empty)) (.node 3302427279361 [19] (.node 3302427205651 [19] (.node 3302427205642 [10] .empty .empty) .empty) (.node 3302427279379 [9] (.node 3302427279370 [15,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk39 : LaneHints := (.node 3302762881034 [1] (.node 3302762807306 [1] (.node 3302762758154 [26] (.node 3302427353107 [15,9] (.node 3302427353098 [19] .empty .empty) (.node 3302762758145 [1] .empty .empty)) (.node 3302762807297 [33] (.node 3302762758163 [10] .empty .empty) .empty)) (.node 3302762831882 [42] (.node 3302762831873 [1] (.node 3302762807315 [9] .empty .empty) .empty) (.node 3302762881025 [33] (.node 3302762831891 [10] .empty .empty) .empty))) (.node 3302762954762 [1] (.node 3302762905610 [63,66] (.node 3302762905601 [1] (.node 3302762881043 [9] .empty .empty) .empty) (.node 3302762954753 [22] (.node 3302762905619 [10] .empty .empty) .empty)) (.node 3302964101136 [43] (.node 3302964101127 [1] (.node 3302762954771 [9] .empty .empty) .empty) (.node 3302964125703 [1] (.node 3302964101145 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk40 : LaneHints := .node 3302427353089 [32] residueSplitUniformBenchRoot13R005P01HintChunk38 residueSplitUniformBenchRoot13R005P01HintChunk39
private def residueSplitUniformBenchRoot13R005P01HintChunk41 : LaneHints := (.node 3302964273177 [14] (.node 3302964199449 [14] (.node 3302964174873 [13] (.node 3302964174855 [1] (.node 3302964125721 [14] .empty .empty) (.node 3302964174864 [22] .empty .empty)) (.node 3302964199440 [27] (.node 3302964199431 [1] .empty .empty) .empty)) (.node 3302964248601 [22] (.node 3302964248592 [33] (.node 3302964248583 [1] .empty .empty) .empty) (.node 3302964273168 [27] (.node 3302964273159 [1] .empty .empty) .empty))) (.node 3303031316499 [15,9] (.node 3303031242771 [19] (.node 3303031242762 [10] (.node 3303031242753 [15,65] .empty .empty) .empty) (.node 3303031316490 [19] (.node 3303031316481 [32] .empty .empty) .empty)) (.node 3303031390227 [9] (.node 3303031390218 [15,10] (.node 3303031390209 [19] .empty .empty) .empty) (.node 3303366729738 [10] (.node 3303366729729 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk42 : LaneHints := (.node 3303366877203 [9] (.node 3303366803475 [9] (.node 3303366778899 [1] (.node 3303366778890 [42] (.node 3303366778881 [9] .empty .empty) .empty) (.node 3303366803466 [10] (.node 3303366803457 [1] .empty .empty) .empty)) (.node 3303366852627 [1] (.node 3303366852618 [14] (.node 3303366852609 [9] .empty .empty) .empty) (.node 3303366877194 [10] (.node 3303366877185 [1] .empty .empty) .empty))) (.node 3303568064537 [1] (.node 3303366926355 [1] (.node 3303366926346 [14] (.node 3303366926337 [9] .empty .empty) .empty) (.node 3303568064528 [14] (.node 3303568064519 [13] .empty .empty) .empty)) (.node 3303568089113 [1] (.node 3303568089104 [60,61] (.node 3303568089095 [22] .empty .empty) .empty) (.node 3303568138256 [14] (.node 3303568138247 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk43 : LaneHints := .node 3303366729747 [9] residueSplitUniformBenchRoot13R005P01HintChunk41 residueSplitUniformBenchRoot13R005P01HintChunk42
private def residueSplitUniformBenchRoot13R005P01HintChunk44 : LaneHints := .node 3302964125712 [27] residueSplitUniformBenchRoot13R005P01HintChunk40 residueSplitUniformBenchRoot13R005P01HintChunk43
private def residueSplitUniformBenchRoot13R005P01HintChunk45 : LaneHints := .node 3302158966785 [9] residueSplitUniformBenchRoot13R005P01HintChunk37 residueSplitUniformBenchRoot13R005P01HintChunk44
private def residueSplitUniformBenchRoot13R005P01HintChunk46 : LaneHints := (.node 3303635238913 [15,56] (.node 3303568236551 [26] (.node 3303568211975 [13] (.node 3303568162832 [26] (.node 3303568162823 [27] .empty .empty) (.node 3303568162841 [1] .empty .empty)) (.node 3303568211993 [1] (.node 3303568211984 [14] .empty .empty) .empty)) (.node 3303635165185 [32] (.node 3303568236569 [1] (.node 3303568236560 [22] .empty .empty) .empty) (.node 3303635165203 [15,9] (.node 3303635165194 [19] .empty .empty) .empty))) (.node 3303970717697 [9] (.node 3303635312641 [19] (.node 3303635238931 [19] (.node 3303635238922 [10] .empty .empty) .empty) (.node 3303635312659 [9] (.node 3303635312650 [15,10] .empty .empty) .empty)) (.node 3303970766849 [14] (.node 3303970717715 [10] (.node 3303970717706 [1] .empty .empty) .empty) (.node 3303970766867 [1] (.node 3303970766858 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk47 : LaneHints := (.node 4400059834420 [5] (.node 3303970865162 [1] (.node 3303970840586 [10] (.node 3303970791443 [10] (.node 3303970791434 [1] .empty .empty) (.node 3303970840577 [22] .empty .empty)) (.node 3303970865153 [9] (.node 3303970840595 [1] .empty .empty) .empty)) (.node 3303970914314 [10] (.node 3303970914305 [14] (.node 3303970865171 [10] .empty .empty) .empty) (.node 4400059834393 [23] (.node 3303970914323 [1] .empty .empty) .empty))) (.node 4400059981876 [17] (.node 4400059908148 [4] (.node 4400059908121 [5] (.node 4400059834447 [4] .empty .empty) .empty) (.node 4400059981849 [4] (.node 4400059908175 [30] .empty .empty) .empty)) (.node 4400060055604 [5] (.node 4400060055577 [23] (.node 4400059981903 [18] .empty .empty) .empty) (.node 4400060129305 [5] (.node 4400060055631 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk48 : LaneHints := .node 3303970791425 [9] residueSplitUniformBenchRoot13R005P01HintChunk46 residueSplitUniformBenchRoot13R005P01HintChunk47
private def residueSplitUniformBenchRoot13R005P01HintChunk49 : LaneHints := (.node 4400060424271 [5] (.node 4400060276815 [4] (.node 4400060203087 [17] (.node 4400060203033 [18] (.node 4400060129359 [24] .empty .empty) (.node 4400060203060 [59,67] .empty .empty)) (.node 4400060276788 [5] (.node 4400060276761 [23] .empty .empty) .empty)) (.node 4400060350543 [31] (.node 4400060350516 [4] (.node 4400060350489 [5] .empty .empty) .empty) (.node 4400060424244 [18] (.node 4400060424217 [17] .empty .empty) .empty))) (.node 4401871806543 [5] (.node 4401871732815 [18] (.node 4401871732788 [17] (.node 4401871732761 [24] .empty .empty) .empty) (.node 4401871806516 [45] (.node 4401871806489 [4] .empty .empty) .empty)) (.node 4401871880271 [23] (.node 4401871880244 [4] (.node 4401871880217 [5] .empty .empty) .empty) (.node 4401871953972 [18] (.node 4401871953945 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk50 : LaneHints := (.node 4401872322585 [5] (.node 4401872175129 [18] (.node 4401872101401 [5] (.node 4401872027700 [30] (.node 4401872027673 [4] .empty .empty) (.node 4401872027727 [5] .empty .empty)) (.node 4401872101455 [23] (.node 4401872101428 [4] .empty .empty) .empty)) (.node 4401872248857 [4] (.node 4401872175183 [17] (.node 4401872175156 [5] .empty .empty) .empty) (.node 4401872248911 [5] (.node 4401872248884 [31] .empty .empty) .empty))) (.node 4403683786777 [68] (.node 4403683713049 [4] (.node 4401872322639 [23] (.node 4401872322612 [4] .empty .empty) .empty) (.node 4403683713103 [5] (.node 4403683713076 [24] .empty .empty) .empty)) (.node 4403683860505 [17] (.node 4403683786831 [4] (.node 4403683786804 [5] .empty .empty) .empty) (.node 4403683860559 [45] (.node 4403683860532 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk51 : LaneHints := .node 4401871953999 [4] residueSplitUniformBenchRoot13R005P01HintChunk49 residueSplitUniformBenchRoot13R005P01HintChunk50
private def residueSplitUniformBenchRoot13R005P01HintChunk52 : LaneHints := .node 4400060129332 [4] residueSplitUniformBenchRoot13R005P01HintChunk48 residueSplitUniformBenchRoot13R005P01HintChunk51
private def residueSplitUniformBenchRoot13R005P01HintChunk53 : LaneHints := (.node 4403684229172 [5] (.node 4403684081716 [17] (.node 4403684007988 [5] (.node 4403683934287 [5] (.node 4403683934260 [24] .empty .empty) (.node 4403684007961 [31] .empty .empty)) (.node 4403684081689 [5] (.node 4403684008015 [4] .empty .empty) .empty)) (.node 4403684155444 [24] (.node 4403684155417 [4] (.node 4403684081743 [18] .empty .empty) .empty) (.node 4403684229145 [30] (.node 4403684155471 [5] .empty .empty) .empty))) (.node 4405495611444 [18] (.node 4403684302900 [4] (.node 4403684302873 [18] (.node 4403684229199 [4] .empty .empty) .empty) (.node 4405495611417 [17] (.node 4403684302927 [17] .empty .empty) .empty)) (.node 4405495685172 [4] (.node 4405495685145 [5] (.node 4405495611471 [5] .empty .empty) .empty) (.node 4405495758873 [23] (.node 4405495685199 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk54 : LaneHints := (.node 4405496053839 [18] (.node 4405495906383 [24] (.node 4405495832655 [17] (.node 4405495832601 [18] (.node 4405495758927 [4] .empty .empty) (.node 4405495832628 [59,67] .empty .empty)) (.node 4405495906356 [4] (.node 4405495906329 [5] .empty .empty) .empty)) (.node 4405495980111 [4] (.node 4405495980084 [5] (.node 4405495980057 [23] .empty .empty) .empty) (.node 4405496053812 [17] (.node 4405496053785 [4] .empty .empty) .empty))) (.node 4405496201295 [4] (.node 4405496127567 [30] (.node 4405496127540 [4] (.node 4405496127513 [5] .empty .empty) .empty) (.node 4405496201268 [5] (.node 4405496201241 [23] .empty .empty) .empty)) (.node 4407307591759 [23] (.node 4407307591732 [4] (.node 4407307591705 [5] .empty .empty) .empty) (.node 4407307665460 [31] (.node 4407307665433 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk55 : LaneHints := .node 4405495758900 [5] residueSplitUniformBenchRoot13R005P01HintChunk53 residueSplitUniformBenchRoot13R005P01HintChunk54
private def residueSplitUniformBenchRoot13R005P01HintChunk56 : LaneHints := (.node 4407308034073 [5] (.node 4407307886617 [4] (.node 4407307812889 [5] (.node 4407307739188 [5] (.node 4407307739161 [18] .empty .empty) (.node 4407307739215 [17] .empty .empty)) (.node 4407307812943 [23] (.node 4407307812916 [4] .empty .empty) .empty)) (.node 4407307960345 [17] (.node 4407307886671 [5] (.node 4407307886644 [30] .empty .empty) .empty) (.node 4407307960399 [4] (.node 4407307960372 [18] .empty .empty) .empty))) (.node 4407308181529 [24] (.node 4407308107801 [4] (.node 4407308034127 [23] (.node 4407308034100 [4] .empty .empty) .empty) (.node 4407308107855 [5] (.node 4407308107828 [45] .empty .empty) .empty)) (.node 4409119490073 [18] (.node 4407308181583 [18] (.node 4407308181556 [17] .empty .empty) .empty) (.node 4409119490127 [17] (.node 4409119490100 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk57 : LaneHints := (.node 4409119858713 [4] (.node 4409119711257 [5] (.node 4409119637529 [4] (.node 4409119563855 [4] (.node 4409119563828 [5] .empty .empty) .empty) (.node 4409119637583 [5] (.node 4409119637556 [24] .empty .empty) .empty)) (.node 4409119784985 [31] (.node 4409119711311 [18] (.node 4409119711284 [17] .empty .empty) .empty) (.node 4409119785039 [4] (.node 4409119785012 [5] .empty .empty) .empty))) (.node 4409120006169 [68] (.node 4409119932441 [17] (.node 4409119858767 [5] (.node 4409119858740 [24] .empty .empty) .empty) (.node 4409119932495 [45] (.node 4409119932468 [18] .empty .empty) .empty)) (.node 4409120079897 [4] (.node 4409120006223 [4] (.node 4409120006196 [5] .empty .empty) .empty) (.node 4409120079951 [5] (.node 4409120079924 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R005P01HintChunk58 : LaneHints := .node 4409119563801 [30] residueSplitUniformBenchRoot13R005P01HintChunk56 residueSplitUniformBenchRoot13R005P01HintChunk57
private def residueSplitUniformBenchRoot13R005P01HintChunk59 : LaneHints := .node 4407307665487 [5] residueSplitUniformBenchRoot13R005P01HintChunk55 residueSplitUniformBenchRoot13R005P01HintChunk58
private def residueSplitUniformBenchRoot13R005P01HintChunk60 : LaneHints := .node 4403683934233 [4] residueSplitUniformBenchRoot13R005P01HintChunk52 residueSplitUniformBenchRoot13R005P01HintChunk59
private def residueSplitUniformBenchRoot13R005P01HintChunk61 : LaneHints := .node 3303568138265 [1] residueSplitUniformBenchRoot13R005P01HintChunk45 residueSplitUniformBenchRoot13R005P01HintChunk60
private def residueSplitUniformBenchRoot13R005P01HintChunk62 : LaneHints := .node 3300950859795 [10] residueSplitUniformBenchRoot13R005P01HintChunk30 residueSplitUniformBenchRoot13R005P01HintChunk61
def residueSplitUniformBenchRoot13R005P01Hints : LaneHints := residueSplitUniformBenchRoot13R005P01HintChunk62
theorem residueSplitUniformBenchRoot13R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R005P01Atoms residueSplitUniformBenchRoot13R005P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R005P01Atoms residueSplitUniformBenchRoot13R005P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R005P01Boxes : List Rect := [⟨26624,28672,43008,45056⟩]
theorem residueSplitUniformBenchRoot13R005P01Packet : PacketClaim residueSplitUniformBenchRoot13R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R005P01Shots residueSplitUniformBenchRoot13R005P01Atoms residueSplitUniformBenchRoot13R005P01Same residueSplitUniformBenchRoot13R005P01Hints 4
    residueSplitUniformBenchRoot13R005P01Even residueSplitUniformBenchRoot13R005P01Odd residueSplitUniformBenchRoot13R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R005P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,43008,45056⟩)
  | _ => false
private theorem rootShard13R005leaf (p : Nat) (box : Rect) (h : rootShard13R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,43008,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R005restrict _ _ residueSplitUniformBenchRoot13R005P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R005tree : GridQuad := (.leaf 0)
theorem rootShard13R005Sound (i j : Nat) (h : (gridSquare 26624 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R005leaf p box h) a b hin)
    rootShard13R005tree (by decide +kernel) h
#print axioms rootShard13R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock558Boxes : List Rect := [⟨38912,39936,43008,44032⟩,⟨38912,39424,44544,45056⟩,⟨39936,40448,43008,43520⟩,⟨40448,40960,43008,43520⟩,⟨39424,39936,44544,45056⟩,⟨40448,40960,43520,44032⟩,⟨39936,40448,43520,44032⟩,⟨39936,40448,44032,44544⟩,⟨40448,40960,44544,45056⟩,⟨39936,40448,44544,45056⟩,⟨38912,39168,44032,44288⟩,⟨38912,39168,44288,44544⟩,⟨39168,39424,44288,44544⟩,⟨39168,39424,44032,44288⟩,⟨39424,39680,44032,44288⟩,⟨39680,39936,44032,44288⟩,⟨39424,39680,44288,44544⟩,⟨40448,40704,44032,44288⟩,⟨39680,39936,44288,44544⟩,⟨40704,40960,44032,44288⟩,⟨40448,40704,44288,44544⟩,⟨40704,40960,44288,44544⟩,⟨26624,28672,43008,45056⟩]
theorem rootProdBlock558Packet : PacketClaim rootProdBlock558Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock558Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P18Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R005P19Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R005P01Packet (by decide +kernel)
theorem rootProdBlock558Count : (coverageCells rootProdBlock558Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock558Boxes, rectApart]
#print axioms rootProdBlock558Packet
#print axioms rootProdBlock558Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock558Boxes = [⟨38912,39936,43008,44032⟩,⟨38912,39424,44544,45056⟩,⟨39936,40448,43008,43520⟩,⟨40448,40960,43008,43520⟩,⟨39424,39936,44544,45056⟩,⟨40448,40960,43520,44032⟩,⟨39936,40448,43520,44032⟩,⟨39936,40448,44032,44544⟩,⟨40448,40960,44544,45056⟩,⟨39936,40448,44544,45056⟩,⟨38912,39168,44032,44288⟩,⟨38912,39168,44288,44544⟩,⟨39168,39424,44288,44544⟩,⟨39168,39424,44032,44288⟩,⟨39424,39680,44032,44288⟩,⟨39680,39936,44032,44288⟩,⟨39424,39680,44288,44544⟩,⟨40448,40704,44032,44288⟩,⟨39680,39936,44288,44544⟩,⟨40704,40960,44032,44288⟩,⟨40448,40704,44288,44544⟩,⟨40704,40960,44288,44544⟩,⟨26624,28672,43008,45056⟩] := rfl
example : PacketClaim rootProdBlock558Boxes := rootProdBlock558Packet
example : (coverageCells rootProdBlock558Boxes).card = 8388608 := rootProdBlock558Count
end Tetrahedral.Stage3
