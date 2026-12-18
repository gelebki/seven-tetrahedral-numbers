import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R001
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

def residueSplitUniformBenchRoot09R001P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R001P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R001P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R001P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R001P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P05Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R001P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R001P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R001P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R001P01Shot9,residueSplitUniformBenchRoot09R001P01Shot10,residueSplitUniformBenchRoot09R001P01Shot12,residueSplitUniformBenchRoot09R001P01Shot14,residueSplitUniformBenchRoot09R001P01Shot17,residueSplitUniformBenchRoot09R001P01Shot18,residueSplitUniformBenchRoot09R001P01Shot3,residueSplitUniformBenchRoot09R001P01Shot8,residueSplitUniformBenchRoot09R001P01Shot11,residueSplitUniformBenchRoot09R001P01Shot23,residueSplitUniformBenchRoot09R001P01Shot13,residueSplitUniformBenchRoot09R001P01Shot16,residueSplitUniformBenchRoot09R001P01Shot29,residueSplitUniformBenchRoot09R001P01Shot15,residueSplitUniformBenchRoot09R001P01Shot20,residueSplitUniformBenchRoot09R001P01Shot22,residueSplitUniformBenchRoot09R001P01Shot24,residueSplitUniformBenchRoot09R001P01Shot21,residueSplitUniformBenchRoot09R001P01Shot28,residueSplitUniformBenchRoot09R001P01Shot30,residueSplitUniformBenchRoot09R001P01Shot34,residueSplitUniformBenchRoot09R001P01Shot19,residueSplitUniformBenchRoot09R001P01Shot31,residueSplitUniformBenchRoot09R001P01Shot35,residueSplitUniformBenchRoot09R001P01Shot38,residueSplitUniformBenchRoot09R001P01Shot39,residueSplitUniformBenchRoot09R001P01Shot0,residueSplitUniformBenchRoot09R001P01Shot1,residueSplitUniformBenchRoot09R001P01Shot2,residueSplitUniformBenchRoot09R001P01Shot4,residueSplitUniformBenchRoot09R001P01Shot5,residueSplitUniformBenchRoot09R001P01Shot6,residueSplitUniformBenchRoot09R001P01Shot7,residueSplitUniformBenchRoot09R001P01Shot25,residueSplitUniformBenchRoot09R001P01Shot26,residueSplitUniformBenchRoot09R001P01Shot27,residueSplitUniformBenchRoot09R001P01Shot32,residueSplitUniformBenchRoot09R001P01Shot33]
def residueSplitUniformBenchRoot09R001P01Atoms : List PlainAtom := [⟨5,2,32,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R001P01Same : residueSplitUniformBenchRoot09R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R001P01HintChunk0 : LaneHints := (.node 1101524910080 [18,19,24,25] (.node 1101524893698 [7] (.node 1101524893696 [15] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [18,19] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [11] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk1 : LaneHints := (.node 1101659127809 [17] (.node 1101659119616 [15] (.node 1101659111425 [18,19,24,25] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [18,19,24,25] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot09R001P01HintChunk0 residueSplitUniformBenchRoot09R001P01HintChunk1
private def residueSplitUniformBenchRoot09R001P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793329154 [11] (.node 1101793329152 [15] (.node 1101726236674 [11] (.node 1101726236673 [18,19] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337344 [11] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [18,19,24,25] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [17] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk4 : LaneHints := (.node 2201036578820 [9] (.node 2201036554241 [8] (.node 2201036529668 [12] (.node 2201036529665 [8] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036529671 [9] .empty .empty)) (.node 2201036554247 [22] (.node 2201036554244 [12] .empty .empty) (.node 2201036578817 [8] .empty .empty))) (.node 2201103638534 [5] (.node 2201103638528 [2] (.node 2201036578823 [22] .empty .empty) (.node 2201103638531 [0,1,4] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot09R001P01HintChunk3 residueSplitUniformBenchRoot09R001P01HintChunk4
private def residueSplitUniformBenchRoot09R001P01HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot09R001P01HintChunk2 residueSplitUniformBenchRoot09R001P01HintChunk5
private def residueSplitUniformBenchRoot09R001P01HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103671303 [0,1,2] (.node 2201103671297 [3] (.node 2201103663110 [16,12] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [0,1,4] .empty .empty))) (.node 2201237864452 [9] (.node 2201103695879 [0,1,9] (.node 2201103695876 [2] .empty .empty) (.node 2201237864449 [3] .empty .empty)) (.node 2201237889025 [3] (.node 2201237864455 [8] .empty .empty) (.node 2201237889028 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk8 : LaneHints := (.node 2201304973318 [16,37] (.node 2201304965124 [0,1,4] (.node 2201237913607 [8] (.node 2201237913604 [12] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [0,1,2] .empty .empty))) (.node 2201304997888 [16,20] (.node 2201304989700 [0,1,4] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997894 [0,1,5] (.node 2201304997891 [2] .empty .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk9 : LaneHints := .node 2201237889031 [8] residueSplitUniformBenchRoot09R001P01HintChunk7 residueSplitUniformBenchRoot09R001P01HintChunk8
private def residueSplitUniformBenchRoot09R001P01HintChunk10 : LaneHints := (.node 2201439207428 [8] (.node 2201439182849 [3] (.node 2201305022467 [2] (.node 2201305022464 [0,1,5] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201439182855 [9] (.node 2201439182852 [8] .empty .empty) (.node 2201439207425 [3] .empty .empty))) (.node 2201439232007 [20,23] (.node 2201439232001 [3] (.node 2201439207431 [20,23] .empty .empty) (.node 2201439232004 [8] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [0,1,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk11 : LaneHints := (.node 2201506324487 [4] (.node 2201506316291 [0,1,9] (.node 2201506299911 [2] (.node 2201506299908 [9] .empty .empty) (.node 2201506316288 [5] .empty .empty)) (.node 2201506324481 [0,1,3] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506349057 [0,1,2] (.node 2201506340867 [4] (.node 2201506340864 [0,1,16] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [12] .empty .empty) (.node 2201640517633 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk12 : LaneHints := .node 2201506299905 [0,1,3] residueSplitUniformBenchRoot09R001P01HintChunk10 residueSplitUniformBenchRoot09R001P01HintChunk11
private def residueSplitUniformBenchRoot09R001P01HintChunk13 : LaneHints := .node 2201305014276 [0,1,2] residueSplitUniformBenchRoot09R001P01HintChunk9 residueSplitUniformBenchRoot09R001P01HintChunk12
private def residueSplitUniformBenchRoot09R001P01HintChunk14 : LaneHints := .node 2201103663104 [0,1,2] residueSplitUniformBenchRoot09R001P01HintChunk6 residueSplitUniformBenchRoot09R001P01HintChunk13
private def residueSplitUniformBenchRoot09R001P01HintChunk15 : LaneHints := (.node 2201707618308 [2] (.node 2201640566785 [8] (.node 2201640542212 [12] (.node 2201640542209 [8] (.node 2201640517639 [22] .empty .empty) .empty) (.node 2201640542215 [22] .empty .empty)) (.node 2201640566791 [9] (.node 2201640566788 [12] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707626502 [0,1,4] (.node 2201707626496 [2] (.node 2201707618311 [0,1,9] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [0,1,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk16 : LaneHints := (.node 2201841836033 [3] (.node 2201707667463 [0,1] (.node 2201707667457 [2] (.node 2201707651078 [16,12] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675651 [0,1,4] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [5] .empty .empty))) (.node 2201841860612 [12] (.node 2201841836039 [8] (.node 2201841836036 [12] .empty .empty) (.node 2201841860609 [3] .empty .empty)) (.node 2201841885185 [3] (.node 2201841860615 [8] .empty .empty) (.node 2201841885188 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk17 : LaneHints := .node 2201707651072 [0,1,2] residueSplitUniformBenchRoot09R001P01HintChunk15 residueSplitUniformBenchRoot09R001P01HintChunk16
private def residueSplitUniformBenchRoot09R001P01HintChunk18 : LaneHints := (.node 2201908969478 [0,1,5] (.node 2201908953092 [0,1,2] (.node 2201908944902 [4] (.node 2201908944899 [2] (.node 2201908944896 [0,1,5] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908969472 [16,20] (.node 2201908953095 [5] .empty .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908994048 [4] (.node 2201908977668 [0,1,4] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908994054 [16,37] (.node 2201908994051 [0,1,2] .empty .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk19 : LaneHints := (.node 2202043219969 [3] (.node 2202043170823 [20,23] (.node 2202043170817 [3] (.node 2201909002247 [2] .empty .empty) (.node 2202043170820 [8] .empty .empty)) (.node 2202043195396 [8] (.node 2202043195393 [3] .empty .empty) (.node 2202043195399 [20,23] .empty .empty))) (.node 2202110271492 [12] (.node 2202043219975 [9] (.node 2202043219972 [8] .empty .empty) (.node 2202110271489 [0,1,2] .empty .empty)) (.node 2202110279680 [0,1,16] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk20 : LaneHints := .node 2201909002244 [0,1,4] residueSplitUniformBenchRoot09R001P01HintChunk18 residueSplitUniformBenchRoot09R001P01HintChunk19
private def residueSplitUniformBenchRoot09R001P01HintChunk21 : LaneHints := .node 2201841885191 [8] residueSplitUniformBenchRoot09R001P01HintChunk17 residueSplitUniformBenchRoot09R001P01HintChunk20
private def residueSplitUniformBenchRoot09R001P01HintChunk22 : LaneHints := (.node 2202110320647 [2] (.node 2202110304259 [0,1,9] (.node 2202110296071 [4] (.node 2202110296068 [2] (.node 2202110296065 [0,1,3] .empty .empty) .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110320641 [0,1,3] (.node 2202110304262 [2] .empty .empty) (.node 2202110320644 [9] .empty .empty))) (.node 3300615274503 [6] (.node 2202110328835 [5] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [0,1,2] .empty .empty)) (.node 3300615274521 [13] (.node 3300615274512 [35] .empty .empty) (.node 3300615348231 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk23 : LaneHints := (.node 3301219368976 [21] (.node 3301219295239 [14] (.node 3300615421968 [10] (.node 3300615421959 [6] (.node 3300615348249 [10] .empty .empty) .empty) (.node 3300615421977 [13] .empty .empty)) (.node 3301219295257 [6] (.node 3301219295248 [21] .empty .empty) (.node 3301219368967 [10] .empty .empty))) (.node 3301219442713 [6] (.node 3301219442695 [14] (.node 3301219368985 [6] .empty .empty) (.node 3301219442704 [10] .empty .empty)) (.node 3301823234064 [6] (.node 3301823234055 [14] .empty .empty) (.node 3301823234073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk24 : LaneHints := .node 3300615348240 [36] residueSplitUniformBenchRoot09R001P01HintChunk22 residueSplitUniformBenchRoot09R001P01HintChunk23
private def residueSplitUniformBenchRoot09R001P01HintChunk25 : LaneHints := (.node 3302427328519 [6] (.node 3301823381529 [13] (.node 3301823381511 [10] (.node 3301823307801 [13] (.node 3301823307792 [6] .empty .empty) .empty) (.node 3301823381520 [6] .empty .empty)) (.node 3302427254800 [10] (.node 3302427254791 [6] .empty .empty) (.node 3302427254809 [13] .empty .empty))) (.node 3302427402256 [35] (.node 3302427328537 [10] (.node 3302427328528 [36] .empty .empty) (.node 3302427402247 [6] .empty .empty)) (.node 3303031193607 [14] (.node 3302427402265 [13] .empty .empty) (.node 3303031193616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk26 : LaneHints := (.node 3303635214352 [6] (.node 3303031341063 [14] (.node 3303031267344 [21] (.node 3303031267335 [10] .empty .empty) (.node 3303031267353 [6] .empty .empty)) (.node 3303031341081 [6] (.node 3303031341072 [21] .empty .empty) (.node 3303635214343 [10] .empty .empty))) (.node 3303635288089 [13] (.node 3303635288071 [14] (.node 3303635214361 [13] .empty .empty) (.node 3303635288080 [6] .empty .empty)) (.node 3303635361808 [6] (.node 3303635361799 [14] .empty .empty) (.node 3303635361817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P01HintChunk27 : LaneHints := .node 3303031193625 [6] residueSplitUniformBenchRoot09R001P01HintChunk25 residueSplitUniformBenchRoot09R001P01HintChunk26
private def residueSplitUniformBenchRoot09R001P01HintChunk28 : LaneHints := .node 3301823307783 [14] residueSplitUniformBenchRoot09R001P01HintChunk24 residueSplitUniformBenchRoot09R001P01HintChunk27
private def residueSplitUniformBenchRoot09R001P01HintChunk29 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot09R001P01HintChunk21 residueSplitUniformBenchRoot09R001P01HintChunk28
private def residueSplitUniformBenchRoot09R001P01HintChunk30 : LaneHints := .node 2201640517636 [9] residueSplitUniformBenchRoot09R001P01HintChunk14 residueSplitUniformBenchRoot09R001P01HintChunk29
def residueSplitUniformBenchRoot09R001P01Hints : LaneHints := residueSplitUniformBenchRoot09R001P01HintChunk30
theorem residueSplitUniformBenchRoot09R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P01Atoms residueSplitUniformBenchRoot09R001P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P01Atoms residueSplitUniformBenchRoot09R001P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R001P01Shot0,residueSplitUniformBenchRoot09R001P01Shot1,residueSplitUniformBenchRoot09R001P01Shot2,residueSplitUniformBenchRoot09R001P01Shot4,residueSplitUniformBenchRoot09R001P01Shot5,residueSplitUniformBenchRoot09R001P01Shot6,residueSplitUniformBenchRoot09R001P02Shot6]
def residueSplitUniformBenchRoot09R001P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R001P02Same : residueSplitUniformBenchRoot09R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R001P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R001P02Hints : LaneHints := residueSplitUniformBenchRoot09R001P02HintChunk0
theorem residueSplitUniformBenchRoot09R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P02Atoms residueSplitUniformBenchRoot09R001P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P02Atoms residueSplitUniformBenchRoot09R001P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R001P03Shot11,residueSplitUniformBenchRoot09R001P01Shot12,residueSplitUniformBenchRoot09R001P01Shot3,residueSplitUniformBenchRoot09R001P01Shot8,residueSplitUniformBenchRoot09R001P01Shot11,residueSplitUniformBenchRoot09R001P01Shot14,residueSplitUniformBenchRoot09R001P03Shot6,residueSplitUniformBenchRoot09R001P01Shot13,residueSplitUniformBenchRoot09R001P01Shot16,residueSplitUniformBenchRoot09R001P01Shot23,residueSplitUniformBenchRoot09R001P01Shot17,residueSplitUniformBenchRoot09R001P01Shot18,residueSplitUniformBenchRoot09R001P01Shot29,residueSplitUniformBenchRoot09R001P01Shot15,residueSplitUniformBenchRoot09R001P01Shot20,residueSplitUniformBenchRoot09R001P01Shot22,residueSplitUniformBenchRoot09R001P01Shot21,residueSplitUniformBenchRoot09R001P01Shot28,residueSplitUniformBenchRoot09R001P01Shot30,residueSplitUniformBenchRoot09R001P01Shot34,residueSplitUniformBenchRoot09R001P01Shot19,residueSplitUniformBenchRoot09R001P01Shot24,residueSplitUniformBenchRoot09R001P01Shot31,residueSplitUniformBenchRoot09R001P01Shot35,residueSplitUniformBenchRoot09R001P01Shot38,residueSplitUniformBenchRoot09R001P01Shot39,residueSplitUniformBenchRoot09R001P01Shot0,residueSplitUniformBenchRoot09R001P01Shot1,residueSplitUniformBenchRoot09R001P01Shot2,residueSplitUniformBenchRoot09R001P01Shot4,residueSplitUniformBenchRoot09R001P01Shot5,residueSplitUniformBenchRoot09R001P01Shot6,residueSplitUniformBenchRoot09R001P01Shot7,residueSplitUniformBenchRoot09R001P01Shot25,residueSplitUniformBenchRoot09R001P01Shot26,residueSplitUniformBenchRoot09R001P03Shot30,residueSplitUniformBenchRoot09R001P01Shot32,residueSplitUniformBenchRoot09R001P03Shot35,residueSplitUniformBenchRoot09R001P03Shot39]
def residueSplitUniformBenchRoot09R001P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,0,64,1,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R001P03Same : residueSplitUniformBenchRoot09R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R001P03HintChunk0 : LaneHints := (.node 1101524910080 [17,18,24,25] (.node 1101524893698 [3] (.node 1101524893696 [15] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [17,18] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010753 [3] (.node 1101592002562 [8] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [15] (.node 1101659111425 [17,18,24,25] (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [17,18,24,25] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot09R001P03HintChunk0 residueSplitUniformBenchRoot09R001P03HintChunk1
private def residueSplitUniformBenchRoot09R001P03HintChunk3 : LaneHints := (.node 1101793345538 [8] (.node 1101793329154 [8] (.node 1101793329152 [15] (.node 1101726236674 [8] (.node 1101726236673 [17,18] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337344 [8] .empty .empty) (.node 1101793345537 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [17,18,24,25] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk4 : LaneHints := (.node 2201036578817 [4] (.node 2201036529671 [9] (.node 2201036529665 [4] (.node 1101860454402 [16] .empty .empty) (.node 2201036529668 [12] .empty .empty)) (.node 2201036554244 [12] (.node 2201036554241 [4] .empty .empty) (.node 2201036554247 [22] .empty .empty))) (.node 2201103638531 [0] (.node 2201036578823 [22] (.node 2201036578820 [9] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [11] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot09R001P03HintChunk3 residueSplitUniformBenchRoot09R001P03HintChunk4
private def residueSplitUniformBenchRoot09R001P03HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot09R001P03HintChunk2 residueSplitUniformBenchRoot09R001P03HintChunk5
private def residueSplitUniformBenchRoot09R001P03HintChunk7 : LaneHints := (.node 2201103695873 [5] (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [21,12] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [11] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [10] .empty .empty))) (.node 2201237864452 [9] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237889025 [5] (.node 2201237864455 [4] .empty .empty) (.node 2201237889028 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [10] (.node 2201237913607 [4] (.node 2201237913604 [12] (.node 2201237913601 [5] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [10] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304997888 [21,19] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [11] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk9 : LaneHints := .node 2201237889031 [4] residueSplitUniformBenchRoot09R001P03HintChunk7 residueSplitUniformBenchRoot09R001P03HintChunk8
private def residueSplitUniformBenchRoot09R001P03HintChunk10 : LaneHints := (.node 2201439207428 [4] (.node 2201439182849 [5] (.node 2201305022467 [1] (.node 2201305022464 [11] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201439182855 [9] (.node 2201439182852 [4] .empty .empty) (.node 2201439207425 [5] .empty .empty))) (.node 2201439232007 [19,23] (.node 2201439232001 [5] (.node 2201439207431 [19,23] .empty .empty) (.node 2201439232004 [4] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk11 : LaneHints := (.node 2201506324487 [0] (.node 2201506316291 [9] (.node 2201506299911 [1] (.node 2201506299908 [9] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340867 [10] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349063 [10] (.node 2201506349060 [0] .empty .empty) (.node 2201640517633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk12 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot09R001P03HintChunk10 residueSplitUniformBenchRoot09R001P03HintChunk11
private def residueSplitUniformBenchRoot09R001P03HintChunk13 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot09R001P03HintChunk9 residueSplitUniformBenchRoot09R001P03HintChunk12
private def residueSplitUniformBenchRoot09R001P03HintChunk14 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot09R001P03HintChunk6 residueSplitUniformBenchRoot09R001P03HintChunk13
private def residueSplitUniformBenchRoot09R001P03HintChunk15 : LaneHints := (.node 2201707618308 [1] (.node 2201640566785 [4] (.node 2201640542212 [12] (.node 2201640542209 [4] (.node 2201640517639 [22] .empty .empty) .empty) (.node 2201640542215 [22] .empty .empty)) (.node 2201640566791 [9] (.node 2201640566788 [12] .empty .empty) (.node 2201707618305 [5] .empty .empty))) (.node 2201707626502 [10] (.node 2201707626496 [1] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [11] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk16 : LaneHints := (.node 2201841836036 [12] (.node 2201707675648 [1] (.node 2201707667457 [1] (.node 2201707651078 [21,12] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675654 [11] (.node 2201707675651 [0] .empty .empty) (.node 2201841836033 [5] .empty .empty))) (.node 2201841860615 [4] (.node 2201841860609 [5] (.node 2201841836039 [4] .empty .empty) (.node 2201841860612 [12] .empty .empty)) (.node 2201841885188 [9] (.node 2201841885185 [5] .empty .empty) (.node 2201841885191 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk17 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot09R001P03HintChunk15 residueSplitUniformBenchRoot09R001P03HintChunk16
private def residueSplitUniformBenchRoot09R001P03HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908953095 [0] (.node 2201908953089 [5] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [21,19] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908994051 [1] (.node 2201908977671 [11] (.node 2201908977668 [0] .empty .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk19 : LaneHints := (.node 2202043219972 [4] (.node 2202043195393 [5] (.node 2202043170820 [4] (.node 2202043170817 [5] .empty .empty) (.node 2202043170823 [19,23] .empty .empty)) (.node 2202043195399 [19,23] (.node 2202043195396 [4] .empty .empty) (.node 2202043219969 [5] .empty .empty))) (.node 2202110271495 [10] (.node 2202110271489 [1] (.node 2202043219975 [9] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk20 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot09R001P03HintChunk18 residueSplitUniformBenchRoot09R001P03HintChunk19
private def residueSplitUniformBenchRoot09R001P03HintChunk21 : LaneHints := .node 2201908944896 [11] residueSplitUniformBenchRoot09R001P03HintChunk17 residueSplitUniformBenchRoot09R001P03HintChunk20
private def residueSplitUniformBenchRoot09R001P03HintChunk22 : LaneHints := (.node 2202110328832 [0] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [9] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [1] .empty .empty))) (.node 3300615274512 [6,35] (.node 2202110328838 [1] (.node 2202110328835 [11] .empty .empty) (.node 3300615274503 [2] .empty .empty)) (.node 3300615348231 [2] (.node 3300615274521 [13] .empty .empty) (.node 3300615348240 [36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk23 : LaneHints := (.node 3301219368976 [6,20] (.node 3301219295239 [6,14] (.node 3300615421968 [7] (.node 3300615421959 [2] .empty .empty) (.node 3300615421977 [6,13] .empty .empty)) (.node 3301219295257 [2] (.node 3301219295248 [20] .empty .empty) (.node 3301219368967 [7] .empty .empty))) (.node 3301219442713 [2] (.node 3301219442695 [14] (.node 3301219368985 [2] .empty .empty) (.node 3301219442704 [7] .empty .empty)) (.node 3301823234064 [2] (.node 3301823234055 [6,14] .empty .empty) (.node 3301823234073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk24 : LaneHints := .node 3300615348249 [7] residueSplitUniformBenchRoot09R001P03HintChunk22 residueSplitUniformBenchRoot09R001P03HintChunk23
private def residueSplitUniformBenchRoot09R001P03HintChunk25 : LaneHints := (.node 3302427328519 [2] (.node 3301823381529 [13] (.node 3301823381511 [7] (.node 3301823307801 [6,13] (.node 3301823307792 [2] .empty .empty) .empty) (.node 3301823381520 [2] .empty .empty)) (.node 3302427254800 [7] (.node 3302427254791 [2] .empty .empty) (.node 3302427254809 [6,13] .empty .empty))) (.node 3302427402256 [6,35] (.node 3302427328537 [7] (.node 3302427328528 [36,37,38] .empty .empty) (.node 3302427402247 [2] .empty .empty)) (.node 3303031193607 [14] (.node 3302427402265 [13] .empty .empty) (.node 3303031193616 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk26 : LaneHints := (.node 3303635214352 [2] (.node 3303031341063 [6,14] (.node 3303031267344 [6,20] (.node 3303031267335 [7] .empty .empty) (.node 3303031267353 [2] .empty .empty)) (.node 3303031341081 [2] (.node 3303031341072 [20] .empty .empty) (.node 3303635214343 [7] .empty .empty))) (.node 3303635288089 [6,13] (.node 3303635288071 [14] (.node 3303635214361 [13] .empty .empty) (.node 3303635288080 [2] .empty .empty)) (.node 3303635361808 [2] (.node 3303635361799 [6,14] .empty .empty) (.node 3303635361817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P03HintChunk27 : LaneHints := .node 3303031193625 [2] residueSplitUniformBenchRoot09R001P03HintChunk25 residueSplitUniformBenchRoot09R001P03HintChunk26
private def residueSplitUniformBenchRoot09R001P03HintChunk28 : LaneHints := .node 3301823307783 [14] residueSplitUniformBenchRoot09R001P03HintChunk24 residueSplitUniformBenchRoot09R001P03HintChunk27
private def residueSplitUniformBenchRoot09R001P03HintChunk29 : LaneHints := .node 2202110296065 [5] residueSplitUniformBenchRoot09R001P03HintChunk21 residueSplitUniformBenchRoot09R001P03HintChunk28
private def residueSplitUniformBenchRoot09R001P03HintChunk30 : LaneHints := .node 2201640517636 [9] residueSplitUniformBenchRoot09R001P03HintChunk14 residueSplitUniformBenchRoot09R001P03HintChunk29
def residueSplitUniformBenchRoot09R001P03Hints : LaneHints := residueSplitUniformBenchRoot09R001P03HintChunk30
theorem residueSplitUniformBenchRoot09R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P03Atoms residueSplitUniformBenchRoot09R001P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P03Atoms residueSplitUniformBenchRoot09R001P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R001P04Shot6,residueSplitUniformBenchRoot09R001P01Shot12,residueSplitUniformBenchRoot09R001P01Shot8,residueSplitUniformBenchRoot09R001P01Shot11,residueSplitUniformBenchRoot09R001P01Shot14,residueSplitUniformBenchRoot09R001P01Shot16,residueSplitUniformBenchRoot09R001P01Shot23,residueSplitUniformBenchRoot09R001P01Shot29,residueSplitUniformBenchRoot09R001P01Shot17,residueSplitUniformBenchRoot09R001P01Shot18,residueSplitUniformBenchRoot09R001P01Shot22,residueSplitUniformBenchRoot09R001P01Shot21,residueSplitUniformBenchRoot09R001P01Shot28,residueSplitUniformBenchRoot09R001P01Shot30,residueSplitUniformBenchRoot09R001P01Shot34,residueSplitUniformBenchRoot09R001P01Shot24,residueSplitUniformBenchRoot09R001P01Shot31,residueSplitUniformBenchRoot09R001P01Shot35,residueSplitUniformBenchRoot09R001P01Shot38,residueSplitUniformBenchRoot09R001P01Shot39,residueSplitUniformBenchRoot09R001P01Shot0,residueSplitUniformBenchRoot09R001P01Shot1,residueSplitUniformBenchRoot09R001P01Shot2,residueSplitUniformBenchRoot09R001P01Shot4,residueSplitUniformBenchRoot09R001P01Shot5,residueSplitUniformBenchRoot09R001P01Shot6,residueSplitUniformBenchRoot09R001P01Shot7,residueSplitUniformBenchRoot09R001P01Shot25,residueSplitUniformBenchRoot09R001P01Shot26]
def residueSplitUniformBenchRoot09R001P04Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R001P04Same : residueSplitUniformBenchRoot09R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R001P04HintChunk0 : LaneHints := (.node 1101524901889 [12,13] (.node 1101524893697 [5] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [12,13,18,19] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [2] (.node 1101592010754 [5] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111425 [12,13,18,19] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119617 [2] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot09R001P04HintChunk0 residueSplitUniformBenchRoot09R001P04HintChunk1
private def residueSplitUniformBenchRoot09R001P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [12,13,18,19] (.node 1101726220289 [5] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [5] (.node 1101726236673 [12,13] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [12,13,18,19] (.node 1101793345538 [5] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201036529665 [3] (.node 1101860454402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot09R001P04HintChunk3 residueSplitUniformBenchRoot09R001P04HintChunk4
private def residueSplitUniformBenchRoot09R001P04HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot09R001P04HintChunk2 residueSplitUniformBenchRoot09R001P04HintChunk5
private def residueSplitUniformBenchRoot09R001P04HintChunk7 : LaneHints := (.node 2201036578823 [16] (.node 2201036554247 [16] (.node 2201036554241 [3] (.node 2201036529671 [6] .empty .empty) (.node 2201036554244 [7] .empty .empty)) (.node 2201036578820 [6] (.node 2201036578817 [3] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103663110 [15,7] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103687680 [1] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103687686 [8] .empty .empty) .empty) (.node 2201237864449 [4] (.node 2201103695879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot09R001P04HintChunk7 residueSplitUniformBenchRoot09R001P04HintChunk8
private def residueSplitUniformBenchRoot09R001P04HintChunk10 : LaneHints := (.node 2201237913607 [3] (.node 2201237889031 [3] (.node 2201237889025 [4] (.node 2201237864455 [3] .empty .empty) (.node 2201237889028 [7] .empty .empty)) (.node 2201237913604 [7] (.node 2201237913601 [4] .empty .empty) .empty)) (.node 2201304973312 [8] (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk11 : LaneHints := (.node 2201305014276 [1] (.node 2201304997891 [1] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) (.node 2201304997888 [15,14] .empty .empty)) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [9] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201439182849 [4] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk12 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot09R001P04HintChunk10 residueSplitUniformBenchRoot09R001P04HintChunk11
private def residueSplitUniformBenchRoot09R001P04HintChunk13 : LaneHints := .node 2201237864452 [6] residueSplitUniformBenchRoot09R001P04HintChunk9 residueSplitUniformBenchRoot09R001P04HintChunk12
private def residueSplitUniformBenchRoot09R001P04HintChunk14 : LaneHints := .node 2201036529668 [7] residueSplitUniformBenchRoot09R001P04HintChunk6 residueSplitUniformBenchRoot09R001P04HintChunk13
private def residueSplitUniformBenchRoot09R001P04HintChunk15 : LaneHints := (.node 2201439232007 [14,17] (.node 2201439207431 [14,17] (.node 2201439207425 [4] (.node 2201439182855 [6] .empty .empty) (.node 2201439207428 [3] .empty .empty)) (.node 2201439232004 [3] (.node 2201439232001 [4] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506291715 [9] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk16 : LaneHints := (.node 2201506340867 [8] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [8] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201640517633 [3] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk17 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot09R001P04HintChunk15 residueSplitUniformBenchRoot09R001P04HintChunk16
private def residueSplitUniformBenchRoot09R001P04HintChunk18 : LaneHints := (.node 2201640566791 [6] (.node 2201640542215 [16] (.node 2201640542209 [3] (.node 2201640517639 [16] .empty .empty) (.node 2201640542212 [7] .empty .empty)) (.node 2201640566788 [7] (.node 2201640566785 [3] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [8] (.node 2201707626499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk19 : LaneHints := (.node 2201707667460 [9] (.node 2201707651075 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [15,7] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201707675654 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk20 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot09R001P04HintChunk18 residueSplitUniformBenchRoot09R001P04HintChunk19
private def residueSplitUniformBenchRoot09R001P04HintChunk21 : LaneHints := .node 2201640517636 [6] residueSplitUniformBenchRoot09R001P04HintChunk17 residueSplitUniformBenchRoot09R001P04HintChunk20
private def residueSplitUniformBenchRoot09R001P04HintChunk22 : LaneHints := (.node 2201841885191 [3] (.node 2201841860615 [3] (.node 2201841860609 [4] (.node 2201841836039 [3] .empty .empty) (.node 2201841860612 [7] .empty .empty)) (.node 2201841885188 [6] (.node 2201841885185 [4] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [9] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk23 : LaneHints := (.node 2201908994051 [1] (.node 2201908977668 [8] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908994048 [8] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202043170817 [4] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk24 : LaneHints := .node 2201908969472 [15,14] residueSplitUniformBenchRoot09R001P04HintChunk22 residueSplitUniformBenchRoot09R001P04HintChunk23
private def residueSplitUniformBenchRoot09R001P04HintChunk25 : LaneHints := (.node 2202043219975 [6] (.node 2202043195399 [14,17] (.node 2202043195393 [4] (.node 2202043170823 [14,17] .empty .empty) (.node 2202043195396 [3] .empty .empty)) (.node 2202043219972 [3] (.node 2202043219969 [4] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279683 [8] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk26 : LaneHints := (.node 2202110320641 [4] (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [8] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [6] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P04HintChunk27 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot09R001P04HintChunk25 residueSplitUniformBenchRoot09R001P04HintChunk26
private def residueSplitUniformBenchRoot09R001P04HintChunk28 : LaneHints := .node 2202043170820 [3] residueSplitUniformBenchRoot09R001P04HintChunk24 residueSplitUniformBenchRoot09R001P04HintChunk27
private def residueSplitUniformBenchRoot09R001P04HintChunk29 : LaneHints := .node 2201841836036 [7] residueSplitUniformBenchRoot09R001P04HintChunk21 residueSplitUniformBenchRoot09R001P04HintChunk28
private def residueSplitUniformBenchRoot09R001P04HintChunk30 : LaneHints := .node 2201439182852 [3] residueSplitUniformBenchRoot09R001P04HintChunk14 residueSplitUniformBenchRoot09R001P04HintChunk29
def residueSplitUniformBenchRoot09R001P04Hints : LaneHints := residueSplitUniformBenchRoot09R001P04HintChunk30
theorem residueSplitUniformBenchRoot09R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P04Atoms residueSplitUniformBenchRoot09R001P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P04Atoms residueSplitUniformBenchRoot09R001P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R001P05Shot8,residueSplitUniformBenchRoot09R001P05Shot9,residueSplitUniformBenchRoot09R001P05Shot12,residueSplitUniformBenchRoot09R001P05Shot13,residueSplitUniformBenchRoot09R001P01Shot11,residueSplitUniformBenchRoot09R001P03Shot11,residueSplitUniformBenchRoot09R001P01Shot12,residueSplitUniformBenchRoot09R001P01Shot3,residueSplitUniformBenchRoot09R001P01Shot8,residueSplitUniformBenchRoot09R001P01Shot14,residueSplitUniformBenchRoot09R001P05Shot25,residueSplitUniformBenchRoot09R001P05Shot26,residueSplitUniformBenchRoot09R001P03Shot6,residueSplitUniformBenchRoot09R001P01Shot13,residueSplitUniformBenchRoot09R001P01Shot16,residueSplitUniformBenchRoot09R001P01Shot23,residueSplitUniformBenchRoot09R001P01Shot15,residueSplitUniformBenchRoot09R001P01Shot17,residueSplitUniformBenchRoot09R001P01Shot18,residueSplitUniformBenchRoot09R001P01Shot20,residueSplitUniformBenchRoot09R001P01Shot22,residueSplitUniformBenchRoot09R001P05Shot18,residueSplitUniformBenchRoot09R001P05Shot28,residueSplitUniformBenchRoot09R001P05Shot29,residueSplitUniformBenchRoot09R001P01Shot21,residueSplitUniformBenchRoot09R001P05Shot33,residueSplitUniformBenchRoot09R001P01Shot28,residueSplitUniformBenchRoot09R001P01Shot30,residueSplitUniformBenchRoot09R001P05Shot51,residueSplitUniformBenchRoot09R001P01Shot19,residueSplitUniformBenchRoot09R001P01Shot24,residueSplitUniformBenchRoot09R001P01Shot29,residueSplitUniformBenchRoot09R001P05Shot44,residueSplitUniformBenchRoot09R001P01Shot31,residueSplitUniformBenchRoot09R001P01Shot0,residueSplitUniformBenchRoot09R001P01Shot1,residueSplitUniformBenchRoot09R001P01Shot2,residueSplitUniformBenchRoot09R001P01Shot4,residueSplitUniformBenchRoot09R001P01Shot5,residueSplitUniformBenchRoot09R001P01Shot6,residueSplitUniformBenchRoot09R001P01Shot7,residueSplitUniformBenchRoot09R001P01Shot25,residueSplitUniformBenchRoot09R001P01Shot26,residueSplitUniformBenchRoot09R001P05Shot39,residueSplitUniformBenchRoot09R001P03Shot30,residueSplitUniformBenchRoot09R001P03Shot35]
def residueSplitUniformBenchRoot09R001P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot09R001P05Same : residueSplitUniformBenchRoot09R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R001P05HintChunk0 : LaneHints := (.node 1101524901889 [26,27] (.node 1101524893697 [14] (.node 2080374784 [34,35,36,37,38,39,40,41,42] (.node 2013265920 [34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [26,27] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk1 : LaneHints := (.node 1101659111426 [24] (.node 1101592018946 [8] (.node 1101592010754 [14] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111425 [26,27] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [24] (.node 1101659119617 [8] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127809 [24] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot09R001P05HintChunk0 residueSplitUniformBenchRoot09R001P05HintChunk1
private def residueSplitUniformBenchRoot09R001P05HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [26,27] (.node 1101726220289 [14] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [14] (.node 1101726236673 [26,27] .empty .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk4 : LaneHints := (.node 1101860446209 [24] (.node 1101860438017 [26,27] (.node 1101793345538 [14] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty) (.node 2201036529665 [4] (.node 1101860454402 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot09R001P05HintChunk3 residueSplitUniformBenchRoot09R001P05HintChunk4
private def residueSplitUniformBenchRoot09R001P05HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot09R001P05HintChunk2 residueSplitUniformBenchRoot09R001P05HintChunk5
private def residueSplitUniformBenchRoot09R001P05HintChunk7 : LaneHints := (.node 2201036554247 [33] (.node 2201036537862 [2,32] (.node 2201036537856 [4] (.node 2201036529671 [15] .empty .empty) (.node 2201036537859 [3] .empty .empty)) (.node 2201036554244 [0,1] (.node 2201036554241 [4] .empty .empty) .empty)) (.node 2201036578817 [4] (.node 2201036562435 [4] (.node 2201036562432 [2,15] .empty .empty) (.node 2201036562438 [3] .empty .empty)) (.node 2201036578823 [33] (.node 2201036578820 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk8 : LaneHints := (.node 2201103646724 [0,1] (.node 2201103638531 [5] (.node 2201036587014 [4] (.node 2201036587011 [2,25] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [18] .empty .empty) .empty)) (.node 2201103663110 [30,31] (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671300 [0,1] (.node 2201103671297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk9 : LaneHints := .node 2201036587008 [3] residueSplitUniformBenchRoot09R001P05HintChunk7 residueSplitUniformBenchRoot09R001P05HintChunk8
private def residueSplitUniformBenchRoot09R001P05HintChunk10 : LaneHints := (.node 2201170739201 [2,3] (.node 2201103695873 [9] (.node 2201103687683 [5] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [17] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [0,1] .empty .empty) .empty)) (.node 2201170763780 [4] (.node 2201170739207 [0,1] (.node 2201170739204 [21] .empty .empty) (.node 2201170763777 [9] .empty .empty)) (.node 2201170788353 [4] (.node 2201170763783 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk11 : LaneHints := (.node 2201237864455 [4] (.node 2201237856262 [3] (.node 2201237856256 [2,15] (.node 2201170788359 [0,1] .empty .empty) (.node 2201237856259 [4] .empty .empty)) (.node 2201237864452 [0,1] (.node 2201237864449 [2,3] .empty .empty) .empty)) (.node 2201237880838 [2,32] (.node 2201237880835 [3] (.node 2201237880832 [4] .empty .empty) .empty) (.node 2201237889028 [0,1] (.node 2201237889025 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk12 : LaneHints := .node 2201170788356 [2,3] residueSplitUniformBenchRoot09R001P05HintChunk10 residueSplitUniformBenchRoot09R001P05HintChunk11
private def residueSplitUniformBenchRoot09R001P05HintChunk13 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot09R001P05HintChunk9 residueSplitUniformBenchRoot09R001P05HintChunk12
private def residueSplitUniformBenchRoot09R001P05HintChunk14 : LaneHints := .node 2201036529668 [0,1] residueSplitUniformBenchRoot09R001P05HintChunk6 residueSplitUniformBenchRoot09R001P05HintChunk13
private def residueSplitUniformBenchRoot09R001P05HintChunk15 : LaneHints := (.node 2201304965121 [5] (.node 2201237913601 [2,3] (.node 2201237905411 [2,25] (.node 2201237905408 [3] .empty .empty) (.node 2201237905414 [4] .empty .empty)) (.node 2201237913607 [4] (.node 2201237913604 [0,1] .empty .empty) .empty)) (.node 2201304973315 [6] (.node 2201304965127 [6] (.node 2201304965124 [0,1] .empty .empty) (.node 2201304973312 [17] .empty .empty)) (.node 2201304989697 [6] (.node 2201304973318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk16 : LaneHints := (.node 2201305014279 [5] (.node 2201304997894 [5] (.node 2201304997888 [30,43] (.node 2201304989703 [18] .empty .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305014276 [0,1] (.node 2201305014273 [9] .empty .empty) .empty)) (.node 2201305022470 [5] (.node 2201305022467 [6] (.node 2201305022464 [18] .empty .empty) .empty) (.node 2201372065796 [4] (.node 2201372065793 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk17 : LaneHints := .node 2201304989700 [0,1] residueSplitUniformBenchRoot09R001P05HintChunk15 residueSplitUniformBenchRoot09R001P05HintChunk16
private def residueSplitUniformBenchRoot09R001P05HintChunk18 : LaneHints := (.node 2201439182849 [9] (.node 2201372114945 [4] (.node 2201372090372 [21] (.node 2201372090369 [2,3] .empty .empty) (.node 2201372090375 [0,1] .empty .empty)) (.node 2201372114951 [0,1] (.node 2201372114948 [2,3] .empty .empty) .empty)) (.node 2201439191043 [4] (.node 2201439182855 [2,3] (.node 2201439182852 [0,1] .empty .empty) (.node 2201439191040 [2,15] .empty .empty)) (.node 2201439207425 [9] (.node 2201439191046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk19 : LaneHints := (.node 2201439232007 [2,3] (.node 2201439215622 [4] (.node 2201439215616 [3] (.node 2201439207431 [2,3] .empty .empty) (.node 2201439215619 [2,25] .empty .empty)) (.node 2201439232004 [0,1] (.node 2201439232001 [9] .empty .empty) .empty)) (.node 2201439240198 [2,31] (.node 2201439240195 [3] (.node 2201439240192 [4] .empty .empty) .empty) (.node 2201506291715 [18] (.node 2201506291712 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk20 : LaneHints := .node 2201439207428 [0,1] residueSplitUniformBenchRoot09R001P05HintChunk18 residueSplitUniformBenchRoot09R001P05HintChunk19
private def residueSplitUniformBenchRoot09R001P05HintChunk21 : LaneHints := .node 2201372065799 [0,1] residueSplitUniformBenchRoot09R001P05HintChunk17 residueSplitUniformBenchRoot09R001P05HintChunk20
private def residueSplitUniformBenchRoot09R001P05HintChunk22 : LaneHints := (.node 2201506324481 [9] (.node 2201506316288 [5] (.node 2201506299908 [0,1] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [15] .empty .empty) .empty)) (.node 2201506340867 [17] (.node 2201506324487 [5] (.node 2201506324484 [0,1] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340870 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk23 : LaneHints := (.node 2201573416967 [0,1] (.node 2201573392391 [0,1] (.node 2201573392385 [4] (.node 2201506349063 [17] .empty .empty) (.node 2201573392388 [2,3] .empty .empty)) (.node 2201573416964 [21] (.node 2201573416961 [2,3] .empty .empty) .empty)) (.node 2201573441543 [0,1] (.node 2201573441540 [4] (.node 2201573441537 [9] .empty .empty) .empty) (.node 2201640509443 [2,25] (.node 2201640509440 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk24 : LaneHints := .node 2201506349060 [0,1] residueSplitUniformBenchRoot09R001P05HintChunk22 residueSplitUniformBenchRoot09R001P05HintChunk23
private def residueSplitUniformBenchRoot09R001P05HintChunk25 : LaneHints := (.node 2201640542209 [4] (.node 2201640534016 [2,15] (.node 2201640517636 [0,1] (.node 2201640517633 [4] .empty .empty) (.node 2201640517639 [33] .empty .empty)) (.node 2201640534022 [3] (.node 2201640534019 [4] .empty .empty) .empty)) (.node 2201640558592 [4] (.node 2201640542215 [33] (.node 2201640542212 [0,1] .empty .empty) .empty) (.node 2201640558598 [2,32] (.node 2201640558595 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk26 : LaneHints := (.node 2201707626499 [5] (.node 2201707618308 [0,1] (.node 2201640566791 [15] (.node 2201640566788 [0,1] .empty .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618311 [5] .empty .empty) .empty)) (.node 2201707642884 [0,1] (.node 2201707642881 [5] (.node 2201707626502 [17] .empty .empty) .empty) (.node 2201707651072 [6] (.node 2201707642887 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk27 : LaneHints := .node 2201640566785 [4] residueSplitUniformBenchRoot09R001P05HintChunk25 residueSplitUniformBenchRoot09R001P05HintChunk26
private def residueSplitUniformBenchRoot09R001P05HintChunk28 : LaneHints := .node 2201640509446 [4] residueSplitUniformBenchRoot09R001P05HintChunk24 residueSplitUniformBenchRoot09R001P05HintChunk27
private def residueSplitUniformBenchRoot09R001P05HintChunk29 : LaneHints := .node 2201506291718 [6] residueSplitUniformBenchRoot09R001P05HintChunk21 residueSplitUniformBenchRoot09R001P05HintChunk28
private def residueSplitUniformBenchRoot09R001P05HintChunk30 : LaneHints := .node 2201237889031 [4] residueSplitUniformBenchRoot09R001P05HintChunk14 residueSplitUniformBenchRoot09R001P05HintChunk29
private def residueSplitUniformBenchRoot09R001P05HintChunk31 : LaneHints := (.node 2201774718977 [2,3] (.node 2201707675648 [6] (.node 2201707667457 [6] (.node 2201707651078 [30,31] .empty .empty) (.node 2201707667460 [0,1] .empty .empty)) (.node 2201707675654 [18] (.node 2201707675651 [5] .empty .empty) .empty)) (.node 2201774743556 [2,3] (.node 2201774718983 [0,1] (.node 2201774718980 [21] .empty .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774768129 [9] (.node 2201774743559 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk32 : LaneHints := (.node 2201841844230 [4] (.node 2201841836039 [4] (.node 2201841836033 [2,3] (.node 2201774768135 [0,1] .empty .empty) (.node 2201841836036 [0,1] .empty .empty)) (.node 2201841844227 [2,25] (.node 2201841844224 [3] .empty .empty) .empty)) (.node 2201841860615 [4] (.node 2201841860612 [0,1] (.node 2201841860609 [2,3] .empty .empty) .empty) (.node 2201841868803 [3] (.node 2201841868800 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk33 : LaneHints := .node 2201774768132 [4] residueSplitUniformBenchRoot09R001P05HintChunk31 residueSplitUniformBenchRoot09R001P05HintChunk32
private def residueSplitUniformBenchRoot09R001P05HintChunk34 : LaneHints := (.node 2201908944896 [18] (.node 2201841893376 [2,15] (.node 2201841885188 [0,1] (.node 2201841885185 [2,3] .empty .empty) (.node 2201841885191 [4] .empty .empty)) (.node 2201841893382 [3] (.node 2201841893379 [4] .empty .empty) .empty)) (.node 2201908953092 [0,1] (.node 2201908944902 [5] (.node 2201908944899 [6] .empty .empty) (.node 2201908953089 [9] .empty .empty)) (.node 2201908969472 [30,43] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk35 : LaneHints := (.node 2201908994054 [5] (.node 2201908977671 [18] (.node 2201908977665 [6] (.node 2201908969478 [5] .empty .empty) (.node 2201908977668 [0,1] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [17] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002244 [0,1] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2201976045572 [4] (.node 2201976045569 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk36 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot09R001P05HintChunk34 residueSplitUniformBenchRoot09R001P05HintChunk35
private def residueSplitUniformBenchRoot09R001P05HintChunk37 : LaneHints := .node 2201841868806 [2,32] residueSplitUniformBenchRoot09R001P05HintChunk33 residueSplitUniformBenchRoot09R001P05HintChunk36
private def residueSplitUniformBenchRoot09R001P05HintChunk38 : LaneHints := (.node 2202043162624 [4] (.node 2201976094721 [2,3] (.node 2201976070148 [2,3] (.node 2201976070145 [4] .empty .empty) (.node 2201976070151 [0,1] .empty .empty)) (.node 2201976094727 [0,1] (.node 2201976094724 [21] .empty .empty) .empty)) (.node 2202043170820 [0,1] (.node 2202043162630 [2,31] (.node 2202043162627 [3] .empty .empty) (.node 2202043170817 [9] .empty .empty)) (.node 2202043187200 [3] (.node 2202043170823 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk39 : LaneHints := (.node 2202043211782 [3] (.node 2202043195399 [2,3] (.node 2202043195393 [9] (.node 2202043187206 [4] .empty .empty) (.node 2202043195396 [0,1] .empty .empty)) (.node 2202043211779 [4] (.node 2202043211776 [2,15] .empty .empty) .empty)) (.node 2202043219975 [2,3] (.node 2202043219972 [0,1] (.node 2202043219969 [9] .empty .empty) .empty) (.node 2202110271492 [0,1] (.node 2202110271489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk40 : LaneHints := .node 2202043187203 [2,25] residueSplitUniformBenchRoot09R001P05HintChunk38 residueSplitUniformBenchRoot09R001P05HintChunk39
private def residueSplitUniformBenchRoot09R001P05HintChunk41 : LaneHints := (.node 2202110304256 [5] (.node 2202110296065 [9] (.node 2202110279683 [17] (.node 2202110279680 [5] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [0,1] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110304262 [6] (.node 2202110304259 [15] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk42 : LaneHints := (.node 2202177396740 [4] (.node 2202177372164 [2,3] (.node 2202110328838 [6] (.node 2202110328835 [18] .empty .empty) (.node 2202177372161 [4] .empty .empty)) (.node 2202177396737 [9] (.node 2202177372167 [0,1] .empty .empty) .empty)) (.node 2202177421316 [21] (.node 2202177421313 [2,3] (.node 2202177396743 [0,1] .empty .empty) .empty) (.node 3300615274503 [7] (.node 2202177421319 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk43 : LaneHints := .node 2202110328832 [5] residueSplitUniformBenchRoot09R001P05HintChunk41 residueSplitUniformBenchRoot09R001P05HintChunk42
private def residueSplitUniformBenchRoot09R001P05HintChunk44 : LaneHints := .node 2202110271495 [17] residueSplitUniformBenchRoot09R001P05HintChunk40 residueSplitUniformBenchRoot09R001P05HintChunk43
private def residueSplitUniformBenchRoot09R001P05HintChunk45 : LaneHints := .node 2201976045575 [0,1] residueSplitUniformBenchRoot09R001P05HintChunk37 residueSplitUniformBenchRoot09R001P05HintChunk44
private def residueSplitUniformBenchRoot09R001P05HintChunk46 : LaneHints := (.node 3300615421977 [12,16] (.node 3300615348249 [13] (.node 3300615348231 [7] (.node 3300615274521 [16] .empty .empty) (.node 3300615348240 [45] .empty .empty)) (.node 3300615421968 [13] (.node 3300615421959 [7] .empty .empty) .empty)) (.node 3301219368967 [13] (.node 3301219295248 [29] (.node 3301219295239 [12,19] .empty .empty) (.node 3301219295257 [7] .empty .empty)) (.node 3301219368985 [7] (.node 3301219368976 [12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk47 : LaneHints := (.node 3301823307792 [7] (.node 3301823234064 [7] (.node 3301219442713 [7] (.node 3301219442704 [13] .empty .empty) (.node 3301823234055 [12,19] .empty .empty)) (.node 3301823307783 [19] (.node 3301823234073 [13] .empty .empty) .empty)) (.node 3301823381520 [7] (.node 3301823381511 [13] (.node 3301823307801 [12,16] .empty .empty) .empty) (.node 3302427254791 [7] (.node 3301823381529 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk48 : LaneHints := .node 3301219442695 [19] residueSplitUniformBenchRoot09R001P05HintChunk46 residueSplitUniformBenchRoot09R001P05HintChunk47
private def residueSplitUniformBenchRoot09R001P05HintChunk49 : LaneHints := (.node 3302427402265 [16] (.node 3302427328537 [13] (.node 3302427328519 [7] (.node 3302427254809 [12,16] .empty .empty) (.node 3302427328528 [45] .empty .empty)) (.node 3302427402256 [12,44] (.node 3302427402247 [7] .empty .empty) .empty)) (.node 3303031267335 [13] (.node 3303031193616 [13] (.node 3303031193607 [19] .empty .empty) (.node 3303031193625 [7] .empty .empty)) (.node 3303031267353 [7] (.node 3303031267344 [12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk50 : LaneHints := (.node 3303635288080 [7] (.node 3303635214352 [7] (.node 3303031341081 [7] (.node 3303031341072 [29] .empty .empty) (.node 3303635214343 [13] .empty .empty)) (.node 3303635288071 [19] (.node 3303635214361 [16] .empty .empty) .empty)) (.node 3303635361808 [7] (.node 3303635361799 [12,19] (.node 3303635288089 [12,16] .empty .empty) .empty) (.node 4400126976016 [11] (.node 3303635361817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk51 : LaneHints := .node 3303031341063 [12,19] residueSplitUniformBenchRoot09R001P05HintChunk49 residueSplitUniformBenchRoot09R001P05HintChunk50
private def residueSplitUniformBenchRoot09R001P05HintChunk52 : LaneHints := .node 3302427254800 [13] residueSplitUniformBenchRoot09R001P05HintChunk48 residueSplitUniformBenchRoot09R001P05HintChunk51
private def residueSplitUniformBenchRoot09R001P05HintChunk53 : LaneHints := (.node 4400127418438 [10] (.node 4400127197254 [10] (.node 4400127197200 [11] (.node 4400126976070 [10] .empty .empty) (.node 4400127197227 [28] .empty .empty)) (.node 4400127418411 [28] (.node 4400127418384 [11] .empty .empty) .empty)) (.node 4401939177488 [10] (.node 4401938956331 [11] (.node 4401938956304 [10] .empty .empty) (.node 4401938956358 [23] .empty .empty)) (.node 4401939177542 [23] (.node 4401939177515 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk54 : LaneHints := (.node 4403751075883 [10] (.node 4403750854699 [10] (.node 4401939398726 [23] (.node 4401939398699 [11] .empty .empty) (.node 4403750854672 [22] .empty .empty)) (.node 4403751075856 [22] (.node 4403750854726 [11] .empty .empty) .empty)) (.node 4403751297067 [10] (.node 4403751297040 [22] (.node 4403751075910 [11] .empty .empty) .empty) (.node 4405562834960 [11] (.node 4403751297094 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk55 : LaneHints := .node 4401939398672 [10] residueSplitUniformBenchRoot09R001P05HintChunk53 residueSplitUniformBenchRoot09R001P05HintChunk54
private def residueSplitUniformBenchRoot09R001P05HintChunk56 : LaneHints := (.node 4405563277382 [10] (.node 4405563056198 [10] (.node 4405563056144 [11] (.node 4405562835014 [10] .empty .empty) (.node 4405563056171 [28] .empty .empty)) (.node 4405563277355 [28] (.node 4405563277328 [11] .empty .empty) .empty)) (.node 4407374733382 [23] (.node 4407374733355 [11] (.node 4407374733328 [10] .empty .empty) .empty) (.node 4407374954539 [11] (.node 4407374954512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk57 : LaneHints := (.node 4409186934800 [22] (.node 4409186713616 [22] (.node 4407375175723 [11] (.node 4407375175696 [10] .empty .empty) (.node 4407375175750 [23] .empty .empty)) (.node 4409186713670 [11] (.node 4409186713643 [10] .empty .empty) .empty)) (.node 4409187155984 [22] (.node 4409186934854 [11] (.node 4409186934827 [10] .empty .empty) .empty) (.node 4409187156038 [11] (.node 4409187156011 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R001P05HintChunk58 : LaneHints := .node 4407374954566 [23] residueSplitUniformBenchRoot09R001P05HintChunk56 residueSplitUniformBenchRoot09R001P05HintChunk57
private def residueSplitUniformBenchRoot09R001P05HintChunk59 : LaneHints := .node 4405562834987 [28] residueSplitUniformBenchRoot09R001P05HintChunk55 residueSplitUniformBenchRoot09R001P05HintChunk58
private def residueSplitUniformBenchRoot09R001P05HintChunk60 : LaneHints := .node 4400126976043 [28] residueSplitUniformBenchRoot09R001P05HintChunk52 residueSplitUniformBenchRoot09R001P05HintChunk59
private def residueSplitUniformBenchRoot09R001P05HintChunk61 : LaneHints := .node 3300615274512 [12,44] residueSplitUniformBenchRoot09R001P05HintChunk45 residueSplitUniformBenchRoot09R001P05HintChunk60
private def residueSplitUniformBenchRoot09R001P05HintChunk62 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot09R001P05HintChunk30 residueSplitUniformBenchRoot09R001P05HintChunk61
def residueSplitUniformBenchRoot09R001P05Hints : LaneHints := residueSplitUniformBenchRoot09R001P05HintChunk62
theorem residueSplitUniformBenchRoot09R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P05Atoms residueSplitUniformBenchRoot09R001P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P05Atoms residueSplitUniformBenchRoot09R001P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R001P05Shot9,residueSplitUniformBenchRoot09R001P05Shot8,residueSplitUniformBenchRoot09R001P05Shot13,residueSplitUniformBenchRoot09R001P01Shot11,residueSplitUniformBenchRoot09R001P01Shot14,residueSplitUniformBenchRoot09R001P04Shot6,residueSplitUniformBenchRoot09R001P01Shot12,residueSplitUniformBenchRoot09R001P05Shot18,residueSplitUniformBenchRoot09R001P01Shot8,residueSplitUniformBenchRoot09R001P01Shot23,residueSplitUniformBenchRoot09R001P01Shot21,residueSplitUniformBenchRoot09R001P01Shot22,residueSplitUniformBenchRoot09R001P01Shot31,residueSplitUniformBenchRoot09R001P05Shot33,residueSplitUniformBenchRoot09R001P05Shot39,residueSplitUniformBenchRoot09R001P06Shot23,residueSplitUniformBenchRoot09R001P01Shot28,residueSplitUniformBenchRoot09R001P01Shot30,residueSplitUniformBenchRoot09R001P01Shot29,residueSplitUniformBenchRoot09R001P05Shot44,residueSplitUniformBenchRoot09R001P01Shot33,residueSplitUniformBenchRoot09R001P06Shot37,residueSplitUniformBenchRoot09R001P01Shot38,residueSplitUniformBenchRoot09R001P01Shot39,residueSplitUniformBenchRoot09R001P01Shot0,residueSplitUniformBenchRoot09R001P01Shot1,residueSplitUniformBenchRoot09R001P01Shot2,residueSplitUniformBenchRoot09R001P01Shot4,residueSplitUniformBenchRoot09R001P01Shot5,residueSplitUniformBenchRoot09R001P01Shot6,residueSplitUniformBenchRoot09R001P01Shot25,residueSplitUniformBenchRoot09R001P01Shot26]
def residueSplitUniformBenchRoot09R001P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R001P06Same : residueSplitUniformBenchRoot09R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R001P06HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901889 [15,16,17] (.node 1101524893696 [11] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [15,16,17,21,22,23] (.node 1101524901890 [10] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592010754 [11] (.node 1101592010753 [8] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [10] (.node 1101659111425 [15,16,17,21,22,23] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk1 : LaneHints := (.node 1101793329153 [8] (.node 1101726228481 [10] (.node 1101726220288 [11] (.node 1101659127810 [11] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726228480 [15,16,17,21,22,23] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236673 [15,16,17] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty))) (.node 1101860438016 [8] (.node 1101793337346 [8] (.node 1101793337344 [11] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [10] (.node 1101860438017 [15,16,17,21,22,23] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk2 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot09R001P06HintChunk0 residueSplitUniformBenchRoot09R001P06HintChunk1
private def residueSplitUniformBenchRoot09R001P06HintChunk3 : LaneHints := (.node 2201036537862 [19] (.node 2201036521479 [1,0] (.node 1101860454402 [10] (.node 1101860454401 [8] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521476 [7] (.node 2201036521473 [4] .empty .empty) .empty)) (.node 2201036529671 [9] (.node 2201036529668 [1,0] (.node 2201036529665 [3] .empty .empty) .empty) (.node 2201036537859 [2] (.node 2201036537856 [3] .empty .empty) .empty))) (.node 2201036554247 [12] (.node 2201036546055 [1,0] (.node 2201036546052 [7] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036554244 [1,0] (.node 2201036554241 [3] .empty .empty) .empty)) (.node 2201036562438 [2] (.node 2201036562435 [3] (.node 2201036562432 [9] .empty .empty) .empty) (.node 2201036570628 [7] (.node 2201036570625 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk4 : LaneHints := (.node 2201103646727 [5] (.node 2201036587014 [3] (.node 2201036578823 [12] (.node 2201036578820 [1,0] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587011 [13] (.node 2201036587008 [2] .empty .empty) .empty)) (.node 2201103638534 [12] (.node 2201103638531 [5] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646724 [1,0] (.node 2201103646721 [6] .empty .empty) .empty))) (.node 2201103671303 [6] (.node 2201103663110 [18] (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671300 [1,0] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103687686 [12] (.node 2201103687683 [5] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk5 : LaneHints := .node 2201036570631 [1,0] residueSplitUniformBenchRoot09R001P06HintChunk3 residueSplitUniformBenchRoot09R001P06HintChunk4
private def residueSplitUniformBenchRoot09R001P06HintChunk6 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot09R001P06HintChunk2 residueSplitUniformBenchRoot09R001P06HintChunk5
private def residueSplitUniformBenchRoot09R001P06HintChunk7 : LaneHints := (.node 2201237848068 [7] (.node 2201170763780 [3] (.node 2201170739204 [7] (.node 2201170739201 [2] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170739207 [0] .empty .empty) .empty)) (.node 2201170788356 [2] (.node 2201170788353 [3] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201237848065 [4] (.node 2201170788359 [0] .empty .empty) .empty))) (.node 2201237864452 [1,0] (.node 2201237856259 [3] (.node 2201237856256 [9] (.node 2201237848071 [1,0] .empty .empty) .empty) (.node 2201237864449 [2] (.node 2201237856262 [2] .empty .empty) .empty)) (.node 2201237872644 [7] (.node 2201237872641 [4] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237880832 [3] (.node 2201237872647 [1,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk8 : LaneHints := (.node 2201237913604 [1,0] (.node 2201237897220 [7] (.node 2201237889028 [1,0] (.node 2201237889025 [2] (.node 2201237880838 [19] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237889031 [3] .empty .empty) .empty)) (.node 2201237905411 [13] (.node 2201237905408 [2] (.node 2201237897223 [1,0] .empty .empty) .empty) (.node 2201237913601 [2] (.node 2201237905414 [3] .empty .empty) .empty))) (.node 2201304973315 [6] (.node 2201304965124 [1,0] (.node 2201304965121 [4] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304973312 [14] (.node 2201304965127 [6] .empty .empty) .empty)) (.node 2201304989700 [1,0] (.node 2201304989697 [6] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304989703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk9 : LaneHints := .node 2201237880835 [2] residueSplitUniformBenchRoot09R001P06HintChunk7 residueSplitUniformBenchRoot09R001P06HintChunk8
private def residueSplitUniformBenchRoot09R001P06HintChunk10 : LaneHints := (.node 2201372090369 [2] (.node 2201305022464 [14] (.node 2201305014273 [5] (.node 2201304997894 [5] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305014279 [20] (.node 2201305014276 [1,0] .empty .empty) .empty)) (.node 2201372065793 [4] (.node 2201305022470 [5] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [3] .empty .empty) .empty))) (.node 2201439174657 [4] (.node 2201372114945 [3] (.node 2201372090375 [0] (.node 2201372090372 [7] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [2] .empty .empty) .empty)) (.node 2201439182849 [4] (.node 2201439174663 [1,0] (.node 2201439174660 [7] .empty .empty) .empty) (.node 2201439182855 [2] (.node 2201439182852 [1,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk11 : LaneHints := (.node 2201439223809 [4] (.node 2201439207425 [4] (.node 2201439199233 [4] (.node 2201439191046 [2] (.node 2201439191043 [3] .empty .empty) .empty) (.node 2201439199239 [1,0] (.node 2201439199236 [7] .empty .empty) .empty)) (.node 2201439215616 [2] (.node 2201439207431 [2] (.node 2201439207428 [1,0] .empty .empty) .empty) (.node 2201439215622 [3] (.node 2201439215619 [13] .empty .empty) .empty))) (.node 2201439240192 [3] (.node 2201439232001 [4] (.node 2201439223815 [1,0] (.node 2201439223812 [7] .empty .empty) .empty) (.node 2201439232007 [2] (.node 2201439232004 [1,0] .empty .empty) .empty)) (.node 2201506291712 [5] (.node 2201439240198 [18] (.node 2201439240195 [2] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk12 : LaneHints := .node 2201439191040 [9] residueSplitUniformBenchRoot09R001P06HintChunk10 residueSplitUniformBenchRoot09R001P06HintChunk11
private def residueSplitUniformBenchRoot09R001P06HintChunk13 : LaneHints := .node 2201304997888 [14] residueSplitUniformBenchRoot09R001P06HintChunk9 residueSplitUniformBenchRoot09R001P06HintChunk12
private def residueSplitUniformBenchRoot09R001P06HintChunk14 : LaneHints := .node 2201103695876 [1,0] residueSplitUniformBenchRoot09R001P06HintChunk6 residueSplitUniformBenchRoot09R001P06HintChunk13
private def residueSplitUniformBenchRoot09R001P06HintChunk15 : LaneHints := (.node 2201506340870 [6] (.node 2201506316294 [6] (.node 2201506299911 [6] (.node 2201506299908 [1,0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316291 [9] (.node 2201506316288 [5] .empty .empty) .empty)) (.node 2201506324487 [20] (.node 2201506324484 [1,0] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506340867 [9] (.node 2201506340864 [5] .empty .empty) .empty))) (.node 2201573392391 [0] (.node 2201506349063 [5] (.node 2201506349060 [1,0] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201573392388 [2] (.node 2201573392385 [3] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [7] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441540 [3] (.node 2201573441537 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk16 : LaneHints := (.node 2201640525831 [1,0] (.node 2201640509446 [3] (.node 2201640501255 [1,0] (.node 2201640501252 [7] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640509443 [13] (.node 2201640509440 [2] .empty .empty) .empty)) (.node 2201640517639 [12] (.node 2201640517636 [1,0] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525828 [7] (.node 2201640525825 [4] .empty .empty) .empty))) (.node 2201640542215 [12] (.node 2201640534022 [2] (.node 2201640534019 [3] (.node 2201640534016 [9] .empty .empty) .empty) (.node 2201640542212 [1,0] (.node 2201640542209 [3] .empty .empty) .empty)) (.node 2201640550407 [1,0] (.node 2201640550404 [7] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640558592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk17 : LaneHints := .node 2201573441543 [0] residueSplitUniformBenchRoot09R001P06HintChunk15 residueSplitUniformBenchRoot09R001P06HintChunk16
private def residueSplitUniformBenchRoot09R001P06HintChunk18 : LaneHints := (.node 2201707642884 [1,0] (.node 2201707618308 [1,0] (.node 2201640566788 [1,0] (.node 2201640566785 [3] (.node 2201640558598 [19] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201640566791 [9] .empty .empty) .empty)) (.node 2201707626499 [5] (.node 2201707626496 [6] (.node 2201707618311 [9] .empty .empty) .empty) (.node 2201707642881 [4] (.node 2201707626502 [12] .empty .empty) .empty))) (.node 2201707667460 [1,0] (.node 2201707651075 [5] (.node 2201707651072 [6] (.node 2201707642887 [6] .empty .empty) .empty) (.node 2201707667457 [6] (.node 2201707651078 [18] .empty .empty) .empty)) (.node 2201707675651 [5] (.node 2201707675648 [6] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201774718977 [2] (.node 2201707675654 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk19 : LaneHints := (.node 2201841836036 [1,0] (.node 2201774768132 [3] (.node 2201774743556 [2] (.node 2201774743553 [3] (.node 2201774718983 [0] .empty .empty) .empty) (.node 2201774768129 [4] (.node 2201774743559 [0] .empty .empty) .empty)) (.node 2201841827844 [7] (.node 2201841827841 [4] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201841836033 [2] (.node 2201841827847 [1,0] .empty .empty) .empty))) (.node 2201841852420 [7] (.node 2201841844227 [13] (.node 2201841844224 [2] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841844230 [3] .empty .empty) .empty)) (.node 2201841860612 [1,0] (.node 2201841860609 [2] (.node 2201841852423 [1,0] .empty .empty) .empty) (.node 2201841860615 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk20 : LaneHints := .node 2201774718980 [7] residueSplitUniformBenchRoot09R001P06HintChunk18 residueSplitUniformBenchRoot09R001P06HintChunk19
private def residueSplitUniformBenchRoot09R001P06HintChunk21 : LaneHints := .node 2201640558595 [2] residueSplitUniformBenchRoot09R001P06HintChunk17 residueSplitUniformBenchRoot09R001P06HintChunk20
private def residueSplitUniformBenchRoot09R001P06HintChunk22 : LaneHints := (.node 2201908944896 [14] (.node 2201841885185 [2] (.node 2201841876993 [4] (.node 2201841868806 [19] (.node 2201841868803 [2] .empty .empty) .empty) (.node 2201841876999 [1,0] (.node 2201841876996 [7] .empty .empty) .empty)) (.node 2201841893376 [9] (.node 2201841885191 [3] (.node 2201841885188 [1,0] .empty .empty) .empty) (.node 2201841893382 [2] (.node 2201841893379 [3] .empty .empty) .empty))) (.node 2201908969472 [14] (.node 2201908953089 [5] (.node 2201908944902 [5] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953095 [20] (.node 2201908953092 [1,0] .empty .empty) .empty)) (.node 2201908977665 [6] (.node 2201908969478 [5] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977671 [5] (.node 2201908977668 [1,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk23 : LaneHints := (.node 2201976094721 [2] (.node 2201976045569 [4] (.node 2201909002241 [4] (.node 2201908994054 [5] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [1,0] .empty .empty) .empty)) (.node 2201976070145 [3] (.node 2201976045575 [0] (.node 2201976045572 [3] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [2] .empty .empty) .empty))) (.node 2202043162624 [3] (.node 2202043154433 [4] (.node 2201976094727 [0] (.node 2201976094724 [7] .empty .empty) .empty) (.node 2202043154439 [1,0] (.node 2202043154436 [7] .empty .empty) .empty)) (.node 2202043170817 [4] (.node 2202043162630 [18] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043170820 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk24 : LaneHints := .node 2201908994048 [14] residueSplitUniformBenchRoot09R001P06HintChunk22 residueSplitUniformBenchRoot09R001P06HintChunk23
private def residueSplitUniformBenchRoot09R001P06HintChunk25 : LaneHints := (.node 2202043203591 [1,0] (.node 2202043187206 [3] (.node 2202043179015 [1,0] (.node 2202043179012 [7] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043187203 [13] (.node 2202043187200 [2] .empty .empty) .empty)) (.node 2202043195399 [2] (.node 2202043195396 [1,0] (.node 2202043195393 [4] .empty .empty) .empty) (.node 2202043203588 [7] (.node 2202043203585 [4] .empty .empty) .empty))) (.node 2202043219975 [2] (.node 2202043211782 [2] (.node 2202043211779 [3] (.node 2202043211776 [9] .empty .empty) .empty) (.node 2202043219972 [1,0] (.node 2202043219969 [4] .empty .empty) .empty)) (.node 2202110271495 [5] (.node 2202110271492 [1,0] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110279680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk26 : LaneHints := (.node 2202110328835 [9] (.node 2202110304259 [9] (.node 2202110296068 [1,0] (.node 2202110296065 [5] (.node 2202110279686 [6] .empty .empty) .empty) (.node 2202110304256 [5] (.node 2202110296071 [20] .empty .empty) .empty)) (.node 2202110320644 [1,0] (.node 2202110320641 [4] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110328832 [5] (.node 2202110320647 [6] .empty .empty) .empty))) (.node 2202177396740 [3] (.node 2202177372164 [2] (.node 2202177372161 [3] (.node 2202110328838 [6] .empty .empty) .empty) (.node 2202177396737 [4] (.node 2202177372167 [0] .empty .empty) .empty)) (.node 2202177421316 [7] (.node 2202177421313 [2] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R001P06HintChunk27 : LaneHints := .node 2202110279683 [9] residueSplitUniformBenchRoot09R001P06HintChunk25 residueSplitUniformBenchRoot09R001P06HintChunk26
private def residueSplitUniformBenchRoot09R001P06HintChunk28 : LaneHints := .node 2202043170823 [2] residueSplitUniformBenchRoot09R001P06HintChunk24 residueSplitUniformBenchRoot09R001P06HintChunk27
private def residueSplitUniformBenchRoot09R001P06HintChunk29 : LaneHints := .node 2201841868800 [3] residueSplitUniformBenchRoot09R001P06HintChunk21 residueSplitUniformBenchRoot09R001P06HintChunk28
private def residueSplitUniformBenchRoot09R001P06HintChunk30 : LaneHints := .node 2201506291718 [6] residueSplitUniformBenchRoot09R001P06HintChunk14 residueSplitUniformBenchRoot09R001P06HintChunk29
def residueSplitUniformBenchRoot09R001P06Hints : LaneHints := residueSplitUniformBenchRoot09R001P06HintChunk30
theorem residueSplitUniformBenchRoot09R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P06Atoms residueSplitUniformBenchRoot09R001P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R001P06Atoms residueSplitUniformBenchRoot09R001P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P01Boxes : List Rect := [⟨18432,18944,34816,35328⟩]
theorem residueSplitUniformBenchRoot09R001P01Packet : PacketClaim residueSplitUniformBenchRoot09R001P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R001P01Shots residueSplitUniformBenchRoot09R001P01Atoms residueSplitUniformBenchRoot09R001P01Same residueSplitUniformBenchRoot09R001P01Hints 3
    residueSplitUniformBenchRoot09R001P01Even residueSplitUniformBenchRoot09R001P01Odd residueSplitUniformBenchRoot09R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R001P01Packet
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P02Boxes : List Rect := [⟨18432,18944,35328,35840⟩,⟨18432,19456,35840,36864⟩]
theorem residueSplitUniformBenchRoot09R001P02Packet : PacketClaim residueSplitUniformBenchRoot09R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R001P02Shots residueSplitUniformBenchRoot09R001P02Atoms residueSplitUniformBenchRoot09R001P02Same residueSplitUniformBenchRoot09R001P02Hints 0
    residueSplitUniformBenchRoot09R001P02Even residueSplitUniformBenchRoot09R001P02Odd residueSplitUniformBenchRoot09R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R001P02Packet
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P03Boxes : List Rect := [⟨18944,19456,34816,35328⟩]
theorem residueSplitUniformBenchRoot09R001P03Packet : PacketClaim residueSplitUniformBenchRoot09R001P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R001P03Shots residueSplitUniformBenchRoot09R001P03Atoms residueSplitUniformBenchRoot09R001P03Same residueSplitUniformBenchRoot09R001P03Hints 3
    residueSplitUniformBenchRoot09R001P03Even residueSplitUniformBenchRoot09R001P03Odd residueSplitUniformBenchRoot09R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R001P03Packet
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P04Boxes : List Rect := [⟨18944,19456,35328,35840⟩]
theorem residueSplitUniformBenchRoot09R001P04Packet : PacketClaim residueSplitUniformBenchRoot09R001P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R001P04Shots residueSplitUniformBenchRoot09R001P04Atoms residueSplitUniformBenchRoot09R001P04Same residueSplitUniformBenchRoot09R001P04Hints 2
    residueSplitUniformBenchRoot09R001P04Even residueSplitUniformBenchRoot09R001P04Odd residueSplitUniformBenchRoot09R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R001P04Packet
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P05Boxes : List Rect := [⟨19456,20480,34816,35840⟩]
theorem residueSplitUniformBenchRoot09R001P05Packet : PacketClaim residueSplitUniformBenchRoot09R001P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R001P05Shots residueSplitUniformBenchRoot09R001P05Atoms residueSplitUniformBenchRoot09R001P05Same residueSplitUniformBenchRoot09R001P05Hints 4
    residueSplitUniformBenchRoot09R001P05Even residueSplitUniformBenchRoot09R001P05Odd residueSplitUniformBenchRoot09R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R001P05Packet
end Tetrahedral.Stage3.Astra09R001
namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R001P06Boxes : List Rect := [⟨19456,20480,35840,36864⟩]
theorem residueSplitUniformBenchRoot09R001P06Packet : PacketClaim residueSplitUniformBenchRoot09R001P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R001P06Shots residueSplitUniformBenchRoot09R001P06Atoms residueSplitUniformBenchRoot09R001P06Same residueSplitUniformBenchRoot09R001P06Hints 2
    residueSplitUniformBenchRoot09R001P06Even residueSplitUniformBenchRoot09R001P06Odd residueSplitUniformBenchRoot09R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R001P06Packet
end Tetrahedral.Stage3.Astra09R001

namespace Tetrahedral.Stage3.Astra09R001
open Simplex Step2Finish
private theorem rootShard09R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,34816,35328⟩)
  | 1 => decide (r = ⟨18432,18944,35328,35840⟩)
  | 2 => decide (r = ⟨18432,19456,35840,36864⟩)
  | 3 => decide (r = ⟨18944,19456,34816,35328⟩)
  | 4 => decide (r = ⟨18944,19456,35328,35840⟩)
  | 5 => decide (r = ⟨19456,20480,34816,35840⟩)
  | 6 => decide (r = ⟨19456,20480,35840,36864⟩)
  | _ => false
private theorem rootShard09R001leaf (p : Nat) (box : Rect) (h : rootShard09R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R001restrict _ _ residueSplitUniformBenchRoot09R001P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R001restrict _ _ residueSplitUniformBenchRoot09R001P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R001restrict _ _ residueSplitUniformBenchRoot09R001P02Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R001restrict _ _ residueSplitUniformBenchRoot09R001P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R001restrict _ _ residueSplitUniformBenchRoot09R001P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R001restrict _ _ residueSplitUniformBenchRoot09R001P05Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R001restrict _ _ residueSplitUniformBenchRoot09R001P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard09R001Sound (i j : Nat) (h : (gridSquare 18432 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R001leaf p box h) a b hin)
    rootShard09R001tree (by decide +kernel) h
#print axioms rootShard09R001Sound
end Tetrahedral.Stage3.Astra09R001

namespace Tetrahedral.Stage3.Astra09R001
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
def rootProdBlock8100109Boxes : List Rect := [⟨18432,18944,34816,35328⟩,⟨18432,18944,35328,35840⟩,⟨18432,19456,35840,36864⟩,⟨18944,19456,34816,35328⟩,⟨18944,19456,35328,35840⟩,⟨19456,20480,34816,35840⟩,⟨19456,20480,35840,36864⟩]
theorem rootProdBlock8100109Packet : PacketClaim rootProdBlock8100109Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100109Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R001P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100109Count : (coverageCells rootProdBlock8100109Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100109Packet
#print axioms rootProdBlock8100109Count
end Tetrahedral.Stage3.Astra09R001
