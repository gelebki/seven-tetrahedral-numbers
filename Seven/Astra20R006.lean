import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra20R006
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

def residueSplitUniformBenchRoot20R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot20R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P01Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-111)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,10,4,(-497)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P02Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37749252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R006P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,3,(18)⟩,.even112⟩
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
def residueSplitUniformBenchRoot20R006P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R006P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R006P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R006P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R006P01Shot1,residueSplitUniformBenchRoot20R006P01Shot12,residueSplitUniformBenchRoot20R006P01Shot2,residueSplitUniformBenchRoot20R006P01Shot10,residueSplitUniformBenchRoot20R006P01Shot5,residueSplitUniformBenchRoot20R006P01Shot14,residueSplitUniformBenchRoot20R006P01Shot15,residueSplitUniformBenchRoot20R006P01Shot17,residueSplitUniformBenchRoot20R006P01Shot18,residueSplitUniformBenchRoot20R006P01Shot32,residueSplitUniformBenchRoot20R006P01Shot19,residueSplitUniformBenchRoot20R006P01Shot20,residueSplitUniformBenchRoot20R006P01Shot41,residueSplitUniformBenchRoot20R006P01Shot49,residueSplitUniformBenchRoot20R006P01Shot24,residueSplitUniformBenchRoot20R006P01Shot30,residueSplitUniformBenchRoot20R006P01Shot16,residueSplitUniformBenchRoot20R006P01Shot23,residueSplitUniformBenchRoot20R006P01Shot25,residueSplitUniformBenchRoot20R006P01Shot26,residueSplitUniformBenchRoot20R006P01Shot59,residueSplitUniformBenchRoot20R006P01Shot40,residueSplitUniformBenchRoot20R006P01Shot54,residueSplitUniformBenchRoot20R006P01Shot29,residueSplitUniformBenchRoot20R006P01Shot33,residueSplitUniformBenchRoot20R006P01Shot34,residueSplitUniformBenchRoot20R006P01Shot27,residueSplitUniformBenchRoot20R006P01Shot39,residueSplitUniformBenchRoot20R006P01Shot45,residueSplitUniformBenchRoot20R006P01Shot31,residueSplitUniformBenchRoot20R006P01Shot62,residueSplitUniformBenchRoot20R006P01Shot4,residueSplitUniformBenchRoot20R006P01Shot11,residueSplitUniformBenchRoot20R006P01Shot21,residueSplitUniformBenchRoot20R006P01Shot43,residueSplitUniformBenchRoot20R006P01Shot78,residueSplitUniformBenchRoot20R006P01Shot42,residueSplitUniformBenchRoot20R006P01Shot44,residueSplitUniformBenchRoot20R006P01Shot47,residueSplitUniformBenchRoot20R006P01Shot48,residueSplitUniformBenchRoot20R006P01Shot51,residueSplitUniformBenchRoot20R006P01Shot72,residueSplitUniformBenchRoot20R006P01Shot28,residueSplitUniformBenchRoot20R006P01Shot52,residueSplitUniformBenchRoot20R006P01Shot53,residueSplitUniformBenchRoot20R006P01Shot68,residueSplitUniformBenchRoot20R006P01Shot37,residueSplitUniformBenchRoot20R006P01Shot38,residueSplitUniformBenchRoot20R006P01Shot55,residueSplitUniformBenchRoot20R006P01Shot61,residueSplitUniformBenchRoot20R006P01Shot63,residueSplitUniformBenchRoot20R006P01Shot64,residueSplitUniformBenchRoot20R006P01Shot65,residueSplitUniformBenchRoot20R006P01Shot66,residueSplitUniformBenchRoot20R006P01Shot74,residueSplitUniformBenchRoot20R006P01Shot80,residueSplitUniformBenchRoot20R006P01Shot82,residueSplitUniformBenchRoot20R006P01Shot35,residueSplitUniformBenchRoot20R006P01Shot36,residueSplitUniformBenchRoot20R006P01Shot50,residueSplitUniformBenchRoot20R006P01Shot56,residueSplitUniformBenchRoot20R006P01Shot60,residueSplitUniformBenchRoot20R006P01Shot67,residueSplitUniformBenchRoot20R006P01Shot70,residueSplitUniformBenchRoot20R006P01Shot73,residueSplitUniformBenchRoot20R006P01Shot84,residueSplitUniformBenchRoot20R006P01Shot69,residueSplitUniformBenchRoot20R006P01Shot71,residueSplitUniformBenchRoot20R006P01Shot77,residueSplitUniformBenchRoot20R006P01Shot79,residueSplitUniformBenchRoot20R006P01Shot85,residueSplitUniformBenchRoot20R006P01Shot86,residueSplitUniformBenchRoot20R006P01Shot0,residueSplitUniformBenchRoot20R006P01Shot3,residueSplitUniformBenchRoot20R006P01Shot6,residueSplitUniformBenchRoot20R006P01Shot7,residueSplitUniformBenchRoot20R006P01Shot8,residueSplitUniformBenchRoot20R006P01Shot9,residueSplitUniformBenchRoot20R006P01Shot13,residueSplitUniformBenchRoot20R006P01Shot57,residueSplitUniformBenchRoot20R006P01Shot58,residueSplitUniformBenchRoot20R006P01Shot75,residueSplitUniformBenchRoot20R006P01Shot76,residueSplitUniformBenchRoot20R006P01Shot81,residueSplitUniformBenchRoot20R006P01Shot83]
def residueSplitUniformBenchRoot20R006P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R006P01Same : residueSplitUniformBenchRoot20R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R006P01HintChunk0 : LaneHints := (.node 1101524901889 [44] (.node 1101524893697 [44] (.node 2080374784 [72,73,74,75,76,77,78,79,80] (.node 2013265920 [72,73,74,75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [45] .empty .empty)) (.node 1101524901888 [45] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101524910081 [31] (.node 1101524910080 [44] (.node 1101524901890 [31] .empty .empty) .empty) (.node 1101592002560 [31] (.node 1101524910082 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk1 : LaneHints := (.node 1101659119617 [31] (.node 1101659111425 [31] (.node 1101592018944 [31] (.node 1101592010754 [31] .empty .empty) (.node 1101659111424 [45] .empty .empty)) (.node 1101659119616 [45] (.node 1101659111426 [44] .empty .empty) .empty)) (.node 1101659127809 [44] (.node 1101659127808 [31] (.node 1101659119618 [44] .empty .empty) .empty) (.node 1101726220289 [44] (.node 1101726220288 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk2 : LaneHints := .node 1101592010752 [45,70] residueSplitUniformBenchRoot20R006P01HintChunk0 residueSplitUniformBenchRoot20R006P01HintChunk1
private def residueSplitUniformBenchRoot20R006P01HintChunk3 : LaneHints := (.node 1101793329152 [31] (.node 1101726236672 [45] (.node 1101726228481 [31] (.node 1101726228480 [44] .empty .empty) (.node 1101726228482 [70] .empty .empty)) (.node 1101726236674 [31] (.node 1101726236673 [44] .empty .empty) .empty)) (.node 1101793345538 [31] (.node 1101793345536 [45,70] (.node 1101793337344 [31] .empty .empty) .empty) (.node 1101860438017 [31] (.node 1101860438016 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk4 : LaneHints := (.node 2201036521475 [17] (.node 1101860454401 [31] (.node 1101860446209 [44] (.node 1101860446208 [31] .empty .empty) (.node 1101860454400 [45] .empty .empty)) (.node 2201036521472 [16] (.node 1101860454402 [44] .empty .empty) .empty)) (.node 2201036529670 [1] (.node 2201036529667 [54] (.node 2201036521478 [5,28] .empty .empty) .empty) (.node 2201036537861 [3] (.node 2201036537858 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk5 : LaneHints := .node 1101860438018 [44] residueSplitUniformBenchRoot20R006P01HintChunk3 residueSplitUniformBenchRoot20R006P01HintChunk4
private def residueSplitUniformBenchRoot20R006P01HintChunk6 : LaneHints := .node 1101726220290 [31] residueSplitUniformBenchRoot20R006P01HintChunk2 residueSplitUniformBenchRoot20R006P01HintChunk5
private def residueSplitUniformBenchRoot20R006P01HintChunk7 : LaneHints := (.node 2201036562434 [33] (.node 2201036554240 [14] (.node 2201036546051 [28] (.node 2201036546048 [17] .empty .empty) (.node 2201036546054 [5,16] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [65] .empty .empty) .empty)) (.node 2201036570624 [28] (.node 2201036562440 [1] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570630 [5,17] (.node 2201036570627 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk8 : LaneHints := (.node 2201103630338 [3] (.node 2201036587013 [3] (.node 2201036578822 [1] (.node 2201036578819 [14] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [40] .empty .empty) .empty)) (.node 2201103630343 [14] (.node 2201103630341 [16] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103638529 [11] (.node 2201103630344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk9 : LaneHints := .node 2201036578816 [54] residueSplitUniformBenchRoot20R006P01HintChunk7 residueSplitUniformBenchRoot20R006P01HintChunk8
private def residueSplitUniformBenchRoot20R006P01HintChunk10 : LaneHints := (.node 2201103654920 [16] (.node 2201103646728 [54] (.node 2201103646724 [10] (.node 2201103646721 [11] (.node 2201103638535 [33] .empty .empty) (.node 2201103646722 [61,50] .empty .empty)) (.node 2201103646727 [41,35] (.node 2201103646725 [3] .empty .empty) .empty)) (.node 2201103654916 [1] (.node 2201103654914 [3] (.node 2201103654913 [11] .empty .empty) .empty) (.node 2201103654919 [66,67] (.node 2201103654917 [28] .empty .empty) .empty))) (.node 2201103671300 [10] (.node 2201103663111 [40] (.node 2201103663108 [10] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671298 [61,51] (.node 2201103671297 [11] .empty .empty) .empty)) (.node 2201103671304 [50] (.node 2201103671303 [14] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103679490 [3] (.node 2201103679489 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk11 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot20R006P01HintChunk9 residueSplitUniformBenchRoot20R006P01HintChunk10
private def residueSplitUniformBenchRoot20R006P01HintChunk12 : LaneHints := .node 2201036537864 [33] residueSplitUniformBenchRoot20R006P01HintChunk6 residueSplitUniformBenchRoot20R006P01HintChunk11
private def residueSplitUniformBenchRoot20R006P01HintChunk13 : LaneHints := (.node 2201103695873 [11] (.node 2201103687681 [11] (.node 2201103679495 [1] (.node 2201103679493 [17] .empty .empty) (.node 2201103679496 [28] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [10] .empty .empty) .empty)) (.node 2201103695877 [3] (.node 2201103695876 [10] (.node 2201103695874 [61,54] .empty .empty) .empty) (.node 2201103695880 [51] (.node 2201103695879 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk14 : LaneHints := (.node 2201170755592 [20,49] (.node 2201170747398 [5,13] (.node 2201170747392 [22] (.node 2201170739206 [5,55] .empty .empty) (.node 2201170747395 [35] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [51,35] .empty .empty) .empty)) (.node 2201170763782 [5,55] (.node 2201170763779 [13] (.node 2201170763776 [1] .empty .empty) .empty) (.node 2201170771971 [35] (.node 2201170771968 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk15 : LaneHints := .node 2201170739203 [1] residueSplitUniformBenchRoot20R006P01HintChunk13 residueSplitUniformBenchRoot20R006P01HintChunk14
private def residueSplitUniformBenchRoot20R006P01HintChunk16 : LaneHints := (.node 2201170796547 [41] (.node 2201170788355 [13] (.node 2201170780165 [3] (.node 2201170780162 [20,30] .empty .empty) (.node 2201170780168 [22] .empty .empty)) (.node 2201170796544 [22] (.node 2201170788358 [1] .empty .empty) .empty)) (.node 2201170804741 [3] (.node 2201170804738 [22] (.node 2201170796550 [5,13] .empty .empty) .empty) (.node 2201237848064 [17] (.node 2201170804744 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk17 : LaneHints := (.node 2201237864454 [5,14] (.node 2201237856264 [1] (.node 2201237856258 [33] (.node 2201237848070 [5,16] .empty .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864451 [1] (.node 2201237864448 [50] .empty .empty) .empty)) (.node 2201237872646 [5,28] (.node 2201237872643 [17] (.node 2201237872640 [16] .empty .empty) .empty) (.node 2201237880837 [3] (.node 2201237880834 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk18 : LaneHints := .node 2201237848067 [28] residueSplitUniformBenchRoot20R006P01HintChunk16 residueSplitUniformBenchRoot20R006P01HintChunk17
private def residueSplitUniformBenchRoot20R006P01HintChunk19 : LaneHints := .node 2201170771974 [5,13] residueSplitUniformBenchRoot20R006P01HintChunk15 residueSplitUniformBenchRoot20R006P01HintChunk18
private def residueSplitUniformBenchRoot20R006P01HintChunk20 : LaneHints := (.node 2201237905410 [1] (.node 2201237897216 [28] (.node 2201237889027 [1] (.node 2201237889024 [52] .empty .empty) (.node 2201237889030 [5,13] .empty .empty)) (.node 2201237897222 [5,17] (.node 2201237897219 [16] .empty .empty) .empty)) (.node 2201237913600 [14] (.node 2201237905416 [40] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913606 [5,13] (.node 2201237913603 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk21 : LaneHints := (.node 2201304965122 [1] (.node 2201304956935 [1] (.node 2201304956932 [10] (.node 2201304956930 [3] .empty .empty) (.node 2201304956933 [17] .empty .empty)) (.node 2201304965121 [11] (.node 2201304956936 [28] .empty .empty) .empty)) (.node 2201304965127 [14] (.node 2201304965125 [3] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973313 [11] (.node 2201304965128 [20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk22 : LaneHints := .node 2201304956929 [11] residueSplitUniformBenchRoot20R006P01HintChunk20 residueSplitUniformBenchRoot20R006P01HintChunk21
private def residueSplitUniformBenchRoot20R006P01HintChunk23 : LaneHints := (.node 2201304989704 [20,30] (.node 2201304981512 [16] (.node 2201304981508 [1] (.node 2201304981505 [11] (.node 2201304973319 [33] .empty .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304981511 [14] (.node 2201304981509 [28] .empty .empty) .empty)) (.node 2201304989700 [10] (.node 2201304989698 [1] (.node 2201304989697 [11] .empty .empty) .empty) (.node 2201304989703 [52,65] (.node 2201304989701 [3] .empty .empty) .empty))) (.node 2201305006084 [10] (.node 2201304997895 [1] (.node 2201304997892 [10] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201305006082 [3] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305006088 [17] (.node 2201305006087 [20,30] (.node 2201305006085 [16] .empty .empty) .empty) (.node 2201305014274 [1] (.node 2201305014273 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk24 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot20R006P01HintChunk22 residueSplitUniformBenchRoot20R006P01HintChunk23
private def residueSplitUniformBenchRoot20R006P01HintChunk25 : LaneHints := .node 2201237880840 [33] residueSplitUniformBenchRoot20R006P01HintChunk19 residueSplitUniformBenchRoot20R006P01HintChunk24
private def residueSplitUniformBenchRoot20R006P01HintChunk26 : LaneHints := .node 2201103679492 [10] residueSplitUniformBenchRoot20R006P01HintChunk12 residueSplitUniformBenchRoot20R006P01HintChunk25
private def residueSplitUniformBenchRoot20R006P01HintChunk27 : LaneHints := (.node 2201372065792 [1] (.node 2201305022465 [1] (.node 2201305014279 [52,65] (.node 2201305014277 [3] .empty .empty) (.node 2201305014280 [20,30] .empty .empty)) (.node 2201305022471 [40] (.node 2201305022468 [10] .empty .empty) .empty)) (.node 2201372073986 [41] (.node 2201372065798 [5] (.node 2201372065795 [13] .empty .empty) .empty) (.node 2201372073992 [22] (.node 2201372073989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk28 : LaneHints := (.node 2201372098565 [3] (.node 2201372090371 [1] (.node 2201372082182 [5,13] (.node 2201372082179 [20] .empty .empty) (.node 2201372090368 [55] .empty .empty)) (.node 2201372098562 [41,35] (.node 2201372090374 [5] .empty .empty) .empty)) (.node 2201372106755 [20] (.node 2201372106752 [35] (.node 2201372098568 [84] .empty .empty) .empty) (.node 2201372114944 [55] (.node 2201372106758 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk29 : LaneHints := .node 2201372082176 [41] residueSplitUniformBenchRoot20R006P01HintChunk27 residueSplitUniformBenchRoot20R006P01HintChunk28
private def residueSplitUniformBenchRoot20R006P01HintChunk30 : LaneHints := (.node 2201372131334 [5,13] (.node 2201372123144 [35] (.node 2201372123138 [22] (.node 2201372114950 [1] .empty .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201372131331 [20] (.node 2201372131328 [35] .empty .empty) .empty)) (.node 2201439174662 [5,17] (.node 2201439174659 [16] (.node 2201439174656 [14] .empty .empty) .empty) (.node 2201439182851 [14] (.node 2201439182848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk31 : LaneHints := (.node 2201439207424 [1] (.node 2201439199232 [16] (.node 2201439191045 [3] (.node 2201439191042 [33] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439199238 [5,14] (.node 2201439199235 [17] .empty .empty) .empty)) (.node 2201439215618 [1] (.node 2201439207430 [5,14] (.node 2201439207427 [50] .empty .empty) .empty) (.node 2201439215624 [14] (.node 2201439215621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk32 : LaneHints := .node 2201439182854 [5,13] residueSplitUniformBenchRoot20R006P01HintChunk30 residueSplitUniformBenchRoot20R006P01HintChunk31
private def residueSplitUniformBenchRoot20R006P01HintChunk33 : LaneHints := .node 2201372114947 [13] residueSplitUniformBenchRoot20R006P01HintChunk29 residueSplitUniformBenchRoot20R006P01HintChunk32
private def residueSplitUniformBenchRoot20R006P01HintChunk34 : LaneHints := (.node 2201439240197 [3] (.node 2201439232003 [52] (.node 2201439223814 [5,16] (.node 2201439223811 [14] .empty .empty) (.node 2201439232000 [1] .empty .empty)) (.node 2201439240194 [40] (.node 2201439232006 [5,13] .empty .empty) .empty)) (.node 2201506283522 [3] (.node 2201506283521 [11] (.node 2201439240200 [33] .empty .empty) .empty) (.node 2201506283525 [28] (.node 2201506283524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk35 : LaneHints := (.node 2201506299908 [10] (.node 2201506291719 [1] (.node 2201506291713 [11] (.node 2201506283528 [16] .empty .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506299906 [20,30] (.node 2201506299905 [11] .empty .empty) .empty)) (.node 2201506299912 [1] (.node 2201506299911 [14] (.node 2201506299909 [3] .empty .empty) .empty) (.node 2201506308098 [3] (.node 2201506308097 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk36 : LaneHints := .node 2201506283527 [20,30] residueSplitUniformBenchRoot20R006P01HintChunk34 residueSplitUniformBenchRoot20R006P01HintChunk35
private def residueSplitUniformBenchRoot20R006P01HintChunk37 : LaneHints := (.node 2201506332673 [1] (.node 2201506324481 [11] (.node 2201506316289 [11] (.node 2201506308103 [1] (.node 2201506308101 [17] .empty .empty) (.node 2201506308104 [28] .empty .empty)) (.node 2201506316295 [33] (.node 2201506316292 [1] .empty .empty) .empty)) (.node 2201506324485 [3] (.node 2201506324484 [10] (.node 2201506324482 [20,30] .empty .empty) .empty) (.node 2201506324488 [1] (.node 2201506324487 [22] .empty .empty) .empty))) (.node 2201506340865 [1] (.node 2201506332677 [16] (.node 2201506332676 [10] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506332680 [17] (.node 2201506332679 [66,67] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506340871 [40] (.node 2201506340868 [10] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349058 [20,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk38 : LaneHints := .node 2201506308100 [10] residueSplitUniformBenchRoot20R006P01HintChunk36 residueSplitUniformBenchRoot20R006P01HintChunk37
private def residueSplitUniformBenchRoot20R006P01HintChunk39 : LaneHints := .node 2201439223808 [17] residueSplitUniformBenchRoot20R006P01HintChunk33 residueSplitUniformBenchRoot20R006P01HintChunk38
private def residueSplitUniformBenchRoot20R006P01HintChunk40 : LaneHints := (.node 2201573400582 [5,13] (.node 2201573392390 [1] (.node 2201506349064 [1] (.node 2201506349063 [22] .empty .empty) (.node 2201573392387 [13] .empty .empty)) (.node 2201573400579 [22] (.node 2201573400576 [41] .empty .empty) .empty)) (.node 2201573408776 [22] (.node 2201573408773 [3] (.node 2201573408770 [49] .empty .empty) .empty) (.node 2201573416966 [5] (.node 2201573416963 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk41 : LaneHints := (.node 2201573441542 [5] (.node 2201573433352 [20,30] (.node 2201573433346 [22] (.node 2201573425158 [5,13] .empty .empty) (.node 2201573433349 [3] .empty .empty)) (.node 2201573441539 [13] (.node 2201573441536 [1] .empty .empty) .empty)) (.node 2201573457922 [20,49] (.node 2201573449734 [5,13] (.node 2201573449731 [22] .empty .empty) .empty) (.node 2201573457928 [51,41] (.node 2201573457925 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk42 : LaneHints := .node 2201573425155 [22] residueSplitUniformBenchRoot20R006P01HintChunk40 residueSplitUniformBenchRoot20R006P01HintChunk41
private def residueSplitUniformBenchRoot20R006P01HintChunk43 : LaneHints := (.node 2201640534021 [3] (.node 2201640517635 [14] (.node 2201640509445 [3] (.node 2201640501254 [5,28] (.node 2201640501251 [17] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640517632 [54] (.node 2201640509448 [40] .empty .empty) .empty)) (.node 2201640525827 [16] (.node 2201640525824 [28] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640534018 [33] (.node 2201640525830 [5,17] .empty .empty) .empty))) (.node 2201640550403 [28] (.node 2201640542211 [65] (.node 2201640542208 [14] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550400 [17] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201640558597 [3] (.node 2201640558594 [14] (.node 2201640550406 [5,16] .empty .empty) .empty) (.node 2201640566787 [54] (.node 2201640558600 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk44 : LaneHints := .node 2201640501248 [16] residueSplitUniformBenchRoot20R006P01HintChunk42 residueSplitUniformBenchRoot20R006P01HintChunk43
private def residueSplitUniformBenchRoot20R006P01HintChunk45 : LaneHints := (.node 2201707618305 [11] (.node 2201707610117 [16] (.node 2201707610114 [3] (.node 2201707610113 [1] .empty .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707610120 [17] (.node 2201707610119 [14] .empty .empty) .empty)) (.node 2201707618309 [3] (.node 2201707618308 [10] (.node 2201707618306 [61,54] .empty .empty) .empty) (.node 2201707618312 [51] (.node 2201707618311 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk46 : LaneHints := (.node 2201707634695 [1] (.node 2201707634690 [3] (.node 2201707626503 [1] (.node 2201707626500 [10] .empty .empty) (.node 2201707634689 [11] .empty .empty)) (.node 2201707634693 [17] (.node 2201707634692 [10] .empty .empty) .empty)) (.node 2201707642882 [61,51] (.node 2201707642881 [11] (.node 2201707634696 [28] .empty .empty) .empty) (.node 2201707642885 [3] (.node 2201707642884 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk47 : LaneHints := .node 2201707626497 [11] residueSplitUniformBenchRoot20R006P01HintChunk45 residueSplitUniformBenchRoot20R006P01HintChunk46
private def residueSplitUniformBenchRoot20R006P01HintChunk48 : LaneHints := (.node 2201707667460 [10] (.node 2201707659268 [1] (.node 2201707651079 [40] (.node 2201707651073 [1] (.node 2201707642888 [50] .empty .empty) (.node 2201707651076 [10] .empty .empty)) (.node 2201707659266 [3] (.node 2201707659265 [11] .empty .empty) .empty)) (.node 2201707659272 [16] (.node 2201707659271 [66,67] (.node 2201707659269 [28] .empty .empty) .empty) (.node 2201707667458 [61,50] (.node 2201707667457 [11] .empty .empty) .empty))) (.node 2201707675655 [33] (.node 2201707667464 [54] (.node 2201707667463 [41,35] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [11] .empty .empty) .empty)) (.node 2201774727170 [22] (.node 2201774718982 [5,55] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727176 [49] (.node 2201774727173 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk49 : LaneHints := .node 2201707642887 [14] residueSplitUniformBenchRoot20R006P01HintChunk47 residueSplitUniformBenchRoot20R006P01HintChunk48
private def residueSplitUniformBenchRoot20R006P01HintChunk50 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot20R006P01HintChunk44 residueSplitUniformBenchRoot20R006P01HintChunk49
private def residueSplitUniformBenchRoot20R006P01HintChunk51 : LaneHints := .node 2201506349061 [3] residueSplitUniformBenchRoot20R006P01HintChunk39 residueSplitUniformBenchRoot20R006P01HintChunk50
private def residueSplitUniformBenchRoot20R006P01HintChunk52 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot20R006P01HintChunk26 residueSplitUniformBenchRoot20R006P01HintChunk51
private def residueSplitUniformBenchRoot20R006P01HintChunk53 : LaneHints := (.node 2201774751752 [22] (.node 2201774743558 [1] (.node 2201774735366 [5,13] (.node 2201774735363 [41] .empty .empty) (.node 2201774743555 [13] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [20,30] .empty .empty) .empty)) (.node 2201774759942 [5,13] (.node 2201774759939 [35] (.node 2201774759936 [22] .empty .empty) .empty) (.node 2201774768131 [13] (.node 2201774768128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk54 : LaneHints := (.node 2201841827840 [17] (.node 2201774784512 [22] (.node 2201774776325 [3] (.node 2201774776322 [51,35] .empty .empty) (.node 2201774776328 [20,49] .empty .empty)) (.node 2201774784518 [5,13] (.node 2201774784515 [35] .empty .empty) .empty)) (.node 2201841836032 [14] (.node 2201841827846 [5,16] (.node 2201841827843 [28] .empty .empty) .empty) (.node 2201841836038 [5,13] (.node 2201841836035 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk55 : LaneHints := .node 2201774768134 [5,55] residueSplitUniformBenchRoot20R006P01HintChunk53 residueSplitUniformBenchRoot20R006P01HintChunk54
private def residueSplitUniformBenchRoot20R006P01HintChunk56 : LaneHints := (.node 2201841860611 [1] (.node 2201841852419 [16] (.node 2201841844232 [40] (.node 2201841844229 [3] .empty .empty) (.node 2201841852416 [28] .empty .empty)) (.node 2201841860608 [52] (.node 2201841852422 [5,17] .empty .empty) .empty)) (.node 2201841868805 [3] (.node 2201841868802 [40] (.node 2201841860614 [5,13] .empty .empty) .empty) (.node 2201841876992 [16] (.node 2201841868808 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk57 : LaneHints := (.node 2201841893384 [1] (.node 2201841885190 [5,14] (.node 2201841885184 [50] (.node 2201841876998 [5,28] .empty .empty) (.node 2201841885187 [1] .empty .empty)) (.node 2201841893381 [3] (.node 2201841893378 [33] .empty .empty) .empty)) (.node 2201908936708 [10] (.node 2201908936706 [3] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936709 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk58 : LaneHints := .node 2201841876995 [17] residueSplitUniformBenchRoot20R006P01HintChunk56 residueSplitUniformBenchRoot20R006P01HintChunk57
private def residueSplitUniformBenchRoot20R006P01HintChunk59 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot20R006P01HintChunk55 residueSplitUniformBenchRoot20R006P01HintChunk58
private def residueSplitUniformBenchRoot20R006P01HintChunk60 : LaneHints := (.node 2201908953093 [3] (.node 2201908953089 [11] (.node 2201908944900 [10] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [40] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953090 [1] .empty .empty) .empty)) (.node 2201908961281 [1] (.node 2201908953096 [20,30] (.node 2201908953095 [52,65] .empty .empty) .empty) (.node 2201908961284 [10] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk61 : LaneHints := (.node 2201908977666 [1] (.node 2201908969476 [10] (.node 2201908961288 [17] (.node 2201908961287 [20,30] .empty .empty) (.node 2201908969473 [11] .empty .empty)) (.node 2201908977665 [11] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908977671 [52,65] (.node 2201908977669 [3] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985857 [11] (.node 2201908977672 [20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk62 : LaneHints := .node 2201908961285 [16] residueSplitUniformBenchRoot20R006P01HintChunk60 residueSplitUniformBenchRoot20R006P01HintChunk61
private def residueSplitUniformBenchRoot20R006P01HintChunk63 : LaneHints := (.node 2201909002248 [20,30] (.node 2201908994055 [33] (.node 2201908985864 [16] (.node 2201908985861 [28] (.node 2201908985860 [1] .empty .empty) (.node 2201908985863 [14] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [11] .empty .empty) .empty)) (.node 2201909002244 [10] (.node 2201909002242 [1] (.node 2201909002241 [11] .empty .empty) .empty) (.node 2201909002247 [14] (.node 2201909002245 [3] .empty .empty) .empty))) (.node 2201976053766 [5,13] (.node 2201976045574 [5] (.node 2201976045571 [13] (.node 2201976045568 [1] .empty .empty) .empty) (.node 2201976053763 [20] (.node 2201976053760 [35] .empty .empty) .empty)) (.node 2201976061960 [35] (.node 2201976061957 [3] (.node 2201976061954 [22] .empty .empty) .empty) (.node 2201976070147 [13] (.node 2201976070144 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk64 : LaneHints := .node 2201908985858 [3] residueSplitUniformBenchRoot20R006P01HintChunk62 residueSplitUniformBenchRoot20R006P01HintChunk63
private def residueSplitUniformBenchRoot20R006P01HintChunk65 : LaneHints := .node 2201908936712 [28] residueSplitUniformBenchRoot20R006P01HintChunk59 residueSplitUniformBenchRoot20R006P01HintChunk64
private def residueSplitUniformBenchRoot20R006P01HintChunk66 : LaneHints := (.node 2201976094720 [55] (.node 2201976086530 [41,35] (.node 2201976078339 [20] (.node 2201976078336 [35] .empty .empty) (.node 2201976078342 [5,13] .empty .empty)) (.node 2201976086536 [84] (.node 2201976086533 [3] .empty .empty) .empty)) (.node 2201976102912 [41] (.node 2201976094726 [5] (.node 2201976094723 [1] .empty .empty) .empty) (.node 2201976102918 [5,13] (.node 2201976102915 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk67 : LaneHints := (.node 2202043162629 [3] (.node 2202043154435 [16] (.node 2201976111112 [22] (.node 2201976111109 [3] .empty .empty) (.node 2202043154432 [14] .empty .empty)) (.node 2202043162626 [40] (.node 2202043154438 [5,17] .empty .empty) .empty)) (.node 2202043170819 [52] (.node 2202043170816 [1] (.node 2202043162632 [33] .empty .empty) .empty) (.node 2202043179008 [17] (.node 2202043170822 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk68 : LaneHints := .node 2201976111106 [41] residueSplitUniformBenchRoot20R006P01HintChunk66 residueSplitUniformBenchRoot20R006P01HintChunk67
private def residueSplitUniformBenchRoot20R006P01HintChunk69 : LaneHints := (.node 2202043211784 [1] (.node 2202043195398 [5,14] (.node 2202043187208 [14] (.node 2202043187202 [1] (.node 2202043179014 [5,16] .empty .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043195395 [50] (.node 2202043195392 [1] .empty .empty) .empty)) (.node 2202043203590 [5,14] (.node 2202043203587 [17] (.node 2202043203584 [16] .empty .empty) .empty) (.node 2202043211781 [3] (.node 2202043211778 [33] .empty .empty) .empty))) (.node 2202110263300 [1] (.node 2202043219974 [5,13] (.node 2202043219971 [14] (.node 2202043219968 [1] .empty .empty) .empty) (.node 2202110263298 [3] (.node 2202110263297 [11] .empty .empty) .empty)) (.node 2202110263304 [16] (.node 2202110263303 [20,30] (.node 2202110263301 [28] .empty .empty) .empty) (.node 2202110271490 [20,30] (.node 2202110271489 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk70 : LaneHints := .node 2202043179011 [14] residueSplitUniformBenchRoot20R006P01HintChunk68 residueSplitUniformBenchRoot20R006P01HintChunk69
private def residueSplitUniformBenchRoot20R006P01HintChunk71 : LaneHints := (.node 2202110287873 [1] (.node 2202110279681 [1] (.node 2202110271495 [22] (.node 2202110271493 [3] .empty .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279687 [40] (.node 2202110279684 [10] .empty .empty) .empty)) (.node 2202110287877 [16] (.node 2202110287876 [10] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110287880 [17] (.node 2202110287879 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk72 : LaneHints := (.node 2202110304260 [1] (.node 2202110296071 [22] (.node 2202110296068 [10] (.node 2202110296066 [20,30] .empty .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304257 [11] (.node 2202110296072 [1] .empty .empty) .empty)) (.node 2202110312450 [3] (.node 2202110312449 [11] (.node 2202110304263 [33] .empty .empty) .empty) (.node 2202110312453 [17] (.node 2202110312452 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk73 : LaneHints := .node 2202110296065 [11] residueSplitUniformBenchRoot20R006P01HintChunk71 residueSplitUniformBenchRoot20R006P01HintChunk72
private def residueSplitUniformBenchRoot20R006P01HintChunk74 : LaneHints := (.node 2202177380354 [20,49] (.node 2202110320648 [1] (.node 2202110320644 [10] (.node 2202110320641 [11] (.node 2202110312456 [28] .empty .empty) (.node 2202110320642 [20,30] .empty .empty)) (.node 2202110320647 [14] (.node 2202110320645 [3] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328836 [10] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202177372166 [1] (.node 2202177372163 [13] .empty .empty) .empty))) (.node 2202177396739 [13] (.node 2202177388547 [22] (.node 2202177380360 [51,41] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177396736 [1] (.node 2202177388550 [5,13] .empty .empty) .empty)) (.node 2202177404933 [3] (.node 2202177404930 [22] (.node 2202177396742 [5] .empty .empty) .empty) (.node 2202177413123 [22] (.node 2202177404936 [20,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk75 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot20R006P01HintChunk73 residueSplitUniformBenchRoot20R006P01HintChunk74
private def residueSplitUniformBenchRoot20R006P01HintChunk76 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot20R006P01HintChunk70 residueSplitUniformBenchRoot20R006P01HintChunk75
private def residueSplitUniformBenchRoot20R006P01HintChunk77 : LaneHints := .node 2201976070150 [1] residueSplitUniformBenchRoot20R006P01HintChunk65 residueSplitUniformBenchRoot20R006P01HintChunk76
private def residueSplitUniformBenchRoot20R006P01HintChunk78 : LaneHints := (.node 2202177437699 [22] (.node 2202177429509 [3] (.node 2202177421318 [5] (.node 2202177421315 [1] .empty .empty) (.node 2202177429506 [49] .empty .empty)) (.node 2202177437696 [41] (.node 2202177429512 [22] .empty .empty) .empty)) (.node 3300548157449 [21] (.node 3300548157440 [0] (.node 2202177437702 [5,13] .empty .empty) .empty) (.node 3300548231168 [0] (.node 3300548157458 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk79 : LaneHints := (.node 3300615323674 [43] (.node 3300548304914 [59] (.node 3300548304896 [0] (.node 3300548231186 [59] .empty .empty) (.node 3300548304905 [21] .empty .empty)) (.node 3300615323665 [12] (.node 3300615323656 [2] .empty .empty) .empty)) (.node 3300615397402 [43] (.node 3300615397393 [12] (.node 3300615397384 [2] .empty .empty) .empty) (.node 3300615471121 [12] (.node 3300615471112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk80 : LaneHints := .node 3300548231177 [21] residueSplitUniformBenchRoot20R006P01HintChunk78 residueSplitUniformBenchRoot20R006P01HintChunk79
private def residueSplitUniformBenchRoot20R006P01HintChunk81 : LaneHints := (.node 3300682440704 [0] (.node 3300682416128 [0] (.node 3300682366985 [34] (.node 3300682366976 [0] .empty .empty) (.node 3300682366994 [19] .empty .empty)) (.node 3300682416146 [2] (.node 3300682416137 [4] .empty .empty) .empty)) (.node 3300682489856 [0] (.node 3300682440722 [18] (.node 3300682440713 [19] .empty .empty) .empty) (.node 3300682489874 [25] (.node 3300682489865 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk82 : LaneHints := (.node 3300883693583 [7] (.node 3300682563593 [12] (.node 3300682514450 [25] (.node 3300682514441 [18] .empty .empty) (.node 3300682563584 [0] .empty .empty)) (.node 3300883693574 [18] (.node 3300682563602 [4] .empty .empty) .empty)) (.node 3300883701771 [9] (.node 3300883701762 [4] (.node 3300883693592 [6] .empty .empty) .empty) (.node 3300883718150 [2] (.node 3300883701780 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk83 : LaneHints := .node 3300682514432 [0] residueSplitUniformBenchRoot20R006P01HintChunk81 residueSplitUniformBenchRoot20R006P01HintChunk82
private def residueSplitUniformBenchRoot20R006P01HintChunk84 : LaneHints := .node 3300615471130 [43] residueSplitUniformBenchRoot20R006P01HintChunk80 residueSplitUniformBenchRoot20R006P01HintChunk83
private def residueSplitUniformBenchRoot20R006P01HintChunk85 : LaneHints := (.node 3300883767320 [6] (.node 3300883726362 [9] (.node 3300883726344 [24] (.node 3300883718168 [6] .empty .empty) (.node 3300883726353 [39] .empty .empty)) (.node 3300883767311 [7] (.node 3300883767302 [19] .empty .empty) .empty)) (.node 3300883775508 [47] (.node 3300883775499 [69] (.node 3300883775490 [4] .empty .empty) .empty) (.node 3300883791887 [2] (.node 3300883791878 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk86 : LaneHints := (.node 3300883849218 [4] (.node 3300883841030 [24] (.node 3300883800081 [9] (.node 3300883800072 [24] .empty .empty) (.node 3300883800090 [64] .empty .empty)) (.node 3300883841048 [6] (.node 3300883841039 [7] .empty .empty) .empty)) (.node 3300883865615 [7] (.node 3300883865606 [12] (.node 3300883849236 [9] .empty .empty) .empty) (.node 3300883873800 [9] (.node 3300883865624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk87 : LaneHints := .node 3300883791896 [6] residueSplitUniformBenchRoot20R006P01HintChunk85 residueSplitUniformBenchRoot20R006P01HintChunk86
private def residueSplitUniformBenchRoot20R006P01HintChunk88 : LaneHints := (.node 3301085052946 [53] (.node 3301085044745 [18] (.node 3301085020178 [2] (.node 3301085020160 [0] (.node 3300883873818 [64] .empty .empty) (.node 3301085020169 [24] .empty .empty)) (.node 3301085044742 [2] (.node 3301085044736 [0] .empty .empty) .empty)) (.node 3301085044760 [6] (.node 3301085044754 [25] (.node 3301085044751 [7] .empty .empty) .empty) (.node 3301085052937 [9] (.node 3301085052928 [0] .empty .empty) .empty))) (.node 3301085077522 [4] (.node 3301085069336 [4] (.node 3301085069327 [7] (.node 3301085069318 [19] .empty .empty) .empty) (.node 3301085077513 [42] (.node 3301085077504 [0] .empty .empty) .empty)) (.node 3301085093906 [25] (.node 3301085093897 [2] (.node 3301085093888 [0] .empty .empty) .empty) (.node 3301085118470 [24] (.node 3301085118464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk89 : LaneHints := .node 3300883873809 [39] residueSplitUniformBenchRoot20R006P01HintChunk87 residueSplitUniformBenchRoot20R006P01HintChunk88
private def residueSplitUniformBenchRoot20R006P01HintChunk90 : LaneHints := .node 3300883718159 [7] residueSplitUniformBenchRoot20R006P01HintChunk84 residueSplitUniformBenchRoot20R006P01HintChunk89
private def residueSplitUniformBenchRoot20R006P01HintChunk91 : LaneHints := (.node 3301085143046 [18] (.node 3301085126656 [0] (.node 3301085118482 [4] (.node 3301085118479 [7] .empty .empty) (.node 3301085118488 [2] .empty .empty)) (.node 3301085126674 [53] (.node 3301085126665 [9] .empty .empty) .empty)) (.node 3301085151232 [0] (.node 3301085143064 [6] (.node 3301085143055 [4] .empty .empty) .empty) (.node 3301085151250 [42] (.node 3301085151241 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk92 : LaneHints := (.node 3301085192216 [6] (.node 3301085192201 [4] (.node 3301085167634 [24] (.node 3301085167625 [12] .empty .empty) (.node 3301085192192 [0] .empty .empty)) (.node 3301085192210 [18] (.node 3301085192207 [2] .empty .empty) .empty)) (.node 3301085200402 [53] (.node 3301085200393 [9] (.node 3301085200384 [0] .empty .empty) .empty) (.node 3301085216783 [7] (.node 3301085216774 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk93 : LaneHints := .node 3301085167616 [0] residueSplitUniformBenchRoot20R006P01HintChunk91 residueSplitUniformBenchRoot20R006P01HintChunk92
private def residueSplitUniformBenchRoot20R006P01HintChunk94 : LaneHints := (.node 3301219246088 [12] (.node 3301152268288 [0] (.node 3301152194560 [0] (.node 3301085224969 [4] (.node 3301085224960 [0] .empty .empty) (.node 3301085224978 [83] .empty .empty)) (.node 3301152194578 [2] (.node 3301152194569 [21] .empty .empty) .empty)) (.node 3301152342016 [0] (.node 3301152268306 [2] (.node 3301152268297 [21] .empty .empty) .empty) (.node 3301152342034 [2] (.node 3301152342025 [21] .empty .empty) .empty))) (.node 3301219393544 [12] (.node 3301219319816 [12] (.node 3301219246106 [2] (.node 3301219246097 [39] .empty .empty) .empty) (.node 3301219319834 [2] (.node 3301219319825 [39] .empty .empty) .empty)) (.node 3301286346752 [0] (.node 3301219393562 [2] (.node 3301219393553 [39] .empty .empty) .empty) (.node 3301286346770 [18] (.node 3301286346761 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk95 : LaneHints := .node 3301085216792 [6] residueSplitUniformBenchRoot20R006P01HintChunk93 residueSplitUniformBenchRoot20R006P01HintChunk94
private def residueSplitUniformBenchRoot20R006P01HintChunk96 : LaneHints := (.node 3301286445065 [4] (.node 3301286420489 [34] (.node 3301286371346 [2] (.node 3301286371337 [34] .empty .empty) (.node 3301286420480 [0] .empty .empty)) (.node 3301286445056 [0] (.node 3301286420498 [19] .empty .empty) .empty)) (.node 3301286494217 [18] (.node 3301286494208 [0] (.node 3301286445074 [25] .empty .empty) .empty) (.node 3301286518784 [0] (.node 3301286494226 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk97 : LaneHints := (.node 3301487714330 [9] (.node 3301487673368 [6] (.node 3301487673350 [82] (.node 3301286518802 [4] .empty .empty) (.node 3301487673359 [7] .empty .empty)) (.node 3301487714321 [24] (.node 3301487714312 [38] .empty .empty) .empty)) (.node 3301487722520 [6] (.node 3301487722511 [2] (.node 3301487722502 [43] .empty .empty) .empty) (.node 3301487738891 [4] (.node 3301487738882 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk98 : LaneHints := .node 3301286518793 [2] residueSplitUniformBenchRoot20R006P01HintChunk96 residueSplitUniformBenchRoot20R006P01HintChunk97
private def residueSplitUniformBenchRoot20R006P01HintChunk99 : LaneHints := (.node 3301487820806 [18] (.node 3301487796230 [2] (.node 3301487788040 [9] (.node 3301487747087 [7] (.node 3301487747078 [19] .empty .empty) (.node 3301487747096 [6] .empty .empty)) (.node 3301487788058 [71] (.node 3301487788049 [24] .empty .empty) .empty)) (.node 3301487812610 [46] (.node 3301487796248 [6] (.node 3301487796239 [7] .empty .empty) .empty) (.node 3301487812628 [9] (.node 3301487812619 [4] .empty .empty) .empty))) (.node 3301487869958 [12] (.node 3301487861768 [38] (.node 3301487820824 [6] (.node 3301487820815 [7] .empty .empty) .empty) (.node 3301487861786 [71] (.node 3301487861777 [9] .empty .empty) .empty)) (.node 3301487886338 [9] (.node 3301487869976 [2] (.node 3301487869967 [7] .empty .empty) .empty) (.node 3301487886356 [47] (.node 3301487886347 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk100 : LaneHints := .node 3301487738900 [47] residueSplitUniformBenchRoot20R006P01HintChunk98 residueSplitUniformBenchRoot20R006P01HintChunk99
private def residueSplitUniformBenchRoot20R006P01HintChunk101 : LaneHints := .node 3301286371328 [0] residueSplitUniformBenchRoot20R006P01HintChunk95 residueSplitUniformBenchRoot20R006P01HintChunk100
private def residueSplitUniformBenchRoot20R006P01HintChunk102 : LaneHints := .node 3301085118473 [34] residueSplitUniformBenchRoot20R006P01HintChunk90 residueSplitUniformBenchRoot20R006P01HintChunk101
private def residueSplitUniformBenchRoot20R006P01HintChunk103 : LaneHints := .node 2202177413126 [5,13] residueSplitUniformBenchRoot20R006P01HintChunk77 residueSplitUniformBenchRoot20R006P01HintChunk102
private def residueSplitUniformBenchRoot20R006P01HintChunk104 : LaneHints := .node 2201774735360 [22] residueSplitUniformBenchRoot20R006P01HintChunk52 residueSplitUniformBenchRoot20R006P01HintChunk103
private def residueSplitUniformBenchRoot20R006P01HintChunk105 : LaneHints := (.node 3301689024527 [4] (.node 3301689016329 [42] (.node 3301688999954 [24] (.node 3301688999945 [2] .empty .empty) (.node 3301689016320 [0] .empty .empty)) (.node 3301689024518 [19] (.node 3301689016338 [4] .empty .empty) .empty)) (.node 3301689040905 [21] (.node 3301689040896 [0] (.node 3301689024536 [6] .empty .empty) .empty) (.node 3301689049088 [0] (.node 3301689040914 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk106 : LaneHints := (.node 3301689073682 [2] (.node 3301689049112 [6] (.node 3301689049103 [7] (.node 3301689049097 [18] .empty .empty) (.node 3301689049106 [4] .empty .empty)) (.node 3301689073673 [34] (.node 3301689073664 [0] .empty .empty) .empty)) (.node 3301689090066 [53] (.node 3301689090057 [4] (.node 3301689090048 [0] .empty .empty) .empty) (.node 3301689098264 [4] (.node 3301689098255 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk107 : LaneHints := .node 3301689049094 [2] residueSplitUniformBenchRoot20R006P01HintChunk105 residueSplitUniformBenchRoot20R006P01HintChunk106
private def residueSplitUniformBenchRoot20R006P01HintChunk108 : LaneHints := (.node 3301689122834 [18] (.node 3301689122822 [64] (.node 3301689114642 [62] (.node 3301689114633 [21] .empty .empty) (.node 3301689122816 [0] .empty .empty)) (.node 3301689122831 [2] (.node 3301689122825 [19] .empty .empty) .empty)) (.node 3301689147401 [24] (.node 3301689147392 [0] (.node 3301689122840 [6] .empty .empty) .empty) (.node 3301689163776 [0] (.node 3301689147410 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk109 : LaneHints := (.node 3301689188370 [62] (.node 3301689171992 [6] (.node 3301689171974 [4] (.node 3301689163794 [42] .empty .empty) (.node 3301689171983 [7] .empty .empty)) (.node 3301689188361 [21] (.node 3301689188352 [0] .empty .empty) .empty)) (.node 3301689196553 [4] (.node 3301689196550 [12] (.node 3301689196544 [0] .empty .empty) .empty) (.node 3301689196562 [19] (.node 3301689196559 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk110 : LaneHints := .node 3301689163785 [21] residueSplitUniformBenchRoot20R006P01HintChunk108 residueSplitUniformBenchRoot20R006P01HintChunk109
private def residueSplitUniformBenchRoot20R006P01HintChunk111 : LaneHints := .node 3301689114624 [0] residueSplitUniformBenchRoot20R006P01HintChunk107 residueSplitUniformBenchRoot20R006P01HintChunk110
private def residueSplitUniformBenchRoot20R006P01HintChunk112 : LaneHints := (.node 3301756264448 [0] (.node 3301756190720 [0] (.node 3301756117001 [2] (.node 3301756116992 [0] .empty .empty) (.node 3301756117010 [12] .empty .empty)) (.node 3301756190738 [12] (.node 3301756190729 [2] .empty .empty) .empty)) (.node 3301823283208 [38] (.node 3301756264466 [12] (.node 3301756264457 [2] .empty .empty) .empty) (.node 3301823283226 [12] (.node 3301823283217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk113 : LaneHints := (.node 3301890326537 [18] (.node 3301823430673 [2] (.node 3301823356954 [12] (.node 3301823356945 [2] .empty .empty) (.node 3301823430664 [38] .empty .empty)) (.node 3301890326528 [0] (.node 3301823430682 [12] .empty .empty) .empty)) (.node 3301890375689 [12] (.node 3301890375680 [0] (.node 3301890326546 [25] .empty .empty) .empty) (.node 3301890400256 [0] (.node 3301890375698 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk114 : LaneHints := .node 3301823356936 [38] residueSplitUniformBenchRoot20R006P01HintChunk112 residueSplitUniformBenchRoot20R006P01HintChunk113
private def residueSplitUniformBenchRoot20R006P01HintChunk115 : LaneHints := (.node 3302091653144 [6] (.node 3301890474002 [18] (.node 3301890449426 [2] (.node 3301890449408 [0] (.node 3301890400274 [19] .empty .empty) (.node 3301890449417 [34] .empty .empty)) (.node 3301890473993 [19] (.node 3301890473984 [0] .empty .empty) .empty)) (.node 3301890523154 [25] (.node 3301890523145 [2] (.node 3301890523136 [0] .empty .empty) .empty) (.node 3302091653135 [7] (.node 3302091653126 [19] .empty .empty) .empty))) (.node 3302091685896 [9] (.node 3302091677702 [43] (.node 3302091661332 [4] (.node 3302091661314 [46] .empty .empty) .empty) (.node 3302091677720 [6] (.node 3302091677711 [2] .empty .empty) .empty)) (.node 3302091726854 [81] (.node 3302091685914 [24] (.node 3302091685905 [39] .empty .empty) .empty) (.node 3302091726872 [6] (.node 3302091726863 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk116 : LaneHints := .node 3301890400265 [34] residueSplitUniformBenchRoot20R006P01HintChunk114 residueSplitUniformBenchRoot20R006P01HintChunk115
private def residueSplitUniformBenchRoot20R006P01HintChunk117 : LaneHints := .node 3301689196568 [2] residueSplitUniformBenchRoot20R006P01HintChunk111 residueSplitUniformBenchRoot20R006P01HintChunk116
private def residueSplitUniformBenchRoot20R006P01HintChunk118 : LaneHints := (.node 3302091759633 [39] (.node 3302091751439 [7] (.node 3302091735060 [4] (.node 3302091735051 [9] .empty .empty) (.node 3302091751430 [12] .empty .empty)) (.node 3302091759624 [38] (.node 3302091751448 [2] .empty .empty) .empty)) (.node 3302091800591 [7] (.node 3302091800582 [18] (.node 3302091759642 [9] .empty .empty) .empty) (.node 3302091808770 [9] (.node 3302091800600 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk119 : LaneHints := (.node 3302091833370 [24] (.node 3302091825176 [6] (.node 3302091825158 [2] (.node 3302091808788 [4] .empty .empty) (.node 3302091825167 [7] .empty .empty)) (.node 3302091833361 [9] (.node 3302091833352 [38] .empty .empty) .empty)) (.node 3302292979730 [25] (.node 3302292979721 [12] (.node 3302292979712 [0] .empty .empty) .empty) (.node 3302293004294 [24] (.node 3302293004288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk120 : LaneHints := .node 3302091808779 [69] residueSplitUniformBenchRoot20R006P01HintChunk118 residueSplitUniformBenchRoot20R006P01HintChunk119
private def residueSplitUniformBenchRoot20R006P01HintChunk121 : LaneHints := (.node 3302293053449 [34] (.node 3302293028879 [4] (.node 3302293012480 [0] (.node 3302293004306 [4] (.node 3302293004303 [2] .empty .empty) (.node 3302293004312 [6] .empty .empty)) (.node 3302293012498 [9] (.node 3302293012489 [21] .empty .empty) .empty)) (.node 3302293037065 [4] (.node 3302293037056 [0] (.node 3302293028888 [6] .empty .empty) .empty) (.node 3302293053440 [0] (.node 3302293037074 [9] .empty .empty) .empty))) (.node 3302293078034 [25] (.node 3302293078022 [2] (.node 3302293078016 [0] (.node 3302293053458 [2] .empty .empty) .empty) (.node 3302293078031 [7] (.node 3302293078025 [4] .empty .empty) .empty)) (.node 3302293086217 [21] (.node 3302293086208 [0] (.node 3302293078040 [6] .empty .empty) .empty) (.node 3302293102598 [4] (.node 3302293086226 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk122 : LaneHints := .node 3302293004297 [19] residueSplitUniformBenchRoot20R006P01HintChunk120 residueSplitUniformBenchRoot20R006P01HintChunk121
private def residueSplitUniformBenchRoot20R006P01HintChunk123 : LaneHints := (.node 3302293127186 [25] (.node 3302293110802 [4] (.node 3302293110784 [0] (.node 3302293102616 [6] .empty .empty) (.node 3302293110793 [42] .empty .empty)) (.node 3302293127177 [2] (.node 3302293127168 [0] .empty .empty) .empty)) (.node 3302293151753 [34] (.node 3302293151750 [12] (.node 3302293151744 [0] .empty .empty) .empty) (.node 3302293151762 [19] (.node 3302293151759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk124 : LaneHints := (.node 3302293184512 [0] (.node 3302293176326 [18] (.node 3302293159945 [21] (.node 3302293159936 [0] .empty .empty) (.node 3302293159954 [9] .empty .empty)) (.node 3302293176344 [4] (.node 3302293176335 [7] .empty .empty) .empty)) (.node 3302360154112 [0] (.node 3302293184530 [42] (.node 3302293184521 [21] .empty .empty) .empty) (.node 3302360154130 [59] (.node 3302360154121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk125 : LaneHints := .node 3302293151768 [2] residueSplitUniformBenchRoot20R006P01HintChunk123 residueSplitUniformBenchRoot20R006P01HintChunk124
private def residueSplitUniformBenchRoot20R006P01HintChunk126 : LaneHints := (.node 3302427353105 [12] (.node 3302427205649 [12] (.node 3302360301577 [21] (.node 3302360227858 [59] (.node 3302360227849 [21] .empty .empty) (.node 3302360301568 [0] .empty .empty)) (.node 3302427205640 [2] (.node 3302360301586 [59] .empty .empty) .empty)) (.node 3302427279377 [12] (.node 3302427279368 [2] (.node 3302427205658 [43] .empty .empty) .empty) (.node 3302427353096 [2] (.node 3302427279386 [43] .empty .empty) .empty))) (.node 3302494330889 [12] (.node 3302494306313 [34] (.node 3302494306304 [0] (.node 3302427353114 [43] .empty .empty) .empty) (.node 3302494330880 [0] (.node 3302494306322 [19] .empty .empty) .empty)) (.node 3302494380041 [18] (.node 3302494380032 [0] (.node 3302494330898 [4] .empty .empty) .empty) (.node 3302494404608 [0] (.node 3302494380050 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk127 : LaneHints := .node 3302360227840 [0] residueSplitUniformBenchRoot20R006P01HintChunk125 residueSplitUniformBenchRoot20R006P01HintChunk126
private def residueSplitUniformBenchRoot20R006P01HintChunk128 : LaneHints := .node 3302293102607 [7] residueSplitUniformBenchRoot20R006P01HintChunk122 residueSplitUniformBenchRoot20R006P01HintChunk127
private def residueSplitUniformBenchRoot20R006P01HintChunk129 : LaneHints := .node 3302091735042 [46] residueSplitUniformBenchRoot20R006P01HintChunk117 residueSplitUniformBenchRoot20R006P01HintChunk128
private def residueSplitUniformBenchRoot20R006P01HintChunk130 : LaneHints := (.node 3302494478354 [2] (.node 3302494453778 [18] (.node 3302494453760 [0] (.node 3302494404626 [25] .empty .empty) (.node 3302494453769 [19] .empty .empty)) (.node 3302494478345 [4] (.node 3302494478336 [0] .empty .empty) .empty)) (.node 3302695632920 [6] (.node 3302695632911 [7] (.node 3302695632902 [18] .empty .empty) .empty) (.node 3302695673873 [39] (.node 3302695673864 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk131 : LaneHints := (.node 3302695706639 [7] (.node 3302695698434 [4] (.node 3302695682063 [7] (.node 3302695682054 [12] .empty .empty) (.node 3302695682072 [2] .empty .empty)) (.node 3302695706630 [24] (.node 3302695698452 [9] .empty .empty) .empty)) (.node 3302695747601 [9] (.node 3302695747592 [24] (.node 3302695706648 [6] .empty .empty) .empty) (.node 3302695755782 [43] (.node 3302695747610 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk132 : LaneHints := .node 3302695673882 [64] residueSplitUniformBenchRoot20R006P01HintChunk130 residueSplitUniformBenchRoot20R006P01HintChunk131
private def residueSplitUniformBenchRoot20R006P01HintChunk133 : LaneHints := (.node 3302695780376 [6] (.node 3302695772180 [47] (.node 3302695772162 [4] (.node 3302695755800 [6] .empty .empty) (.node 3302695772171 [69] .empty .empty)) (.node 3302695780367 [7] (.node 3302695780358 [19] .empty .empty) .empty)) (.node 3302695821338 [9] (.node 3302695821329 [39] (.node 3302695821320 [24] .empty .empty) .empty) (.node 3302695829519 [7] (.node 3302695829510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk134 : LaneHints := (.node 3302896975872 [0] (.node 3302896959488 [0] (.node 3302695845899 [9] (.node 3302695845890 [4] .empty .empty) (.node 3302695845908 [47] .empty .empty)) (.node 3302896959506 [2] (.node 3302896959497 [24] .empty .empty) .empty)) (.node 3302896984070 [4] (.node 3302896975890 [83] (.node 3302896975881 [4] .empty .empty) .empty) (.node 3302896984088 [6] (.node 3302896984079 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk135 : LaneHints := .node 3302695829528 [6] residueSplitUniformBenchRoot20R006P01HintChunk133 residueSplitUniformBenchRoot20R006P01HintChunk134
private def residueSplitUniformBenchRoot20R006P01HintChunk136 : LaneHints := .node 3302695755791 [2] residueSplitUniformBenchRoot20R006P01HintChunk132 residueSplitUniformBenchRoot20R006P01HintChunk135
private def residueSplitUniformBenchRoot20R006P01HintChunk137 : LaneHints := (.node 3302897008664 [6] (.node 3302897008649 [4] (.node 3302897000466 [53] (.node 3302897000457 [9] .empty .empty) (.node 3302897008640 [0] .empty .empty)) (.node 3302897008658 [18] (.node 3302897008655 [2] .empty .empty) .empty)) (.node 3302897033234 [24] (.node 3302897033225 [12] (.node 3302897033216 [0] .empty .empty) .empty) (.node 3302897049609 [9] (.node 3302897049600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk138 : LaneHints := (.node 3302897082368 [0] (.node 3302897074176 [0] (.node 3302897057807 [4] (.node 3302897057798 [18] .empty .empty) (.node 3302897057816 [6] .empty .empty)) (.node 3302897074194 [53] (.node 3302897074185 [9] .empty .empty) .empty)) (.node 3302897082383 [7] (.node 3302897082377 [34] (.node 3302897082374 [24] .empty .empty) .empty) (.node 3302897082392 [2] (.node 3302897082386 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk139 : LaneHints := .node 3302897049618 [42] residueSplitUniformBenchRoot20R006P01HintChunk137 residueSplitUniformBenchRoot20R006P01HintChunk138
private def residueSplitUniformBenchRoot20R006P01HintChunk140 : LaneHints := (.node 3302897156102 [2] (.node 3302897131535 [7] (.node 3302897123337 [42] (.node 3302897106962 [25] (.node 3302897106953 [2] .empty .empty) (.node 3302897123328 [0] .empty .empty)) (.node 3302897131526 [19] (.node 3302897123346 [4] .empty .empty) .empty)) (.node 3302897147913 [9] (.node 3302897147904 [0] (.node 3302897131544 [4] .empty .empty) .empty) (.node 3302897156096 [0] (.node 3302897147922 [53] .empty .empty) .empty))) (.node 3302964076553 [21] (.node 3302897156114 [25] (.node 3302897156111 [7] (.node 3302897156105 [18] .empty .empty) .empty) (.node 3302964076544 [0] (.node 3302897156120 [6] .empty .empty) .empty)) (.node 3302964150281 [21] (.node 3302964150272 [0] (.node 3302964076562 [2] .empty .empty) .empty) (.node 3302964224000 [0] (.node 3302964150290 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk141 : LaneHints := .node 3302897106944 [0] residueSplitUniformBenchRoot20R006P01HintChunk139 residueSplitUniformBenchRoot20R006P01HintChunk140
private def residueSplitUniformBenchRoot20R006P01HintChunk142 : LaneHints := .node 3302897000448 [0] residueSplitUniformBenchRoot20R006P01HintChunk136 residueSplitUniformBenchRoot20R006P01HintChunk141
private def residueSplitUniformBenchRoot20R006P01HintChunk143 : LaneHints := (.node 3303031316506 [2] (.node 3303031242778 [2] (.node 3303031242760 [12] (.node 3302964224018 [2] .empty .empty) (.node 3303031242769 [39] .empty .empty)) (.node 3303031316497 [39] (.node 3303031316488 [12] .empty .empty) .empty)) (.node 3303031390234 [2] (.node 3303031390225 [39] (.node 3303031390216 [12] .empty .empty) .empty) (.node 3303098286089 [19] (.node 3303098286080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk144 : LaneHints := (.node 3303098408960 [0] (.node 3303098359808 [0] (.node 3303098335241 [2] (.node 3303098335232 [0] .empty .empty) (.node 3303098335250 [4] .empty .empty)) (.node 3303098359826 [25] (.node 3303098359817 [18] .empty .empty) .empty)) (.node 3303098433536 [0] (.node 3303098408978 [25] (.node 3303098408969 [4] .empty .empty) .empty) (.node 3303098433554 [19] (.node 3303098433545 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk145 : LaneHints := .node 3303098286098 [18] residueSplitUniformBenchRoot20R006P01HintChunk143 residueSplitUniformBenchRoot20R006P01HintChunk144
private def residueSplitUniformBenchRoot20R006P01HintChunk146 : LaneHints := (.node 3303299645457 [9] (.node 3303299620875 [4] (.node 3303299612687 [7] (.node 3303098482706 [2] (.node 3303098482697 [34] .empty .empty) (.node 3303299612678 [82] .empty .empty)) (.node 3303299620866 [9] (.node 3303299612696 [6] .empty .empty) .empty)) (.node 3303299637263 [7] (.node 3303299637254 [12] (.node 3303299620884 [47] .empty .empty) .empty) (.node 3303299645448 [38] (.node 3303299637272 [2] .empty .empty) .empty))) (.node 3303299694603 [4] (.node 3303299686415 [7] (.node 3303299686406 [18] (.node 3303299645466 [71] .empty .empty) .empty) (.node 3303299694594 [46] (.node 3303299686424 [6] .empty .empty) .empty)) (.node 3303299710991 [7] (.node 3303299710982 [2] (.node 3303299694612 [9] .empty .empty) .empty) (.node 3303299719176 [9] (.node 3303299711000 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk147 : LaneHints := .node 3303098482688 [0] residueSplitUniformBenchRoot20R006P01HintChunk145 residueSplitUniformBenchRoot20R006P01HintChunk146
private def residueSplitUniformBenchRoot20R006P01HintChunk148 : LaneHints := (.node 3303299768340 [47] (.node 3303299760152 [6] (.node 3303299760134 [19] (.node 3303299719194 [71] .empty .empty) (.node 3303299760143 [7] .empty .empty)) (.node 3303299768331 [4] (.node 3303299768322 [46] .empty .empty) .empty)) (.node 3303299784728 [6] (.node 3303299784719 [2] (.node 3303299784710 [43] .empty .empty) .empty) (.node 3303299792913 [24] (.node 3303299792904 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk149 : LaneHints := (.node 3303500963855 [7] (.node 3303500963840 [0] (.node 3303500939273 [2] (.node 3303500939264 [0] .empty .empty) (.node 3303500939282 [24] .empty .empty)) (.node 3303500963849 [4] (.node 3303500963846 [12] .empty .empty) .empty)) (.node 3303500972032 [0] (.node 3303500963864 [2] (.node 3303500963858 [19] .empty .empty) .empty) (.node 3303500972050 [62] (.node 3303500972041 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk150 : LaneHints := .node 3303299792922 [9] residueSplitUniformBenchRoot20R006P01HintChunk148 residueSplitUniformBenchRoot20R006P01HintChunk149
private def residueSplitUniformBenchRoot20R006P01HintChunk151 : LaneHints := (.node 3303501037586 [18] (.node 3303501013001 [24] (.node 3303500996617 [21] (.node 3303500988440 [6] (.node 3303500988431 [7] .empty .empty) (.node 3303500996608 [0] .empty .empty)) (.node 3303501012992 [0] (.node 3303500996626 [42] .empty .empty) .empty)) (.node 3303501037574 [64] (.node 3303501037568 [0] (.node 3303501013010 [25] .empty .empty) .empty) (.node 3303501037583 [2] (.node 3303501037577 [19] .empty .empty) .empty))) (.node 3303501062168 [4] (.node 3303501045769 [21] (.node 3303501045760 [0] (.node 3303501037592 [6] .empty .empty) .empty) (.node 3303501062159 [7] (.node 3303501045778 [62] .empty .empty) .empty)) (.node 3303501070354 [53] (.node 3303501070345 [4] (.node 3303501070336 [0] .empty .empty) .empty) (.node 3303501086729 [34] (.node 3303501086720 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk152 : LaneHints := .node 3303500988422 [4] residueSplitUniformBenchRoot20R006P01HintChunk150 residueSplitUniformBenchRoot20R006P01HintChunk151
private def residueSplitUniformBenchRoot20R006P01HintChunk153 : LaneHints := .node 3303299719185 [24] residueSplitUniformBenchRoot20R006P01HintChunk147 residueSplitUniformBenchRoot20R006P01HintChunk152
private def residueSplitUniformBenchRoot20R006P01HintChunk154 : LaneHints := .node 3302964224009 [21] residueSplitUniformBenchRoot20R006P01HintChunk142 residueSplitUniformBenchRoot20R006P01HintChunk153
private def residueSplitUniformBenchRoot20R006P01HintChunk155 : LaneHints := .node 3302494404617 [2] residueSplitUniformBenchRoot20R006P01HintChunk129 residueSplitUniformBenchRoot20R006P01HintChunk154
private def residueSplitUniformBenchRoot20R006P01HintChunk156 : LaneHints := (.node 3303501119488 [0] (.node 3303501111311 [7] (.node 3303501111302 [2] (.node 3303501111296 [0] .empty .empty) (.node 3303501111305 [18] .empty .empty)) (.node 3303501111320 [6] (.node 3303501111314 [4] .empty .empty) .empty)) (.node 3303501135878 [19] (.node 3303501119506 [62] (.node 3303501119497 [21] .empty .empty) .empty) (.node 3303501135896 [6] (.node 3303501135887 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk157 : LaneHints := (.node 3303568187401 [2] (.node 3303568113673 [2] (.node 3303501144082 [4] (.node 3303501144073 [42] .empty .empty) (.node 3303568113664 [0] .empty .empty)) (.node 3303568187392 [0] (.node 3303568113682 [12] .empty .empty) .empty)) (.node 3303568261129 [2] (.node 3303568261120 [0] (.node 3303568187410 [12] .empty .empty) .empty) (.node 3303635165192 [38] (.node 3303568261138 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk158 : LaneHints := .node 3303501144064 [0] residueSplitUniformBenchRoot20R006P01HintChunk156 residueSplitUniformBenchRoot20R006P01HintChunk157
private def residueSplitUniformBenchRoot20R006P01HintChunk159 : LaneHints := (.node 3303635312666 [12] (.node 3303635238938 [12] (.node 3303635238920 [38] (.node 3303635165210 [12] .empty .empty) (.node 3303635238929 [2] .empty .empty)) (.node 3303635312657 [2] (.node 3303635312648 [38] .empty .empty) .empty)) (.node 3303702265874 [25] (.node 3303702265865 [18] (.node 3303702265856 [0] .empty .empty) .empty) (.node 3303702290441 [2] (.node 3303702290432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk160 : LaneHints := (.node 3303702413312 [0] (.node 3303702364160 [0] (.node 3303702339593 [19] (.node 3303702339584 [0] .empty .empty) (.node 3303702339602 [18] .empty .empty)) (.node 3303702364178 [2] (.node 3303702364169 [34] .empty .empty) .empty)) (.node 3303702437888 [0] (.node 3303702413330 [19] (.node 3303702413321 [34] .empty .empty) .empty) (.node 3303702437906 [25] (.node 3303702437897 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk161 : LaneHints := .node 3303702290450 [25] residueSplitUniformBenchRoot20R006P01HintChunk159 residueSplitUniformBenchRoot20R006P01HintChunk160
private def residueSplitUniformBenchRoot20R006P01HintChunk162 : LaneHints := .node 3303635165201 [2] residueSplitUniformBenchRoot20R006P01HintChunk158 residueSplitUniformBenchRoot20R006P01HintChunk161
private def residueSplitUniformBenchRoot20R006P01HintChunk163 : LaneHints := (.node 3303903641615 [7] (.node 3303903633425 [9] (.node 3303903592472 [6] (.node 3303903592463 [7] .empty .empty) (.node 3303903633416 [38] .empty .empty)) (.node 3303903641606 [2] (.node 3303903633434 [24] .empty .empty) .empty)) (.node 3303903657995 [69] (.node 3303903657986 [9] (.node 3303903641624 [6] .empty .empty) .empty) (.node 3303903666182 [18] (.node 3303903658004 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk164 : LaneHints := (.node 3303903715352 [2] (.node 3303903707162 [9] (.node 3303903707144 [38] (.node 3303903666200 [6] .empty .empty) (.node 3303903707153 [39] .empty .empty)) (.node 3303903715343 [7] (.node 3303903715334 [12] .empty .empty) .empty)) (.node 3303903731732 [4] (.node 3303903731723 [9] (.node 3303903731714 [46] .empty .empty) .empty) (.node 3303903739919 [7] (.node 3303903739910 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk165 : LaneHints := .node 3303903666191 [7] residueSplitUniformBenchRoot20R006P01HintChunk163 residueSplitUniformBenchRoot20R006P01HintChunk164
private def residueSplitUniformBenchRoot20R006P01HintChunk166 : LaneHints := (.node 3304104935433 [21] (.node 3303903805442 [46] (.node 3303903789062 [43] (.node 3303903780881 [39] (.node 3303903780872 [9] .empty .empty) (.node 3303903780890 [24] .empty .empty)) (.node 3303903789080 [6] (.node 3303903789071 [2] .empty .empty) .empty)) (.node 3304104919049 [12] (.node 3304104919040 [0] (.node 3303903805460 [4] .empty .empty) .empty) (.node 3304104935424 [0] (.node 3304104919058 [25] .empty .empty) .empty))) (.node 3304104960009 [21] (.node 3304104943631 [7] (.node 3304104943622 [18] (.node 3304104935442 [42] .empty .empty) .empty) (.node 3304104960000 [0] (.node 3304104943640 [4] .empty .empty) .empty)) (.node 3304104968198 [12] (.node 3304104968192 [0] (.node 3304104960018 [9] .empty .empty) .empty) (.node 3304104968207 [7] (.node 3304104968201 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk167 : LaneHints := .node 3303903739928 [6] residueSplitUniformBenchRoot20R006P01HintChunk165 residueSplitUniformBenchRoot20R006P01HintChunk166
private def residueSplitUniformBenchRoot20R006P01HintChunk168 : LaneHints := .node 3303903592454 [19] residueSplitUniformBenchRoot20R006P01HintChunk162 residueSplitUniformBenchRoot20R006P01HintChunk167
private def residueSplitUniformBenchRoot20R006P01HintChunk169 : LaneHints := (.node 3304105009170 [4] (.node 3304104992786 [25] (.node 3304104992768 [0] (.node 3304104968216 [2] .empty .empty) (.node 3304104992777 [2] .empty .empty)) (.node 3304105009161 [42] (.node 3304105009152 [0] .empty .empty) .empty)) (.node 3304105017368 [6] (.node 3304105017359 [7] (.node 3304105017350 [4] .empty .empty) .empty) (.node 3304105033737 [21] (.node 3304105033728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk170 : LaneHints := (.node 3304105066496 [0] (.node 3304105041935 [7] (.node 3304105041926 [2] (.node 3304105041920 [0] .empty .empty) (.node 3304105041929 [4] .empty .empty)) (.node 3304105041944 [6] (.node 3304105041938 [25] .empty .empty) .empty)) (.node 3304105082880 [0] (.node 3304105066514 [2] (.node 3304105066505 [34] .empty .empty) .empty) (.node 3304105082898 [9] (.node 3304105082889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk171 : LaneHints := .node 3304105033746 [9] residueSplitUniformBenchRoot20R006P01HintChunk169 residueSplitUniformBenchRoot20R006P01HintChunk170
private def residueSplitUniformBenchRoot20R006P01HintChunk172 : LaneHints := (.node 4400395477057 [29] (.node 3304105115657 [19] (.node 3304105107474 [9] (.node 3304105107456 [0] (.node 3304105091096 [6] .empty .empty) (.node 3304105107465 [21] .empty .empty)) (.node 3304105115654 [24] (.node 3304105115648 [0] .empty .empty) .empty)) (.node 3304105115672 [6] (.node 3304105115666 [4] (.node 3304105115663 [2] .empty .empty) .empty) (.node 4400395477030 [60] (.node 4400395477003 [23] .empty .empty) .empty))) (.node 4400395919425 [29] (.node 4400395698241 [29] (.node 4400395698214 [37] (.node 4400395698187 [23] .empty .empty) .empty) (.node 4400395919398 [36] (.node 4400395919371 [23] .empty .empty) .empty)) (.node 4400596820028 [58] (.node 4400596820001 [32] (.node 4400596819974 [15] .empty .empty) .empty) (.node 4400597041185 [8] (.node 4400597041158 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk173 : LaneHints := .node 3304105091087 [4] residueSplitUniformBenchRoot20R006P01HintChunk171 residueSplitUniformBenchRoot20R006P01HintChunk172
private def residueSplitUniformBenchRoot20R006P01HintChunk174 : LaneHints := (.node 4401200947206 [23] (.node 4401200726022 [26] (.node 4400597262369 [8] (.node 4400597262342 [15] .empty .empty) (.node 4400597262396 [32] .empty .empty)) (.node 4401200726076 [23] (.node 4401200726049 [8] .empty .empty) .empty)) (.node 4401201168390 [15] (.node 4401200947260 [29] (.node 4401200947233 [8] .empty .empty) .empty) (.node 4401201168444 [26] (.node 4401201168417 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk175 : LaneHints := (.node 4401603731494 [36] (.node 4401603510310 [37] (.node 4401603289153 [27] (.node 4401603289126 [48] .empty .empty) (.node 4401603510283 [60] .empty .empty)) (.node 4401603731467 [37] (.node 4401603510337 [27] .empty .empty) .empty)) (.node 4401804656673 [8] (.node 4401804656646 [26] (.node 4401603731521 [27] .empty .empty) .empty) (.node 4401804877830 [15] (.node 4401804656700 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk176 : LaneHints := .node 4401603289099 [36] residueSplitUniformBenchRoot20R006P01HintChunk174 residueSplitUniformBenchRoot20R006P01HintChunk175
private def residueSplitUniformBenchRoot20R006P01HintChunk177 : LaneHints := (.node 4402207768641 [36] (.node 4402207326273 [37] (.node 4401805099068 [56] (.node 4401805099014 [15] (.node 4401804877884 [26] .empty .empty) (.node 4401805099041 [8] .empty .empty)) (.node 4402207326246 [23] (.node 4402207326219 [29] .empty .empty) .empty)) (.node 4402207547457 [63] (.node 4402207547430 [23] (.node 4402207547403 [29] .empty .empty) .empty) (.node 4402207768614 [23] (.node 4402207768587 [29] .empty .empty) .empty))) (.node 4402408857660 [58] (.node 4402408636476 [57] (.node 4402408636449 [8] (.node 4402408636422 [32] .empty .empty) .empty) (.node 4402408857633 [32] (.node 4402408857606 [15] .empty .empty) .empty)) (.node 4402409078844 [32] (.node 4402409078817 [8] (.node 4402409078790 [15] .empty .empty) .empty) (.node 4403012689953 [8] (.node 4403012689926 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk178 : LaneHints := .node 4401804877857 [8] residueSplitUniformBenchRoot20R006P01HintChunk176 residueSplitUniformBenchRoot20R006P01HintChunk177
private def residueSplitUniformBenchRoot20R006P01HintChunk179 : LaneHints := .node 4400597041212 [57] residueSplitUniformBenchRoot20R006P01HintChunk173 residueSplitUniformBenchRoot20R006P01HintChunk178
private def residueSplitUniformBenchRoot20R006P01HintChunk180 : LaneHints := .node 3304104968210 [19] residueSplitUniformBenchRoot20R006P01HintChunk168 residueSplitUniformBenchRoot20R006P01HintChunk179
private def residueSplitUniformBenchRoot20R006P01HintChunk181 : LaneHints := (.node 4403415433227 [36] (.node 4403013132294 [23] (.node 4403012911137 [8] (.node 4403012911110 [26] .empty .empty) (.node 4403012911164 [63] .empty .empty)) (.node 4403013132348 [26] (.node 4403013132321 [8] .empty .empty) .empty)) (.node 4403415654411 [37] (.node 4403415433281 [27] (.node 4403415433254 [68] .empty .empty) .empty) (.node 4403415654465 [27] (.node 4403415654438 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk182 : LaneHints := (.node 4403616940065 [8] (.node 4403616718881 [8] (.node 4403415875649 [27] (.node 4403415875622 [37] .empty .empty) (.node 4403616718854 [26] .empty .empty)) (.node 4403616940038 [15] (.node 4403616718908 [56] .empty .empty) .empty)) (.node 4403617161249 [8] (.node 4403617161222 [15] (.node 4403616940092 [48] .empty .empty) .empty) (.node 4404019355659 [27] (.node 4403617161276 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk183 : LaneHints := .node 4403415875595 [60] residueSplitUniformBenchRoot20R006P01HintChunk181 residueSplitUniformBenchRoot20R006P01HintChunk182
private def residueSplitUniformBenchRoot20R006P01HintChunk184 : LaneHints := (.node 4404019798081 [23] (.node 4404019576897 [23] (.node 4404019576843 [27] (.node 4404019355713 [23] .empty .empty) (.node 4404019576870 [29] .empty .empty)) (.node 4404019798054 [29] (.node 4404019798027 [27] .empty .empty) .empty)) (.node 4404220698684 [57] (.node 4404220698657 [8] (.node 4404220698630 [32] .empty .empty) .empty) (.node 4404220919841 [8] (.node 4404220919814 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk185 : LaneHints := (.node 4404824825862 [15] (.node 4404824604678 [15] (.node 4404221141025 [32] (.node 4404221140998 [15] .empty .empty) (.node 4404221141052 [58] .empty .empty)) (.node 4404824604732 [63] (.node 4404824604705 [8] .empty .empty) .empty)) (.node 4404825047046 [26] (.node 4404824825916 [26] (.node 4404824825889 [8] .empty .empty) .empty) (.node 4404825047100 [29] (.node 4404825047073 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk186 : LaneHints := .node 4404220919868 [32] residueSplitUniformBenchRoot20R006P01HintChunk184 residueSplitUniformBenchRoot20R006P01HintChunk185
private def residueSplitUniformBenchRoot20R006P01HintChunk187 : LaneHints := .node 4404019355686 [29] residueSplitUniformBenchRoot20R006P01HintChunk183 residueSplitUniformBenchRoot20R006P01HintChunk186
private def residueSplitUniformBenchRoot20R006P01HintChunk188 : LaneHints := (.node 4405227610150 [37] (.node 4405227388966 [68] (.node 4405227167809 [27] (.node 4405227167782 [36] .empty .empty) (.node 4405227388939 [36] .empty .empty)) (.node 4405227610123 [48] (.node 4405227388993 [27] .empty .empty) .empty)) (.node 4405428535329 [8] (.node 4405428535302 [15] (.node 4405227610177 [27] .empty .empty) .empty) (.node 4405428756486 [26] (.node 4405428535356 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk189 : LaneHints := (.node 4405831204929 [29] (.node 4405428977724 [26] (.node 4405428977670 [15] (.node 4405428756540 [56] .empty .empty) (.node 4405428977697 [8] .empty .empty)) (.node 4405831204902 [36] (.node 4405831204875 [23] .empty .empty) .empty)) (.node 4405831426113 [29] (.node 4405831426086 [37] (.node 4405831426059 [23] .empty .empty) .empty) (.node 4405831647270 [60] (.node 4405831647243 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk190 : LaneHints := .node 4405428756513 [8] residueSplitUniformBenchRoot20R006P01HintChunk188 residueSplitUniformBenchRoot20R006P01HintChunk189
private def residueSplitUniformBenchRoot20R006P01HintChunk191 : LaneHints := (.node 4406636789766 [23] (.node 4406032957446 [15] (.node 4406032736262 [32] (.node 4406032515105 [8] (.node 4406032515078 [15] .empty .empty) (.node 4406032515132 [32] .empty .empty)) (.node 4406032736316 [57] (.node 4406032736289 [8] .empty .empty) .empty)) (.node 4406636568582 [15] (.node 4406032957500 [58] (.node 4406032957473 [32] .empty .empty) .empty) (.node 4406636568636 [26] (.node 4406636568609 [8] .empty .empty) .empty))) (.node 4407039311883 [37] (.node 4406637010950 [26] (.node 4406636789820 [29] (.node 4406636789793 [8] .empty .empty) .empty) (.node 4406637011004 [23] (.node 4406637010977 [8] .empty .empty) .empty)) (.node 4407039533067 [60] (.node 4407039311937 [27] (.node 4407039311910 [36] .empty .empty) .empty) (.node 4407039533121 [27] (.node 4407039533094 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk192 : LaneHints := .node 4405831647297 [29] residueSplitUniformBenchRoot20R006P01HintChunk190 residueSplitUniformBenchRoot20R006P01HintChunk191
private def residueSplitUniformBenchRoot20R006P01HintChunk193 : LaneHints := .node 4405227167755 [37] residueSplitUniformBenchRoot20R006P01HintChunk187 residueSplitUniformBenchRoot20R006P01HintChunk192
private def residueSplitUniformBenchRoot20R006P01HintChunk194 : LaneHints := (.node 4407240818721 [8] (.node 4407240597537 [8] (.node 4407039754305 [27] (.node 4407039754278 [48] .empty .empty) (.node 4407240597510 [15] .empty .empty)) (.node 4407240818694 [15] (.node 4407240597564 [56] .empty .empty) .empty)) (.node 4407241039905 [8] (.node 4407241039878 [26] (.node 4407240818748 [26] .empty .empty) .empty) (.node 4407643234315 [29] (.node 4407241039932 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk195 : LaneHints := (.node 4407643676737 [37] (.node 4407643455553 [63] (.node 4407643455499 [29] (.node 4407643234369 [36] .empty .empty) (.node 4407643455526 [23] .empty .empty)) (.node 4407643676710 [23] (.node 4407643676683 [29] .empty .empty) .empty)) (.node 4407844577340 [32] (.node 4407844577313 [8] (.node 4407844577286 [15] .empty .empty) .empty) (.node 4407844798497 [32] (.node 4407844798470 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk196 : LaneHints := .node 4407643234342 [23] residueSplitUniformBenchRoot20R006P01HintChunk194 residueSplitUniformBenchRoot20R006P01HintChunk195
private def residueSplitUniformBenchRoot20R006P01HintChunk197 : LaneHints := (.node 4408851046411 [60] (.node 4408448704518 [26] (.node 4408448483334 [23] (.node 4407845019681 [8] (.node 4407845019654 [32] .empty .empty) (.node 4407845019708 [57] .empty .empty)) (.node 4408448483388 [26] (.node 4408448483361 [8] .empty .empty) .empty)) (.node 4408448925702 [15] (.node 4408448704572 [63] (.node 4408448704545 [8] .empty .empty) .empty) (.node 4408448925756 [23] (.node 4408448925729 [8] .empty .empty) .empty))) (.node 4408851488779 [36] (.node 4408851267595 [37] (.node 4408851046465 [27] (.node 4408851046438 [37] .empty .empty) .empty) (.node 4408851267649 [27] (.node 4408851267622 [36] .empty .empty) .empty)) (.node 4409052413958 [15] (.node 4408851488833 [27] (.node 4408851488806 [68] .empty .empty) .empty) (.node 4409052414012 [26] (.node 4409052413985 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk198 : LaneHints := .node 4407844798524 [58] residueSplitUniformBenchRoot20R006P01HintChunk196 residueSplitUniformBenchRoot20R006P01HintChunk197
private def residueSplitUniformBenchRoot20R006P01HintChunk199 : LaneHints := (.node 4409455083558 [29] (.node 4409052856353 [8] (.node 4409052635196 [48] (.node 4409052635169 [8] .empty .empty) (.node 4409052856326 [26] .empty .empty)) (.node 4409455083531 [27] (.node 4409052856380 [56] .empty .empty) .empty)) (.node 4409455304742 [29] (.node 4409455304715 [27] (.node 4409455083585 [23] .empty .empty) .empty) (.node 4409455525899 [27] (.node 4409455304769 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk200 : LaneHints := (.node 4409656614972 [32] (.node 4409656393788 [58] (.node 4409656393734 [15] (.node 4409455525953 [23] .empty .empty) (.node 4409656393761 [32] .empty .empty)) (.node 4409656614945 [8] (.node 4409656614918 [15] .empty .empty) .empty)) (.node 4409656836156 [57] (.node 4409656836129 [8] (.node 4409656836102 [32] .empty .empty) .empty) (.node 4410260447265 [8] (.node 4410260447238 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P01HintChunk201 : LaneHints := .node 4409455525926 [29] residueSplitUniformBenchRoot20R006P01HintChunk199 residueSplitUniformBenchRoot20R006P01HintChunk200
private def residueSplitUniformBenchRoot20R006P01HintChunk202 : LaneHints := (.node 4410663632907 [37] (.node 4410663190539 [48] (.node 4410260889606 [15] (.node 4410260668449 [8] (.node 4410260668422 [15] .empty .empty) (.node 4410260668476 [26] .empty .empty)) (.node 4410260889660 [63] (.node 4410260889633 [8] .empty .empty) .empty)) (.node 4410663411723 [36] (.node 4410663190593 [27] (.node 4410663190566 [37] .empty .empty) .empty) (.node 4410663411777 [27] (.node 4410663411750 [68] .empty .empty) .empty))) (.node 4410864697350 [26] (.node 4410864476166 [15] (.node 4410663632961 [27] (.node 4410663632934 [36] .empty .empty) .empty) (.node 4410864476220 [26] (.node 4410864476193 [8] .empty .empty) .empty)) (.node 4410864918534 [15] (.node 4410864697404 [56] (.node 4410864697377 [8] .empty .empty) .empty) (.node 4410864918588 [56] (.node 4410864918561 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R006P01HintChunk203 : LaneHints := .node 4410260447292 [29] residueSplitUniformBenchRoot20R006P01HintChunk201 residueSplitUniformBenchRoot20R006P01HintChunk202
private def residueSplitUniformBenchRoot20R006P01HintChunk204 : LaneHints := .node 4409052635142 [15] residueSplitUniformBenchRoot20R006P01HintChunk198 residueSplitUniformBenchRoot20R006P01HintChunk203
private def residueSplitUniformBenchRoot20R006P01HintChunk205 : LaneHints := .node 4407039754251 [36] residueSplitUniformBenchRoot20R006P01HintChunk193 residueSplitUniformBenchRoot20R006P01HintChunk204
private def residueSplitUniformBenchRoot20R006P01HintChunk206 : LaneHints := .node 4403012689980 [23] residueSplitUniformBenchRoot20R006P01HintChunk180 residueSplitUniformBenchRoot20R006P01HintChunk205
private def residueSplitUniformBenchRoot20R006P01HintChunk207 : LaneHints := .node 3303501086738 [2] residueSplitUniformBenchRoot20R006P01HintChunk155 residueSplitUniformBenchRoot20R006P01HintChunk206
private def residueSplitUniformBenchRoot20R006P01HintChunk208 : LaneHints := .node 3301688999936 [0] residueSplitUniformBenchRoot20R006P01HintChunk104 residueSplitUniformBenchRoot20R006P01HintChunk207
def residueSplitUniformBenchRoot20R006P01Hints : LaneHints := residueSplitUniformBenchRoot20R006P01HintChunk208
theorem residueSplitUniformBenchRoot20R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P01Atoms residueSplitUniformBenchRoot20R006P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P01Atoms residueSplitUniformBenchRoot20R006P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R006P01Shot25,residueSplitUniformBenchRoot20R006P01Shot26,residueSplitUniformBenchRoot20R006P01Shot2,residueSplitUniformBenchRoot20R006P02Shot13,residueSplitUniformBenchRoot20R006P02Shot22,residueSplitUniformBenchRoot20R006P01Shot10,residueSplitUniformBenchRoot20R006P01Shot19,residueSplitUniformBenchRoot20R006P01Shot20,residueSplitUniformBenchRoot20R006P01Shot27,residueSplitUniformBenchRoot20R006P01Shot32,residueSplitUniformBenchRoot20R006P01Shot5,residueSplitUniformBenchRoot20R006P02Shot6,residueSplitUniformBenchRoot20R006P02Shot14,residueSplitUniformBenchRoot20R006P02Shot15,residueSplitUniformBenchRoot20R006P01Shot41,residueSplitUniformBenchRoot20R006P01Shot21,residueSplitUniformBenchRoot20R006P02Shot25,residueSplitUniformBenchRoot20R006P02Shot38,residueSplitUniformBenchRoot20R006P02Shot39,residueSplitUniformBenchRoot20R006P01Shot37,residueSplitUniformBenchRoot20R006P01Shot38,residueSplitUniformBenchRoot20R006P01Shot39,residueSplitUniformBenchRoot20R006P02Shot59,residueSplitUniformBenchRoot20R006P01Shot62,residueSplitUniformBenchRoot20R006P01Shot4,residueSplitUniformBenchRoot20R006P02Shot12,residueSplitUniformBenchRoot20R006P01Shot33,residueSplitUniformBenchRoot20R006P01Shot47,residueSplitUniformBenchRoot20R006P01Shot48,residueSplitUniformBenchRoot20R006P02Shot23,residueSplitUniformBenchRoot20R006P02Shot60,residueSplitUniformBenchRoot20R006P02Shot11,residueSplitUniformBenchRoot20R006P02Shot28,residueSplitUniformBenchRoot20R006P02Shot29,residueSplitUniformBenchRoot20R006P02Shot30,residueSplitUniformBenchRoot20R006P01Shot28,residueSplitUniformBenchRoot20R006P01Shot54,residueSplitUniformBenchRoot20R006P01Shot56,residueSplitUniformBenchRoot20R006P02Shot36,residueSplitUniformBenchRoot20R006P02Shot45,residueSplitUniformBenchRoot20R006P01Shot63,residueSplitUniformBenchRoot20R006P01Shot64,residueSplitUniformBenchRoot20R006P02Shot80,residueSplitUniformBenchRoot20R006P01Shot52,residueSplitUniformBenchRoot20R006P02Shot53,residueSplitUniformBenchRoot20R006P02Shot57,residueSplitUniformBenchRoot20R006P01Shot74,residueSplitUniformBenchRoot20R006P02Shot91,residueSplitUniformBenchRoot20R006P01Shot86,residueSplitUniformBenchRoot20R006P02Shot31,residueSplitUniformBenchRoot20R006P02Shot32,residueSplitUniformBenchRoot20R006P02Shot37,residueSplitUniformBenchRoot20R006P02Shot43,residueSplitUniformBenchRoot20R006P01Shot51,residueSplitUniformBenchRoot20R006P01Shot53,residueSplitUniformBenchRoot20R006P02Shot64,residueSplitUniformBenchRoot20R006P02Shot73,residueSplitUniformBenchRoot20R006P01Shot24,residueSplitUniformBenchRoot20R006P01Shot61,residueSplitUniformBenchRoot20R006P01Shot68,residueSplitUniformBenchRoot20R006P02Shot72,residueSplitUniformBenchRoot20R006P02Shot75,residueSplitUniformBenchRoot20R006P02Shot76,residueSplitUniformBenchRoot20R006P02Shot78,residueSplitUniformBenchRoot20R006P02Shot79,residueSplitUniformBenchRoot20R006P02Shot82,residueSplitUniformBenchRoot20R006P02Shot85,residueSplitUniformBenchRoot20R006P02Shot88,residueSplitUniformBenchRoot20R006P02Shot89,residueSplitUniformBenchRoot20R006P01Shot0,residueSplitUniformBenchRoot20R006P01Shot3,residueSplitUniformBenchRoot20R006P01Shot6,residueSplitUniformBenchRoot20R006P01Shot7,residueSplitUniformBenchRoot20R006P01Shot8,residueSplitUniformBenchRoot20R006P01Shot9,residueSplitUniformBenchRoot20R006P02Shot26,residueSplitUniformBenchRoot20R006P02Shot50,residueSplitUniformBenchRoot20R006P01Shot57,residueSplitUniformBenchRoot20R006P01Shot58,residueSplitUniformBenchRoot20R006P02Shot58,residueSplitUniformBenchRoot20R006P02Shot63,residueSplitUniformBenchRoot20R006P02Shot65,residueSplitUniformBenchRoot20R006P02Shot68,residueSplitUniformBenchRoot20R006P02Shot69,residueSplitUniformBenchRoot20R006P02Shot71,residueSplitUniformBenchRoot20R006P02Shot77,residueSplitUniformBenchRoot20R006P02Shot81,residueSplitUniformBenchRoot20R006P02Shot83,residueSplitUniformBenchRoot20R006P02Shot84,residueSplitUniformBenchRoot20R006P02Shot87,residueSplitUniformBenchRoot20R006P02Shot93]
def residueSplitUniformBenchRoot20R006P02Atoms : List PlainAtom := [⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-111),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-497),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-19),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-5),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(-23),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-23),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R006P02Same : residueSplitUniformBenchRoot20R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R006P02HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [24] (.node 1101524893696 [59,60] (.node 2080374784 [69,70,71,72,73,74,77,78,80,81,82,83] (.node 2013265920 [69,70,71,72,73,74,77,78,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [49] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [54] (.node 1101524901888 [34] .empty .empty) .empty) (.node 1101524910080 [54] .empty .empty))) (.node 1101592010754 [24] (.node 1101592002562 [49] (.node 1101592002560 [24] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592010752 [34] .empty .empty)) (.node 1101659111424 [49] (.node 1101592018945 [34] (.node 1101592018944 [24] .empty .empty) .empty) (.node 1101659111425 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk1 : LaneHints := (.node 1101726228481 [24] (.node 1101659127809 [34] (.node 1101659119618 [34] (.node 1101659119617 [24] (.node 1101659119616 [59,60] .empty .empty) .empty) (.node 1101659127808 [24] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [49] (.node 1101726220288 [59,60] .empty .empty) .empty) (.node 1101726228480 [54] .empty .empty))) (.node 1101793329152 [24] (.node 1101726236673 [54] (.node 1101726236672 [34] (.node 1101726228482 [34] .empty .empty) .empty) (.node 1101726236674 [24] .empty .empty)) (.node 1101793337344 [24] (.node 1101793329154 [49] .empty .empty) (.node 1101793337345 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk2 : LaneHints := .node 1101659111426 [54] residueSplitUniformBenchRoot20R006P02HintChunk0 residueSplitUniformBenchRoot20R006P02HintChunk1
private def residueSplitUniformBenchRoot20R006P02HintChunk3 : LaneHints := (.node 2201103630337 [7] (.node 1101860446208 [24] (.node 1101860438017 [24] (.node 1101860438016 [49] (.node 1101793345538 [24] .empty .empty) .empty) (.node 1101860438018 [54] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [59,60] (.node 1101860446209 [34] .empty .empty) .empty) (.node 1101860454402 [34] .empty .empty))) (.node 2201103638535 [15] (.node 2201103638529 [7] (.node 2201103630343 [57] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103646725 [5] (.node 2201103646722 [30,40] .empty .empty) (.node 2201103646728 [46] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk4 : LaneHints := (.node 2201103679495 [15] (.node 2201103671298 [30,41] (.node 2201103663108 [6] (.node 2201103663105 [7] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663111 [53] .empty .empty)) (.node 2201103679489 [7] (.node 2201103671304 [40] (.node 2201103671301 [5] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty))) (.node 2201103695877 [5] (.node 2201103687687 [41] (.node 2201103687684 [6] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695874 [30,46] .empty .empty)) (.node 2201170755586 [31] (.node 2201103695880 [41] .empty .empty) (.node 2201170755589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk5 : LaneHints := .node 2201103654913 [7] residueSplitUniformBenchRoot20R006P02HintChunk3 residueSplitUniformBenchRoot20R006P02HintChunk4
private def residueSplitUniformBenchRoot20R006P02HintChunk6 : LaneHints := .node 1101793345536 [34] residueSplitUniformBenchRoot20R006P02HintChunk2 residueSplitUniformBenchRoot20R006P02HintChunk5
private def residueSplitUniformBenchRoot20R006P02HintChunk7 : LaneHints := (.node 2201304965122 [15] (.node 2201170804741 [5] (.node 2201170780168 [36] (.node 2201170780165 [5] (.node 2201170780162 [22,23,41] .empty .empty) .empty) (.node 2201170804738 [36] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [7] (.node 2201170804744 [31] .empty .empty) .empty) (.node 2201304956935 [15] .empty .empty))) (.node 2201304973319 [15] (.node 2201304973313 [7] (.node 2201304965128 [22,23,46] (.node 2201304965125 [5] .empty .empty) .empty) (.node 2201304973316 [6] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [57] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk8 : LaneHints := (.node 2201305014277 [5] (.node 2201304997895 [22,23] (.node 2201304997889 [7] (.node 2201304989704 [22,23] (.node 2201304989701 [5] .empty .empty) .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305006087 [22,23] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014274 [15] .empty .empty))) (.node 2201372073986 [63] (.node 2201305022468 [6] (.node 2201305022465 [7] (.node 2201305014280 [22,23,40] .empty .empty) .empty) (.node 2201305022471 [53] .empty .empty)) (.node 2201372073992 [36] (.node 2201372073989 [5] .empty .empty) (.node 2201372098562 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk9 : LaneHints := .node 2201304989698 [15] residueSplitUniformBenchRoot20R006P02HintChunk7 residueSplitUniformBenchRoot20R006P02HintChunk8
private def residueSplitUniformBenchRoot20R006P02HintChunk10 : LaneHints := (.node 2201506299906 [22,30,23,46] (.node 2201506283524 [6] (.node 2201372123144 [31] (.node 2201372123141 [5] (.node 2201372123138 [36] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291713 [7] (.node 2201506283527 [79,22,23] .empty .empty) .empty) (.node 2201506291719 [30,40] .empty .empty))) (.node 2201506308103 [15] (.node 2201506308097 [7] (.node 2201506299912 [15] (.node 2201506299909 [5] .empty .empty) .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk11 : LaneHints := (.node 2201506349064 [15] (.node 2201506340865 [7] (.node 2201506332673 [7] (.node 2201506324488 [15] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506349058 [22,30,23] (.node 2201506340871 [53] (.node 2201506340868 [6] .empty .empty) .empty) (.node 2201506349061 [5] .empty .empty))) (.node 2201573433349 [5] (.node 2201573408776 [36] (.node 2201573408773 [5] (.node 2201573408770 [58] .empty .empty) .empty) (.node 2201573433346 [36] .empty .empty)) (.node 2201573457922 [31] (.node 2201573433352 [31] .empty .empty) (.node 2201573457925 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk12 : LaneHints := .node 2201506324482 [22,30,23,40] residueSplitUniformBenchRoot20R006P02HintChunk10 residueSplitUniformBenchRoot20R006P02HintChunk11
private def residueSplitUniformBenchRoot20R006P02HintChunk13 : LaneHints := .node 2201372098565 [5] residueSplitUniformBenchRoot20R006P02HintChunk9 residueSplitUniformBenchRoot20R006P02HintChunk12
private def residueSplitUniformBenchRoot20R006P02HintChunk14 : LaneHints := .node 2201170755592 [22,58] residueSplitUniformBenchRoot20R006P02HintChunk6 residueSplitUniformBenchRoot20R006P02HintChunk13
private def residueSplitUniformBenchRoot20R006P02HintChunk15 : LaneHints := (.node 2201707634689 [7] (.node 2201707618309 [5] (.node 2201707610119 [57] (.node 2201707610116 [6] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707618306 [30,46] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626497 [7] (.node 2201707618312 [41] .empty .empty) .empty) (.node 2201707626503 [41] .empty .empty))) (.node 2201707642888 [40] (.node 2201707642882 [30,41] (.node 2201707634695 [15] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642885 [5] .empty .empty)) (.node 2201707651079 [53] (.node 2201707651076 [6] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707659265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk16 : LaneHints := (.node 2201774751746 [22,23,41] (.node 2201707675652 [6] (.node 2201707667464 [46] (.node 2201707667461 [5] (.node 2201707667458 [30,40] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [36] (.node 2201707675655 [15] .empty .empty) .empty) (.node 2201774727176 [31] .empty .empty))) (.node 2201774776328 [22,58] (.node 2201774776322 [31] (.node 2201774751752 [36] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201908936708 [6] (.node 2201908936705 [7] .empty .empty) (.node 2201908936711 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk17 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot20R006P02HintChunk15 residueSplitUniformBenchRoot20R006P02HintChunk16
private def residueSplitUniformBenchRoot20R006P02HintChunk18 : LaneHints := (.node 2201908969476 [6] (.node 2201908953096 [22,23,40] (.node 2201908953090 [15] (.node 2201908944903 [53] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953093 [5] .empty .empty)) (.node 2201908961287 [22,23] (.node 2201908961284 [6] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969473 [7] .empty .empty))) (.node 2201908985857 [7] (.node 2201908977669 [5] (.node 2201908977666 [15] (.node 2201908969479 [22,23] .empty .empty) .empty) (.node 2201908977672 [22,23] .empty .empty)) (.node 2201908985863 [57] (.node 2201908985860 [6] .empty .empty) (.node 2201908994049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk19 : LaneHints := (.node 2201976111106 [63] (.node 2201976061954 [36] (.node 2201909002245 [5] (.node 2201909002242 [15] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002248 [22,23,46] .empty .empty)) (.node 2201976086530 [31] (.node 2201976061960 [31] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976086533 [5] .empty .empty))) (.node 2202110263303 [79,22,23] (.node 2202110263297 [7] (.node 2201976111112 [36] (.node 2201976111109 [5] .empty .empty) .empty) (.node 2202110263300 [6] .empty .empty)) (.node 2202110271493 [5] (.node 2202110271490 [22,30,23] .empty .empty) (.node 2202110271496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk20 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot20R006P02HintChunk18 residueSplitUniformBenchRoot20R006P02HintChunk19
private def residueSplitUniformBenchRoot20R006P02HintChunk21 : LaneHints := .node 2201908944897 [7] residueSplitUniformBenchRoot20R006P02HintChunk17 residueSplitUniformBenchRoot20R006P02HintChunk20
private def residueSplitUniformBenchRoot20R006P02HintChunk22 : LaneHints := (.node 2202110304263 [15] (.node 2202110296066 [22,30,23,40] (.node 2202110287873 [7] (.node 2202110279687 [53] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110304257 [7] (.node 2202110296072 [15] (.node 2202110296069 [5] .empty .empty) .empty) (.node 2202110304260 [6] .empty .empty))) (.node 2202110320645 [5] (.node 2202110312455 [15] (.node 2202110312452 [6] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320642 [22,30,23,46] .empty .empty)) (.node 2202110328833 [7] (.node 2202110320648 [15] .empty .empty) (.node 2202110328836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk23 : LaneHints := (.node 3300615282695 [2] (.node 2202177404933 [5] (.node 2202177380360 [41,63] (.node 2202177380357 [5] (.node 2202177380354 [31] .empty .empty) .empty) (.node 2202177404930 [36] .empty .empty)) (.node 2202177429509 [5] (.node 2202177429506 [58] (.node 2202177404936 [31] .empty .empty) .empty) (.node 2202177429512 [36] .empty .empty))) (.node 3300615299092 [0] (.node 3300615299074 [19] (.node 3300615282713 [4] (.node 3300615282704 [29] .empty .empty) .empty) (.node 3300615299083 [1] .empty .empty)) (.node 3300615315472 [42] (.node 3300615315463 [0] .empty .empty) (.node 3300615315481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk24 : LaneHints := .node 2202110328839 [30,40] residueSplitUniformBenchRoot20R006P02HintChunk22 residueSplitUniformBenchRoot20R006P02HintChunk23
private def residueSplitUniformBenchRoot20R006P02HintChunk25 : LaneHints := (.node 3300615389200 [1] (.node 3300615356441 [4] (.node 3300615356423 [76] (.node 3300615323674 [43] (.node 3300615323665 [14] .empty .empty) .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615372820 [0] (.node 3300615372811 [1] (.node 3300615372802 [19] .empty .empty) .empty) (.node 3300615389191 [39] .empty .empty))) (.node 3300615430151 [29] (.node 3300615397393 [14] (.node 3300615397384 [2] (.node 3300615389209 [0] .empty .empty) .empty) (.node 3300615397402 [43] .empty .empty)) (.node 3300615430169 [2] (.node 3300615430160 [16] .empty .empty) (.node 3300615446530 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk26 : LaneHints := (.node 3300682407956 [19] (.node 3300615471112 [2] (.node 3300615462928 [0] (.node 3300615462919 [1] (.node 3300615446548 [0] .empty .empty) .empty) (.node 3300615462937 [38] .empty .empty)) (.node 3300682407938 [47] (.node 3300615471130 [43] (.node 3300615471121 [14] .empty .empty) .empty) (.node 3300682407947 [9] .empty .empty))) (.node 3300682555412 [19] (.node 3300682555394 [9] (.node 3300682481684 [9] (.node 3300682481675 [20] .empty .empty) .empty) (.node 3300682555403 [20] .empty .empty)) (.node 3300816617489 [0] (.node 3300816617480 [1] .empty .empty) (.node 3300816617498 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk27 : LaneHints := .node 3300615446539 [1] residueSplitUniformBenchRoot20R006P02HintChunk25 residueSplitUniformBenchRoot20R006P02HintChunk26
private def residueSplitUniformBenchRoot20R006P02HintChunk28 : LaneHints := .node 3300615323656 [2] residueSplitUniformBenchRoot20R006P02HintChunk24 residueSplitUniformBenchRoot20R006P02HintChunk27
private def residueSplitUniformBenchRoot20R006P02HintChunk29 : LaneHints := .node 2202110279681 [7] residueSplitUniformBenchRoot20R006P02HintChunk21 residueSplitUniformBenchRoot20R006P02HintChunk28
private def residueSplitUniformBenchRoot20R006P02HintChunk30 : LaneHints := .node 2201573457928 [41,63] residueSplitUniformBenchRoot20R006P02HintChunk14 residueSplitUniformBenchRoot20R006P02HintChunk29
private def residueSplitUniformBenchRoot20R006P02HintChunk31 : LaneHints := (.node 3300816699408 [1] (.node 3300816633881 [4] (.node 3300816633863 [0] (.node 3300816625689 [39] (.node 3300816625680 [0] .empty .empty) .empty) (.node 3300816633872 [16] .empty .empty)) (.node 3300816691226 [28] (.node 3300816691217 [0] (.node 3300816691208 [1] .empty .empty) .empty) (.node 3300816699399 [10] .empty .empty))) (.node 3300816764936 [1] (.node 3300816707600 [1] (.node 3300816707591 [45] (.node 3300816699417 [0] .empty .empty) .empty) (.node 3300816707609 [0] .empty .empty)) (.node 3300816773127 [10] (.node 3300816764954 [26] (.node 3300816764945 [0] .empty .empty) .empty) (.node 3300816773136 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk32 : LaneHints := (.node 3300883873800 [9] (.node 3300883726353 [28] (.node 3300816781337 [4] (.node 3300816781328 [0] (.node 3300816781319 [1] .empty .empty) .empty) (.node 3300883726344 [26] .empty .empty)) (.node 3300883800081 [9] (.node 3300883800072 [26] (.node 3300883726362 [9] .empty .empty) .empty) (.node 3300883800090 [68,48] .empty .empty))) (.node 3301017911321 [4] (.node 3301017911303 [2] (.node 3300883873818 [47] (.node 3300883873809 [28] .empty .empty) .empty) (.node 3301017911312 [16] .empty .empty)) (.node 3301017960464 [16] (.node 3301017960455 [11] .empty .empty) (.node 3301017960473 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk33 : LaneHints := .node 3300816773145 [1] residueSplitUniformBenchRoot20R006P02HintChunk31 residueSplitUniformBenchRoot20R006P02HintChunk32
private def residueSplitUniformBenchRoot20R006P02HintChunk34 : LaneHints := (.node 3301018050571 [10] (.node 3301017985049 [4] (.node 3301017985031 [45] (.node 3301017976852 [10] (.node 3301017976843 [35] .empty .empty) .empty) (.node 3301017985040 [2] .empty .empty)) (.node 3301018034201 [4] (.node 3301018034192 [11] (.node 3301018034183 [29] .empty .empty) .empty) (.node 3301018050562 [2] .empty .empty))) (.node 3301018107911 [75] (.node 3301018058768 [16] (.node 3301018058759 [14] (.node 3301018050580 [43] .empty .empty) .empty) (.node 3301018058777 [2] .empty .empty)) (.node 3301018107929 [11] (.node 3301018107920 [29] .empty .empty) (.node 3301018124290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk35 : LaneHints := (.node 3301219270676 [20] (.node 3301219254279 [0] (.node 3301219246097 [28] (.node 3301219246088 [14] (.node 3301018124308 [35] .empty .empty) .empty) (.node 3301219246106 [2] .empty .empty)) (.node 3301219270658 [1] (.node 3301219254297 [1] (.node 3301219254288 [42] .empty .empty) .empty) (.node 3301219270667 [0] .empty .empty))) (.node 3301219319825 [28] (.node 3301219287065 [4] (.node 3301219287056 [2] (.node 3301219287047 [11] .empty .empty) .empty) (.node 3301219319816 [14] .empty .empty)) (.node 3301219328007 [1] (.node 3301219319834 [2] .empty .empty) (.node 3301219328016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk36 : LaneHints := .node 3301018124299 [19] residueSplitUniformBenchRoot20R006P02HintChunk34 residueSplitUniformBenchRoot20R006P02HintChunk35
private def residueSplitUniformBenchRoot20R006P02HintChunk37 : LaneHints := .node 3301017976834 [2] residueSplitUniformBenchRoot20R006P02HintChunk33 residueSplitUniformBenchRoot20R006P02HintChunk36
private def residueSplitUniformBenchRoot20R006P02HintChunk38 : LaneHints := (.node 3301219401735 [39] (.node 3301219360784 [16] (.node 3301219344404 [20] (.node 3301219344395 [0] (.node 3301219344386 [1] .empty .empty) .empty) (.node 3301219360775 [2] .empty .empty)) (.node 3301219393553 [28] (.node 3301219393544 [14] (.node 3301219360793 [11] .empty .empty) .empty) (.node 3301219393562 [2] .empty .empty))) (.node 3301219418132 [20] (.node 3301219418114 [1] (.node 3301219401753 [0] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301219418123 [0] .empty .empty)) (.node 3301219434512 [11] (.node 3301219434503 [14] .empty .empty) (.node 3301219434521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk39 : LaneHints := (.node 3301420589072 [16] (.node 3301286453268 [19] (.node 3301286453250 [66] (.node 3301286379540 [9] (.node 3301286379531 [20] .empty .empty) .empty) (.node 3301286453259 [9] .empty .empty)) (.node 3301286526996 [19] (.node 3301286526987 [20] (.node 3301286526978 [9] .empty .empty) .empty) (.node 3301420589063 [0] .empty .empty))) (.node 3301420605448 [0] (.node 3301420597264 [10] (.node 3301420597255 [62,42] (.node 3301420589081 [4] .empty .empty) .empty) (.node 3301420597273 [0] .empty .empty)) (.node 3301420605466 [1] (.node 3301420605457 [27] .empty .empty) (.node 3301420662791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk40 : LaneHints := .node 3301286379522 [66] residueSplitUniformBenchRoot20R006P02HintChunk38 residueSplitUniformBenchRoot20R006P02HintChunk39
private def residueSplitUniformBenchRoot20R006P02HintChunk41 : LaneHints := (.node 3301420736537 [0] (.node 3301420679176 [0] (.node 3301420670992 [10] (.node 3301420670983 [1] (.node 3301420662809 [4] .empty .empty) .empty) (.node 3301420671001 [39] .empty .empty)) (.node 3301420736519 [50] (.node 3301420679194 [1] (.node 3301420679185 [27] .empty .empty) .empty) (.node 3301420736528 [1] .empty .empty))) (.node 3301420752913 [26] (.node 3301420744729 [1] (.node 3301420744720 [10] (.node 3301420744711 [0] .empty .empty) .empty) (.node 3301420752904 [0] .empty .empty)) (.node 3301487714312 [27] (.node 3301420752922 [1] .empty .empty) (.node 3301487714321 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk42 : LaneHints := (.node 3301621899266 [35] (.node 3301487861777 [9] (.node 3301487788058 [47] (.node 3301487788049 [26] (.node 3301487788040 [9] .empty .empty) .empty) (.node 3301487861768 [27] .empty .empty)) (.node 3301621891088 [16] (.node 3301621891079 [14] (.node 3301487861786 [68,48] .empty .empty) .empty) (.node 3301621891097 [2] .empty .empty))) (.node 3301621915673 [4] (.node 3301621915655 [11] (.node 3301621899284 [2] (.node 3301621899275 [10] .empty .empty) .empty) (.node 3301621915664 [0] .empty .empty)) (.node 3301621964816 [2] (.node 3301621964807 [50] .empty .empty) (.node 3301621964825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk43 : LaneHints := .node 3301487714330 [9] residueSplitUniformBenchRoot20R006P02HintChunk41 residueSplitUniformBenchRoot20R006P02HintChunk42
private def residueSplitUniformBenchRoot20R006P02HintChunk44 : LaneHints := .node 3301420662800 [0] residueSplitUniformBenchRoot20R006P02HintChunk40 residueSplitUniformBenchRoot20R006P02HintChunk43
private def residueSplitUniformBenchRoot20R006P02HintChunk45 : LaneHints := .node 3301219328025 [38] residueSplitUniformBenchRoot20R006P02HintChunk37 residueSplitUniformBenchRoot20R006P02HintChunk44
private def residueSplitUniformBenchRoot20R006P02HintChunk46 : LaneHints := (.node 3301622046731 [19] (.node 3301621989401 [11] (.node 3301621989383 [0] (.node 3301621973012 [2] (.node 3301621973003 [35] .empty .empty) .empty) (.node 3301621989392 [29] .empty .empty)) (.node 3301622038553 [4] (.node 3301622038544 [16] (.node 3301622038535 [2] .empty .empty) .empty) (.node 3301622046722 [10] .empty .empty))) (.node 3301823242247 [29] (.node 3301622063120 [11] (.node 3301622063111 [29] (.node 3301622046740 [2] .empty .empty) .empty) (.node 3301622063129 [0] .empty .empty)) (.node 3301823242265 [11] (.node 3301823242256 [2] .empty .empty) (.node 3301823258626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk47 : LaneHints := (.node 3301823332354 [0] (.node 3301823283217 [2] (.node 3301823275033 [38] (.node 3301823275024 [0] (.node 3301823275015 [1] .empty .empty) .empty) (.node 3301823283208 [27] .empty .empty)) (.node 3301823315984 [29] (.node 3301823315975 [11] (.node 3301823283226 [14] .empty .empty) .empty) (.node 3301823315993 [2] .empty .empty))) (.node 3301823356936 [27] (.node 3301823348752 [42] (.node 3301823348743 [0] (.node 3301823332372 [1] .empty .empty) .empty) (.node 3301823348761 [1] .empty .empty)) (.node 3301823356954 [14] (.node 3301823356945 [2] .empty .empty) (.node 3301823389703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk48 : LaneHints := .node 3301823258644 [1] residueSplitUniformBenchRoot20R006P02HintChunk46 residueSplitUniformBenchRoot20R006P02HintChunk47
private def residueSplitUniformBenchRoot20R006P02HintChunk49 : LaneHints := (.node 3301890367499 [20] (.node 3301823422480 [1] (.node 3301823406100 [1] (.node 3301823406082 [0] (.node 3301823389721 [4] .empty .empty) .empty) (.node 3301823422471 [39] .empty .empty)) (.node 3301823430673 [2] (.node 3301823430664 [27] (.node 3301823422489 [0] .empty .empty) .empty) (.node 3301823430682 [14] .empty .empty))) (.node 3301890514946 [47] (.node 3301890441227 [20] (.node 3301890441218 [9] (.node 3301890367508 [9] .empty .empty) .empty) (.node 3301890441236 [19] .empty .empty)) (.node 3301890514964 [19] (.node 3301890514955 [9] .empty .empty) (.node 3302024577032 [85,48] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk50 : LaneHints := (.node 3302024650778 [0] (.node 3302024593415 [1] (.node 3302024585232 [1] (.node 3302024585223 [62,42] (.node 3302024577050 [0] .empty .empty) .empty) (.node 3302024585241 [10] .empty .empty)) (.node 3302024650760 [26] (.node 3302024593433 [4] (.node 3302024593424 [0] .empty .empty) .empty) (.node 3302024650769 [1] .empty .empty))) (.node 3302024667152 [16] (.node 3302024658969 [10] (.node 3302024658960 [38] (.node 3302024658951 [0] .empty .empty) .empty) (.node 3302024667143 [0] .empty .empty)) (.node 3302024724488 [48,90] (.node 3302024667161 [4] .empty .empty) (.node 3302024724497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk51 : LaneHints := .node 3302024577041 [1] residueSplitUniformBenchRoot20R006P02HintChunk49 residueSplitUniformBenchRoot20R006P02HintChunk50
private def residueSplitUniformBenchRoot20R006P02HintChunk52 : LaneHints := .node 3301823389712 [11] residueSplitUniformBenchRoot20R006P02HintChunk48 residueSplitUniformBenchRoot20R006P02HintChunk51
private def residueSplitUniformBenchRoot20R006P02HintChunk53 : LaneHints := (.node 3302091759624 [27] (.node 3302024740880 [1] (.node 3302024732697 [10] (.node 3302024732688 [0] (.node 3302024732679 [1] .empty .empty) .empty) (.node 3302024740871 [45] .empty .empty)) (.node 3302091685905 [28] (.node 3302091685896 [9] (.node 3302024740889 [0] .empty .empty) .empty) (.node 3302091685914 [26] .empty .empty))) (.node 3302091833370 [26] (.node 3302091833352 [27] (.node 3302091759642 [9] (.node 3302091759633 [28] .empty .empty) .empty) (.node 3302091833361 [9] .empty .empty)) (.node 3302225870864 [2] (.node 3302225870855 [45] .empty .empty) (.node 3302225870873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk54 : LaneHints := (.node 3302225993744 [1] (.node 3302225936404 [14] (.node 3302225936386 [35] (.node 3302225920025 [11] (.node 3302225920016 [0] .empty .empty) .empty) (.node 3302225936395 [2] .empty .empty)) (.node 3302225944601 [2] (.node 3302225944592 [16] (.node 3302225944583 [50] .empty .empty) .empty) (.node 3302225993735 [11] .empty .empty))) (.node 3302226018311 [2] (.node 3302226010123 [2] (.node 3302226010114 [10] (.node 3302225993753 [0] .empty .empty) .empty) (.node 3302226010132 [35] .empty .empty)) (.node 3302226018329 [4] (.node 3302226018320 [16] .empty .empty) (.node 3302226067463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk55 : LaneHints := .node 3302225920007 [1] residueSplitUniformBenchRoot20R006P02HintChunk53 residueSplitUniformBenchRoot20R006P02HintChunk54
private def residueSplitUniformBenchRoot20R006P02HintChunk56 : LaneHints := (.node 3302427213849 [38] (.node 3302427205640 [2] (.node 3302226083851 [2] (.node 3302226083842 [20] (.node 3302226067481 [4] .empty .empty) .empty) (.node 3302226083860 [10] .empty .empty)) (.node 3302427213831 [1] (.node 3302427205658 [43] (.node 3302427205649 [14] .empty .empty) .empty) (.node 3302427213840 [0] .empty .empty))) (.node 3302427246608 [16] (.node 3302427230228 [0] (.node 3302427230219 [1] (.node 3302427230210 [19] .empty .empty) .empty) (.node 3302427246599 [29] .empty .empty)) (.node 3302427279368 [2] (.node 3302427246617 [2] .empty .empty) (.node 3302427279377 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk57 : LaneHints := (.node 3302427353096 [2] (.node 3302427303947 [1] (.node 3302427287577 [0] (.node 3302427287568 [1] (.node 3302427287559 [39] .empty .empty) .empty) (.node 3302427303938 [19] .empty .empty)) (.node 3302427320336 [2] (.node 3302427320327 [76] (.node 3302427303956 [0] .empty .empty) .empty) (.node 3302427320345 [4] .empty .empty))) (.node 3302427361305 [1] (.node 3302427361287 [0] (.node 3302427353114 [43] (.node 3302427353105 [14] .empty .empty) .empty) (.node 3302427361296 [42] .empty .empty)) (.node 3302427377675 [1] (.node 3302427377666 [19] .empty .empty) (.node 3302427377684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk58 : LaneHints := .node 3302427279386 [43] residueSplitUniformBenchRoot20R006P02HintChunk56 residueSplitUniformBenchRoot20R006P02HintChunk57
private def residueSplitUniformBenchRoot20R006P02HintChunk59 : LaneHints := .node 3302226067472 [11] residueSplitUniformBenchRoot20R006P02HintChunk55 residueSplitUniformBenchRoot20R006P02HintChunk58
private def residueSplitUniformBenchRoot20R006P02HintChunk60 : LaneHints := .node 3302024724506 [0] residueSplitUniformBenchRoot20R006P02HintChunk52 residueSplitUniformBenchRoot20R006P02HintChunk59
private def residueSplitUniformBenchRoot20R006P02HintChunk61 : LaneHints := .node 3301621972994 [20] residueSplitUniformBenchRoot20R006P02HintChunk45 residueSplitUniformBenchRoot20R006P02HintChunk60
private def residueSplitUniformBenchRoot20R006P02HintChunk62 : LaneHints := .node 3300816625671 [10] residueSplitUniformBenchRoot20R006P02HintChunk30 residueSplitUniformBenchRoot20R006P02HintChunk61
private def residueSplitUniformBenchRoot20R006P02HintChunk63 : LaneHints := (.node 3302494486548 [19] (.node 3302494339092 [19] (.node 3302494339074 [9] (.node 3302427394073 [4] (.node 3302427394064 [29] .empty .empty) .empty) (.node 3302494339083 [20] .empty .empty)) (.node 3302494486530 [47] (.node 3302494412820 [9] (.node 3302494412811 [20] .empty .empty) .empty) (.node 3302494486539 [9] .empty .empty))) (.node 3302628556816 [38] (.node 3302628548633 [4] (.node 3302628548624 [0] (.node 3302628548615 [1] .empty .empty) .empty) (.node 3302628556807 [10] .empty .empty)) (.node 3302628565009 [0] (.node 3302628565000 [1] (.node 3302628556825 [1] .empty .empty) .empty) (.node 3302628565018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk64 : LaneHints := (.node 3302628696080 [16] (.node 3302628630553 [0] (.node 3302628630535 [10] (.node 3302628622361 [0] (.node 3302628622352 [1] .empty .empty) .empty) (.node 3302628630544 [1] .empty .empty)) (.node 3302628638746 [28] (.node 3302628638737 [0] (.node 3302628638728 [1] .empty .empty) .empty) (.node 3302628696071 [0] .empty .empty))) (.node 3302628712456 [1] (.node 3302628704272 [0] (.node 3302628704263 [10] (.node 3302628696089 [4] .empty .empty) .empty) (.node 3302628704281 [39] .empty .empty)) (.node 3302628712474 [28] (.node 3302628712465 [0] .empty .empty) (.node 3302695673864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk65 : LaneHints := .node 3302628622343 [45] residueSplitUniformBenchRoot20R006P02HintChunk63 residueSplitUniformBenchRoot20R006P02HintChunk64
private def residueSplitUniformBenchRoot20R006P02HintChunk66 : LaneHints := (.node 3302829850649 [4] (.node 3302695821320 [26] (.node 3302695747601 [9] (.node 3302695747592 [26] (.node 3302695673882 [47] .empty .empty) .empty) (.node 3302695747610 [68,48] .empty .empty)) (.node 3302829850631 [2] (.node 3302695821338 [9] (.node 3302695821329 [28] .empty .empty) .empty) (.node 3302829850640 [16] .empty .empty))) (.node 3302829875216 [29] (.node 3302829858836 [35] (.node 3302829858827 [19] (.node 3302829858818 [2] .empty .empty) .empty) (.node 3302829875207 [75] .empty .empty)) (.node 3302829924359 [14] (.node 3302829875225 [11] .empty .empty) (.node 3302829924368 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk67 : LaneHints := (.node 3302830006274 [2] (.node 3302829948944 [11] (.node 3302829932564 [43] (.node 3302829932555 [10] (.node 3302829932546 [2] .empty .empty) .empty) (.node 3302829948935 [29] .empty .empty)) (.node 3302829998096 [2] (.node 3302829998087 [45] (.node 3302829948953 [4] .empty .empty) .empty) (.node 3302829998105 [4] .empty .empty))) (.node 3302830022681 [4] (.node 3302830022663 [11] (.node 3302830006292 [10] (.node 3302830006283 [35] .empty .empty) .empty) (.node 3302830022672 [16] .empty .empty)) (.node 3303031201808 [11] (.node 3303031201799 [14] .empty .empty) (.node 3303031201817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk68 : LaneHints := .node 3302829924377 [2] residueSplitUniformBenchRoot20R006P02HintChunk66 residueSplitUniformBenchRoot20R006P02HintChunk67
private def residueSplitUniformBenchRoot20R006P02HintChunk69 : LaneHints := .node 3302695673873 [28] residueSplitUniformBenchRoot20R006P02HintChunk65 residueSplitUniformBenchRoot20R006P02HintChunk68
private def residueSplitUniformBenchRoot20R006P02HintChunk70 : LaneHints := (.node 3303031275536 [16] (.node 3303031234585 [0] (.node 3303031234567 [39] (.node 3303031218196 [20] (.node 3303031218187 [0] .empty .empty) .empty) (.node 3303031234576 [1] .empty .empty)) (.node 3303031242778 [2] (.node 3303031242769 [28] (.node 3303031242760 [14] .empty .empty) .empty) (.node 3303031275527 [2] .empty .empty))) (.node 3303031308295 [1] (.node 3303031291915 [0] (.node 3303031291906 [1] (.node 3303031275545 [11] .empty .empty) .empty) (.node 3303031291924 [20] .empty .empty)) (.node 3303031308313 [38] (.node 3303031308304 [0] .empty .empty) (.node 3303031316488 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk71 : LaneHints := (.node 3303031382041 [1] (.node 3303031365634 [1] (.node 3303031349264 [2] (.node 3303031349255 [11] (.node 3303031316506 [2] .empty .empty) .empty) (.node 3303031349273 [4] .empty .empty)) (.node 3303031382023 [0] (.node 3303031365652 [20] (.node 3303031365643 [0] .empty .empty) .empty) (.node 3303031382032 [42] .empty .empty))) (.node 3303098327051 [20] (.node 3303031390234 [2] (.node 3303031390225 [28] (.node 3303031390216 [14] .empty .empty) .empty) (.node 3303098327042 [9] .empty .empty)) (.node 3303098400770 [66] (.node 3303098327060 [19] .empty .empty) (.node 3303098400779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk72 : LaneHints := .node 3303031316497 [28] residueSplitUniformBenchRoot20R006P02HintChunk70 residueSplitUniformBenchRoot20R006P02HintChunk71
private def residueSplitUniformBenchRoot20R006P02HintChunk73 : LaneHints := (.node 3303232552967 [50] (.node 3303232536593 [26] (.node 3303098474516 [9] (.node 3303098474507 [20] (.node 3303098474498 [66] .empty .empty) .empty) (.node 3303232536584 [0] .empty .empty)) (.node 3303232544784 [10] (.node 3303232544775 [0] (.node 3303232536602 [1] .empty .empty) .empty) (.node 3303232544793 [1] .empty .empty))) (.node 3303232610330 [1] (.node 3303232610312 [0] (.node 3303232552985 [0] (.node 3303232552976 [1] .empty .empty) .empty) (.node 3303232610321 [27] .empty .empty)) (.node 3303232618512 [10] (.node 3303232618503 [1] .empty .empty) (.node 3303232618521 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk74 : LaneHints := (.node 3303232700432 [16] (.node 3303232684058 [1] (.node 3303232684040 [0] (.node 3303232626713 [4] (.node 3303232626704 [0] .empty .empty) .empty) (.node 3303232684049 [27] .empty .empty)) (.node 3303232692249 [0] (.node 3303232692240 [10] (.node 3303232692231 [62,42] .empty .empty) .empty) (.node 3303232700423 [0] .empty .empty))) (.node 3303299719176 [9] (.node 3303299645457 [9] (.node 3303299645448 [27] (.node 3303232700441 [4] .empty .empty) .empty) (.node 3303299645466 [68,48] .empty .empty)) (.node 3303299719194 [47] (.node 3303299719185 [26] .empty .empty) (.node 3303299792904 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk75 : LaneHints := .node 3303232626695 [1] residueSplitUniformBenchRoot20R006P02HintChunk73 residueSplitUniformBenchRoot20R006P02HintChunk74
private def residueSplitUniformBenchRoot20R006P02HintChunk76 : LaneHints := .node 3303098400788 [19] residueSplitUniformBenchRoot20R006P02HintChunk72 residueSplitUniformBenchRoot20R006P02HintChunk75
private def residueSplitUniformBenchRoot20R006P02HintChunk77 : LaneHints := .node 3303031218178 [1] residueSplitUniformBenchRoot20R006P02HintChunk69 residueSplitUniformBenchRoot20R006P02HintChunk76
private def residueSplitUniformBenchRoot20R006P02HintChunk78 : LaneHints := (.node 3303433895956 [2] (.node 3303433879559 [29] (.node 3303433830416 [16] (.node 3303433830407 [14] (.node 3303299792922 [9] .empty .empty) .empty) (.node 3303433830425 [2] .empty .empty)) (.node 3303433895938 [10] (.node 3303433879577 [0] (.node 3303433879568 [11] .empty .empty) .empty) (.node 3303433895947 [19] .empty .empty))) (.node 3303433953296 [29] (.node 3303433904153 [4] (.node 3303433904144 [16] (.node 3303433904135 [2] .empty .empty) .empty) (.node 3303433953287 [0] .empty .empty)) (.node 3303433969666 [20] (.node 3303433953305 [11] .empty .empty) (.node 3303433969675 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk79 : LaneHints := (.node 3303635165192 [27] (.node 3303434027024 [0] (.node 3303433977881 [4] (.node 3303433977872 [2] (.node 3303433977863 [50] .empty .empty) .empty) (.node 3303434027015 [11] .empty .empty)) (.node 3303434043403 [10] (.node 3303434043394 [35] (.node 3303434027033 [4] .empty .empty) .empty) (.node 3303434043412 [2] .empty .empty))) (.node 3303635173401 [0] (.node 3303635173383 [39] (.node 3303635165210 [14] (.node 3303635165201 [2] .empty .empty) .empty) (.node 3303635173392 [1] .empty .empty)) (.node 3303635189780 [1] (.node 3303635189762 [0] .empty .empty) (.node 3303635206151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk80 : LaneHints := .node 3303433969684 [2] residueSplitUniformBenchRoot20R006P02HintChunk78 residueSplitUniformBenchRoot20R006P02HintChunk79
private def residueSplitUniformBenchRoot20R006P02HintChunk81 : LaneHints := (.node 3303635279879 [11] (.node 3303635247111 [0] (.node 3303635238929 [2] (.node 3303635238920 [27] (.node 3303635206169 [4] .empty .empty) .empty) (.node 3303635238938 [14] .empty .empty)) (.node 3303635263490 [0] (.node 3303635247129 [1] (.node 3303635247120 [42] .empty .empty) .empty) (.node 3303635263508 [1] .empty .empty))) (.node 3303635312666 [14] (.node 3303635312648 [27] (.node 3303635279897 [2] (.node 3303635279888 [29] .empty .empty) .empty) (.node 3303635312657 [2] .empty .empty)) (.node 3303635320848 [0] (.node 3303635320839 [1] .empty .empty) (.node 3303635320857 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk82 : LaneHints := (.node 3303702372372 [19] (.node 3303702298626 [47] (.node 3303635353616 [2] (.node 3303635353607 [29] (.node 3303635337236 [1] .empty .empty) .empty) (.node 3303635353625 [11] .empty .empty)) (.node 3303702372354 [9] (.node 3303702298644 [19] (.node 3303702298635 [9] .empty .empty) .empty) (.node 3303702372363 [20] .empty .empty))) (.node 3303836508185 [0] (.node 3303836508167 [45] (.node 3303702446100 [9] (.node 3303702446091 [20] .empty .empty) .empty) (.node 3303836508176 [1] .empty .empty)) (.node 3303836516368 [0] (.node 3303836516359 [1] .empty .empty) (.node 3303836516377 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk83 : LaneHints := .node 3303635337218 [0] residueSplitUniformBenchRoot20R006P02HintChunk81 residueSplitUniformBenchRoot20R006P02HintChunk82
private def residueSplitUniformBenchRoot20R006P02HintChunk84 : LaneHints := .node 3303635206160 [11] residueSplitUniformBenchRoot20R006P02HintChunk80 residueSplitUniformBenchRoot20R006P02HintChunk83
private def residueSplitUniformBenchRoot20R006P02HintChunk85 : LaneHints := (.node 3303836598289 [1] (.node 3303836581913 [4] (.node 3303836581895 [0] (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) .empty) (.node 3303836581904 [16] .empty .empty)) (.node 3303836590105 [10] (.node 3303836590096 [38] (.node 3303836590087 [0] .empty .empty) .empty) (.node 3303836598280 [26] .empty .empty))) (.node 3303836663815 [62,42] (.node 3303836655632 [0] (.node 3303836655623 [1] (.node 3303836598298 [0] .empty .empty) .empty) (.node 3303836655641 [4] .empty .empty)) (.node 3303836663833 [10] (.node 3303836663824 [1] .empty .empty) (.node 3303836672008 [85,48] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk86 : LaneHints := (.node 3303903780890 [26] (.node 3303903707144 [27] (.node 3303903633425 [9] (.node 3303903633416 [27] (.node 3303836672026 [0] .empty .empty) .empty) (.node 3303903633434 [26] .empty .empty)) (.node 3303903780872 [9] (.node 3303903707162 [9] (.node 3303903707153 [28] .empty .empty) .empty) (.node 3303903780881 [28] .empty .empty))) (.node 3304037818379 [2] (.node 3304037810201 [4] (.node 3304037810192 [2] (.node 3304037810183 [45] .empty .empty) .empty) (.node 3304037818370 [20] .empty .empty)) (.node 3304037834759 [0] (.node 3304037818388 [10] .empty .empty) (.node 3304037834768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk87 : LaneHints := .node 3303836672017 [1] residueSplitUniformBenchRoot20R006P02HintChunk85 residueSplitUniformBenchRoot20R006P02HintChunk86
private def residueSplitUniformBenchRoot20R006P02HintChunk88 : LaneHints := (.node 3304037957639 [50] (.node 3304037892107 [2] (.node 3304037883929 [4] (.node 3304037883920 [16] (.node 3304037883911 [2] .empty .empty) .empty) (.node 3304037892098 [10] .empty .empty)) (.node 3304037908496 [1] (.node 3304037908487 [11] (.node 3304037892116 [35] .empty .empty) .empty) (.node 3304037908505 [0] .empty .empty))) (.node 3304037965844 [14] (.node 3304037965826 [35] (.node 3304037957657 [2] (.node 3304037957648 [16] .empty .empty) .empty) (.node 3304037965835 [2] .empty .empty)) (.node 3304037982224 [0] (.node 3304037982215 [1] .empty .empty) (.node 3304037982233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk89 : LaneHints := (.node 4401334886438 [8] (.node 4400194330680 [13] (.node 4400194330626 [67] (.node 4400194109496 [13] (.node 4400194109469 [12] .empty .empty) .empty) (.node 4400194330653 [12] .empty .empty)) (.node 4400194551864 [13] (.node 4400194551837 [12] (.node 4400194551810 [17] .empty .empty) .empty) (.node 4401334886411 [3] .empty .empty))) (.node 4401335033867 [12] (.node 4401334960166 [3] (.node 4401334960139 [8] (.node 4401334886465 [44] .empty .empty) .empty) (.node 4401334960193 [65,89] .empty .empty)) (.node 4401335033921 [3] (.node 4401335033894 [13] .empty .empty) (.node 4401335107595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk90 : LaneHints := .node 4400194109442 [18] residueSplitUniformBenchRoot20R006P02HintChunk88 residueSplitUniformBenchRoot20R006P02HintChunk89
private def residueSplitUniformBenchRoot20R006P02HintChunk91 : LaneHints := .node 3304037834777 [4] residueSplitUniformBenchRoot20R006P02HintChunk87 residueSplitUniformBenchRoot20R006P02HintChunk90
private def residueSplitUniformBenchRoot20R006P02HintChunk92 : LaneHints := .node 3303836524552 [48,90] residueSplitUniformBenchRoot20R006P02HintChunk84 residueSplitUniformBenchRoot20R006P02HintChunk91
private def residueSplitUniformBenchRoot20R006P02HintChunk93 : LaneHints := .node 3303299792913 [26] residueSplitUniformBenchRoot20R006P02HintChunk77 residueSplitUniformBenchRoot20R006P02HintChunk92
private def residueSplitUniformBenchRoot20R006P02HintChunk94 : LaneHints := (.node 4401335328833 [37] (.node 4401335255051 [13] (.node 4401335181350 [3] (.node 4401335181323 [8] (.node 4401335107649 [37] .empty .empty) .empty) (.node 4401335181377 [65] .empty .empty)) (.node 4401335328779 [3] (.node 4401335255105 [3] (.node 4401335255078 [37] .empty .empty) .empty) (.node 4401335328806 [8] .empty .empty))) (.node 4401335476262 [12] (.node 4401335402561 [51] (.node 4401335402534 [3] (.node 4401335402507 [8] .empty .empty) .empty) (.node 4401335476235 [61] .empty .empty)) (.node 4401401995293 [17] (.node 4401401995266 [18] (.node 4401335476289 [3] .empty .empty) .empty) (.node 4401401995320 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk95 : LaneHints := (.node 4402006261789 [17] (.node 4401402437688 [18] (.node 4401402437634 [17] (.node 4401402216504 [17] (.node 4401402216477 [18] .empty .empty) .empty) (.node 4401402437661 [21] .empty .empty)) (.node 4402006040632 [12] (.node 4402006040605 [18] (.node 4402006040578 [13] .empty .empty) .empty) (.node 4402006261762 [13] .empty .empty))) (.node 4403146817547 [13] (.node 4402006482973 [67] (.node 4402006482946 [13] (.node 4402006261816 [12] .empty .empty) .empty) (.node 4402006483000 [12] .empty .empty)) (.node 4403146817601 [12] (.node 4403146817574 [3] .empty .empty) (.node 4403146891275 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk96 : LaneHints := .node 4401402216450 [64] residueSplitUniformBenchRoot20R006P02HintChunk94 residueSplitUniformBenchRoot20R006P02HintChunk95
private def residueSplitUniformBenchRoot20R006P02HintChunk97 : LaneHints := (.node 4403147112513 [8] (.node 4403147038731 [12] (.node 4403146965030 [44] (.node 4403146965003 [8] (.node 4403146891329 [8] .empty .empty) .empty) (.node 4403146965057 [3] .empty .empty)) (.node 4403147112459 [3] (.node 4403147038785 [21] (.node 4403147038758 [3] .empty .empty) .empty) (.node 4403147112486 [51] .empty .empty))) (.node 4403147259942 [3] (.node 4403147186241 [3] (.node 4403147186214 [55,56] (.node 4403147186187 [8] .empty .empty) .empty) (.node 4403147259915 [56,61] .empty .empty)) (.node 4403147333643 [3] (.node 4403147259969 [13] .empty .empty) (.node 4403147333670 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk98 : LaneHints := (.node 4403214516226 [17] (.node 4403214073885 [18] (.node 4403147407425 [3] (.node 4403147407398 [56,88] (.node 4403147407371 [8] .empty .empty) .empty) (.node 4403214073858 [55] .empty .empty)) (.node 4403214295069 [17] (.node 4403214295042 [18] (.node 4403214073912 [17] .empty .empty) .empty) (.node 4403214295096 [44] .empty .empty))) (.node 4403817988152 [17] (.node 4403817988098 [12] (.node 4403214516280 [18] (.node 4403214516253 [21] .empty .empty) .empty) (.node 4403817988125 [13] .empty .empty)) (.node 4403818209309 [13] (.node 4403818209282 [12] .empty .empty) (.node 4403818209336 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk99 : LaneHints := .node 4403147333697 [8] residueSplitUniformBenchRoot20R006P02HintChunk97 residueSplitUniformBenchRoot20R006P02HintChunk98
private def residueSplitUniformBenchRoot20R006P02HintChunk100 : LaneHints := .node 4403146891302 [21] residueSplitUniformBenchRoot20R006P02HintChunk96 residueSplitUniformBenchRoot20R006P02HintChunk99
private def residueSplitUniformBenchRoot20R006P02HintChunk101 : LaneHints := (.node 4404958912550 [37] (.node 4404958765121 [8] (.node 4404958765067 [21] (.node 4403818430520 [21] (.node 4403818430493 [13] .empty .empty) .empty) (.node 4404958765094 [3] .empty .empty)) (.node 4404958838849 [3] (.node 4404958838822 [8] (.node 4404958838795 [51] .empty .empty) .empty) (.node 4404958912523 [3] .empty .empty))) (.node 4404959059979 [37] (.node 4404958986278 [3] (.node 4404958986251 [21] (.node 4404958912577 [12] .empty .empty) .empty) (.node 4404958986305 [8] .empty .empty)) (.node 4404959060033 [3] (.node 4404959060006 [8] .empty .empty) (.node 4404959133707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk102 : LaneHints := (.node 4404959354945 [21] (.node 4404959281163 [37] (.node 4404959207462 [3] (.node 4404959207435 [21] (.node 4404959133761 [13] .empty .empty) .empty) (.node 4404959207489 [8] .empty .empty)) (.node 4404959354891 [3] (.node 4404959281217 [3] (.node 4404959281190 [8] .empty .empty) .empty) (.node 4404959354918 [13] .empty .empty))) (.node 4405026095133 [21] (.node 4405025873976 [17] (.node 4405025873949 [18] (.node 4405025873922 [44] .empty .empty) .empty) (.node 4405026095106 [17] .empty .empty)) (.node 4405026316290 [18] (.node 4405026095160 [18] .empty .empty) (.node 4405026316317 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk103 : LaneHints := .node 4404959133734 [12] residueSplitUniformBenchRoot20R006P02HintChunk101 residueSplitUniformBenchRoot20R006P02HintChunk102
private def residueSplitUniformBenchRoot20R006P02HintChunk104 : LaneHints := (.node 4406770696203 [61] (.node 4405630140445 [12] (.node 4405629919288 [13] (.node 4405629919261 [12] (.node 4405629919234 [17] .empty .empty) .empty) (.node 4405630140418 [67] .empty .empty)) (.node 4405630361629 [12] (.node 4405630361602 [18] (.node 4405630140472 [13] .empty .empty) .empty) (.node 4405630361656 [13] .empty .empty))) (.node 4406770769985 [51] (.node 4406770769931 [8] (.node 4406770696257 [3] (.node 4406770696230 [12] .empty .empty) .empty) (.node 4406770769958 [3] .empty .empty)) (.node 4406770843686 [8] (.node 4406770843659 [3] .empty .empty) (.node 4406770843713 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk105 : LaneHints := (.node 4406771138598 [13] (.node 4406770991169 [65] (.node 4406770991115 [8] (.node 4406770917441 [3] (.node 4406770917414 [37] .empty .empty) .empty) (.node 4406770991142 [3] .empty .empty)) (.node 4406771064897 [37] (.node 4406771064870 [8] (.node 4406771064843 [3] .empty .empty) .empty) (.node 4406771138571 [12] .empty .empty))) (.node 4406771286027 [3] (.node 4406771212326 [3] (.node 4406771212299 [8] (.node 4406771138625 [3] .empty .empty) .empty) (.node 4406771212353 [65,89] .empty .empty)) (.node 4406771286081 [44] (.node 4406771286054 [8] .empty .empty) (.node 4406837952514 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk106 : LaneHints := .node 4406770917387 [13] residueSplitUniformBenchRoot20R006P02HintChunk104 residueSplitUniformBenchRoot20R006P02HintChunk105
private def residueSplitUniformBenchRoot20R006P02HintChunk107 : LaneHints := .node 4405026316344 [64] residueSplitUniformBenchRoot20R006P02HintChunk103 residueSplitUniformBenchRoot20R006P02HintChunk106
private def residueSplitUniformBenchRoot20R006P02HintChunk108 : LaneHints := .node 4403818430466 [12] residueSplitUniformBenchRoot20R006P02HintChunk100 residueSplitUniformBenchRoot20R006P02HintChunk107
private def residueSplitUniformBenchRoot20R006P02HintChunk109 : LaneHints := (.node 4407441866808 [12] (.node 4406838394882 [18] (.node 4406838173725 [18] (.node 4406838173698 [64] (.node 4406837952568 [18] .empty .empty) .empty) (.node 4406838173752 [17] .empty .empty)) (.node 4407441866754 [13] (.node 4406838394936 [55] (.node 4406838394909 [17] .empty .empty) .empty) (.node 4407441866781 [67] .empty .empty))) (.node 4407442309149 [18] (.node 4407442087992 [12] (.node 4407442087965 [17] (.node 4407442087938 [13] .empty .empty) .empty) (.node 4407442309122 [13] .empty .empty)) (.node 4408582643723 [8] (.node 4407442309176 [12] .empty .empty) (.node 4408582643750 [56,88] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk110 : LaneHints := (.node 4408582938635 [3] (.node 4408582791206 [3] (.node 4408582717505 [8] (.node 4408582717478 [21] (.node 4408582717451 [3] .empty .empty) .empty) (.node 4408582791179 [56,61] .empty .empty)) (.node 4408582864934 [55,56] (.node 4408582864907 [8] (.node 4408582791233 [13] .empty .empty) .empty) (.node 4408582864961 [3] .empty .empty))) (.node 4408583012417 [21] (.node 4408583012363 [12] (.node 4408582938689 [8] (.node 4408582938662 [51] .empty .empty) .empty) (.node 4408583012390 [3] .empty .empty)) (.node 4408583086118 [44] (.node 4408583086091 [8] .empty .empty) (.node 4408583086145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk111 : LaneHints := .node 4408582643777 [3] residueSplitUniformBenchRoot20R006P02HintChunk109 residueSplitUniformBenchRoot20R006P02HintChunk110
private def residueSplitUniformBenchRoot20R006P02HintChunk112 : LaneHints := (.node 4408649973789 [17] (.node 4408583233601 [12] (.node 4408583233547 [13] (.node 4408583159873 [8] (.node 4408583159846 [21] .empty .empty) .empty) (.node 4408583233574 [3] .empty .empty)) (.node 4408649752632 [18] (.node 4408649752605 [21] (.node 4408649752578 [17] .empty .empty) .empty) (.node 4408649973762 [18] .empty .empty))) (.node 4409253797890 [12] (.node 4408650194973 [18] (.node 4408650194946 [55] (.node 4408649973816 [44] .empty .empty) .empty) (.node 4408650195000 [17] .empty .empty)) (.node 4409253797944 [21] (.node 4409253797917 [13] .empty .empty) (.node 4409254019074 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk113 : LaneHints := (.node 4410394648641 [3] (.node 4410394574859 [3] (.node 4409254240285 [13] (.node 4409254240258 [12] (.node 4409254019128 [18] .empty .empty) .empty) (.node 4409254240312 [17] .empty .empty)) (.node 4410394648587 [37] (.node 4410394574913 [21] (.node 4410394574886 [13] .empty .empty) .empty) (.node 4410394648614 [8] .empty .empty))) (.node 4410394796070 [12] (.node 4410394722369 [8] (.node 4410394722342 [3] (.node 4410394722315 [21] .empty .empty) .empty) (.node 4410394796043 [3] .empty .empty)) (.node 4410394869771 [37] (.node 4410394796097 [13] .empty .empty) (.node 4410394869798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk114 : LaneHints := .node 4409254019101 [13] residueSplitUniformBenchRoot20R006P02HintChunk112 residueSplitUniformBenchRoot20R006P02HintChunk113
private def residueSplitUniformBenchRoot20R006P02HintChunk115 : LaneHints := .node 4408583159819 [3] residueSplitUniformBenchRoot20R006P02HintChunk111 residueSplitUniformBenchRoot20R006P02HintChunk114
private def residueSplitUniformBenchRoot20R006P02HintChunk116 : LaneHints := (.node 4410395164683 [21] (.node 4410395017254 [37] (.node 4410394943553 [8] (.node 4410394943526 [3] (.node 4410394943499 [21] .empty .empty) .empty) (.node 4410395017227 [3] .empty .empty)) (.node 4410395090982 [8] (.node 4410395090955 [51] (.node 4410395017281 [12] .empty .empty) .empty) (.node 4410395091009 [3] .empty .empty))) (.node 4410461831224 [64] (.node 4410461831170 [18] (.node 4410395164737 [8] (.node 4410395164710 [3] .empty .empty) .empty) (.node 4410461831197 [17] .empty .empty)) (.node 4410462052381 [21] (.node 4410462052354 [17] .empty .empty) (.node 4410462052408 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk117 : LaneHints := (.node 5500848136338 [25] (.node 5500846809315 [33] (.node 5500846809153 [32] (.node 4410462273592 [17] (.node 4410462273565 [18] .empty .empty) .empty) (.node 5500846809234 [25] .empty .empty)) (.node 5500847472867 [33] (.node 5500847472786 [25] (.node 5500847472705 [32] .empty .empty) .empty) (.node 5500848136257 [32] .empty .empty))) (.node 5506283282497 [87] (.node 5506282619026 [25] (.node 5506282618945 [84] (.node 5500848136419 [33] .empty .empty) .empty) (.node 5506282619107 [32] .empty .empty)) (.node 5506283282659 [32] (.node 5506283282578 [25] .empty .empty) (.node 5506283946049 [86] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk118 : LaneHints := .node 4410462273538 [44] residueSplitUniformBenchRoot20R006P02HintChunk116 residueSplitUniformBenchRoot20R006P02HintChunk117
private def residueSplitUniformBenchRoot20R006P02HintChunk119 : LaneHints := (.node 5511719772387 [52] (.node 5511719108673 [33] (.node 5511718445202 [25] (.node 5511718445121 [33] (.node 5506283946211 [32] .empty .empty) .empty) (.node 5511718445283 [52] .empty .empty)) (.node 5511719772225 [33] (.node 5511719108835 [52] (.node 5511719108754 [25] .empty .empty) .empty) (.node 5511719772306 [25] .empty .empty))) (.node 5517154918546 [25] (.node 5517154255075 [33] (.node 5517154254994 [25] (.node 5517154254913 [32] .empty .empty) .empty) (.node 5517154918465 [32] .empty .empty)) (.node 5517155582017 [32] (.node 5517154918627 [33] .empty .empty) (.node 5517155582098 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk120 : LaneHints := (.node 5528025890881 [33] (.node 5522590744722 [25] (.node 5522590081251 [32] (.node 5522590081170 [25] (.node 5522590081089 [86] .empty .empty) .empty) (.node 5522590744641 [87] .empty .empty)) (.node 5522591408274 [25] (.node 5522591408193 [84] (.node 5522590744803 [32] .empty .empty) .empty) (.node 5522591408355 [32] .empty .empty))) (.node 5528026554595 [52] (.node 5528026554433 [33] (.node 5528025891043 [52] (.node 5528025890962 [25] .empty .empty) .empty) (.node 5528026554514 [25] .empty .empty)) (.node 5528027218066 [25] (.node 5528027217985 [33] .empty .empty) (.node 5528027218147 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P02HintChunk121 : LaneHints := .node 5517155582179 [33] residueSplitUniformBenchRoot20R006P02HintChunk119 residueSplitUniformBenchRoot20R006P02HintChunk120
private def residueSplitUniformBenchRoot20R006P02HintChunk122 : LaneHints := .node 5506283946130 [25] residueSplitUniformBenchRoot20R006P02HintChunk118 residueSplitUniformBenchRoot20R006P02HintChunk121
private def residueSplitUniformBenchRoot20R006P02HintChunk123 : LaneHints := .node 4410394869825 [3] residueSplitUniformBenchRoot20R006P02HintChunk115 residueSplitUniformBenchRoot20R006P02HintChunk122
private def residueSplitUniformBenchRoot20R006P02HintChunk124 : LaneHints := .node 4406837952541 [21] residueSplitUniformBenchRoot20R006P02HintChunk108 residueSplitUniformBenchRoot20R006P02HintChunk123
private def residueSplitUniformBenchRoot20R006P02HintChunk125 : LaneHints := .node 4401335107622 [8] residueSplitUniformBenchRoot20R006P02HintChunk93 residueSplitUniformBenchRoot20R006P02HintChunk124
private def residueSplitUniformBenchRoot20R006P02HintChunk126 : LaneHints := .node 3302427394055 [2] residueSplitUniformBenchRoot20R006P02HintChunk62 residueSplitUniformBenchRoot20R006P02HintChunk125
def residueSplitUniformBenchRoot20R006P02Hints : LaneHints := residueSplitUniformBenchRoot20R006P02HintChunk126
theorem residueSplitUniformBenchRoot20R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P02Atoms residueSplitUniformBenchRoot20R006P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P02Atoms residueSplitUniformBenchRoot20R006P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R006P03Shot13,residueSplitUniformBenchRoot20R006P03Shot16,residueSplitUniformBenchRoot20R006P03Shot14,residueSplitUniformBenchRoot20R006P03Shot2,residueSplitUniformBenchRoot20R006P03Shot4,residueSplitUniformBenchRoot20R006P03Shot24,residueSplitUniformBenchRoot20R006P03Shot0,residueSplitUniformBenchRoot20R006P03Shot1,residueSplitUniformBenchRoot20R006P03Shot6,residueSplitUniformBenchRoot20R006P03Shot36,residueSplitUniformBenchRoot20R006P03Shot56,residueSplitUniformBenchRoot20R006P03Shot5,residueSplitUniformBenchRoot20R006P03Shot8,residueSplitUniformBenchRoot20R006P03Shot11,residueSplitUniformBenchRoot20R006P03Shot54,residueSplitUniformBenchRoot20R006P03Shot32,residueSplitUniformBenchRoot20R006P03Shot10,residueSplitUniformBenchRoot20R006P03Shot31,residueSplitUniformBenchRoot20R006P03Shot33,residueSplitUniformBenchRoot20R006P03Shot34,residueSplitUniformBenchRoot20R006P03Shot27,residueSplitUniformBenchRoot20R006P03Shot7,residueSplitUniformBenchRoot20R006P03Shot12,residueSplitUniformBenchRoot20R006P03Shot35,residueSplitUniformBenchRoot20R006P03Shot37,residueSplitUniformBenchRoot20R006P03Shot51,residueSplitUniformBenchRoot20R006P03Shot15,residueSplitUniformBenchRoot20R006P03Shot25,residueSplitUniformBenchRoot20R006P03Shot40,residueSplitUniformBenchRoot20R006P03Shot47,residueSplitUniformBenchRoot20R006P03Shot55,residueSplitUniformBenchRoot20R006P03Shot9,residueSplitUniformBenchRoot20R006P03Shot18,residueSplitUniformBenchRoot20R006P03Shot19,residueSplitUniformBenchRoot20R006P03Shot23,residueSplitUniformBenchRoot20R006P03Shot26,residueSplitUniformBenchRoot20R006P03Shot28,residueSplitUniformBenchRoot20R006P03Shot22,residueSplitUniformBenchRoot20R006P03Shot20,residueSplitUniformBenchRoot20R006P03Shot21,residueSplitUniformBenchRoot20R006P03Shot41,residueSplitUniformBenchRoot20R006P03Shot44,residueSplitUniformBenchRoot20R006P03Shot49,residueSplitUniformBenchRoot20R006P03Shot17,residueSplitUniformBenchRoot20R006P03Shot42,residueSplitUniformBenchRoot20R006P03Shot45,residueSplitUniformBenchRoot20R006P03Shot46,residueSplitUniformBenchRoot20R006P03Shot48,residueSplitUniformBenchRoot20R006P03Shot52,residueSplitUniformBenchRoot20R006P03Shot58,residueSplitUniformBenchRoot20R006P03Shot29,residueSplitUniformBenchRoot20R006P03Shot30,residueSplitUniformBenchRoot20R006P03Shot43,residueSplitUniformBenchRoot20R006P03Shot50,residueSplitUniformBenchRoot20R006P03Shot57,residueSplitUniformBenchRoot20R006P03Shot3,residueSplitUniformBenchRoot20R006P03Shot38,residueSplitUniformBenchRoot20R006P03Shot39,residueSplitUniformBenchRoot20R006P03Shot53]
def residueSplitUniformBenchRoot20R006P03Atoms : List PlainAtom := [⟨5,2,32,9,(7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,570460160⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,16711935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,255⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R006P03Same : residueSplitUniformBenchRoot20R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R006P03HintChunk0 : LaneHints := (.node 1101592002560 [33,23] (.node 1101524901888 [21] (.node 1101524893696 [33,46] (.node 2080374784 [55] (.node 2013265920 [55] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [32,23] .empty .empty) .empty)) (.node 1101524910080 [32,23] (.node 1101524901890 [44,52,49] (.node 1101524901889 [32,23] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [44,52] .empty .empty) .empty))) (.node 1101592018945 [32] (.node 1101592010753 [21] (.node 1101592010752 [32,46,49] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592018944 [33,23] (.node 1101592010754 [33,23] .empty .empty) .empty)) (.node 1101659111425 [32,44,49] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [33,46] (.node 1101659127808 [21] (.node 1101659119618 [23] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [33] (.node 1101659127809 [23] .empty .empty) .empty)) (.node 1101726228480 [32,23] (.node 1101726220290 [21] (.node 1101726220289 [32,23] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [44,52] .empty .empty) .empty))) (.node 1101793337345 [32] (.node 1101793329152 [33,23] (.node 1101726236674 [44,52,49] (.node 1101726236673 [32,23] .empty .empty) .empty) (.node 1101793337344 [33,23] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345537 [21] (.node 1101793345536 [32,46,49] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [33,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk2 : LaneHints := .node 1101659119616 [33,46] residueSplitUniformBenchRoot20R006P03HintChunk0 residueSplitUniformBenchRoot20R006P03HintChunk1
private def residueSplitUniformBenchRoot20R006P03HintChunk3 : LaneHints := (.node 2201036537860 [31] (.node 1101860454400 [33,46] (.node 1101860446208 [21] (.node 1101860438018 [23] (.node 1101860438017 [32,44,49] .empty .empty) .empty) (.node 1101860446210 [33] (.node 1101860446209 [23] .empty .empty) .empty)) (.node 2201036521475 [13] (.node 1101860454402 [23] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201036537857 [12] (.node 2201036521478 [11,17] .empty .empty) .empty))) (.node 2201036562436 [31] (.node 2201036546051 [17] (.node 2201036546048 [13] (.node 2201036537863 [56,57] .empty .empty) .empty) (.node 2201036562433 [12] (.node 2201036546054 [11] .empty .empty) .empty)) (.node 2201036570627 [19] (.node 2201036570624 [17] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036570630 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk4 : LaneHints := (.node 2201103671297 [12] (.node 2201103646724 [16] (.node 2201103630338 [17] (.node 2201036587015 [25] (.node 2201036587012 [31] .empty .empty) .empty) (.node 2201103646721 [12] (.node 2201103630344 [13] .empty .empty) .empty)) (.node 2201103654917 [17] (.node 2201103654914 [13] (.node 2201103646727 [29,53] .empty .empty) .empty) (.node 2201103654920 [47] .empty .empty))) (.node 2201103695873 [12] (.node 2201103679490 [48] (.node 2201103671303 [22] (.node 2201103671300 [16] .empty .empty) .empty) (.node 2201103679496 [17] (.node 2201103679493 [13] .empty .empty) .empty)) (.node 2201170747392 [9] (.node 2201103695879 [53] (.node 2201103695876 [16] .empty .empty) .empty) (.node 2201170747395 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk5 : LaneHints := .node 2201036587009 [12] residueSplitUniformBenchRoot20R006P03HintChunk3 residueSplitUniformBenchRoot20R006P03HintChunk4
private def residueSplitUniformBenchRoot20R006P03HintChunk6 : LaneHints := .node 1101860438016 [21] residueSplitUniformBenchRoot20R006P03HintChunk2 residueSplitUniformBenchRoot20R006P03HintChunk5
private def residueSplitUniformBenchRoot20R006P03HintChunk7 : LaneHints := (.node 2201170796550 [11,19] (.node 2201170771974 [11,19] (.node 2201170755592 [24,28] (.node 2201170755589 [9] (.node 2201170755586 [25] .empty .empty) .empty) (.node 2201170771971 [25] (.node 2201170771968 [9] .empty .empty) .empty)) (.node 2201170780168 [9] (.node 2201170780165 [29,25] (.node 2201170780162 [24,40] .empty .empty) .empty) (.node 2201170796547 [29] (.node 2201170796544 [9] .empty .empty) .empty))) (.node 2201237848070 [11,22] (.node 2201170804744 [28] (.node 2201170804741 [24,40] (.node 2201170804738 [9] .empty .empty) .empty) (.node 2201237848067 [17] (.node 2201237848064 [13] .empty .empty) .empty)) (.node 2201237856263 [31] (.node 2201237856260 [16] (.node 2201237856257 [12] .empty .empty) .empty) (.node 2201237872640 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk8 : LaneHints := (.node 2201304956930 [47] (.node 2201237897219 [22] (.node 2201237880836 [16] (.node 2201237880833 [12] (.node 2201237872646 [11,17] .empty .empty) .empty) (.node 2201237897216 [17] (.node 2201237880839 [31] .empty .empty) .empty)) (.node 2201237905412 [16] (.node 2201237905409 [12] (.node 2201237897222 [11,13] .empty .empty) .empty) (.node 2201237905415 [31] .empty .empty))) (.node 2201304981506 [13] (.node 2201304965121 [12] (.node 2201304956936 [17] (.node 2201304956933 [13] .empty .empty) .empty) (.node 2201304965127 [22] (.node 2201304965124 [16] .empty .empty) .empty)) (.node 2201304989700 [16] (.node 2201304989697 [12] (.node 2201304981509 [17] .empty .empty) .empty) (.node 2201304989703 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk9 : LaneHints := .node 2201237872643 [13] residueSplitUniformBenchRoot20R006P03HintChunk7 residueSplitUniformBenchRoot20R006P03HintChunk8
private def residueSplitUniformBenchRoot20R006P03HintChunk10 : LaneHints := (.node 2201372098562 [29,25] (.node 2201372073986 [29] (.node 2201305014273 [12] (.node 2201305006088 [13] (.node 2201305006085 [48] .empty .empty) .empty) (.node 2201305014279 [54] (.node 2201305014276 [16] .empty .empty) .empty)) (.node 2201372082176 [29] (.node 2201372073992 [9] (.node 2201372073989 [28] .empty .empty) .empty) (.node 2201372082182 [11,19] (.node 2201372082179 [24] .empty .empty) .empty))) (.node 2201372123141 [28] (.node 2201372106755 [24] (.node 2201372106752 [25] (.node 2201372098565 [9] .empty .empty) .empty) (.node 2201372123138 [9] (.node 2201372106758 [11,19] .empty .empty) .empty)) (.node 2201372131331 [24] (.node 2201372131328 [25] (.node 2201372123144 [25] .empty .empty) .empty) (.node 2201372131334 [11,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk11 : LaneHints := (.node 2201439223808 [13] (.node 2201439199235 [13] (.node 2201439191041 [12] (.node 2201439174662 [11,13] (.node 2201439174659 [19] .empty .empty) .empty) (.node 2201439191047 [9] (.node 2201439191044 [16] .empty .empty) .empty)) (.node 2201439215620 [16] (.node 2201439215617 [12] (.node 2201439199238 [11,22] .empty .empty) .empty) (.node 2201439215623 [28] .empty .empty))) (.node 2201506283522 [13] (.node 2201439240193 [12] (.node 2201439223814 [11] (.node 2201439223811 [22] .empty .empty) .empty) (.node 2201439240199 [28] (.node 2201439240196 [16] .empty .empty) .empty)) (.node 2201506299905 [12] (.node 2201506283528 [48] (.node 2201506283525 [17] .empty .empty) .empty) (.node 2201506299908 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk12 : LaneHints := .node 2201439174656 [22] residueSplitUniformBenchRoot20R006P03HintChunk10 residueSplitUniformBenchRoot20R006P03HintChunk11
private def residueSplitUniformBenchRoot20R006P03HintChunk13 : LaneHints := .node 2201305006082 [17] residueSplitUniformBenchRoot20R006P03HintChunk9 residueSplitUniformBenchRoot20R006P03HintChunk12
private def residueSplitUniformBenchRoot20R006P03HintChunk14 : LaneHints := .node 2201170747398 [11,19] residueSplitUniformBenchRoot20R006P03HintChunk6 residueSplitUniformBenchRoot20R006P03HintChunk13
private def residueSplitUniformBenchRoot20R006P03HintChunk15 : LaneHints := (.node 2201573400576 [29] (.node 2201506332674 [17] (.node 2201506324481 [12] (.node 2201506308104 [17] (.node 2201506308101 [13] .empty .empty) .empty) (.node 2201506324487 [9] (.node 2201506324484 [16] .empty .empty) .empty)) (.node 2201506349057 [12] (.node 2201506332680 [13] (.node 2201506332677 [47] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349060 [16] .empty .empty) .empty))) (.node 2201573425155 [9] (.node 2201573408770 [28] (.node 2201573400582 [11,19] (.node 2201573400579 [9] .empty .empty) .empty) (.node 2201573408776 [9] (.node 2201573408773 [24,40] .empty .empty) .empty)) (.node 2201573433352 [24,40] (.node 2201573433346 [9] (.node 2201573425158 [11,19] .empty .empty) .empty) (.node 2201573449731 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk16 : LaneHints := (.node 2201640525830 [11,13] (.node 2201640509441 [12] (.node 2201573457928 [29] (.node 2201573457925 [9] (.node 2201573457922 [24,28] .empty .empty) .empty) (.node 2201640501254 [11,17] (.node 2201640501251 [13] .empty .empty) .empty)) (.node 2201640525824 [17] (.node 2201640509447 [25] (.node 2201640509444 [31] .empty .empty) .empty) (.node 2201640525827 [19] .empty .empty))) (.node 2201640550406 [11] (.node 2201640534023 [9] (.node 2201640534020 [31] (.node 2201640534017 [12] .empty .empty) .empty) (.node 2201640550403 [17] (.node 2201640550400 [13] .empty .empty) .empty)) (.node 2201640558599 [56,57] (.node 2201640558596 [31] (.node 2201640558593 [12] .empty .empty) .empty) (.node 2201707610114 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk17 : LaneHints := .node 2201573449734 [11,19] residueSplitUniformBenchRoot20R006P03HintChunk15 residueSplitUniformBenchRoot20R006P03HintChunk16
private def residueSplitUniformBenchRoot20R006P03HintChunk18 : LaneHints := (.node 2201707659272 [47] (.node 2201707634696 [17] (.node 2201707618311 [53] (.node 2201707618308 [16] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707634693 [13] (.node 2201707634690 [48] .empty .empty) .empty)) (.node 2201707642887 [22] (.node 2201707642884 [16] (.node 2201707642881 [12] .empty .empty) .empty) (.node 2201707659269 [17] (.node 2201707659266 [13] .empty .empty) .empty))) (.node 2201774727176 [28] (.node 2201707667463 [29,53] (.node 2201707667460 [16] (.node 2201707667457 [12] .empty .empty) .empty) (.node 2201774727173 [24,40] (.node 2201774727170 [9] .empty .empty) .empty)) (.node 2201774735366 [11,19] (.node 2201774735363 [29] (.node 2201774735360 [9] .empty .empty) .empty) (.node 2201774751746 [24,40] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk19 : LaneHints := (.node 2201841827840 [13] (.node 2201774776325 [9] (.node 2201774759939 [25] (.node 2201774759936 [9] (.node 2201774751752 [9] .empty .empty) .empty) (.node 2201774776322 [25] (.node 2201774759942 [11,19] .empty .empty) .empty)) (.node 2201774784515 [25] (.node 2201774784512 [9] (.node 2201774776328 [24,28] .empty .empty) .empty) (.node 2201774784518 [11,19] .empty .empty))) (.node 2201841852416 [17] (.node 2201841844225 [12] (.node 2201841827846 [11,22] (.node 2201841827843 [17] .empty .empty) .empty) (.node 2201841844231 [31] (.node 2201841844228 [16] .empty .empty) .empty)) (.node 2201841868801 [12] (.node 2201841852422 [11,13] (.node 2201841852419 [22] .empty .empty) .empty) (.node 2201841868804 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk20 : LaneHints := .node 2201774751749 [29,25] residueSplitUniformBenchRoot20R006P03HintChunk18 residueSplitUniformBenchRoot20R006P03HintChunk19
private def residueSplitUniformBenchRoot20R006P03HintChunk21 : LaneHints := .node 2201707610120 [13] residueSplitUniformBenchRoot20R006P03HintChunk17 residueSplitUniformBenchRoot20R006P03HintChunk20
private def residueSplitUniformBenchRoot20R006P03HintChunk22 : LaneHints := (.node 2201908953095 [54] (.node 2201841893383 [31] (.node 2201841876998 [11,17] (.node 2201841876995 [13] (.node 2201841876992 [22] .empty .empty) .empty) (.node 2201841893380 [16] (.node 2201841893377 [12] .empty .empty) .empty)) (.node 2201908936712 [17] (.node 2201908936709 [13] (.node 2201908936706 [47] .empty .empty) .empty) (.node 2201908953092 [16] (.node 2201908953089 [12] .empty .empty) .empty))) (.node 2201908977671 [54] (.node 2201908961288 [13] (.node 2201908961285 [48] (.node 2201908961282 [17] .empty .empty) .empty) (.node 2201908977668 [16] (.node 2201908977665 [12] .empty .empty) .empty)) (.node 2201909002241 [12] (.node 2201908985861 [17] (.node 2201908985858 [13] .empty .empty) .empty) (.node 2201909002244 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk23 : LaneHints := (.node 2201976086533 [9] (.node 2201976061960 [25] (.node 2201976053766 [11,19] (.node 2201976053763 [24] (.node 2201976053760 [25] .empty .empty) .empty) (.node 2201976061957 [28] (.node 2201976061954 [9] .empty .empty) .empty)) (.node 2201976078342 [11,19] (.node 2201976078339 [24] (.node 2201976078336 [25] .empty .empty) .empty) (.node 2201976086530 [29,25] .empty .empty))) (.node 2201976111112 [9] (.node 2201976102918 [11,19] (.node 2201976102915 [24] (.node 2201976102912 [29] .empty .empty) .empty) (.node 2201976111109 [28] (.node 2201976111106 [29] .empty .empty) .empty)) (.node 2202043154438 [11,13] (.node 2202043154435 [19] (.node 2202043154432 [22] .empty .empty) .empty) (.node 2202043162625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk24 : LaneHints := .node 2201909002247 [22] residueSplitUniformBenchRoot20R006P03HintChunk22 residueSplitUniformBenchRoot20R006P03HintChunk23
private def residueSplitUniformBenchRoot20R006P03HintChunk25 : LaneHints := (.node 2202043211783 [9] (.node 2202043187204 [16] (.node 2202043179011 [22] (.node 2202043179008 [13] (.node 2202043162631 [28] .empty .empty) .empty) (.node 2202043187201 [12] (.node 2202043179014 [11] .empty .empty) .empty)) (.node 2202043203590 [11,22] (.node 2202043203587 [13] (.node 2202043187207 [28] .empty .empty) .empty) (.node 2202043211780 [16] (.node 2202043211777 [12] .empty .empty) .empty))) (.node 2202110271495 [9] (.node 2202110263304 [48] (.node 2202110263301 [17] (.node 2202110263298 [13] .empty .empty) .empty) (.node 2202110271492 [16] (.node 2202110271489 [12] .empty .empty) .empty)) (.node 2202110287880 [13] (.node 2202110287877 [47] (.node 2202110287874 [17] .empty .empty) .empty) (.node 2202110296065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk26 : LaneHints := (.node 2202177388550 [11,19] (.node 2202110320647 [22] (.node 2202110312456 [17] (.node 2202110312453 [13] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110320644 [16] (.node 2202110320641 [12] .empty .empty) .empty)) (.node 2202177380360 [29] (.node 2202177380357 [9] (.node 2202177380354 [24,28] .empty .empty) .empty) (.node 2202177388547 [9] .empty .empty))) (.node 2202177429509 [24,40] (.node 2202177413123 [9] (.node 2202177404936 [24,40] (.node 2202177404930 [9] .empty .empty) .empty) (.node 2202177429506 [28] (.node 2202177413126 [11,19] .empty .empty) .empty)) (.node 2202177437699 [9] (.node 2202177437696 [29] (.node 2202177429512 [9] .empty .empty) .empty) (.node 2202177437702 [11,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk27 : LaneHints := .node 2202110296068 [16] residueSplitUniformBenchRoot20R006P03HintChunk25 residueSplitUniformBenchRoot20R006P03HintChunk26
private def residueSplitUniformBenchRoot20R006P03HintChunk28 : LaneHints := .node 2202043162628 [16] residueSplitUniformBenchRoot20R006P03HintChunk24 residueSplitUniformBenchRoot20R006P03HintChunk27
private def residueSplitUniformBenchRoot20R006P03HintChunk29 : LaneHints := .node 2201841868807 [31] residueSplitUniformBenchRoot20R006P03HintChunk21 residueSplitUniformBenchRoot20R006P03HintChunk28
private def residueSplitUniformBenchRoot20R006P03HintChunk30 : LaneHints := .node 2201506299911 [22] residueSplitUniformBenchRoot20R006P03HintChunk14 residueSplitUniformBenchRoot20R006P03HintChunk29
private def residueSplitUniformBenchRoot20R006P03HintChunk31 : LaneHints := (.node 3300548239367 [35] (.node 3300548173830 [0] (.node 3300548165639 [5] (.node 3300548149266 [2] (.node 3300548149257 [26] .empty .empty) .empty) (.node 3300548165657 [51] (.node 3300548165648 [36] .empty .empty) .empty)) (.node 3300548222976 [6] (.node 3300548173848 [26] (.node 3300548173839 [43] .empty .empty) .empty) (.node 3300548222994 [0] (.node 3300548222985 [2] .empty .empty) .empty))) (.node 3300548296704 [6] (.node 3300548247558 [43] (.node 3300548239385 [51] (.node 3300548239376 [5] .empty .empty) .empty) (.node 3300548247576 [0] (.node 3300548247567 [26] .empty .empty) .empty)) (.node 3300548313095 [35] (.node 3300548296722 [26] (.node 3300548296713 [0] .empty .empty) .empty) (.node 3300548313104 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk32 : LaneHints := (.node 3300615307275 [1] (.node 3300615258135 [4] (.node 3300548321304 [43] (.node 3300548321295 [0] (.node 3300548321286 [26] .empty .empty) .empty) (.node 3300615258126 [2] (.node 3300615258117 [0] .empty .empty) .empty)) (.node 3300615282714 [0] (.node 3300615282705 [8] (.node 3300615282696 [18] .empty .empty) .empty) (.node 3300615307266 [0] .empty .empty))) (.node 3300615356433 [8] (.node 3300615331854 [0] (.node 3300615331845 [27] (.node 3300615307284 [7] .empty .empty) .empty) (.node 3300615356424 [0] (.node 3300615331863 [4] .empty .empty) .empty)) (.node 3300615381003 [0] (.node 3300615380994 [2] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615381012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk33 : LaneHints := .node 3300548313113 [5] residueSplitUniformBenchRoot20R006P03HintChunk31 residueSplitUniformBenchRoot20R006P03HintChunk32
private def residueSplitUniformBenchRoot20R006P03HintChunk34 : LaneHints := (.node 3300816609288 [0] (.node 3300615454722 [1] (.node 3300615430152 [1] (.node 3300615405591 [4] (.node 3300615405582 [27] .empty .empty) .empty) (.node 3300615430170 [18] (.node 3300615430161 [8] .empty .empty) .empty)) (.node 3300816584706 [2] (.node 3300615454740 [7] (.node 3300615454731 [2] .empty .empty) .empty) (.node 3300816584724 [7] (.node 3300816584715 [37] .empty .empty) .empty))) (.node 3300816658434 [15] (.node 3300816633861 [3] (.node 3300816609306 [2] (.node 3300816609297 [3] .empty .empty) .empty) (.node 3300816633879 [4] (.node 3300816633870 [18] .empty .empty) .empty)) (.node 3300816683016 [3] (.node 3300816658452 [7] (.node 3300816658443 [3] .empty .empty) .empty) (.node 3300816683025 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk35 : LaneHints := (.node 3300816781326 [3] (.node 3300816732180 [7] (.node 3300816707607 [3] (.node 3300816707598 [1] (.node 3300816707589 [18] .empty .empty) .empty) (.node 3300816732171 [2] (.node 3300816732162 [3] .empty .empty) .empty)) (.node 3300816756762 [3] (.node 3300816756753 [8] (.node 3300816756744 [2] .empty .empty) .empty) (.node 3300816781317 [1] .empty .empty))) (.node 3300883726353 [14,30] (.node 3300883701771 [5] (.node 3300883701762 [3] (.node 3300816781335 [4] .empty .empty) .empty) (.node 3300883726344 [4] (.node 3300883701780 [10] .empty .empty) .empty)) (.node 3300883775499 [10] (.node 3300883775490 [3] (.node 3300883726362 [5] .empty .empty) .empty) (.node 3300883775508 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk36 : LaneHints := .node 3300816683034 [0] residueSplitUniformBenchRoot20R006P03HintChunk34 residueSplitUniformBenchRoot20R006P03HintChunk35
private def residueSplitUniformBenchRoot20R006P03HintChunk37 : LaneHints := .node 3300615405573 [2] residueSplitUniformBenchRoot20R006P03HintChunk33 residueSplitUniformBenchRoot20R006P03HintChunk36
private def residueSplitUniformBenchRoot20R006P03HintChunk38 : LaneHints := (.node 3300950851590 [39] (.node 3300883873800 [4] (.node 3300883849218 [3] (.node 3300883800090 [42,10] (.node 3300883800081 [5] .empty .empty) .empty) (.node 3300883849236 [5] (.node 3300883849227 [14] .empty .empty) .empty)) (.node 3300950827008 [6] (.node 3300883873818 [42,14] (.node 3300883873809 [10] .empty .empty) .empty) (.node 3300950827026 [1] (.node 3300950827017 [18] .empty .empty) .empty))) (.node 3300950925318 [0] (.node 3300950900736 [6] (.node 3300950851608 [2] (.node 3300950851599 [0] .empty .empty) .empty) (.node 3300950900754 [0] (.node 3300950900745 [1] .empty .empty) .empty)) (.node 3300950974464 [6] (.node 3300950925336 [38] (.node 3300950925327 [2] .empty .empty) .empty) (.node 3300950974473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk39 : LaneHints := (.node 3301017960462 [1] (.node 3301017911322 [15] (.node 3300950999064 [0] (.node 3300950999055 [39] (.node 3300950999046 [2] .empty .empty) .empty) (.node 3301017911313 [8] (.node 3301017911304 [0] .empty .empty) .empty)) (.node 3301017935892 [7] (.node 3301017935883 [37] (.node 3301017935874 [0] .empty .empty) .empty) (.node 3301017960453 [0] .empty .empty))) (.node 3301018009611 [0] (.node 3301017985041 [8] (.node 3301017985032 [15] (.node 3301017960471 [4] .empty .empty) .empty) (.node 3301018009602 [1] (.node 3301017985050 [2] .empty .empty) .empty)) (.node 3301018034190 [0] (.node 3301018034181 [2] (.node 3301018009620 [7] .empty .empty) .empty) (.node 3301018034199 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk40 : LaneHints := .node 3300950974482 [20] residueSplitUniformBenchRoot20R006P03HintChunk38 residueSplitUniformBenchRoot20R006P03HintChunk39
private def residueSplitUniformBenchRoot20R006P03HintChunk41 : LaneHints := (.node 3301085061125 [3] (.node 3301018107909 [1] (.node 3301018083330 [18] (.node 3301018058778 [0] (.node 3301018058769 [8] .empty .empty) .empty) (.node 3301018083348 [7] (.node 3301018083339 [1] .empty .empty) .empty)) (.node 3301085052928 [6] (.node 3301018107927 [4] (.node 3301018107918 [2] .empty .empty) .empty) (.node 3301085052946 [41] (.node 3301085052937 [5] .empty .empty) .empty))) (.node 3301085085704 [14] (.node 3301085077504 [6] (.node 3301085061143 [14,30] (.node 3301085061134 [7] .empty .empty) .empty) (.node 3301085077522 [3] (.node 3301085077513 [34] .empty .empty) .empty)) (.node 3301085126656 [6] (.node 3301085085722 [10] (.node 3301085085713 [4] .empty .empty) .empty) (.node 3301085126665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk42 : LaneHints := (.node 3301085200393 [5] (.node 3301085151250 [34] (.node 3301085134871 [10] (.node 3301085134862 [7] (.node 3301085134853 [3] .empty .empty) .empty) (.node 3301085151241 [5] (.node 3301085151232 [6] .empty .empty) .empty)) (.node 3301085159450 [5] (.node 3301085159441 [4] (.node 3301085159432 [10] .empty .empty) .empty) (.node 3301085200384 [6] .empty .empty))) (.node 3301085224969 [3] (.node 3301085208590 [7] (.node 3301085208581 [3] (.node 3301085200402 [41] .empty .empty) .empty) (.node 3301085224960 [6] (.node 3301085208599 [5] .empty .empty) .empty)) (.node 3301085233169 [4] (.node 3301085233160 [5] (.node 3301085224978 [58] .empty .empty) .empty) (.node 3301085233178 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk43 : LaneHints := .node 3301085126674 [41] residueSplitUniformBenchRoot20R006P03HintChunk41 residueSplitUniformBenchRoot20R006P03HintChunk42
private def residueSplitUniformBenchRoot20R006P03HintChunk44 : LaneHints := .node 3301018058760 [2] residueSplitUniformBenchRoot20R006P03HintChunk40 residueSplitUniformBenchRoot20R006P03HintChunk43
private def residueSplitUniformBenchRoot20R006P03HintChunk45 : LaneHints := .node 3300883800072 [4] residueSplitUniformBenchRoot20R006P03HintChunk37 residueSplitUniformBenchRoot20R006P03HintChunk44
private def residueSplitUniformBenchRoot20R006P03HintChunk46 : LaneHints := (.node 3301152251910 [1] (.node 3301152186375 [50] (.node 3301152178182 [0] (.node 3301152129042 [0] (.node 3301152129033 [2] .empty .empty) .empty) (.node 3301152178200 [1] (.node 3301152178191 [26] .empty .empty) .empty)) (.node 3301152202752 [6] (.node 3301152186393 [36] (.node 3301152186384 [5] .empty .empty) .empty) (.node 3301152202770 [2] (.node 3301152202761 [1] .empty .empty) .empty))) (.node 3301152276480 [6] (.node 3301152260103 [5] (.node 3301152251928 [26] (.node 3301152251919 [0] .empty .empty) .empty) (.node 3301152260121 [36] (.node 3301152260112 [35] .empty .empty) .empty)) (.node 3301152325638 [26] (.node 3301152276498 [1] (.node 3301152276489 [0] .empty .empty) .empty) (.node 3301152325647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk47 : LaneHints := (.node 3301219287057 [8] (.node 3301219237911 [4] (.node 3301152333849 [5] (.node 3301152333840 [35] (.node 3301152333831 [50] .empty .empty) .empty) (.node 3301219237902 [15] (.node 3301219237893 [2] .empty .empty) .empty)) (.node 3301219262484 [7] (.node 3301219262475 [0] (.node 3301219262466 [2] .empty .empty) .empty) (.node 3301219287048 [0] .empty .empty))) (.node 3301219336203 [1] (.node 3301219311630 [0] (.node 3301219311621 [15] (.node 3301219287066 [1] .empty .empty) .empty) (.node 3301219336194 [0] (.node 3301219311639 [4] .empty .empty) .empty)) (.node 3301219360785 [8] (.node 3301219360776 [27] (.node 3301219336212 [7] .empty .empty) .empty) (.node 3301219360794 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk48 : LaneHints := .node 3301152325656 [0] residueSplitUniformBenchRoot20R006P03HintChunk46 residueSplitUniformBenchRoot20R006P03HintChunk47
private def residueSplitUniformBenchRoot20R006P03HintChunk49 : LaneHints := (.node 3301420589061 [0] (.node 3301219434504 [1] (.node 3301219409922 [1] (.node 3301219385367 [4] (.node 3301219385358 [2] .empty .empty) .empty) (.node 3301219409940 [7] (.node 3301219409931 [2] .empty .empty) .empty)) (.node 3301420564482 [3] (.node 3301219434522 [27] (.node 3301219434513 [8] .empty .empty) .empty) (.node 3301420564500 [7] (.node 3301420564491 [0] .empty .empty) .empty))) (.node 3301420638210 [2] (.node 3301420613640 [3] (.node 3301420589079 [3] (.node 3301420589070 [18] .empty .empty) .empty) (.node 3301420613658 [2] (.node 3301420613649 [8] .empty .empty) .empty)) (.node 3301420662789 [3] (.node 3301420638228 [7] (.node 3301420638219 [3] .empty .empty) .empty) (.node 3301420662798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk50 : LaneHints := (.node 3301420761105 [8] (.node 3301420711956 [7] (.node 3301420687386 [1] (.node 3301420687377 [3] (.node 3301420687368 [2] .empty .empty) .empty) (.node 3301420711947 [2] (.node 3301420711938 [0] .empty .empty) .empty)) (.node 3301420736535 [4] (.node 3301420736526 [3] (.node 3301420736517 [18] .empty .empty) .empty) (.node 3301420761096 [1] .empty .empty))) (.node 3301487738891 [3] (.node 3301487714321 [27] (.node 3301487714312 [4] (.node 3301420761114 [3] .empty .empty) .empty) (.node 3301487738882 [8] (.node 3301487714330 [5] .empty .empty) .empty)) (.node 3301487788049 [27] (.node 3301487788040 [4] (.node 3301487738900 [10] .empty .empty) .empty) (.node 3301487788058 [14,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk51 : LaneHints := .node 3301420662807 [4] residueSplitUniformBenchRoot20R006P03HintChunk49 residueSplitUniformBenchRoot20R006P03HintChunk50
private def residueSplitUniformBenchRoot20R006P03HintChunk52 : LaneHints := .node 3301219385349 [0] residueSplitUniformBenchRoot20R006P03HintChunk48 residueSplitUniformBenchRoot20R006P03HintChunk51
private def residueSplitUniformBenchRoot20R006P03HintChunk53 : LaneHints := (.node 3301554831360 [6] (.node 3301487886338 [8] (.node 3301487861768 [4] (.node 3301487812628 [5] (.node 3301487812619 [3] .empty .empty) .empty) (.node 3301487861786 [10] (.node 3301487861777 [5] .empty .empty) .empty)) (.node 3301554806790 [15] (.node 3301487886356 [14] (.node 3301487886347 [3] .empty .empty) .empty) (.node 3301554806808 [2] (.node 3301554806799 [0] .empty .empty) .empty))) (.node 3301554905088 [6] (.node 3301554880518 [2] (.node 3301554831378 [1] (.node 3301554831369 [39] .empty .empty) .empty) (.node 3301554880536 [0] (.node 3301554880527 [15] .empty .empty) .empty)) (.node 3301554954246 [0] (.node 3301554905106 [39] (.node 3301554905097 [0] .empty .empty) .empty) (.node 3301554954255 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk54 : LaneHints := (.node 3301621940235 [0] (.node 3301621891098 [0] (.node 3301554978834 [0] (.node 3301554978825 [1] (.node 3301554978816 [6] .empty .empty) .empty) (.node 3301621891089 [8] (.node 3301621891080 [2] .empty .empty) .empty)) (.node 3301621915671 [4] (.node 3301621915662 [0] (.node 3301621915653 [2] .empty .empty) .empty) (.node 3301621940226 [1] .empty .empty))) (.node 3301621989390 [1] (.node 3301621964817 [8] (.node 3301621964808 [15] (.node 3301621940244 [7] .empty .empty) .empty) (.node 3301621989381 [0] (.node 3301621964826 [2] .empty .empty) .empty)) (.node 3301622013963 [37] (.node 3301622013954 [0] (.node 3301621989399 [4] .empty .empty) .empty) (.node 3301622013972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk55 : LaneHints := .node 3301554954264 [38] residueSplitUniformBenchRoot20R006P03HintChunk53 residueSplitUniformBenchRoot20R006P03HintChunk54
private def residueSplitUniformBenchRoot20R006P03HintChunk56 : LaneHints := (.node 3301689016320 [6] (.node 3301622087682 [18] (.node 3301622063109 [1] (.node 3301622038554 [15] (.node 3301622038545 [8] .empty .empty) .empty) (.node 3301622063127 [4] (.node 3301622063118 [2] .empty .empty) .empty)) (.node 3301689008136 [10] (.node 3301622087700 [7] (.node 3301622087691 [1] .empty .empty) .empty) (.node 3301689008154 [5] (.node 3301689008145 [4] .empty .empty) .empty))) (.node 3301689040896 [6] (.node 3301689032709 [14,30] (.node 3301689016338 [3] (.node 3301689016329 [34] .empty .empty) .empty) (.node 3301689032727 [10] (.node 3301689032718 [7] .empty .empty) .empty)) (.node 3301689081864 [14] (.node 3301689040914 [45] (.node 3301689040905 [20] .empty .empty) .empty) (.node 3301689081873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk57 : LaneHints := (.node 3301689155601 [4] (.node 3301689106455 [14,30] (.node 3301689090066 [41] (.node 3301689090057 [3] (.node 3301689090048 [6] .empty .empty) .empty) (.node 3301689106446 [7] (.node 3301689106437 [5] .empty .empty) .empty)) (.node 3301689114642 [45] (.node 3301689114633 [20] (.node 3301689114624 [6] .empty .empty) .empty) (.node 3301689155592 [5] .empty .empty))) (.node 3301689180174 [7] (.node 3301689163785 [20] (.node 3301689163776 [6] (.node 3301689155610 [14] .empty .empty) .empty) (.node 3301689180165 [10] (.node 3301689163794 [34] .empty .empty) .empty)) (.node 3301689188361 [20] (.node 3301689188352 [6] (.node 3301689180183 [5] .empty .empty) .empty) (.node 3301689188370 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk58 : LaneHints := .node 3301689081882 [10] residueSplitUniformBenchRoot20R006P03HintChunk56 residueSplitUniformBenchRoot20R006P03HintChunk57
private def residueSplitUniformBenchRoot20R006P03HintChunk59 : LaneHints := .node 3301622038536 [0] residueSplitUniformBenchRoot20R006P03HintChunk55 residueSplitUniformBenchRoot20R006P03HintChunk58
private def residueSplitUniformBenchRoot20R006P03HintChunk60 : LaneHints := .node 3301487812610 [8] residueSplitUniformBenchRoot20R006P03HintChunk52 residueSplitUniformBenchRoot20R006P03HintChunk59
private def residueSplitUniformBenchRoot20R006P03HintChunk61 : LaneHints := .node 3301152129024 [6] residueSplitUniformBenchRoot20R006P03HintChunk45 residueSplitUniformBenchRoot20R006P03HintChunk60
private def residueSplitUniformBenchRoot20R006P03HintChunk62 : LaneHints := .node 3300548149248 [6] residueSplitUniformBenchRoot20R006P03HintChunk30 residueSplitUniformBenchRoot20R006P03HintChunk61
private def residueSplitUniformBenchRoot20R006P03HintChunk63 : LaneHints := (.node 3301756198919 [36] (.node 3301756133382 [1] (.node 3301756125191 [36] (.node 3301756108818 [1] (.node 3301756108809 [0] .empty .empty) .empty) (.node 3301756125209 [35] (.node 3301756125200 [5] .empty .empty) .empty)) (.node 3301756182528 [6] (.node 3301756133400 [38] (.node 3301756133391 [0] .empty .empty) .empty) (.node 3301756182546 [2] (.node 3301756182537 [1] .empty .empty) .empty))) (.node 3301756256256 [6] (.node 3301756207110 [0] (.node 3301756198937 [5] (.node 3301756198928 [30] .empty .empty) .empty) (.node 3301756207128 [1] (.node 3301756207119 [18] .empty .empty) .empty)) (.node 3301756272647 [5] (.node 3301756256274 [0] (.node 3301756256265 [2] .empty .empty) .empty) (.node 3301756272656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk64 : LaneHints := (.node 3301823266827 [0] (.node 3301823217687 [4] (.node 3301756280856 [0] (.node 3301756280847 [1] (.node 3301756280838 [18] .empty .empty) .empty) (.node 3301823217678 [0] (.node 3301823217669 [15] .empty .empty) .empty)) (.node 3301823242266 [1] (.node 3301823242257 [8] (.node 3301823242248 [0] .empty .empty) .empty) (.node 3301823266818 [2] .empty .empty))) (.node 3301823315985 [8] (.node 3301823291406 [15] (.node 3301823291397 [2] (.node 3301823266836 [7] .empty .empty) .empty) (.node 3301823315976 [1] (.node 3301823291415 [4] .empty .empty) .empty)) (.node 3301823340555 [2] (.node 3301823340546 [1] (.node 3301823315994 [18] .empty .empty) .empty) (.node 3301823340564 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk65 : LaneHints := .node 3301756272665 [35] residueSplitUniformBenchRoot20R006P03HintChunk63 residueSplitUniformBenchRoot20R006P03HintChunk64
private def residueSplitUniformBenchRoot20R006P03HintChunk66 : LaneHints := (.node 3302024568840 [3] (.node 3301823414274 [0] (.node 3301823389704 [18] (.node 3301823365143 [4] (.node 3301823365134 [2] .empty .empty) .empty) (.node 3301823389722 [0] (.node 3301823389713 [8] .empty .empty) .empty)) (.node 3302024544258 [0] (.node 3301823414292 [7] (.node 3301823414283 [1] .empty .empty) .empty) (.node 3302024544276 [7] (.node 3302024544267 [3] .empty .empty) .empty))) (.node 3302024617986 [3] (.node 3302024593413 [1] (.node 3302024568858 [1] (.node 3302024568849 [8] .empty .empty) .empty) (.node 3302024593431 [3] (.node 3302024593422 [0] .empty .empty) .empty)) (.node 3302024642568 [0] (.node 3302024618004 [7] (.node 3302024617995 [37] .empty .empty) .empty) (.node 3302024642577 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk67 : LaneHints := (.node 3302024740878 [1] (.node 3302024691732 [7] (.node 3302024667159 [4] (.node 3302024667150 [3] (.node 3302024667141 [0] .empty .empty) .empty) (.node 3302024691723 [0] (.node 3302024691714 [15] .empty .empty) .empty)) (.node 3302024716314 [0] (.node 3302024716305 [3] (.node 3302024716296 [1] .empty .empty) .empty) (.node 3302024740869 [3] .empty .empty))) (.node 3302091685905 [42,10] (.node 3302091661323 [14] (.node 3302091661314 [8] (.node 3302024740887 [4] .empty .empty) .empty) (.node 3302091685896 [4] (.node 3302091661332 [3] .empty .empty) .empty)) (.node 3302091735051 [5] (.node 3302091735042 [8] (.node 3302091685914 [27] .empty .empty) .empty) (.node 3302091735060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk68 : LaneHints := .node 3302024642586 [3] residueSplitUniformBenchRoot20R006P03HintChunk66 residueSplitUniformBenchRoot20R006P03HintChunk67
private def residueSplitUniformBenchRoot20R006P03HintChunk69 : LaneHints := .node 3301823365125 [0] residueSplitUniformBenchRoot20R006P03HintChunk65 residueSplitUniformBenchRoot20R006P03HintChunk68
private def residueSplitUniformBenchRoot20R006P03HintChunk70 : LaneHints := (.node 3302158811142 [2] (.node 3302091833352 [4] (.node 3302091808770 [8] (.node 3302091759642 [5] (.node 3302091759633 [42,14] .empty .empty) .empty) (.node 3302091808788 [3] (.node 3302091808779 [10] .empty .empty) .empty)) (.node 3302158786560 [6] (.node 3302091833370 [27] (.node 3302091833361 [5] .empty .empty) .empty) (.node 3302158786578 [20] (.node 3302158786569 [0] .empty .empty) .empty))) (.node 3302158884870 [15] (.node 3302158860288 [6] (.node 3302158811160 [0] (.node 3302158811151 [15] .empty .empty) .empty) (.node 3302158860306 [1] (.node 3302158860297 [18] .empty .empty) .empty)) (.node 3302158934016 [6] (.node 3302158884888 [2] (.node 3302158884879 [0] .empty .empty) .empty) (.node 3302158934025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk71 : LaneHints := (.node 3302225920014 [0] (.node 3302225870874 [2] (.node 3302158958616 [38] (.node 3302158958607 [2] (.node 3302158958598 [0] .empty .empty) .empty) (.node 3302225870865 [8] (.node 3302225870856 [15] .empty .empty) .empty)) (.node 3302225895444 [7] (.node 3302225895435 [0] (.node 3302225895426 [1] .empty .empty) .empty) (.node 3302225920005 [2] .empty .empty))) (.node 3302225969163 [1] (.node 3302225944593 [8] (.node 3302225944584 [2] (.node 3302225920023 [4] .empty .empty) .empty) (.node 3302225969154 [18] (.node 3302225944602 [0] .empty .empty) .empty)) (.node 3302225993742 [2] (.node 3302225993733 [1] (.node 3302225969172 [7] .empty .empty) .empty) (.node 3302225993751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk72 : LaneHints := .node 3302158934034 [0] residueSplitUniformBenchRoot20R006P03HintChunk70 residueSplitUniformBenchRoot20R006P03HintChunk71
private def residueSplitUniformBenchRoot20R006P03HintChunk73 : LaneHints := (.node 3302293020677 [14,30] (.node 3302226067461 [0] (.node 3302226042882 [0] (.node 3302226018330 [15] (.node 3302226018321 [8] .empty .empty) .empty) (.node 3302226042900 [7] (.node 3302226042891 [37] .empty .empty) .empty)) (.node 3302293012480 [6] (.node 3302226067479 [4] (.node 3302226067470 [1] .empty .empty) .empty) (.node 3302293012498 [5] (.node 3302293012489 [20] .empty .empty) .empty))) (.node 3302293045256 [10] (.node 3302293037056 [6] (.node 3302293020695 [3] (.node 3302293020686 [7] .empty .empty) .empty) (.node 3302293037074 [5] (.node 3302293037065 [3] .empty .empty) .empty)) (.node 3302293086208 [6] (.node 3302293045274 [5] (.node 3302293045265 [4] .empty .empty) .empty) (.node 3302293086217 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk74 : LaneHints := (.node 3302293159945 [20] (.node 3302293110802 [3] (.node 3302293094423 [3] (.node 3302293094414 [7] (.node 3302293094405 [10] .empty .empty) .empty) (.node 3302293110793 [34] (.node 3302293110784 [6] .empty .empty) .empty)) (.node 3302293119002 [14] (.node 3302293118993 [4] (.node 3302293118984 [5] .empty .empty) .empty) (.node 3302293159936 [6] .empty .empty))) (.node 3302293184521 [20] (.node 3302293168142 [7] (.node 3302293168133 [5] (.node 3302293159954 [5] .empty .empty) .empty) (.node 3302293184512 [6] (.node 3302293168151 [3] .empty .empty) .empty)) (.node 3302293192721 [4] (.node 3302293192712 [14] (.node 3302293184530 [34] .empty .empty) .empty) (.node 3302293192730 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk75 : LaneHints := .node 3302293086226 [5] residueSplitUniformBenchRoot20R006P03HintChunk73 residueSplitUniformBenchRoot20R006P03HintChunk74
private def residueSplitUniformBenchRoot20R006P03HintChunk76 : LaneHints := .node 3302226018312 [0] residueSplitUniformBenchRoot20R006P03HintChunk72 residueSplitUniformBenchRoot20R006P03HintChunk75
private def residueSplitUniformBenchRoot20R006P03HintChunk77 : LaneHints := .node 3302091759624 [4] residueSplitUniformBenchRoot20R006P03HintChunk69 residueSplitUniformBenchRoot20R006P03HintChunk76
private def residueSplitUniformBenchRoot20R006P03HintChunk78 : LaneHints := (.node 3302360211462 [43] (.node 3302360145927 [35] (.node 3302360137734 [26] (.node 3302360088594 [2] (.node 3302360088585 [26] .empty .empty) .empty) (.node 3302360137752 [43] (.node 3302360137743 [0] .empty .empty) .empty)) (.node 3302360162304 [6] (.node 3302360145945 [5] (.node 3302360145936 [36] .empty .empty) .empty) (.node 3302360162322 [26] (.node 3302360162313 [0] .empty .empty) .empty))) (.node 3302360236032 [6] (.node 3302360219655 [35] (.node 3302360211480 [0] (.node 3302360211471 [26] .empty .empty) .empty) (.node 3302360219673 [51] (.node 3302360219664 [5] .empty .empty) .empty)) (.node 3302360285190 [0] (.node 3302360236050 [0] (.node 3302360236041 [2] .empty .empty) .empty) (.node 3302360285199 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk79 : LaneHints := (.node 3302427246609 [8] (.node 3302427197463 [4] (.node 3302360293401 [51] (.node 3302360293392 [36] (.node 3302360293383 [5] .empty .empty) .empty) (.node 3302427197454 [2] (.node 3302427197445 [0] .empty .empty) .empty)) (.node 3302427222036 [7] (.node 3302427222027 [2] (.node 3302427222018 [1] .empty .empty) .empty) (.node 3302427246600 [1] .empty .empty))) (.node 3302427295755 [0] (.node 3302427271182 [27] (.node 3302427271173 [2] (.node 3302427246618 [18] .empty .empty) .empty) (.node 3302427295746 [2] (.node 3302427271191 [4] .empty .empty) .empty)) (.node 3302427320337 [8] (.node 3302427320328 [0] (.node 3302427295764 [7] .empty .empty) .empty) (.node 3302427320346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk80 : LaneHints := .node 3302360285208 [26] residueSplitUniformBenchRoot20R006P03HintChunk78 residueSplitUniformBenchRoot20R006P03HintChunk79
private def residueSplitUniformBenchRoot20R006P03HintChunk81 : LaneHints := (.node 3302628548613 [1] (.node 3302427394056 [18] (.node 3302427369474 [0] (.node 3302427344919 [4] (.node 3302427344910 [0] .empty .empty) .empty) (.node 3302427369492 [7] (.node 3302427369483 [1] .empty .empty) .empty)) (.node 3302628524034 [2] (.node 3302427394074 [0] (.node 3302427394065 [8] .empty .empty) .empty) (.node 3302628524052 [7] (.node 3302628524043 [37] .empty .empty) .empty))) (.node 3302628597762 [3] (.node 3302628573192 [2] (.node 3302628548631 [4] (.node 3302628548622 [3] .empty .empty) .empty) (.node 3302628573210 [3] (.node 3302628573201 [8] .empty .empty) .empty)) (.node 3302628622341 [18] (.node 3302628597780 [7] (.node 3302628597771 [2] .empty .empty) .empty) (.node 3302628622350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk82 : LaneHints := (.node 3302628720657 [3] (.node 3302628671508 [7] (.node 3302628646938 [0] (.node 3302628646929 [8] (.node 3302628646920 [3] .empty .empty) .empty) (.node 3302628671499 [3] (.node 3302628671490 [15] .empty .empty) .empty)) (.node 3302628696087 [4] (.node 3302628696078 [18] (.node 3302628696069 [3] .empty .empty) .empty) (.node 3302628720648 [0] .empty .empty))) (.node 3302695698443 [14] (.node 3302695673873 [10] (.node 3302695673864 [4] (.node 3302628720666 [2] .empty .empty) .empty) (.node 3302695698434 [3] (.node 3302695673882 [42,14] .empty .empty) .empty)) (.node 3302695747601 [5] (.node 3302695747592 [4] (.node 3302695698452 [5] .empty .empty) .empty) (.node 3302695747610 [42,10] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk83 : LaneHints := .node 3302628622359 [3] residueSplitUniformBenchRoot20R006P03HintChunk81 residueSplitUniformBenchRoot20R006P03HintChunk82
private def residueSplitUniformBenchRoot20R006P03HintChunk84 : LaneHints := .node 3302427344901 [27] residueSplitUniformBenchRoot20R006P03HintChunk80 residueSplitUniformBenchRoot20R006P03HintChunk83
private def residueSplitUniformBenchRoot20R006P03HintChunk85 : LaneHints := (.node 3302762790912 [6] (.node 3302695845890 [3] (.node 3302695821320 [4] (.node 3302695772180 [14] (.node 3302695772171 [10] .empty .empty) .empty) (.node 3302695821338 [5] (.node 3302695821329 [14,30] .empty .empty) .empty)) (.node 3302762766342 [2] (.node 3302695845908 [10] (.node 3302695845899 [5] .empty .empty) .empty) (.node 3302762766360 [0] (.node 3302762766351 [39] .empty .empty) .empty))) (.node 3302762864640 [6] (.node 3302762840070 [0] (.node 3302762790930 [20] (.node 3302762790921 [0] .empty .empty) .empty) (.node 3302762840088 [38] (.node 3302762840079 [2] .empty .empty) .empty)) (.node 3302762913798 [39] (.node 3302762864658 [0] (.node 3302762864649 [1] .empty .empty) .empty) (.node 3302762913807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk86 : LaneHints := (.node 3302829899787 [1] (.node 3302829850650 [15] (.node 3302762938386 [1] (.node 3302762938377 [18] (.node 3302762938368 [6] .empty .empty) .empty) (.node 3302829850641 [8] (.node 3302829850632 [0] .empty .empty) .empty)) (.node 3302829875223 [4] (.node 3302829875214 [2] (.node 3302829875205 [1] .empty .empty) .empty) (.node 3302829899778 [18] .empty .empty))) (.node 3302829948942 [0] (.node 3302829924369 [8] (.node 3302829924360 [2] (.node 3302829899796 [7] .empty .empty) .empty) (.node 3302829948933 [2] (.node 3302829924378 [0] .empty .empty) .empty)) (.node 3302829973515 [0] (.node 3302829973506 [1] (.node 3302829948951 [4] .empty .empty) .empty) (.node 3302829973524 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk87 : LaneHints := .node 3302762913816 [2] residueSplitUniformBenchRoot20R006P03HintChunk85 residueSplitUniformBenchRoot20R006P03HintChunk86
private def residueSplitUniformBenchRoot20R006P03HintChunk88 : LaneHints := (.node 3302896975872 [6] (.node 3302830047234 [0] (.node 3302830022661 [0] (.node 3302829998106 [2] (.node 3302829998097 [8] .empty .empty) .empty) (.node 3302830022679 [4] (.node 3302830022670 [1] .empty .empty) .empty)) (.node 3302896967688 [5] (.node 3302830047252 [7] (.node 3302830047243 [37] .empty .empty) .empty) (.node 3302896967706 [14] (.node 3302896967697 [4] .empty .empty) .empty))) (.node 3302897000448 [6] (.node 3302896992261 [3] (.node 3302896975890 [58] (.node 3302896975881 [3] .empty .empty) .empty) (.node 3302896992279 [5] (.node 3302896992270 [7] .empty .empty) .empty)) (.node 3302897041416 [10] (.node 3302897000466 [41] (.node 3302897000457 [5] .empty .empty) .empty) (.node 3302897041425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk89 : LaneHints := (.node 3302897115153 [4] (.node 3302897066007 [10] (.node 3302897049618 [34] (.node 3302897049609 [5] (.node 3302897049600 [6] .empty .empty) .empty) (.node 3302897065998 [7] (.node 3302897065989 [3] .empty .empty) .empty)) (.node 3302897074194 [41] (.node 3302897074185 [5] (.node 3302897074176 [6] .empty .empty) .empty) (.node 3302897115144 [14] .empty .empty))) (.node 3302897139726 [7] (.node 3302897123337 [34] (.node 3302897123328 [6] (.node 3302897115162 [10] .empty .empty) .empty) (.node 3302897139717 [3] (.node 3302897123346 [3] .empty .empty) .empty)) (.node 3302897147913 [5] (.node 3302897147904 [6] (.node 3302897139735 [14,30] .empty .empty) .empty) (.node 3302897147922 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk90 : LaneHints := .node 3302897041434 [5] residueSplitUniformBenchRoot20R006P03HintChunk88 residueSplitUniformBenchRoot20R006P03HintChunk89
private def residueSplitUniformBenchRoot20R006P03HintChunk91 : LaneHints := .node 3302829998088 [15] residueSplitUniformBenchRoot20R006P03HintChunk87 residueSplitUniformBenchRoot20R006P03HintChunk90
private def residueSplitUniformBenchRoot20R006P03HintChunk92 : LaneHints := .node 3302695772162 [3] residueSplitUniformBenchRoot20R006P03HintChunk84 residueSplitUniformBenchRoot20R006P03HintChunk91
private def residueSplitUniformBenchRoot20R006P03HintChunk93 : LaneHints := .node 3302360088576 [6] residueSplitUniformBenchRoot20R006P03HintChunk77 residueSplitUniformBenchRoot20R006P03HintChunk92
private def residueSplitUniformBenchRoot20R006P03HintChunk94 : LaneHints := (.node 3302964158471 [5] (.node 3302964092934 [26] (.node 3302964084743 [50] (.node 3302964068370 [0] (.node 3302964068361 [2] .empty .empty) .empty) (.node 3302964084761 [5] (.node 3302964084752 [35] .empty .empty) .empty)) (.node 3302964142080 [6] (.node 3302964092952 [0] (.node 3302964092943 [1] .empty .empty) .empty) (.node 3302964142098 [1] (.node 3302964142089 [0] .empty .empty) .empty))) (.node 3302964215808 [6] (.node 3302964166662 [1] (.node 3302964158489 [36] (.node 3302964158480 [35] .empty .empty) .empty) (.node 3302964166680 [26] (.node 3302964166671 [0] .empty .empty) .empty)) (.node 3302964232199 [50] (.node 3302964215826 [2] (.node 3302964215817 [1] .empty .empty) .empty) (.node 3302964232208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk95 : LaneHints := (.node 3303031226379 [2] (.node 3303031177239 [4] (.node 3302964240408 [1] (.node 3302964240399 [26] (.node 3302964240390 [0] .empty .empty) .empty) (.node 3303031177230 [15] (.node 3303031177221 [2] .empty .empty) .empty)) (.node 3303031201818 [27] (.node 3303031201809 [8] (.node 3303031201800 [1] .empty .empty) .empty) (.node 3303031226370 [1] .empty .empty))) (.node 3303031275537 [8] (.node 3303031250958 [2] (.node 3303031250949 [0] (.node 3303031226388 [7] .empty .empty) .empty) (.node 3303031275528 [27] (.node 3303031250967 [4] .empty .empty) .empty)) (.node 3303031300107 [1] (.node 3303031300098 [0] (.node 3303031275546 [0] .empty .empty) .empty) (.node 3303031300116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk96 : LaneHints := .node 3302964232217 [36] residueSplitUniformBenchRoot20R006P03HintChunk94 residueSplitUniformBenchRoot20R006P03HintChunk95
private def residueSplitUniformBenchRoot20R006P03HintChunk97 : LaneHints := (.node 3303232528392 [1] (.node 3303031373826 [2] (.node 3303031349256 [0] (.node 3303031324695 [4] (.node 3303031324686 [0] .empty .empty) .empty) (.node 3303031349274 [1] (.node 3303031349265 [8] .empty .empty) .empty)) (.node 3303232503810 [3] (.node 3303031373844 [7] (.node 3303031373835 [0] .empty .empty) .empty) (.node 3303232503828 [7] (.node 3303232503819 [0] .empty .empty) .empty))) (.node 3303232577538 [0] (.node 3303232552965 [18] (.node 3303232528410 [3] (.node 3303232528401 [8] .empty .empty) .empty) (.node 3303232552983 [4] (.node 3303232552974 [3] .empty .empty) .empty)) (.node 3303232602120 [2] (.node 3303232577556 [7] (.node 3303232577547 [2] .empty .empty) .empty) (.node 3303232602129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk98 : LaneHints := (.node 3303232700430 [18] (.node 3303232651284 [7] (.node 3303232626711 [4] (.node 3303232626702 [0] (.node 3303232626693 [3] .empty .empty) .empty) (.node 3303232651275 [3] (.node 3303232651266 [2] .empty .empty) .empty)) (.node 3303232675866 [2] (.node 3303232675857 [8] (.node 3303232675848 [3] .empty .empty) .empty) (.node 3303232700421 [0] .empty .empty))) (.node 3303299645457 [5] (.node 3303299620875 [3] (.node 3303299620866 [8] (.node 3303232700439 [3] .empty .empty) .empty) (.node 3303299645448 [4] (.node 3303299620884 [14] .empty .empty) .empty)) (.node 3303299694603 [3] (.node 3303299694594 [8] (.node 3303299645466 [10] .empty .empty) .empty) (.node 3303299694612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk99 : LaneHints := .node 3303232602138 [1] residueSplitUniformBenchRoot20R006P03HintChunk97 residueSplitUniformBenchRoot20R006P03HintChunk98
private def residueSplitUniformBenchRoot20R006P03HintChunk100 : LaneHints := .node 3303031324677 [15] residueSplitUniformBenchRoot20R006P03HintChunk96 residueSplitUniformBenchRoot20R006P03HintChunk99
private def residueSplitUniformBenchRoot20R006P03HintChunk101 : LaneHints := (.node 3303366770694 [0] (.node 3303299792904 [4] (.node 3303299768322 [8] (.node 3303299719194 [14,30] (.node 3303299719185 [27] .empty .empty) .empty) (.node 3303299768340 [10] (.node 3303299768331 [3] .empty .empty) .empty)) (.node 3303366746112 [6] (.node 3303299792922 [5] (.node 3303299792913 [27] .empty .empty) .empty) (.node 3303366746130 [0] (.node 3303366746121 [1] .empty .empty) .empty))) (.node 3303366844422 [2] (.node 3303366819840 [6] (.node 3303366770712 [38] (.node 3303366770703 [2] .empty .empty) .empty) (.node 3303366819858 [39] (.node 3303366819849 [0] .empty .empty) .empty)) (.node 3303366893568 [6] (.node 3303366844440 [0] (.node 3303366844431 [15] .empty .empty) .empty) (.node 3303366893577 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk102 : LaneHints := (.node 3303433879566 [2] (.node 3303433830426 [0] (.node 3303366918168 [2] (.node 3303366918159 [0] (.node 3303366918150 [15] .empty .empty) .empty) (.node 3303433830417 [8] (.node 3303433830408 [2] .empty .empty) .empty)) (.node 3303433854996 [7] (.node 3303433854987 [1] (.node 3303433854978 [18] .empty .empty) .empty) (.node 3303433879557 [1] .empty .empty))) (.node 3303433928715 [37] (.node 3303433904145 [8] (.node 3303433904136 [0] (.node 3303433879575 [4] .empty .empty) .empty) (.node 3303433928706 [0] (.node 3303433904154 [15] .empty .empty) .empty)) (.node 3303433953294 [1] (.node 3303433953285 [0] (.node 3303433928724 [7] .empty .empty) .empty) (.node 3303433953303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk103 : LaneHints := .node 3303366893586 [1] residueSplitUniformBenchRoot20R006P03HintChunk101 residueSplitUniformBenchRoot20R006P03HintChunk102
private def residueSplitUniformBenchRoot20R006P03HintChunk104 : LaneHints := (.node 3303500980229 [10] (.node 3303434027013 [2] (.node 3303434002434 [1] (.node 3303433977882 [2] (.node 3303433977873 [8] .empty .empty) .empty) (.node 3303434002452 [7] (.node 3303434002443 [0] .empty .empty) .empty)) (.node 3303500972032 [6] (.node 3303434027031 [4] (.node 3303434027022 [0] .empty .empty) .empty) (.node 3303500972050 [45] (.node 3303500972041 [20] .empty .empty) .empty))) (.node 3303501004808 [5] (.node 3303500996608 [6] (.node 3303500980247 [5] (.node 3303500980238 [7] .empty .empty) .empty) (.node 3303500996626 [34] (.node 3303500996617 [20] .empty .empty) .empty)) (.node 3303501045760 [6] (.node 3303501004826 [14] (.node 3303501004817 [4] .empty .empty) .empty) (.node 3303501045769 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk105 : LaneHints := (.node 3303501119497 [20] (.node 3303501070354 [41] (.node 3303501053975 [14,30] (.node 3303501053966 [7] (.node 3303501053957 [5] .empty .empty) .empty) (.node 3303501070345 [3] (.node 3303501070336 [6] .empty .empty) .empty)) (.node 3303501078554 [10] (.node 3303501078545 [4] (.node 3303501078536 [14] .empty .empty) .empty) (.node 3303501119488 [6] .empty .empty))) (.node 3303501144073 [34] (.node 3303501127694 [7] (.node 3303501127685 [14,30] (.node 3303501119506 [45] .empty .empty) .empty) (.node 3303501144064 [6] (.node 3303501127703 [10] .empty .empty) .empty)) (.node 3303501152273 [4] (.node 3303501152264 [10] (.node 3303501144082 [3] .empty .empty) .empty) (.node 3303501152282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk106 : LaneHints := .node 3303501045778 [45] residueSplitUniformBenchRoot20R006P03HintChunk104 residueSplitUniformBenchRoot20R006P03HintChunk105
private def residueSplitUniformBenchRoot20R006P03HintChunk107 : LaneHints := .node 3303433977864 [15] residueSplitUniformBenchRoot20R006P03HintChunk103 residueSplitUniformBenchRoot20R006P03HintChunk106
private def residueSplitUniformBenchRoot20R006P03HintChunk108 : LaneHints := .node 3303299719176 [4] residueSplitUniformBenchRoot20R006P03HintChunk100 residueSplitUniformBenchRoot20R006P03HintChunk107
private def residueSplitUniformBenchRoot20R006P03HintChunk109 : LaneHints := (.node 3303568171014 [0] (.node 3303568105479 [5] (.node 3303568097286 [18] (.node 3303568048146 [1] (.node 3303568048137 [0] .empty .empty) .empty) (.node 3303568097304 [0] (.node 3303568097295 [1] .empty .empty) .empty)) (.node 3303568121856 [6] (.node 3303568105497 [35] (.node 3303568105488 [10] .empty .empty) .empty) (.node 3303568121874 [0] (.node 3303568121865 [2] .empty .empty) .empty))) (.node 3303568195584 [6] (.node 3303568179207 [36] (.node 3303568171032 [1] (.node 3303568171023 [18] .empty .empty) .empty) (.node 3303568179225 [5] (.node 3303568179216 [30] .empty .empty) .empty)) (.node 3303568244742 [1] (.node 3303568195602 [2] (.node 3303568195593 [1] .empty .empty) .empty) (.node 3303568244751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk110 : LaneHints := (.node 3303635206161 [8] (.node 3303635157015 [4] (.node 3303568252953 [35] (.node 3303568252944 [5] (.node 3303568252935 [36] .empty .empty) .empty) (.node 3303635157006 [0] (.node 3303635156997 [15] .empty .empty) .empty)) (.node 3303635181588 [7] (.node 3303635181579 [1] (.node 3303635181570 [0] .empty .empty) .empty) (.node 3303635206152 [18] .empty .empty))) (.node 3303635255307 [2] (.node 3303635230734 [2] (.node 3303635230725 [0] (.node 3303635206170 [0] .empty .empty) .empty) (.node 3303635255298 [1] (.node 3303635230743 [4] .empty .empty) .empty)) (.node 3303635279889 [8] (.node 3303635279880 [1] (.node 3303635255316 [7] .empty .empty) .empty) (.node 3303635279898 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk111 : LaneHints := .node 3303568244760 [38] residueSplitUniformBenchRoot20R006P03HintChunk109 residueSplitUniformBenchRoot20R006P03HintChunk110
private def residueSplitUniformBenchRoot20R006P03HintChunk112 : LaneHints := (.node 3303836508165 [3] (.node 3303635353608 [0] (.node 3303635329026 [2] (.node 3303635304471 [4] (.node 3303635304462 [15] .empty .empty) .empty) (.node 3303635329044 [7] (.node 3303635329035 [0] .empty .empty) .empty)) (.node 3303836483586 [0] (.node 3303635353626 [1] (.node 3303635353617 [8] .empty .empty) .empty) (.node 3303836483604 [7] (.node 3303836483595 [3] .empty .empty) .empty))) (.node 3303836557314 [15] (.node 3303836532744 [1] (.node 3303836508183 [4] (.node 3303836508174 [1] .empty .empty) .empty) (.node 3303836532762 [0] (.node 3303836532753 [3] .empty .empty) .empty)) (.node 3303836581893 [0] (.node 3303836557332 [7] (.node 3303836557323 [0] .empty .empty) .empty) (.node 3303836581902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk113 : LaneHints := (.node 3303836680209 [8] (.node 3303836631060 [7] (.node 3303836606490 [3] (.node 3303836606481 [8] (.node 3303836606472 [0] .empty .empty) .empty) (.node 3303836631051 [37] (.node 3303836631042 [3] .empty .empty) .empty)) (.node 3303836655639 [3] (.node 3303836655630 [0] (.node 3303836655621 [1] .empty .empty) .empty) (.node 3303836680200 [3] .empty .empty))) (.node 3303903657995 [10] (.node 3303903633425 [5] (.node 3303903633416 [4] (.node 3303836680218 [1] .empty .empty) .empty) (.node 3303903657986 [8] (.node 3303903633434 [27] .empty .empty) .empty)) (.node 3303903707153 [42,14] (.node 3303903707144 [4] (.node 3303903658004 [3] .empty .empty) .empty) (.node 3303903707162 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk114 : LaneHints := .node 3303836581911 [4] residueSplitUniformBenchRoot20R006P03HintChunk112 residueSplitUniformBenchRoot20R006P03HintChunk113
private def residueSplitUniformBenchRoot20R006P03HintChunk115 : LaneHints := .node 3303635304453 [2] residueSplitUniformBenchRoot20R006P03HintChunk111 residueSplitUniformBenchRoot20R006P03HintChunk114
private def residueSplitUniformBenchRoot20R006P03HintChunk116 : LaneHints := (.node 3303970750464 [6] (.node 3303903805442 [8] (.node 3303903780872 [4] (.node 3303903731732 [3] (.node 3303903731723 [5] .empty .empty) .empty) (.node 3303903780890 [27] (.node 3303903780881 [42,10] .empty .empty) .empty)) (.node 3303970725894 [0] (.node 3303903805460 [3] (.node 3303903805451 [14] .empty .empty) .empty) (.node 3303970725912 [38] (.node 3303970725903 [2] .empty .empty) .empty))) (.node 3303970824192 [6] (.node 3303970799622 [15] (.node 3303970750482 [0] (.node 3303970750473 [1] .empty .empty) .empty) (.node 3303970799640 [2] (.node 3303970799631 [0] .empty .empty) .empty)) (.node 3303970873350 [2] (.node 3303970824210 [1] (.node 3303970824201 [18] .empty .empty) .empty) (.node 3303970873359 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk117 : LaneHints := (.node 3304037859339 [37] (.node 3304037810202 [2] (.node 3303970897938 [20] (.node 3303970897929 [0] (.node 3303970897920 [6] .empty .empty) .empty) (.node 3304037810193 [8] (.node 3304037810184 [15] .empty .empty) .empty)) (.node 3304037834775 [4] (.node 3304037834766 [1] (.node 3304037834757 [0] .empty .empty) .empty) (.node 3304037859330 [0] .empty .empty))) (.node 3304037908494 [2] (.node 3304037883921 [8] (.node 3304037883912 [0] (.node 3304037859348 [7] .empty .empty) .empty) (.node 3304037908485 [1] (.node 3304037883930 [15] .empty .empty) .empty)) (.node 3304037933067 [1] (.node 3304037933058 [18] (.node 3304037908503 [4] .empty .empty) .empty) (.node 3304037933076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk118 : LaneHints := .node 3303970873368 [0] residueSplitUniformBenchRoot20R006P03HintChunk116 residueSplitUniformBenchRoot20R006P03HintChunk117
private def residueSplitUniformBenchRoot20R006P03HintChunk119 : LaneHints := (.node 3304104935424 [6] (.node 3304038006786 [1] (.node 3304037982213 [2] (.node 3304037957658 [0] (.node 3304037957649 [8] .empty .empty) .empty) (.node 3304037982231 [4] (.node 3304037982222 [0] .empty .empty) .empty)) (.node 3304104927240 [14] (.node 3304038006804 [7] (.node 3304038006795 [0] .empty .empty) .empty) (.node 3304104927258 [10] (.node 3304104927249 [4] .empty .empty) .empty))) (.node 3304104960000 [6] (.node 3304104951813 [5] (.node 3304104935442 [34] (.node 3304104935433 [20] .empty .empty) .empty) (.node 3304104951831 [3] (.node 3304104951822 [7] .empty .empty) .empty)) (.node 3304105000968 [5] (.node 3304104960018 [5] (.node 3304104960009 [20] .empty .empty) .empty) (.node 3304105000977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk120 : LaneHints := (.node 3304105074705 [4] (.node 3304105025559 [3] (.node 3304105009170 [3] (.node 3304105009161 [34] (.node 3304105009152 [6] .empty .empty) .empty) (.node 3304105025550 [7] (.node 3304105025541 [10] .empty .empty) .empty)) (.node 3304105033746 [5] (.node 3304105033737 [20] (.node 3304105033728 [6] .empty .empty) .empty) (.node 3304105074696 [10] .empty .empty))) (.node 3304105099278 [7] (.node 3304105082889 [3] (.node 3304105082880 [6] (.node 3304105074714 [5] .empty .empty) .empty) (.node 3304105099269 [14,30] (.node 3304105082898 [5] .empty .empty) .empty)) (.node 3304105107465 [20] (.node 3304105107456 [6] (.node 3304105099287 [3] .empty .empty) .empty) (.node 3304105107474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P03HintChunk121 : LaneHints := .node 3304105000986 [14] residueSplitUniformBenchRoot20R006P03HintChunk119 residueSplitUniformBenchRoot20R006P03HintChunk120
private def residueSplitUniformBenchRoot20R006P03HintChunk122 : LaneHints := .node 3304037957640 [2] residueSplitUniformBenchRoot20R006P03HintChunk118 residueSplitUniformBenchRoot20R006P03HintChunk121
private def residueSplitUniformBenchRoot20R006P03HintChunk123 : LaneHints := .node 3303903731714 [8] residueSplitUniformBenchRoot20R006P03HintChunk115 residueSplitUniformBenchRoot20R006P03HintChunk122
private def residueSplitUniformBenchRoot20R006P03HintChunk124 : LaneHints := .node 3303568048128 [6] residueSplitUniformBenchRoot20R006P03HintChunk108 residueSplitUniformBenchRoot20R006P03HintChunk123
private def residueSplitUniformBenchRoot20R006P03HintChunk125 : LaneHints := .node 3302964068352 [6] residueSplitUniformBenchRoot20R006P03HintChunk93 residueSplitUniformBenchRoot20R006P03HintChunk124
private def residueSplitUniformBenchRoot20R006P03HintChunk126 : LaneHints := .node 3301756108800 [6] residueSplitUniformBenchRoot20R006P03HintChunk62 residueSplitUniformBenchRoot20R006P03HintChunk125
def residueSplitUniformBenchRoot20R006P03Hints : LaneHints := residueSplitUniformBenchRoot20R006P03HintChunk126
theorem residueSplitUniformBenchRoot20R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P03Atoms residueSplitUniformBenchRoot20R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P03Atoms residueSplitUniformBenchRoot20R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R006P01Shot12,residueSplitUniformBenchRoot20R006P01Shot10,residueSplitUniformBenchRoot20R006P01Shot25,residueSplitUniformBenchRoot20R006P01Shot26,residueSplitUniformBenchRoot20R006P01Shot19,residueSplitUniformBenchRoot20R006P01Shot20,residueSplitUniformBenchRoot20R006P01Shot2,residueSplitUniformBenchRoot20R006P01Shot4,residueSplitUniformBenchRoot20R006P01Shot28,residueSplitUniformBenchRoot20R006P01Shot62,residueSplitUniformBenchRoot20R006P04Shot24,residueSplitUniformBenchRoot20R006P01Shot48,residueSplitUniformBenchRoot20R006P01Shot37,residueSplitUniformBenchRoot20R006P01Shot38,residueSplitUniformBenchRoot20R006P02Shot60,residueSplitUniformBenchRoot20R006P02Shot11,residueSplitUniformBenchRoot20R006P02Shot30,residueSplitUniformBenchRoot20R006P01Shot32,residueSplitUniformBenchRoot20R006P01Shot47,residueSplitUniformBenchRoot20R006P01Shot54,residueSplitUniformBenchRoot20R006P01Shot63,residueSplitUniformBenchRoot20R006P01Shot71,residueSplitUniformBenchRoot20R006P01Shot74,residueSplitUniformBenchRoot20R006P01Shot21,residueSplitUniformBenchRoot20R006P02Shot31,residueSplitUniformBenchRoot20R006P01Shot33,residueSplitUniformBenchRoot20R006P01Shot51,residueSplitUniformBenchRoot20R006P01Shot53,residueSplitUniformBenchRoot20R006P01Shot64,residueSplitUniformBenchRoot20R006P01Shot76,residueSplitUniformBenchRoot20R006P01Shot24,residueSplitUniformBenchRoot20R006P01Shot61,residueSplitUniformBenchRoot20R006P01Shot68,residueSplitUniformBenchRoot20R006P04Shot45,residueSplitUniformBenchRoot20R006P01Shot69,residueSplitUniformBenchRoot20R006P04Shot52,residueSplitUniformBenchRoot20R006P01Shot80,residueSplitUniformBenchRoot20R006P04Shot54,residueSplitUniformBenchRoot20R006P01Shot0,residueSplitUniformBenchRoot20R006P01Shot3,residueSplitUniformBenchRoot20R006P01Shot6,residueSplitUniformBenchRoot20R006P01Shot7,residueSplitUniformBenchRoot20R006P01Shot8,residueSplitUniformBenchRoot20R006P01Shot9,residueSplitUniformBenchRoot20R006P01Shot57,residueSplitUniformBenchRoot20R006P01Shot58,residueSplitUniformBenchRoot20R006P04Shot36,residueSplitUniformBenchRoot20R006P02Shot63,residueSplitUniformBenchRoot20R006P02Shot65,residueSplitUniformBenchRoot20R006P02Shot68,residueSplitUniformBenchRoot20R006P02Shot69,residueSplitUniformBenchRoot20R006P04Shot44,residueSplitUniformBenchRoot20R006P02Shot72,residueSplitUniformBenchRoot20R006P04Shot48,residueSplitUniformBenchRoot20R006P01Shot83,residueSplitUniformBenchRoot20R006P02Shot93]
def residueSplitUniformBenchRoot20R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R006P04Same : residueSplitUniformBenchRoot20R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R006P04HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [24] (.node 2080374784 [38,39,40,41,42,43,44,45,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [32,52] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [24] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P04HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [27] (.node 1101659111424 [24] (.node 1101592018945 [16] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [32,33] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [24] (.node 1101659127810 [33,53] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [32,52] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot20R006P04HintChunk0 residueSplitUniformBenchRoot20R006P04HintChunk1
private def residueSplitUniformBenchRoot20R006P04HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101726236674 [7] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345536 [16] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk4 : LaneHints := (.node 2201103638529 [5] (.node 1101860454402 [16] (.node 1101860454400 [32,33] (.node 1101860446210 [33,53] .empty .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [30] .empty .empty))) (.node 2201103646725 [1] (.node 2201103638535 [23] (.node 2201103638532 [0] .empty .empty) (.node 2201103646722 [14,20] .empty .empty)) (.node 2201103654913 [5] (.node 2201103646728 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk5 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot20R006P04HintChunk3 residueSplitUniformBenchRoot20R006P04HintChunk4
private def residueSplitUniformBenchRoot20R006P04HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot20R006P04HintChunk2 residueSplitUniformBenchRoot20R006P04HintChunk5
private def residueSplitUniformBenchRoot20R006P04HintChunk7 : LaneHints := (.node 2201103679489 [5] (.node 2201103663111 [26] (.node 2201103663105 [0] (.node 2201103654919 [34,21] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [14,28] .empty .empty) (.node 2201103671304 [20] .empty .empty))) (.node 2201103687684 [4] (.node 2201103679495 [0] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103695874 [14,22] (.node 2201103687687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk8 : LaneHints := (.node 2201170804738 [19] (.node 2201170755592 [31] (.node 2201170755586 [15] (.node 2201103695880 [28] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [9] .empty .empty) (.node 2201170780168 [19] .empty .empty))) (.node 2201304956932 [4] (.node 2201170804744 [15] (.node 2201170804741 [1] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304965122 [0] (.node 2201304956935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot20R006P04HintChunk7 residueSplitUniformBenchRoot20R006P04HintChunk8
private def residueSplitUniformBenchRoot20R006P04HintChunk10 : LaneHints := (.node 2201304989698 [0] (.node 2201304973319 [23] (.node 2201304973313 [5] (.node 2201304965128 [9,22] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [30] .empty .empty))) (.node 2201304997892 [4] (.node 2201304989704 [9,36] (.node 2201304989701 [1] .empty .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk11 : LaneHints := (.node 2201372073989 [1] (.node 2201305014280 [9,20] (.node 2201305014274 [0] (.node 2201305006087 [9,51,21] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [26] .empty .empty))) (.node 2201372098568 [54] (.node 2201372098562 [15] (.node 2201372073992 [19] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot20R006P04HintChunk10 residueSplitUniformBenchRoot20R006P04HintChunk11
private def residueSplitUniformBenchRoot20R006P04HintChunk13 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot20R006P04HintChunk9 residueSplitUniformBenchRoot20R006P04HintChunk12
private def residueSplitUniformBenchRoot20R006P04HintChunk14 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot20R006P04HintChunk6 residueSplitUniformBenchRoot20R006P04HintChunk13
private def residueSplitUniformBenchRoot20R006P04HintChunk15 : LaneHints := (.node 2201506299909 [1] (.node 2201506291713 [5] (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [14,9,21] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [4] .empty .empty) (.node 2201506299906 [14,9,22] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299912 [0] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk16 : LaneHints := (.node 2201506340868 [4] (.node 2201506332673 [0] (.node 2201506324485 [1] (.node 2201506324482 [14,9,20] .empty .empty) (.node 2201506324488 [0] .empty .empty)) (.node 2201506332679 [34,21] (.node 2201506332676 [4] .empty .empty) (.node 2201506340865 [0] .empty .empty))) (.node 2201506349064 [0] (.node 2201506349058 [14,9,36] (.node 2201506340871 [26] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk17 : LaneHints := .node 2201506316295 [23] residueSplitUniformBenchRoot20R006P04HintChunk15 residueSplitUniformBenchRoot20R006P04HintChunk16
private def residueSplitUniformBenchRoot20R006P04HintChunk18 : LaneHints := (.node 2201707610116 [4] (.node 2201573457922 [15] (.node 2201573433349 [1] (.node 2201573433346 [19] .empty .empty) (.node 2201573433352 [15] .empty .empty)) (.node 2201573457928 [28] (.node 2201573457925 [1] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707618312 [28] (.node 2201707618306 [14,22] (.node 2201707610119 [30] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk19 : LaneHints := (.node 2201707651076 [4] (.node 2201707642882 [14,28] (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642888 [20] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [0] .empty .empty))) (.node 2201707659271 [34,21] (.node 2201707659265 [5] (.node 2201707651079 [26] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [14,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk20 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot20R006P04HintChunk18 residueSplitUniformBenchRoot20R006P04HintChunk19
private def residueSplitUniformBenchRoot20R006P04HintChunk21 : LaneHints := .node 2201573408776 [19] residueSplitUniformBenchRoot20R006P04HintChunk17 residueSplitUniformBenchRoot20R006P04HintChunk20
private def residueSplitUniformBenchRoot20R006P04HintChunk22 : LaneHints := (.node 2201774751749 [1] (.node 2201774727170 [19] (.node 2201707675652 [0] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201774727176 [15] (.node 2201774727173 [1] .empty .empty) (.node 2201774751746 [9] .empty .empty))) (.node 2201774776328 [31] (.node 2201774776322 [15] (.node 2201774751752 [19] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk23 : LaneHints := (.node 2201908961284 [4] (.node 2201908953090 [0] (.node 2201908944900 [4] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [26] .empty .empty)) (.node 2201908953096 [9,20] (.node 2201908953093 [1] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969473 [5] (.node 2201908961287 [9,51,21] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk24 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot20R006P04HintChunk22 residueSplitUniformBenchRoot20R006P04HintChunk23
private def residueSplitUniformBenchRoot20R006P04HintChunk25 : LaneHints := (.node 2201909002245 [1] (.node 2201908994049 [5] (.node 2201908985860 [0] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [30] .empty .empty)) (.node 2201908994055 [23] (.node 2201908994052 [0] .empty .empty) (.node 2201909002242 [0] .empty .empty))) (.node 2201976061960 [15] (.node 2201976061954 [19] (.node 2201909002248 [9,22] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk26 : LaneHints := (.node 2202110271496 [0] (.node 2202110263300 [0] (.node 2201976111112 [19] (.node 2201976111109 [1] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271490 [14,9,36] (.node 2202110263303 [14,9,21] .empty .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279684 [4] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [26] .empty .empty)) (.node 2202110287879 [34,21] (.node 2202110287876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk27 : LaneHints := .node 2201976086536 [54] residueSplitUniformBenchRoot20R006P04HintChunk25 residueSplitUniformBenchRoot20R006P04HintChunk26
private def residueSplitUniformBenchRoot20R006P04HintChunk28 : LaneHints := .node 2201908977672 [9,36] residueSplitUniformBenchRoot20R006P04HintChunk24 residueSplitUniformBenchRoot20R006P04HintChunk27
private def residueSplitUniformBenchRoot20R006P04HintChunk29 : LaneHints := .node 2201707667464 [22] residueSplitUniformBenchRoot20R006P04HintChunk21 residueSplitUniformBenchRoot20R006P04HintChunk28
private def residueSplitUniformBenchRoot20R006P04HintChunk30 : LaneHints := .node 2201372123144 [15] residueSplitUniformBenchRoot20R006P04HintChunk14 residueSplitUniformBenchRoot20R006P04HintChunk29
private def residueSplitUniformBenchRoot20R006P04HintChunk31 : LaneHints := (.node 2202110312455 [0] (.node 2202110304260 [0] (.node 2202110296072 [0] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [23] .empty .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110328833 [5] (.node 2202110320645 [1] (.node 2202110320642 [14,9,22] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk32 : LaneHints := (.node 2202177429512 [19] (.node 2202177404933 [1] (.node 2202177380360 [28] (.node 2202177380357 [1] .empty .empty) (.node 2202177404930 [19] .empty .empty)) (.node 2202177429506 [31] (.node 2202177404936 [15] .empty .empty) (.node 2202177429509 [1] .empty .empty))) (.node 3300615323656 [6] (.node 3300615299083 [3] (.node 3300615299074 [12] .empty .empty) (.node 3300615299092 [2] .empty .empty)) (.node 3300615323674 [10] (.node 3300615323665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk33 : LaneHints := .node 2202177380354 [15] residueSplitUniformBenchRoot20R006P04HintChunk31 residueSplitUniformBenchRoot20R006P04HintChunk32
private def residueSplitUniformBenchRoot20R006P04HintChunk34 : LaneHints := (.node 3300615446548 [2] (.node 3300615397393 [11] (.node 3300615372820 [2] (.node 3300615372811 [3] .empty .empty) (.node 3300615397384 [6] .empty .empty)) (.node 3300615446530 [12] (.node 3300615397402 [10] .empty .empty) (.node 3300615446539 [3] .empty .empty))) (.node 3300816617480 [3] (.node 3300615471121 [11] (.node 3300615471112 [6] .empty .empty) (.node 3300615471130 [10] .empty .empty)) (.node 3300816617498 [11] (.node 3300816617489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk35 : LaneHints := (.node 3300883701780 [13] (.node 3300816764945 [2] (.node 3300816691226 [11] (.node 3300816691217 [2] .empty .empty) (.node 3300816764936 [3] .empty .empty)) (.node 3300883701762 [8] (.node 3300816764954 [25] .empty .empty) (.node 3300883701771 [17] .empty .empty))) (.node 3300883849218 [8] (.node 3300883775499 [35] (.node 3300883775490 [8] .empty .empty) (.node 3300883775508 [13] .empty .empty)) (.node 3300883849236 [17] (.node 3300883849227 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk36 : LaneHints := .node 3300816691208 [3] residueSplitUniformBenchRoot20R006P04HintChunk34 residueSplitUniformBenchRoot20R006P04HintChunk35
private def residueSplitUniformBenchRoot20R006P04HintChunk37 : LaneHints := .node 3300615372802 [12] residueSplitUniformBenchRoot20R006P04HintChunk33 residueSplitUniformBenchRoot20R006P04HintChunk36
private def residueSplitUniformBenchRoot20R006P04HintChunk38 : LaneHints := (.node 3301219319834 [6] (.node 3301219270667 [2] (.node 3301219246106 [6] (.node 3301219246097 [11] .empty .empty) (.node 3301219270658 [3] .empty .empty)) (.node 3301219319816 [18] (.node 3301219270676 [13] .empty .empty) (.node 3301219319825 [11] .empty .empty))) (.node 3301219393544 [18] (.node 3301219344395 [2] (.node 3301219344386 [3] .empty .empty) (.node 3301219344404 [13] .empty .empty)) (.node 3301219393562 [6] (.node 3301219393553 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk39 : LaneHints := (.node 3301420679194 [3] (.node 3301420605457 [10] (.node 3301219418132 [13] (.node 3301219418123 [2] .empty .empty) (.node 3301420605448 [2] .empty .empty)) (.node 3301420679176 [2] (.node 3301420605466 [3] .empty .empty) (.node 3301420679185 [10] .empty .empty))) (.node 3301487738882 [12] (.node 3301420752913 [25] (.node 3301420752904 [2] .empty .empty) (.node 3301420752922 [3] .empty .empty)) (.node 3301487738900 [13] (.node 3301487738891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk40 : LaneHints := .node 3301219418114 [3] residueSplitUniformBenchRoot20R006P04HintChunk38 residueSplitUniformBenchRoot20R006P04HintChunk39
private def residueSplitUniformBenchRoot20R006P04HintChunk41 : LaneHints := (.node 3301823258644 [3] (.node 3301487886347 [8] (.node 3301487812628 [17] (.node 3301487812619 [8] .empty .empty) (.node 3301487886338 [17] .empty .empty)) (.node 3301823258626 [2] (.node 3301487886356 [13] .empty .empty) (.node 3301823258635 [29] .empty .empty))) (.node 3301823332354 [2] (.node 3301823283217 [6] (.node 3301823283208 [18] .empty .empty) (.node 3301823283226 [10] .empty .empty)) (.node 3301823332372 [3] (.node 3301823332363 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk42 : LaneHints := (.node 3301823430682 [10] (.node 3301823406091 [29] (.node 3301823356954 [10] (.node 3301823356945 [6] .empty .empty) (.node 3301823406082 [2] .empty .empty)) (.node 3301823430664 [18] (.node 3301823406100 [3] .empty .empty) (.node 3301823430673 [6] .empty .empty))) (.node 3302024650760 [25] (.node 3302024577041 [3] (.node 3302024577032 [46] .empty .empty) (.node 3302024577050 [2] .empty .empty)) (.node 3302024650778 [2] (.node 3302024650769 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk43 : LaneHints := .node 3301823356936 [18] residueSplitUniformBenchRoot20R006P04HintChunk41 residueSplitUniformBenchRoot20R006P04HintChunk42
private def residueSplitUniformBenchRoot20R006P04HintChunk44 : LaneHints := .node 3301487812610 [12] residueSplitUniformBenchRoot20R006P04HintChunk40 residueSplitUniformBenchRoot20R006P04HintChunk43
private def residueSplitUniformBenchRoot20R006P04HintChunk45 : LaneHints := .node 3301219246088 [18] residueSplitUniformBenchRoot20R006P04HintChunk37 residueSplitUniformBenchRoot20R006P04HintChunk44
private def residueSplitUniformBenchRoot20R006P04HintChunk46 : LaneHints := (.node 3302091735060 [8] (.node 3302091661323 [37] (.node 3302024724506 [2] (.node 3302024724497 [3] .empty .empty) (.node 3302091661314 [12] .empty .empty)) (.node 3302091735042 [12] (.node 3302091661332 [8] .empty .empty) (.node 3302091735051 [17] .empty .empty))) (.node 3302427205640 [6] (.node 3302091808779 [35] (.node 3302091808770 [17] .empty .empty) (.node 3302091808788 [8] .empty .empty)) (.node 3302427205658 [10] (.node 3302427205649 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk47 : LaneHints := (.node 3302427303956 [2] (.node 3302427279377 [11] (.node 3302427230228 [2] (.node 3302427230219 [3] .empty .empty) (.node 3302427279368 [6] .empty .empty)) (.node 3302427303938 [12] (.node 3302427279386 [10] .empty .empty) (.node 3302427303947 [3] .empty .empty))) (.node 3302427377666 [12] (.node 3302427353105 [11] (.node 3302427353096 [6] .empty .empty) (.node 3302427353114 [10] .empty .empty)) (.node 3302427377684 [2] (.node 3302427377675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk48 : LaneHints := .node 3302427230210 [12] residueSplitUniformBenchRoot20R006P04HintChunk46 residueSplitUniformBenchRoot20R006P04HintChunk47
private def residueSplitUniformBenchRoot20R006P04HintChunk49 : LaneHints := (.node 3302628712474 [11] (.node 3302628638737 [2] (.node 3302628565018 [25] (.node 3302628565009 [2] .empty .empty) (.node 3302628638728 [3] .empty .empty)) (.node 3302628712456 [3] (.node 3302628638746 [11] .empty .empty) (.node 3302628712465 [2] .empty .empty))) (.node 3302695772162 [8] (.node 3302695698443 [37] (.node 3302695698434 [8] .empty .empty) (.node 3302695698452 [17] .empty .empty)) (.node 3302695772180 [13] (.node 3302695772171 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk50 : LaneHints := (.node 3303031242778 [6] (.node 3303031218187 [2] (.node 3302695845908 [13] (.node 3302695845899 [17] .empty .empty) (.node 3303031218178 [3] .empty .empty)) (.node 3303031242760 [18] (.node 3303031218196 [13] .empty .empty) (.node 3303031242769 [11] .empty .empty))) (.node 3303031316488 [18] (.node 3303031291915 [2] (.node 3303031291906 [3] .empty .empty) (.node 3303031291924 [13] .empty .empty)) (.node 3303031316506 [6] (.node 3303031316497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk51 : LaneHints := .node 3302695845890 [8] residueSplitUniformBenchRoot20R006P04HintChunk49 residueSplitUniformBenchRoot20R006P04HintChunk50
private def residueSplitUniformBenchRoot20R006P04HintChunk52 : LaneHints := .node 3302628565000 [3] residueSplitUniformBenchRoot20R006P04HintChunk48 residueSplitUniformBenchRoot20R006P04HintChunk51
private def residueSplitUniformBenchRoot20R006P04HintChunk53 : LaneHints := (.node 3303232536602 [3] (.node 3303031390225 [11] (.node 3303031365652 [13] (.node 3303031365643 [2] .empty .empty) (.node 3303031390216 [18] .empty .empty)) (.node 3303232536584 [2] (.node 3303031390234 [6] .empty .empty) (.node 3303232536593 [25] .empty .empty))) (.node 3303232684040 [2] (.node 3303232610321 [10] (.node 3303232610312 [2] .empty .empty) (.node 3303232610330 [3] .empty .empty)) (.node 3303232684058 [3] (.node 3303232684049 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk54 : LaneHints := (.node 3303299768340 [13] (.node 3303299694603 [8] (.node 3303299620884 [13] (.node 3303299620875 [8] .empty .empty) (.node 3303299694594 [12] .empty .empty)) (.node 3303299768322 [12] (.node 3303299694612 [17] .empty .empty) (.node 3303299768331 [8] .empty .empty))) (.node 3303635189762 [2] (.node 3303635165201 [6] (.node 3303635165192 [18] .empty .empty) (.node 3303635165210 [10] .empty .empty)) (.node 3303635189780 [3] (.node 3303635189771 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk55 : LaneHints := .node 3303299620866 [17] residueSplitUniformBenchRoot20R006P04HintChunk53 residueSplitUniformBenchRoot20R006P04HintChunk54
private def residueSplitUniformBenchRoot20R006P04HintChunk56 : LaneHints := (.node 3303635312666 [10] (.node 3303635263499 [29] (.node 3303635238938 [10] (.node 3303635238929 [6] .empty .empty) (.node 3303635263490 [2] .empty .empty)) (.node 3303635312648 [18] (.node 3303635263508 [3] .empty .empty) (.node 3303635312657 [6] .empty .empty))) (.node 3303836524552 [55] (.node 3303635337227 [29] (.node 3303635337218 [2] .empty .empty) (.node 3303635337236 [3] .empty .empty)) (.node 3303836524570 [2] (.node 3303836524561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk57 : LaneHints := (.node 3303903658004 [8] (.node 3303836672017 [3] (.node 3303836598298 [2] (.node 3303836598289 [3] .empty .empty) (.node 3303836672008 [46] .empty .empty)) (.node 3303903657986 [17] (.node 3303836672026 [2] .empty .empty) (.node 3303903657995 [35] .empty .empty))) (.node 3303903805442 [12] (.node 3303903731723 [17] (.node 3303903731714 [12] .empty .empty) (.node 3303903731732 [8] .empty .empty)) (.node 3303903805460 [8] (.node 3303903805451 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P04HintChunk58 : LaneHints := .node 3303836598280 [25] residueSplitUniformBenchRoot20R006P04HintChunk56 residueSplitUniformBenchRoot20R006P04HintChunk57
private def residueSplitUniformBenchRoot20R006P04HintChunk59 : LaneHints := .node 3303635238920 [18] residueSplitUniformBenchRoot20R006P04HintChunk55 residueSplitUniformBenchRoot20R006P04HintChunk58
private def residueSplitUniformBenchRoot20R006P04HintChunk60 : LaneHints := .node 3303031365634 [3] residueSplitUniformBenchRoot20R006P04HintChunk52 residueSplitUniformBenchRoot20R006P04HintChunk59
private def residueSplitUniformBenchRoot20R006P04HintChunk61 : LaneHints := .node 3302024724488 [55] residueSplitUniformBenchRoot20R006P04HintChunk45 residueSplitUniformBenchRoot20R006P04HintChunk60
private def residueSplitUniformBenchRoot20R006P04HintChunk62 : LaneHints := .node 2202110296066 [14,9,20] residueSplitUniformBenchRoot20R006P04HintChunk30 residueSplitUniformBenchRoot20R006P04HintChunk61
def residueSplitUniformBenchRoot20R006P04Hints : LaneHints := residueSplitUniformBenchRoot20R006P04HintChunk62
theorem residueSplitUniformBenchRoot20R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P04Atoms residueSplitUniformBenchRoot20R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P04Atoms residueSplitUniformBenchRoot20R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R006P01Shot1,residueSplitUniformBenchRoot20R006P05Shot10,residueSplitUniformBenchRoot20R006P01Shot12,residueSplitUniformBenchRoot20R006P01Shot5,residueSplitUniformBenchRoot20R006P01Shot10,residueSplitUniformBenchRoot20R006P01Shot32,residueSplitUniformBenchRoot20R006P05Shot12,residueSplitUniformBenchRoot20R006P02Shot11,residueSplitUniformBenchRoot20R006P05Shot26,residueSplitUniformBenchRoot20R006P01Shot33,residueSplitUniformBenchRoot20R006P01Shot40,residueSplitUniformBenchRoot20R006P01Shot19,residueSplitUniformBenchRoot20R006P01Shot20,residueSplitUniformBenchRoot20R006P01Shot28,residueSplitUniformBenchRoot20R006P01Shot59,residueSplitUniformBenchRoot20R006P01Shot2,residueSplitUniformBenchRoot20R006P01Shot16,residueSplitUniformBenchRoot20R006P01Shot23,residueSplitUniformBenchRoot20R006P02Shot30,residueSplitUniformBenchRoot20R006P02Shot31,residueSplitUniformBenchRoot20R006P01Shot41,residueSplitUniformBenchRoot20R006P05Shot62,residueSplitUniformBenchRoot20R006P01Shot62,residueSplitUniformBenchRoot20R006P05Shot15,residueSplitUniformBenchRoot20R006P01Shot49,residueSplitUniformBenchRoot20R006P01Shot54,residueSplitUniformBenchRoot20R006P05Shot61,residueSplitUniformBenchRoot20R006P01Shot24,residueSplitUniformBenchRoot20R006P05Shot29,residueSplitUniformBenchRoot20R006P05Shot30,residueSplitUniformBenchRoot20R006P01Shot47,residueSplitUniformBenchRoot20R006P01Shot48,residueSplitUniformBenchRoot20R006P01Shot72,residueSplitUniformBenchRoot20R006P01Shot38,residueSplitUniformBenchRoot20R006P05Shot54,residueSplitUniformBenchRoot20R006P01Shot81,residueSplitUniformBenchRoot20R006P01Shot21,residueSplitUniformBenchRoot20R006P01Shot51,residueSplitUniformBenchRoot20R006P01Shot52,residueSplitUniformBenchRoot20R006P01Shot53,residueSplitUniformBenchRoot20R006P01Shot60,residueSplitUniformBenchRoot20R006P01Shot64,residueSplitUniformBenchRoot20R006P05Shot60,residueSplitUniformBenchRoot20R006P05Shot44,residueSplitUniformBenchRoot20R006P01Shot61,residueSplitUniformBenchRoot20R006P01Shot63,residueSplitUniformBenchRoot20R006P01Shot68,residueSplitUniformBenchRoot20R006P01Shot74,residueSplitUniformBenchRoot20R006P01Shot0,residueSplitUniformBenchRoot20R006P01Shot3,residueSplitUniformBenchRoot20R006P01Shot6,residueSplitUniformBenchRoot20R006P01Shot7,residueSplitUniformBenchRoot20R006P01Shot8,residueSplitUniformBenchRoot20R006P01Shot9,residueSplitUniformBenchRoot20R006P01Shot13,residueSplitUniformBenchRoot20R006P01Shot57,residueSplitUniformBenchRoot20R006P01Shot58,residueSplitUniformBenchRoot20R006P05Shot55,residueSplitUniformBenchRoot20R006P01Shot79,residueSplitUniformBenchRoot20R006P04Shot54,residueSplitUniformBenchRoot20R006P01Shot83,residueSplitUniformBenchRoot20R006P02Shot91,residueSplitUniformBenchRoot20R006P01Shot86]
def residueSplitUniformBenchRoot20R006P05Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R006P05Same : residueSplitUniformBenchRoot20R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R006P05HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [19] (.node 2080374784 [48,49,50,51,52,53,54,55,56] (.node 2013265920 [48,49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [46] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [39] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk1 : LaneHints := (.node 1101659119616 [46] (.node 1101659111424 [19] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111426 [39] (.node 1101659111425 [18] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [18] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101726220288 [46] (.node 1101659127809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk2 : LaneHints := .node 1101592010752 [18] residueSplitUniformBenchRoot20R006P05HintChunk0 residueSplitUniformBenchRoot20R006P05HintChunk1
private def residueSplitUniformBenchRoot20R006P05HintChunk3 : LaneHints := (.node 1101726236674 [19] (.node 1101726228482 [18] (.node 1101726228480 [39] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [39] (.node 1101726236672 [18] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329154 [19] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793345536 [18] (.node 1101793337345 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk4 : LaneHints := (.node 1101860454401 [19] (.node 1101860446208 [19] (.node 1101860438017 [18] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [39] .empty .empty)) (.node 1101860454400 [46] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201036521475 [17] (.node 2201036521472 [16] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036546048 [17] (.node 2201036521478 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk5 : LaneHints := .node 1101793345538 [19] residueSplitUniformBenchRoot20R006P05HintChunk3 residueSplitUniformBenchRoot20R006P05HintChunk4
private def residueSplitUniformBenchRoot20R006P05HintChunk6 : LaneHints := .node 1101726220289 [19] residueSplitUniformBenchRoot20R006P05HintChunk2 residueSplitUniformBenchRoot20R006P05HintChunk5
private def residueSplitUniformBenchRoot20R006P05HintChunk7 : LaneHints := (.node 2201103630343 [27] (.node 2201036570630 [17] (.node 2201036570624 [28] (.node 2201036546054 [16] .empty .empty) (.node 2201036570627 [16] .empty .empty)) (.node 2201103630340 [11] (.node 2201103630337 [2] .empty .empty) .empty)) (.node 2201103646722 [40,45] (.node 2201103638532 [2] (.node 2201103638529 [12] .empty .empty) (.node 2201103638535 [36] .empty .empty)) (.node 2201103646728 [47] (.node 2201103646725 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk8 : LaneHints := (.node 2201103671301 [4] (.node 2201103663108 [11] (.node 2201103654919 [29] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [2] .empty .empty)) (.node 2201103671298 [40,41] (.node 2201103663111 [37] .empty .empty) .empty)) (.node 2201103679492 [11] (.node 2201103679489 [12] (.node 2201103671304 [45] .empty .empty) .empty) (.node 2201103687681 [12] (.node 2201103679495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk9 : LaneHints := .node 2201103654913 [12] residueSplitUniformBenchRoot20R006P05HintChunk7 residueSplitUniformBenchRoot20R006P05HintChunk8
private def residueSplitUniformBenchRoot20R006P05HintChunk10 : LaneHints := (.node 2201170755586 [7] (.node 2201103695880 [41,57] (.node 2201103695874 [40,47] (.node 2201103687687 [2] .empty .empty) (.node 2201103695877 [4] .empty .empty)) (.node 2201170747398 [24] (.node 2201170747392 [7] .empty .empty) .empty)) (.node 2201170771968 [7] (.node 2201170755592 [14,44] (.node 2201170755589 [4] .empty .empty) .empty) (.node 2201170780162 [14,22] (.node 2201170771974 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk11 : LaneHints := (.node 2201170804744 [7] (.node 2201170796550 [24] (.node 2201170796544 [7] (.node 2201170780168 [25] .empty .empty) (.node 2201170796547 [32] .empty .empty)) (.node 2201170804741 [4] (.node 2201170804738 [25] .empty .empty) .empty)) (.node 2201237848070 [16] (.node 2201237848067 [29] (.node 2201237848064 [17] .empty .empty) .empty) (.node 2201237872643 [17] (.node 2201237872640 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk12 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot20R006P05HintChunk10 residueSplitUniformBenchRoot20R006P05HintChunk11
private def residueSplitUniformBenchRoot20R006P05HintChunk13 : LaneHints := .node 2201103687684 [11] residueSplitUniformBenchRoot20R006P05HintChunk9 residueSplitUniformBenchRoot20R006P05HintChunk12
private def residueSplitUniformBenchRoot20R006P05HintChunk14 : LaneHints := .node 2201036546051 [28] residueSplitUniformBenchRoot20R006P05HintChunk6 residueSplitUniformBenchRoot20R006P05HintChunk13
private def residueSplitUniformBenchRoot20R006P05HintChunk15 : LaneHints := (.node 2201304965122 [2] (.node 2201304956929 [12] (.node 2201237897219 [16] (.node 2201237897216 [29] .empty .empty) (.node 2201237897222 [17] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [11] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304965128 [14,22] (.node 2201304965125 [4] .empty .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304981505 [12] (.node 2201304973319 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk16 : LaneHints := (.node 2201304997895 [2] (.node 2201304989704 [14,22] (.node 2201304989698 [2] (.node 2201304981511 [27] .empty .empty) (.node 2201304989701 [4] .empty .empty)) (.node 2201304997892 [11] (.node 2201304997889 [12] .empty .empty) .empty)) (.node 2201305006087 [28] (.node 2201305006084 [11] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014277 [4] (.node 2201305014274 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk17 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot20R006P05HintChunk15 residueSplitUniformBenchRoot20R006P05HintChunk16
private def residueSplitUniformBenchRoot20R006P05HintChunk18 : LaneHints := (.node 2201372082176 [32] (.node 2201372073986 [32] (.node 2201305022468 [11] (.node 2201305022465 [2] .empty .empty) (.node 2201305022471 [37] .empty .empty)) (.node 2201372073992 [25] (.node 2201372073989 [4] .empty .empty) .empty)) (.node 2201372098562 [7] (.node 2201372082182 [7] (.node 2201372082179 [14] .empty .empty) .empty) (.node 2201372098568 [60] (.node 2201372098565 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk19 : LaneHints := (.node 2201439174656 [27] (.node 2201372123144 [7] (.node 2201372123138 [25] (.node 2201372106758 [7] .empty .empty) (.node 2201372123141 [4] .empty .empty)) (.node 2201372131334 [7] (.node 2201372131331 [14] .empty .empty) .empty)) (.node 2201439199232 [16] (.node 2201439174662 [17] (.node 2201439174659 [16] .empty .empty) .empty) (.node 2201439199238 [27] (.node 2201439199235 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk20 : LaneHints := .node 2201372106755 [14] residueSplitUniformBenchRoot20R006P05HintChunk18 residueSplitUniformBenchRoot20R006P05HintChunk19
private def residueSplitUniformBenchRoot20R006P05HintChunk21 : LaneHints := .node 2201305014280 [14,22] residueSplitUniformBenchRoot20R006P05HintChunk17 residueSplitUniformBenchRoot20R006P05HintChunk20
private def residueSplitUniformBenchRoot20R006P05HintChunk22 : LaneHints := (.node 2201506291716 [11] (.node 2201506283524 [2] (.node 2201439223814 [16] (.node 2201439223811 [27] .empty .empty) (.node 2201506283521 [12] .empty .empty)) (.node 2201506291713 [12] (.node 2201506283527 [28] .empty .empty) .empty)) (.node 2201506299912 [2] (.node 2201506299906 [14,22] (.node 2201506291719 [2] .empty .empty) (.node 2201506299909 [4] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk23 : LaneHints := (.node 2201506332673 [2] (.node 2201506324482 [14,22] (.node 2201506316292 [2] (.node 2201506316289 [12] .empty .empty) (.node 2201506316295 [36] .empty .empty)) (.node 2201506324488 [2] (.node 2201506324485 [4] .empty .empty) .empty)) (.node 2201506340865 [2] (.node 2201506332679 [29] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506340871 [37] (.node 2201506340868 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk24 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot20R006P05HintChunk22 residueSplitUniformBenchRoot20R006P05HintChunk23
private def residueSplitUniformBenchRoot20R006P05HintChunk25 : LaneHints := (.node 2201573408773 [4] (.node 2201573400579 [7] (.node 2201506349064 [2] (.node 2201506349061 [4] .empty .empty) (.node 2201573400576 [32] .empty .empty)) (.node 2201573408770 [44] (.node 2201573400582 [24] .empty .empty) .empty)) (.node 2201573425158 [24] (.node 2201573425155 [7] (.node 2201573408776 [25] .empty .empty) .empty) (.node 2201573433349 [4] (.node 2201573433346 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk26 : LaneHints := (.node 2201640501251 [17] (.node 2201573457925 [4] (.node 2201573449734 [24] (.node 2201573449731 [7] .empty .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201640501248 [16] (.node 2201573457928 [41,32] .empty .empty) .empty)) (.node 2201640525827 [16] (.node 2201640525824 [28] (.node 2201640501254 [28] .empty .empty) .empty) (.node 2201640550400 [17] (.node 2201640525830 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk27 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot20R006P05HintChunk25 residueSplitUniformBenchRoot20R006P05HintChunk26
private def residueSplitUniformBenchRoot20R006P05HintChunk28 : LaneHints := .node 2201506349058 [14,22] residueSplitUniformBenchRoot20R006P05HintChunk24 residueSplitUniformBenchRoot20R006P05HintChunk27
private def residueSplitUniformBenchRoot20R006P05HintChunk29 : LaneHints := .node 2201439223808 [17] residueSplitUniformBenchRoot20R006P05HintChunk21 residueSplitUniformBenchRoot20R006P05HintChunk28
private def residueSplitUniformBenchRoot20R006P05HintChunk30 : LaneHints := .node 2201237872646 [29] residueSplitUniformBenchRoot20R006P05HintChunk14 residueSplitUniformBenchRoot20R006P05HintChunk29
private def residueSplitUniformBenchRoot20R006P05HintChunk31 : LaneHints := (.node 2201707618312 [41,57] (.node 2201707610119 [27] (.node 2201707610113 [2] (.node 2201640550406 [16] .empty .empty) (.node 2201707610116 [11] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618306 [40,47] .empty .empty) .empty)) (.node 2201707634689 [12] (.node 2201707626500 [11] (.node 2201707626497 [12] .empty .empty) (.node 2201707626503 [2] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk32 : LaneHints := (.node 2201707659268 [2] (.node 2201707651076 [11] (.node 2201707642888 [45] (.node 2201707642885 [4] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659265 [12] (.node 2201707651079 [37] .empty .empty) .empty)) (.node 2201707667461 [4] (.node 2201707667458 [40,45] (.node 2201707659271 [29] .empty .empty) .empty) (.node 2201707675649 [12] (.node 2201707667464 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk33 : LaneHints := .node 2201707642882 [40,41] residueSplitUniformBenchRoot20R006P05HintChunk31 residueSplitUniformBenchRoot20R006P05HintChunk32
private def residueSplitUniformBenchRoot20R006P05HintChunk34 : LaneHints := (.node 2201774735366 [24] (.node 2201774727176 [7] (.node 2201774727170 [25] (.node 2201707675655 [36] .empty .empty) (.node 2201774727173 [4] .empty .empty)) (.node 2201774735363 [32] (.node 2201774735360 [7] .empty .empty) .empty)) (.node 2201774751752 [25] (.node 2201774751749 [4] (.node 2201774751746 [14,22] .empty .empty) .empty) (.node 2201774759942 [24] (.node 2201774759936 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk35 : LaneHints := (.node 2201841827846 [16] (.node 2201774784518 [24] (.node 2201774776328 [14,44] (.node 2201774776325 [4] .empty .empty) (.node 2201774784512 [7] .empty .empty)) (.node 2201841827843 [29] (.node 2201841827840 [17] .empty .empty) .empty)) (.node 2201841852422 [17] (.node 2201841852419 [16] (.node 2201841852416 [29] .empty .empty) .empty) (.node 2201841876995 [17] (.node 2201841876992 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk36 : LaneHints := .node 2201774776322 [7] residueSplitUniformBenchRoot20R006P05HintChunk34 residueSplitUniformBenchRoot20R006P05HintChunk35
private def residueSplitUniformBenchRoot20R006P05HintChunk37 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot20R006P05HintChunk33 residueSplitUniformBenchRoot20R006P05HintChunk36
private def residueSplitUniformBenchRoot20R006P05HintChunk38 : LaneHints := (.node 2201908953090 [2] (.node 2201908944897 [2] (.node 2201908936708 [11] (.node 2201908936705 [12] .empty .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944903 [37] (.node 2201908944900 [11] .empty .empty) .empty)) (.node 2201908961284 [11] (.node 2201908953096 [14,22] (.node 2201908953093 [4] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969473 [12] (.node 2201908961287 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk39 : LaneHints := (.node 2201908985863 [27] (.node 2201908977672 [14,22] (.node 2201908977666 [2] (.node 2201908969479 [2] .empty .empty) (.node 2201908977669 [4] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [12] .empty .empty) .empty)) (.node 2201908994055 [36] (.node 2201908994052 [2] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201909002245 [4] (.node 2201909002242 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk40 : LaneHints := .node 2201908969476 [11] residueSplitUniformBenchRoot20R006P05HintChunk38 residueSplitUniformBenchRoot20R006P05HintChunk39
private def residueSplitUniformBenchRoot20R006P05HintChunk41 : LaneHints := (.node 2201976078342 [7] (.node 2201976061957 [4] (.node 2201976053766 [7] (.node 2201976053763 [14] .empty .empty) (.node 2201976061954 [25] .empty .empty)) (.node 2201976078339 [14] (.node 2201976061960 [7] .empty .empty) .empty)) (.node 2201976086536 [60] (.node 2201976086533 [4] (.node 2201976086530 [7] .empty .empty) .empty) (.node 2201976102915 [14] (.node 2201976102912 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk42 : LaneHints := (.node 2202043179008 [17] (.node 2202043154432 [27] (.node 2201976111109 [4] (.node 2201976111106 [32] .empty .empty) (.node 2201976111112 [25] .empty .empty)) (.node 2202043154438 [17] (.node 2202043154435 [16] .empty .empty) .empty)) (.node 2202043203584 [16] (.node 2202043179014 [16] (.node 2202043179011 [27] .empty .empty) .empty) (.node 2202043203590 [27] (.node 2202043203587 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk43 : LaneHints := .node 2201976102918 [7] residueSplitUniformBenchRoot20R006P05HintChunk41 residueSplitUniformBenchRoot20R006P05HintChunk42
private def residueSplitUniformBenchRoot20R006P05HintChunk44 : LaneHints := .node 2201909002248 [14,22] residueSplitUniformBenchRoot20R006P05HintChunk40 residueSplitUniformBenchRoot20R006P05HintChunk43
private def residueSplitUniformBenchRoot20R006P05HintChunk45 : LaneHints := .node 2201841876998 [29] residueSplitUniformBenchRoot20R006P05HintChunk37 residueSplitUniformBenchRoot20R006P05HintChunk44
private def residueSplitUniformBenchRoot20R006P05HintChunk46 : LaneHints := (.node 2202110279684 [11] (.node 2202110271493 [4] (.node 2202110263303 [28] (.node 2202110263300 [2] .empty .empty) (.node 2202110271490 [14,22] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271496 [2] .empty .empty) .empty)) (.node 2202110287879 [29] (.node 2202110287873 [2] (.node 2202110279687 [37] .empty .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202110296069 [4] (.node 2202110296066 [14,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk47 : LaneHints := (.node 2202110320642 [14,22] (.node 2202110312449 [12] (.node 2202110304260 [2] (.node 2202110304257 [12] .empty .empty) (.node 2202110304263 [36] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [11] .empty .empty) .empty)) (.node 2202110328833 [12] (.node 2202110320648 [2] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk48 : LaneHints := .node 2202110296072 [2] residueSplitUniformBenchRoot20R006P05HintChunk46 residueSplitUniformBenchRoot20R006P05HintChunk47
private def residueSplitUniformBenchRoot20R006P05HintChunk49 : LaneHints := (.node 2202177404936 [7] (.node 2202177388550 [24] (.node 2202177380360 [41,32] (.node 2202177380357 [4] .empty .empty) (.node 2202177388547 [7] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [25] .empty .empty) .empty)) (.node 2202177429506 [44] (.node 2202177413126 [24] (.node 2202177413123 [7] .empty .empty) .empty) (.node 2202177429512 [25] (.node 2202177429509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk50 : LaneHints := (.node 3300615397393 [20] (.node 3300615323665 [20] (.node 2202177437702 [24] (.node 2202177437699 [7] .empty .empty) (.node 3300615323656 [15] .empty .empty)) (.node 3300615397384 [15] (.node 3300615323674 [38] .empty .empty) .empty)) (.node 3300615471121 [20] (.node 3300615471112 [15] (.node 3300615397402 [38] .empty .empty) .empty) (.node 3300682375171 [6] (.node 3300615471130 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk51 : LaneHints := .node 2202177437696 [32] residueSplitUniformBenchRoot20R006P05HintChunk49 residueSplitUniformBenchRoot20R006P05HintChunk50
private def residueSplitUniformBenchRoot20R006P05HintChunk52 : LaneHints := .node 2202177380354 [7] residueSplitUniformBenchRoot20R006P05HintChunk48 residueSplitUniformBenchRoot20R006P05HintChunk51
private def residueSplitUniformBenchRoot20R006P05HintChunk53 : LaneHints := (.node 3300682448917 [1] (.node 3300682399765 [21] (.node 3300682399747 [6] (.node 3300682375189 [9] .empty .empty) (.node 3300682399756 [8] .empty .empty)) (.node 3300682448908 [8] (.node 3300682448899 [6] .empty .empty) .empty)) (.node 3300682522627 [1] (.node 3300682473484 [8] (.node 3300682473475 [6] .empty .empty) (.node 3300682473493 [21] .empty .empty)) (.node 3300682522645 [26] (.node 3300682522636 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk54 : LaneHints := (.node 3300883726353 [1] (.node 3300883701771 [5] (.node 3300682547221 [21] (.node 3300682547212 [8] .empty .empty) (.node 3300883701762 [3] .empty .empty)) (.node 3300883726344 [9] (.node 3300883701780 [33] .empty .empty) .empty)) (.node 3300883734537 [10] (.node 3300883734528 [0] (.node 3300883726362 [5] .empty .empty) .empty) (.node 3300883759104 [0] (.node 3300883734546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk55 : LaneHints := .node 3300682547203 [6] residueSplitUniformBenchRoot20R006P05HintChunk53 residueSplitUniformBenchRoot20R006P05HintChunk54
private def residueSplitUniformBenchRoot20R006P05HintChunk56 : LaneHints := (.node 3300883800090 [62] (.node 3300883775508 [33] (.node 3300883775490 [3] (.node 3300883759122 [3] .empty .empty) (.node 3300883775499 [43] .empty .empty)) (.node 3300883800081 [1] (.node 3300883800072 [9] .empty .empty) .empty)) (.node 3300883808274 [9] (.node 3300883808265 [1] (.node 3300883808256 [0] .empty .empty) .empty) (.node 3300883832841 [3] (.node 3300883832832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk57 : LaneHints := (.node 3300883881984 [0] (.node 3300883873800 [5] (.node 3300883849227 [43] (.node 3300883849218 [3] .empty .empty) (.node 3300883849236 [5] .empty .empty)) (.node 3300883873818 [61] (.node 3300883873809 [1] .empty .empty) .empty)) (.node 3300883906560 [0] (.node 3300883882002 [26] (.node 3300883881993 [9] .empty .empty) .empty) (.node 3300883906578 [13] (.node 3300883906569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk58 : LaneHints := .node 3300883832850 [35] residueSplitUniformBenchRoot20R006P05HintChunk56 residueSplitUniformBenchRoot20R006P05HintChunk57
private def residueSplitUniformBenchRoot20R006P05HintChunk59 : LaneHints := .node 3300883759113 [13] residueSplitUniformBenchRoot20R006P05HintChunk55 residueSplitUniformBenchRoot20R006P05HintChunk58
private def residueSplitUniformBenchRoot20R006P05HintChunk60 : LaneHints := .node 3300682375180 [1] residueSplitUniformBenchRoot20R006P05HintChunk52 residueSplitUniformBenchRoot20R006P05HintChunk59
private def residueSplitUniformBenchRoot20R006P05HintChunk61 : LaneHints := .node 2202110263297 [12] residueSplitUniformBenchRoot20R006P05HintChunk45 residueSplitUniformBenchRoot20R006P05HintChunk60
private def residueSplitUniformBenchRoot20R006P05HintChunk62 : LaneHints := .node 2201640550403 [28] residueSplitUniformBenchRoot20R006P05HintChunk30 residueSplitUniformBenchRoot20R006P05HintChunk61
private def residueSplitUniformBenchRoot20R006P05HintChunk63 : LaneHints := (.node 3301085126665 [5] (.node 3301085077513 [13] (.node 3301085052946 [42] (.node 3301085052937 [5] .empty .empty) (.node 3301085077504 [0] .empty .empty)) (.node 3301085126656 [0] (.node 3301085077522 [3] .empty .empty) .empty)) (.node 3301085151250 [13] (.node 3301085151232 [0] (.node 3301085126674 [42] .empty .empty) (.node 3301085151241 [5] .empty .empty)) (.node 3301085200393 [5] (.node 3301085200384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk64 : LaneHints := (.node 3301219319816 [20] (.node 3301219246088 [20] (.node 3301085224969 [3] (.node 3301085224960 [0] .empty .empty) (.node 3301085224978 [34] .empty .empty)) (.node 3301219246106 [15] (.node 3301219246097 [31] .empty .empty) .empty)) (.node 3301219393544 [20] (.node 3301219319834 [15] (.node 3301219319825 [31] .empty .empty) .empty) (.node 3301219393562 [15] (.node 3301219393553 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk65 : LaneHints := .node 3301085200402 [42] residueSplitUniformBenchRoot20R006P05HintChunk63 residueSplitUniformBenchRoot20R006P05HintChunk64
private def residueSplitUniformBenchRoot20R006P05HintChunk66 : LaneHints := (.node 3301286461452 [8] (.node 3301286412300 [1] (.node 3301286387733 [21] (.node 3301286387724 [8] .empty .empty) (.node 3301286412291 [6] .empty .empty)) (.node 3301286461443 [6] (.node 3301286412309 [9] .empty .empty) .empty)) (.node 3301286486028 [8] (.node 3301286486019 [1] (.node 3301286461461 [21] .empty .empty) .empty) (.node 3301286535171 [6] (.node 3301286486037 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk67 : LaneHints := (.node 3301487681554 [35] (.node 3301286559765 [1] (.node 3301286559747 [6] (.node 3301286535189 [21] .empty .empty) (.node 3301286559756 [8] .empty .empty)) (.node 3301487681545 [3] (.node 3301487681536 [0] .empty .empty) .empty)) (.node 3301487706130 [9] (.node 3301487706121 [1] (.node 3301487706112 [0] .empty .empty) .empty) (.node 3301487714321 [9] (.node 3301487714312 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk68 : LaneHints := .node 3301286535180 [8] residueSplitUniformBenchRoot20R006P05HintChunk66 residueSplitUniformBenchRoot20R006P05HintChunk67
private def residueSplitUniformBenchRoot20R006P05HintChunk69 : LaneHints := .node 3301286387715 [6] residueSplitUniformBenchRoot20R006P05HintChunk65 residueSplitUniformBenchRoot20R006P05HintChunk68
private def residueSplitUniformBenchRoot20R006P05HintChunk70 : LaneHints := (.node 3301487779840 [0] (.node 3301487755264 [0] (.node 3301487738891 [3] (.node 3301487738882 [23] .empty .empty) (.node 3301487738900 [33] .empty .empty)) (.node 3301487755282 [3] (.node 3301487755273 [13] .empty .empty) .empty)) (.node 3301487788049 [9] (.node 3301487779858 [1] (.node 3301487779849 [10] .empty .empty) (.node 3301487788040 [5] .empty .empty)) (.node 3301487812610 [23] (.node 3301487788058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk71 : LaneHints := (.node 3301487853586 [26] (.node 3301487829010 [13] (.node 3301487828992 [0] (.node 3301487812628 [5] .empty .empty) (.node 3301487829001 [10] .empty .empty)) (.node 3301487853577 [9] (.node 3301487853568 [0] .empty .empty) .empty)) (.node 3301487861786 [1] (.node 3301487861777 [5] (.node 3301487861768 [30] .empty .empty) .empty) (.node 3301487886347 [3] (.node 3301487886338 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk72 : LaneHints := .node 3301487812619 [3] residueSplitUniformBenchRoot20R006P05HintChunk70 residueSplitUniformBenchRoot20R006P05HintChunk71
private def residueSplitUniformBenchRoot20R006P05HintChunk73 : LaneHints := (.node 3301689090048 [0] (.node 3301689040896 [0] (.node 3301689016329 [13] (.node 3301689016320 [0] .empty .empty) (.node 3301689016338 [3] .empty .empty)) (.node 3301689040914 [34] (.node 3301689040905 [10] .empty .empty) .empty)) (.node 3301689114624 [0] (.node 3301689090066 [35] (.node 3301689090057 [3] .empty .empty) .empty) (.node 3301689114642 [34] (.node 3301689114633 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk74 : LaneHints := (.node 3301823283217 [15] (.node 3301689188361 [10] (.node 3301689163794 [13] (.node 3301689163785 [10] .empty .empty) (.node 3301689188352 [0] .empty .empty)) (.node 3301823283208 [30] (.node 3301689188370 [34] .empty .empty) .empty)) (.node 3301823356945 [15] (.node 3301823356936 [30] (.node 3301823283226 [20] .empty .empty) .empty) (.node 3301823430664 [30] (.node 3301823356954 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk75 : LaneHints := .node 3301689163776 [0] residueSplitUniformBenchRoot20R006P05HintChunk73 residueSplitUniformBenchRoot20R006P05HintChunk74
private def residueSplitUniformBenchRoot20R006P05HintChunk76 : LaneHints := .node 3301487886356 [33] residueSplitUniformBenchRoot20R006P05HintChunk72 residueSplitUniformBenchRoot20R006P05HintChunk75
private def residueSplitUniformBenchRoot20R006P05HintChunk77 : LaneHints := .node 3301487714330 [1] residueSplitUniformBenchRoot20R006P05HintChunk69 residueSplitUniformBenchRoot20R006P05HintChunk76
private def residueSplitUniformBenchRoot20R006P05HintChunk78 : LaneHints := (.node 3301890359317 [21] (.node 3301890334741 [26] (.node 3301890334723 [1] (.node 3301823430682 [20] .empty .empty) (.node 3301890334732 [8] .empty .empty)) (.node 3301890359308 [8] (.node 3301890359299 [6] .empty .empty) .empty)) (.node 3301890433027 [6] (.node 3301890408460 [1] (.node 3301890408451 [6] .empty .empty) (.node 3301890408469 [9] .empty .empty)) (.node 3301890433045 [21] (.node 3301890433036 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk79 : LaneHints := (.node 3302091661323 [59] (.node 3301890506764 [8] (.node 3301890482197 [1] (.node 3301890482188 [8] .empty .empty) (.node 3301890506755 [6] .empty .empty)) (.node 3302091661314 [23] (.node 3301890506773 [21] .empty .empty) .empty)) (.node 3302091685905 [31] (.node 3302091685896 [1] (.node 3302091661332 [3] .empty .empty) .empty) (.node 3302091694080 [0] (.node 3302091685914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk80 : LaneHints := .node 3301890482179 [6] residueSplitUniformBenchRoot20R006P05HintChunk78 residueSplitUniformBenchRoot20R006P05HintChunk79
private def residueSplitUniformBenchRoot20R006P05HintChunk81 : LaneHints := (.node 3302091735060 [3] (.node 3302091718674 [35] (.node 3302091718656 [0] (.node 3302091694098 [9] .empty .empty) (.node 3302091718665 [3] .empty .empty)) (.node 3302091735051 [5] (.node 3302091735042 [23] .empty .empty) .empty)) (.node 3302091759642 [5] (.node 3302091759633 [31] (.node 3302091759624 [1] .empty .empty) .empty) (.node 3302091767817 [9] (.node 3302091767808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk82 : LaneHints := (.node 3302091833352 [1] (.node 3302091808770 [23] (.node 3302091792393 [10] (.node 3302091792384 [0] .empty .empty) (.node 3302091792402 [13] .empty .empty)) (.node 3302091808788 [3] (.node 3302091808779 [58] .empty .empty) .empty)) (.node 3302091841536 [0] (.node 3302091833370 [9] (.node 3302091833361 [5] .empty .empty) .empty) (.node 3302091841554 [1] (.node 3302091841545 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk83 : LaneHints := .node 3302091767826 [26] residueSplitUniformBenchRoot20R006P05HintChunk81 residueSplitUniformBenchRoot20R006P05HintChunk82
private def residueSplitUniformBenchRoot20R006P05HintChunk84 : LaneHints := .node 3302091694089 [1] residueSplitUniformBenchRoot20R006P05HintChunk80 residueSplitUniformBenchRoot20R006P05HintChunk83
private def residueSplitUniformBenchRoot20R006P05HintChunk85 : LaneHints := (.node 3302293037065 [3] (.node 3302293012489 [10] (.node 3302091866130 [3] (.node 3302091866121 [13] .empty .empty) (.node 3302293012480 [0] .empty .empty)) (.node 3302293037056 [0] (.node 3302293012498 [5] .empty .empty) .empty)) (.node 3302293086226 [5] (.node 3302293086208 [0] (.node 3302293037074 [5] .empty .empty) (.node 3302293086217 [10] .empty .empty)) (.node 3302293110793 [13] (.node 3302293110784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk86 : LaneHints := (.node 3302427205640 [15] (.node 3302293184512 [0] (.node 3302293159945 [10] (.node 3302293159936 [0] .empty .empty) (.node 3302293159954 [5] .empty .empty)) (.node 3302293184530 [13] (.node 3302293184521 [10] .empty .empty) .empty)) (.node 3302427279368 [15] (.node 3302427205658 [38] (.node 3302427205649 [20] .empty .empty) .empty) (.node 3302427279386 [38] (.node 3302427279377 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk87 : LaneHints := .node 3302293110802 [3] residueSplitUniformBenchRoot20R006P05HintChunk85 residueSplitUniformBenchRoot20R006P05HintChunk86
private def residueSplitUniformBenchRoot20R006P05HintChunk88 : LaneHints := (.node 3302494371852 [8] (.node 3302494347276 [8] (.node 3302427353114 [38] (.node 3302427353105 [20] .empty .empty) (.node 3302494347267 [6] .empty .empty)) (.node 3302494371843 [1] (.node 3302494347285 [21] .empty .empty) .empty)) (.node 3302494421004 [8] (.node 3302494420995 [6] (.node 3302494371861 [26] .empty .empty) .empty) (.node 3302494445571 [6] (.node 3302494421013 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk89 : LaneHints := (.node 3302494519317 [9] (.node 3302494494741 [21] (.node 3302494494723 [6] (.node 3302494445589 [1] .empty .empty) (.node 3302494494732 [8] .empty .empty)) (.node 3302494519308 [1] (.node 3302494519299 [6] .empty .empty) .empty)) (.node 3302695641106 [13] (.node 3302695641097 [10] (.node 3302695641088 [0] .empty .empty) .empty) (.node 3302695665673 [9] (.node 3302695665664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk90 : LaneHints := .node 3302494445580 [8] residueSplitUniformBenchRoot20R006P05HintChunk88 residueSplitUniformBenchRoot20R006P05HintChunk89
private def residueSplitUniformBenchRoot20R006P05HintChunk91 : LaneHints := .node 3302427353096 [15] residueSplitUniformBenchRoot20R006P05HintChunk87 residueSplitUniformBenchRoot20R006P05HintChunk90
private def residueSplitUniformBenchRoot20R006P05HintChunk92 : LaneHints := .node 3302091866112 [0] residueSplitUniformBenchRoot20R006P05HintChunk84 residueSplitUniformBenchRoot20R006P05HintChunk91
private def residueSplitUniformBenchRoot20R006P05HintChunk93 : LaneHints := .node 3301823430673 [15] residueSplitUniformBenchRoot20R006P05HintChunk77 residueSplitUniformBenchRoot20R006P05HintChunk92
private def residueSplitUniformBenchRoot20R006P05HintChunk94 : LaneHints := (.node 3302695714816 [0] (.node 3302695698434 [3] (.node 3302695673873 [1] (.node 3302695673864 [5] .empty .empty) (.node 3302695673882 [61] .empty .empty)) (.node 3302695698452 [5] (.node 3302695698443 [43] .empty .empty) .empty)) (.node 3302695739401 [1] (.node 3302695714834 [35] (.node 3302695714825 [3] .empty .empty) (.node 3302695739392 [0] .empty .empty)) (.node 3302695747592 [9] (.node 3302695739410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk95 : LaneHints := (.node 3302695788562 [3] (.node 3302695772180 [33] (.node 3302695772162 [3] (.node 3302695747610 [62] .empty .empty) (.node 3302695772171 [43] .empty .empty)) (.node 3302695788553 [13] (.node 3302695788544 [0] .empty .empty) .empty)) (.node 3302695813138 [1] (.node 3302695813129 [10] (.node 3302695813120 [0] .empty .empty) .empty) (.node 3302695821329 [1] (.node 3302695821320 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk96 : LaneHints := .node 3302695747601 [1] residueSplitUniformBenchRoot20R006P05HintChunk94 residueSplitUniformBenchRoot20R006P05HintChunk95
private def residueSplitUniformBenchRoot20R006P05HintChunk97 : LaneHints := (.node 3302897000448 [0] (.node 3302896975872 [0] (.node 3302695845899 [5] (.node 3302695845890 [3] .empty .empty) (.node 3302695845908 [33] .empty .empty)) (.node 3302896975890 [34] (.node 3302896975881 [3] .empty .empty) .empty)) (.node 3302897049600 [0] (.node 3302897000466 [42] (.node 3302897000457 [5] .empty .empty) .empty) (.node 3302897049618 [13] (.node 3302897049609 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk98 : LaneHints := (.node 3302897147913 [5] (.node 3302897123337 [13] (.node 3302897074194 [42] (.node 3302897074185 [5] .empty .empty) (.node 3302897123328 [0] .empty .empty)) (.node 3302897147904 [0] (.node 3302897123346 [3] .empty .empty) .empty)) (.node 3303031242769 [31] (.node 3303031242760 [20] (.node 3302897147922 [42] .empty .empty) .empty) (.node 3303031316488 [20] (.node 3303031242778 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk99 : LaneHints := .node 3302897074176 [0] residueSplitUniformBenchRoot20R006P05HintChunk97 residueSplitUniformBenchRoot20R006P05HintChunk98
private def residueSplitUniformBenchRoot20R006P05HintChunk100 : LaneHints := .node 3302695821338 [5] residueSplitUniformBenchRoot20R006P05HintChunk96 residueSplitUniformBenchRoot20R006P05HintChunk99
private def residueSplitUniformBenchRoot20R006P05HintChunk101 : LaneHints := (.node 3303098294293 [1] (.node 3303031390234 [15] (.node 3303031390216 [20] (.node 3303031316506 [15] .empty .empty) (.node 3303031390225 [31] .empty .empty)) (.node 3303098294284 [8] (.node 3303098294275 [6] .empty .empty) .empty)) (.node 3303098368003 [1] (.node 3303098318860 [8] (.node 3303098318851 [6] .empty .empty) (.node 3303098318869 [21] .empty .empty)) (.node 3303098368021 [26] (.node 3303098368012 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk102 : LaneHints := (.node 3303098466316 [8] (.node 3303098441740 [1] (.node 3303098392597 [21] (.node 3303098392588 [8] .empty .empty) (.node 3303098441731 [6] .empty .empty)) (.node 3303098466307 [6] (.node 3303098441749 [9] .empty .empty) .empty)) (.node 3303299620875 [3] (.node 3303299620866 [23] (.node 3303098466325 [21] .empty .empty) .empty) (.node 3303299645448 [30] (.node 3303299620884 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk103 : LaneHints := .node 3303098392579 [6] residueSplitUniformBenchRoot20R006P05HintChunk101 residueSplitUniformBenchRoot20R006P05HintChunk102
private def residueSplitUniformBenchRoot20R006P05HintChunk104 : LaneHints := (.node 3303299678226 [13] (.node 3303299653650 [26] (.node 3303299653632 [0] (.node 3303299645466 [1] .empty .empty) (.node 3303299653641 [9] .empty .empty)) (.node 3303299678217 [10] (.node 3303299678208 [0] .empty .empty) .empty)) (.node 3303299694612 [5] (.node 3303299694603 [3] (.node 3303299694594 [23] .empty .empty) .empty) (.node 3303299719185 [9] (.node 3303299719176 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk105 : LaneHints := (.node 3303299768322 [23] (.node 3303299751936 [0] (.node 3303299727369 [10] (.node 3303299727360 [0] .empty .empty) (.node 3303299727378 [1] .empty .empty)) (.node 3303299751954 [3] (.node 3303299751945 [13] .empty .empty) .empty)) (.node 3303299792904 [30] (.node 3303299768340 [33] (.node 3303299768331 [3] .empty .empty) .empty) (.node 3303299792922 [1] (.node 3303299792913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk106 : LaneHints := .node 3303299719194 [1] residueSplitUniformBenchRoot20R006P05HintChunk104 residueSplitUniformBenchRoot20R006P05HintChunk105
private def residueSplitUniformBenchRoot20R006P05HintChunk107 : LaneHints := .node 3303299645457 [5] residueSplitUniformBenchRoot20R006P05HintChunk103 residueSplitUniformBenchRoot20R006P05HintChunk106
private def residueSplitUniformBenchRoot20R006P05HintChunk108 : LaneHints := .node 3303031316497 [31] residueSplitUniformBenchRoot20R006P05HintChunk100 residueSplitUniformBenchRoot20R006P05HintChunk107
private def residueSplitUniformBenchRoot20R006P05HintChunk109 : LaneHints := (.node 3303500972041 [10] (.node 3303299825673 [3] (.node 3303299801106 [9] (.node 3303299801097 [1] .empty .empty) (.node 3303299825664 [0] .empty .empty)) (.node 3303500972032 [0] (.node 3303299825682 [35] .empty .empty) .empty)) (.node 3303500996626 [13] (.node 3303500996608 [0] (.node 3303500972050 [34] .empty .empty) (.node 3303500996617 [10] .empty .empty)) (.node 3303501045769 [10] (.node 3303501045760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk110 : LaneHints := (.node 3303501144064 [0] (.node 3303501119488 [0] (.node 3303501070345 [3] (.node 3303501070336 [0] .empty .empty) (.node 3303501070354 [35] .empty .empty)) (.node 3303501119506 [34] (.node 3303501119497 [10] .empty .empty) .empty)) (.node 3303635165192 [30] (.node 3303501144082 [3] (.node 3303501144073 [13] .empty .empty) .empty) (.node 3303635165210 [20] (.node 3303635165201 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk111 : LaneHints := .node 3303501045778 [34] residueSplitUniformBenchRoot20R006P05HintChunk109 residueSplitUniformBenchRoot20R006P05HintChunk110
private def residueSplitUniformBenchRoot20R006P05HintChunk112 : LaneHints := (.node 3303702306828 [8] (.node 3303635312657 [15] (.node 3303635238938 [20] (.node 3303635238929 [15] .empty .empty) (.node 3303635312648 [30] .empty .empty)) (.node 3303702306819 [6] (.node 3303635312666 [20] .empty .empty) .empty)) (.node 3303702331404 [8] (.node 3303702331395 [6] (.node 3303702306837 [21] .empty .empty) .empty) (.node 3303702380547 [6] (.node 3303702331413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk113 : LaneHints := (.node 3303702454293 [21] (.node 3303702405141 [9] (.node 3303702405123 [6] (.node 3303702380565 [21] .empty .empty) (.node 3303702405132 [1] .empty .empty)) (.node 3303702454284 [8] (.node 3303702454275 [6] .empty .empty) .empty)) (.node 3303702478869 [26] (.node 3303702478860 [8] (.node 3303702478851 [1] .empty .empty) .empty) (.node 3303903600649 [13] (.node 3303903600640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk114 : LaneHints := .node 3303702380556 [8] residueSplitUniformBenchRoot20R006P05HintChunk112 residueSplitUniformBenchRoot20R006P05HintChunk113
private def residueSplitUniformBenchRoot20R006P05HintChunk115 : LaneHints := .node 3303635238920 [30] residueSplitUniformBenchRoot20R006P05HintChunk111 residueSplitUniformBenchRoot20R006P05HintChunk114
private def residueSplitUniformBenchRoot20R006P05HintChunk116 : LaneHints := (.node 3303903657986 [23] (.node 3303903633416 [1] (.node 3303903625225 [10] (.node 3303903625216 [0] .empty .empty) (.node 3303903625234 [1] .empty .empty)) (.node 3303903633434 [9] (.node 3303903633425 [5] .empty .empty) .empty)) (.node 3303903674368 [0] (.node 3303903658004 [3] (.node 3303903657995 [58] .empty .empty) .empty) (.node 3303903674386 [13] (.node 3303903674377 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk117 : LaneHints := (.node 3303903731723 [5] (.node 3303903707153 [31] (.node 3303903698962 [26] (.node 3303903698953 [9] .empty .empty) (.node 3303903707144 [1] .empty .empty)) (.node 3303903731714 [23] (.node 3303903707162 [5] .empty .empty) .empty)) (.node 3303903748105 [3] (.node 3303903748096 [0] (.node 3303903731732 [3] .empty .empty) .empty) (.node 3303903772672 [0] (.node 3303903748114 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk118 : LaneHints := .node 3303903698944 [0] residueSplitUniformBenchRoot20R006P05HintChunk116 residueSplitUniformBenchRoot20R006P05HintChunk117
private def residueSplitUniformBenchRoot20R006P05HintChunk119 : LaneHints := (.node 3303903805460 [3] (.node 3303903780890 [9] (.node 3303903780872 [1] (.node 3303903772690 [9] .empty .empty) (.node 3303903780881 [31] .empty .empty)) (.node 3303903805451 [59] (.node 3303903805442 [23] .empty .empty) .empty)) (.node 3304104935442 [13] (.node 3304104935433 [10] (.node 3304104935424 [0] .empty .empty) .empty) (.node 3304104960009 [10] (.node 3304104960000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk120 : LaneHints := (.node 3304105082880 [0] (.node 3304105033728 [0] (.node 3304105009161 [13] (.node 3304105009152 [0] .empty .empty) (.node 3304105009170 [3] .empty .empty)) (.node 3304105033746 [5] (.node 3304105033737 [10] .empty .empty) .empty)) (.node 3304105107456 [0] (.node 3304105082898 [5] (.node 3304105082889 [3] .empty .empty) .empty) (.node 3304105107474 [5] (.node 3304105107465 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R006P05HintChunk121 : LaneHints := .node 3304104960018 [5] residueSplitUniformBenchRoot20R006P05HintChunk119 residueSplitUniformBenchRoot20R006P05HintChunk120
private def residueSplitUniformBenchRoot20R006P05HintChunk122 : LaneHints := .node 3303903772681 [1] residueSplitUniformBenchRoot20R006P05HintChunk118 residueSplitUniformBenchRoot20R006P05HintChunk121
private def residueSplitUniformBenchRoot20R006P05HintChunk123 : LaneHints := .node 3303903600658 [3] residueSplitUniformBenchRoot20R006P05HintChunk115 residueSplitUniformBenchRoot20R006P05HintChunk122
private def residueSplitUniformBenchRoot20R006P05HintChunk124 : LaneHints := .node 3303299801088 [0] residueSplitUniformBenchRoot20R006P05HintChunk108 residueSplitUniformBenchRoot20R006P05HintChunk123
private def residueSplitUniformBenchRoot20R006P05HintChunk125 : LaneHints := .node 3302695665682 [26] residueSplitUniformBenchRoot20R006P05HintChunk93 residueSplitUniformBenchRoot20R006P05HintChunk124
private def residueSplitUniformBenchRoot20R006P05HintChunk126 : LaneHints := .node 3301085052928 [0] residueSplitUniformBenchRoot20R006P05HintChunk62 residueSplitUniformBenchRoot20R006P05HintChunk125
def residueSplitUniformBenchRoot20R006P05Hints : LaneHints := residueSplitUniformBenchRoot20R006P05HintChunk126
theorem residueSplitUniformBenchRoot20R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P05Atoms residueSplitUniformBenchRoot20R006P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P05Atoms residueSplitUniformBenchRoot20R006P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R006P01Shot12,residueSplitUniformBenchRoot20R006P01Shot10,residueSplitUniformBenchRoot20R006P01Shot19,residueSplitUniformBenchRoot20R006P01Shot20,residueSplitUniformBenchRoot20R006P01Shot4,residueSplitUniformBenchRoot20R006P02Shot11,residueSplitUniformBenchRoot20R006P02Shot30,residueSplitUniformBenchRoot20R006P06Shot21,residueSplitUniformBenchRoot20R006P01Shot54,residueSplitUniformBenchRoot20R006P01Shot62,residueSplitUniformBenchRoot20R006P01Shot21,residueSplitUniformBenchRoot20R006P02Shot31,residueSplitUniformBenchRoot20R006P01Shot51,residueSplitUniformBenchRoot20R006P01Shot53,residueSplitUniformBenchRoot20R006P01Shot24,residueSplitUniformBenchRoot20R006P05Shot29,residueSplitUniformBenchRoot20R006P05Shot30,residueSplitUniformBenchRoot20R006P01Shot63,residueSplitUniformBenchRoot20R006P01Shot64,residueSplitUniformBenchRoot20R006P01Shot68,residueSplitUniformBenchRoot20R006P01Shot74,residueSplitUniformBenchRoot20R006P01Shot0,residueSplitUniformBenchRoot20R006P01Shot3,residueSplitUniformBenchRoot20R006P01Shot6,residueSplitUniformBenchRoot20R006P01Shot7,residueSplitUniformBenchRoot20R006P01Shot8,residueSplitUniformBenchRoot20R006P01Shot9,residueSplitUniformBenchRoot20R006P01Shot13,residueSplitUniformBenchRoot20R006P01Shot57,residueSplitUniformBenchRoot20R006P01Shot58,residueSplitUniformBenchRoot20R006P02Shot63,residueSplitUniformBenchRoot20R006P02Shot65]
def residueSplitUniformBenchRoot20R006P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot20R006P06Same : residueSplitUniformBenchRoot20R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R006P06HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [4] (.node 1101524893696 [19] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002562 [11] (.node 1101524910082 [6] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk1 : LaneHints := (.node 1101726220288 [19] (.node 1101659119617 [4] (.node 1101659111426 [13] (.node 1101659111425 [4] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty))) (.node 1101726228481 [4] (.node 1101726220290 [4] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot20R006P06HintChunk0 residueSplitUniformBenchRoot20R006P06HintChunk1
private def residueSplitUniformBenchRoot20R006P06HintChunk3 : LaneHints := (.node 1101860438018 [13] (.node 1101793345536 [6] (.node 1101793337344 [4] (.node 1101793329154 [11] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [4] .empty .empty) (.node 1101860438017 [4] .empty .empty))) (.node 1101860454401 [4] (.node 1101860446209 [6] (.node 1101860446208 [4] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201103630337 [0] (.node 1101860454402 [6] .empty .empty) (.node 2201103630340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk4 : LaneHints := (.node 2201103654916 [0] (.node 2201103646722 [17] (.node 2201103638532 [0] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [10] .empty .empty)) (.node 2201103646728 [20] (.node 2201103646725 [1] .empty .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103663111 [12] (.node 2201103663105 [0] (.node 2201103654919 [16] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [18] .empty .empty) (.node 2201103671304 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk5 : LaneHints := .node 2201103630343 [14] residueSplitUniformBenchRoot20R006P06HintChunk3 residueSplitUniformBenchRoot20R006P06HintChunk4
private def residueSplitUniformBenchRoot20R006P06HintChunk6 : LaneHints := .node 1101726236674 [4] residueSplitUniformBenchRoot20R006P06HintChunk2 residueSplitUniformBenchRoot20R006P06HintChunk5
private def residueSplitUniformBenchRoot20R006P06HintChunk7 : LaneHints := (.node 2201170755586 [5] (.node 2201103687687 [0] (.node 2201103687681 [3] (.node 2201103679495 [0] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [20] .empty .empty) (.node 2201103695880 [18] .empty .empty))) (.node 2201170780165 [1] (.node 2201170755592 [7] (.node 2201170755589 [1] .empty .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170804738 [8] (.node 2201170780168 [8] .empty .empty) (.node 2201170804741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk8 : LaneHints := (.node 2201304973316 [0] (.node 2201304965122 [0] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965128 [9] (.node 2201304965125 [1] .empty .empty) (.node 2201304973313 [3] .empty .empty))) (.node 2201304981511 [14] (.node 2201304981505 [3] (.node 2201304973319 [10] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk9 : LaneHints := .node 2201170804744 [5] residueSplitUniformBenchRoot20R006P06HintChunk7 residueSplitUniformBenchRoot20R006P06HintChunk8
private def residueSplitUniformBenchRoot20R006P06HintChunk10 : LaneHints := (.node 2201305022465 [0] (.node 2201305006087 [15] (.node 2201305006081 [0] (.node 2201304997895 [0] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [9] .empty .empty))) (.node 2201372073989 [1] (.node 2201305022471 [12] (.node 2201305022468 [2] .empty .empty) (.node 2201372073986 [7] .empty .empty)) (.node 2201372098562 [5] (.node 2201372073992 [8] .empty .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk11 : LaneHints := (.node 2201506291716 [2] (.node 2201506283521 [3] (.node 2201372123141 [1] (.node 2201372123138 [8] .empty .empty) (.node 2201372123144 [5] .empty .empty)) (.node 2201506283527 [15] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506299912 [0] (.node 2201506299906 [9] (.node 2201506291719 [0] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk12 : LaneHints := .node 2201372098568 [7] residueSplitUniformBenchRoot20R006P06HintChunk10 residueSplitUniformBenchRoot20R006P06HintChunk11
private def residueSplitUniformBenchRoot20R006P06HintChunk13 : LaneHints := .node 2201304997889 [3] residueSplitUniformBenchRoot20R006P06HintChunk9 residueSplitUniformBenchRoot20R006P06HintChunk12
private def residueSplitUniformBenchRoot20R006P06HintChunk14 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot20R006P06HintChunk6 residueSplitUniformBenchRoot20R006P06HintChunk13
private def residueSplitUniformBenchRoot20R006P06HintChunk15 : LaneHints := (.node 2201506340865 [0] (.node 2201506324488 [0] (.node 2201506324482 [9] (.node 2201506316295 [10] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [16] .empty .empty))) (.node 2201506349061 [1] (.node 2201506340871 [12] (.node 2201506340868 [2] .empty .empty) (.node 2201506349058 [9] .empty .empty)) (.node 2201573408770 [7] (.node 2201506349064 [0] .empty .empty) (.node 2201573408773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk16 : LaneHints := (.node 2201707610116 [2] (.node 2201573457922 [5] (.node 2201573433349 [1] (.node 2201573433346 [8] .empty .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [1] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707618312 [18] (.node 2201707618306 [20] (.node 2201707610119 [14] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) (.node 2201707626503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk17 : LaneHints := .node 2201573408776 [8] residueSplitUniformBenchRoot20R006P06HintChunk15 residueSplitUniformBenchRoot20R006P06HintChunk16
private def residueSplitUniformBenchRoot20R006P06HintChunk18 : LaneHints := (.node 2201707659265 [3] (.node 2201707642888 [17] (.node 2201707642882 [18] (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [0] .empty .empty) (.node 2201707651079 [12] .empty .empty))) (.node 2201707667461 [1] (.node 2201707659271 [16] (.node 2201707659268 [0] .empty .empty) (.node 2201707667458 [17] .empty .empty)) (.node 2201707675649 [3] (.node 2201707667464 [20] .empty .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk19 : LaneHints := (.node 2201774776325 [1] (.node 2201774751746 [7] (.node 2201774727173 [1] (.node 2201774727170 [8] .empty .empty) (.node 2201774727176 [5] .empty .empty)) (.node 2201774751752 [8] (.node 2201774751749 [1] .empty .empty) (.node 2201774776322 [5] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [3] (.node 2201774776328 [7] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk20 : LaneHints := .node 2201707675655 [10] residueSplitUniformBenchRoot20R006P06HintChunk18 residueSplitUniformBenchRoot20R006P06HintChunk19
private def residueSplitUniformBenchRoot20R006P06HintChunk21 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot20R006P06HintChunk17 residueSplitUniformBenchRoot20R006P06HintChunk20
private def residueSplitUniformBenchRoot20R006P06HintChunk22 : LaneHints := (.node 2201908977666 [0] (.node 2201908961287 [15] (.node 2201908961281 [0] (.node 2201908953096 [9] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908985860 [0] (.node 2201908977672 [9] (.node 2201908977669 [1] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [14] .empty .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk23 : LaneHints := (.node 2201976086533 [1] (.node 2201976061954 [8] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [9] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [1] .empty .empty) (.node 2201976086530 [5] .empty .empty))) (.node 2201976111112 [8] (.node 2201976111106 [7] (.node 2201976086536 [7] .empty .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk24 : LaneHints := .node 2201908994055 [10] residueSplitUniformBenchRoot20R006P06HintChunk22 residueSplitUniformBenchRoot20R006P06HintChunk23
private def residueSplitUniformBenchRoot20R006P06HintChunk25 : LaneHints := (.node 2202110296066 [9] (.node 2202110279687 [12] (.node 2202110279681 [0] (.node 2202110271496 [0] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [16] .empty .empty))) (.node 2202110304260 [0] (.node 2202110296072 [0] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304263 [10] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk26 : LaneHints := (.node 2202177380357 [1] (.node 2202110328833 [3] (.node 2202110320645 [1] (.node 2202110320642 [9] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [2] .empty .empty) (.node 2202177380354 [5] .empty .empty))) (.node 2202177404936 [5] (.node 2202177404930 [8] (.node 2202177380360 [7] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [7] .empty .empty) (.node 2202177429512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R006P06HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot20R006P06HintChunk25 residueSplitUniformBenchRoot20R006P06HintChunk26
private def residueSplitUniformBenchRoot20R006P06HintChunk28 : LaneHints := .node 2202110271490 [9] residueSplitUniformBenchRoot20R006P06HintChunk24 residueSplitUniformBenchRoot20R006P06HintChunk27
private def residueSplitUniformBenchRoot20R006P06HintChunk29 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot20R006P06HintChunk21 residueSplitUniformBenchRoot20R006P06HintChunk28
private def residueSplitUniformBenchRoot20R006P06HintChunk30 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot20R006P06HintChunk14 residueSplitUniformBenchRoot20R006P06HintChunk29
def residueSplitUniformBenchRoot20R006P06Hints : LaneHints := residueSplitUniformBenchRoot20R006P06HintChunk30
theorem residueSplitUniformBenchRoot20R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P06Atoms residueSplitUniformBenchRoot20R006P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R006P06Atoms residueSplitUniformBenchRoot20R006P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P01Boxes : List Rect := [⟨40960,41984,45056,46080⟩]
theorem residueSplitUniformBenchRoot20R006P01Packet : PacketClaim residueSplitUniformBenchRoot20R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R006P01Shots residueSplitUniformBenchRoot20R006P01Atoms residueSplitUniformBenchRoot20R006P01Same residueSplitUniformBenchRoot20R006P01Hints 4
    residueSplitUniformBenchRoot20R006P01Even residueSplitUniformBenchRoot20R006P01Odd residueSplitUniformBenchRoot20R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R006P01Packet
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P02Boxes : List Rect := [⟨40960,41984,46080,47104⟩,⟨41984,42496,46592,47104⟩]
theorem residueSplitUniformBenchRoot20R006P02Packet : PacketClaim residueSplitUniformBenchRoot20R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R006P02Shots residueSplitUniformBenchRoot20R006P02Atoms residueSplitUniformBenchRoot20R006P02Same residueSplitUniformBenchRoot20R006P02Hints 5
    residueSplitUniformBenchRoot20R006P02Even residueSplitUniformBenchRoot20R006P02Odd residueSplitUniformBenchRoot20R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R006P02Packet
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P03Boxes : List Rect := [⟨41984,43008,45056,46080⟩]
theorem residueSplitUniformBenchRoot20R006P03Packet : PacketClaim residueSplitUniformBenchRoot20R006P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R006P03Shots residueSplitUniformBenchRoot20R006P03Atoms residueSplitUniformBenchRoot20R006P03Same residueSplitUniformBenchRoot20R006P03Hints 3
    residueSplitUniformBenchRoot20R006P03Even residueSplitUniformBenchRoot20R006P03Odd residueSplitUniformBenchRoot20R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R006P03Packet
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P04Boxes : List Rect := [⟨41984,42496,46080,46592⟩]
theorem residueSplitUniformBenchRoot20R006P04Packet : PacketClaim residueSplitUniformBenchRoot20R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R006P04Shots residueSplitUniformBenchRoot20R006P04Atoms residueSplitUniformBenchRoot20R006P04Same residueSplitUniformBenchRoot20R006P04Hints 3
    residueSplitUniformBenchRoot20R006P04Even residueSplitUniformBenchRoot20R006P04Odd residueSplitUniformBenchRoot20R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R006P04Packet
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P05Boxes : List Rect := [⟨42496,43008,46080,46592⟩]
theorem residueSplitUniformBenchRoot20R006P05Packet : PacketClaim residueSplitUniformBenchRoot20R006P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R006P05Shots residueSplitUniformBenchRoot20R006P05Atoms residueSplitUniformBenchRoot20R006P05Same residueSplitUniformBenchRoot20R006P05Hints 3
    residueSplitUniformBenchRoot20R006P05Even residueSplitUniformBenchRoot20R006P05Odd residueSplitUniformBenchRoot20R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R006P05Packet
end Tetrahedral.Stage3.Astra20R006
namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R006P06Boxes : List Rect := [⟨42496,43008,46592,47104⟩]
theorem residueSplitUniformBenchRoot20R006P06Packet : PacketClaim residueSplitUniformBenchRoot20R006P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R006P06Shots residueSplitUniformBenchRoot20R006P06Atoms residueSplitUniformBenchRoot20R006P06Same residueSplitUniformBenchRoot20R006P06Hints 2
    residueSplitUniformBenchRoot20R006P06Even residueSplitUniformBenchRoot20R006P06Odd residueSplitUniformBenchRoot20R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R006P06Packet
end Tetrahedral.Stage3.Astra20R006

namespace Tetrahedral.Stage3.Astra20R006
open Simplex Step2Finish
private theorem rootShard20R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,45056,46080⟩)
  | 1 => decide (r = ⟨40960,41984,46080,47104⟩)
  | 2 => decide (r = ⟨41984,43008,45056,46080⟩)
  | 3 => decide (r = ⟨41984,42496,46080,46592⟩)
  | 4 => decide (r = ⟨41984,42496,46592,47104⟩)
  | 5 => decide (r = ⟨42496,43008,46080,46592⟩)
  | 6 => decide (r = ⟨42496,43008,46592,47104⟩)
  | _ => false
private theorem rootShard20R006leaf (p : Nat) (box : Rect) (h : rootShard20R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R006restrict _ _ residueSplitUniformBenchRoot20R006P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R006restrict _ _ residueSplitUniformBenchRoot20R006P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R006restrict _ _ residueSplitUniformBenchRoot20R006P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R006restrict _ _ residueSplitUniformBenchRoot20R006P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R006restrict _ _ residueSplitUniformBenchRoot20R006P02Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R006restrict _ _ residueSplitUniformBenchRoot20R006P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R006restrict _ _ residueSplitUniformBenchRoot20R006P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard20R006Sound (i j : Nat) (h : (gridSquare 40960 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R006leaf p box h) a b hin)
    rootShard20R006tree (by decide +kernel) h
#print axioms rootShard20R006Sound
end Tetrahedral.Stage3.Astra20R006

namespace Tetrahedral.Stage3.Astra20R006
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
def rootProdBlock8100620Boxes : List Rect := [⟨40960,41984,45056,46080⟩,⟨40960,41984,46080,47104⟩,⟨41984,42496,46592,47104⟩,⟨41984,43008,45056,46080⟩,⟨41984,42496,46080,46592⟩,⟨42496,43008,46080,46592⟩,⟨42496,43008,46592,47104⟩]
theorem rootProdBlock8100620Packet : PacketClaim rootProdBlock8100620Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100620Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R006P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100620Count : (coverageCells rootProdBlock8100620Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100620Packet
#print axioms rootProdBlock8100620Count
end Tetrahedral.Stage3.Astra20R006
