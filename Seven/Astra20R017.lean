import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R017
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

def residueSplitUniformBenchRoot20R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R017P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R017P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R017P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R017P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R017P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R017P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R017P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P01Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R017P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R017P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R017P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R017P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1074806800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R017P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20971840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R017P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R017P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R017P01Shot16,residueSplitUniformBenchRoot20R017P01Shot1,residueSplitUniformBenchRoot20R017P01Shot7,residueSplitUniformBenchRoot20R017P01Shot17,residueSplitUniformBenchRoot20R017P01Shot18,residueSplitUniformBenchRoot20R017P01Shot11,residueSplitUniformBenchRoot20R017P01Shot2,residueSplitUniformBenchRoot20R017P01Shot10,residueSplitUniformBenchRoot20R017P01Shot5,residueSplitUniformBenchRoot20R017P01Shot13,residueSplitUniformBenchRoot20R017P01Shot14,residueSplitUniformBenchRoot20R017P01Shot15,residueSplitUniformBenchRoot20R017P01Shot19,residueSplitUniformBenchRoot20R017P01Shot22,residueSplitUniformBenchRoot20R017P01Shot23,residueSplitUniformBenchRoot20R017P01Shot12,residueSplitUniformBenchRoot20R017P01Shot24,residueSplitUniformBenchRoot20R017P01Shot25,residueSplitUniformBenchRoot20R017P01Shot26,residueSplitUniformBenchRoot20R017P01Shot35,residueSplitUniformBenchRoot20R017P01Shot37,residueSplitUniformBenchRoot20R017P01Shot44,residueSplitUniformBenchRoot20R017P01Shot27,residueSplitUniformBenchRoot20R017P01Shot28,residueSplitUniformBenchRoot20R017P01Shot31,residueSplitUniformBenchRoot20R017P01Shot36,residueSplitUniformBenchRoot20R017P01Shot43,residueSplitUniformBenchRoot20R017P01Shot51,residueSplitUniformBenchRoot20R017P01Shot52,residueSplitUniformBenchRoot20R017P01Shot21,residueSplitUniformBenchRoot20R017P01Shot29,residueSplitUniformBenchRoot20R017P01Shot30,residueSplitUniformBenchRoot20R017P01Shot48,residueSplitUniformBenchRoot20R017P01Shot20,residueSplitUniformBenchRoot20R017P01Shot32,residueSplitUniformBenchRoot20R017P01Shot42,residueSplitUniformBenchRoot20R017P01Shot49,residueSplitUniformBenchRoot20R017P01Shot50,residueSplitUniformBenchRoot20R017P01Shot53,residueSplitUniformBenchRoot20R017P01Shot55,residueSplitUniformBenchRoot20R017P01Shot0,residueSplitUniformBenchRoot20R017P01Shot3,residueSplitUniformBenchRoot20R017P01Shot4,residueSplitUniformBenchRoot20R017P01Shot6,residueSplitUniformBenchRoot20R017P01Shot8,residueSplitUniformBenchRoot20R017P01Shot9,residueSplitUniformBenchRoot20R017P01Shot33,residueSplitUniformBenchRoot20R017P01Shot34,residueSplitUniformBenchRoot20R017P01Shot38,residueSplitUniformBenchRoot20R017P01Shot39,residueSplitUniformBenchRoot20R017P01Shot40,residueSplitUniformBenchRoot20R017P01Shot41,residueSplitUniformBenchRoot20R017P01Shot47,residueSplitUniformBenchRoot20R017P01Shot54,residueSplitUniformBenchRoot20R017P01Shot56]
def residueSplitUniformBenchRoot20R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot20R017P01Same : residueSplitUniformBenchRoot20R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R017P01HintChunk0 : LaneHints := (.node 1101524910080 [30] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119617 [39,54] (.node 1101659111426 [11] (.node 1101659111425 [52,39] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [11] (.node 1101659119618 [11] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220289 [30] .empty .empty) (.node 1101726228480 [30] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot20R017P01HintChunk0 residueSplitUniformBenchRoot20R017P01HintChunk1
private def residueSplitUniformBenchRoot20R017P01HintChunk3 : LaneHints := (.node 1101860438018 [11] (.node 1101793345537 [11] (.node 1101793337344 [10] (.node 1101793329154 [11] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [52,39] .empty .empty))) (.node 1101860454401 [39,54] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [20,26,21] (.node 1101860454402 [11] .empty .empty) (.node 2201103630340 [2,7,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk4 : LaneHints := (.node 2201103654916 [20,26,21] (.node 2201103646721 [8] (.node 2201103638531 [1] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [9,16] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103671297 [8] (.node 2201103663104 [6] (.node 2201103654919 [2,7,9] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671303 [19,25] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [2,7,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot20R017P01HintChunk3 residueSplitUniformBenchRoot20R017P01HintChunk4
private def residueSplitUniformBenchRoot20R017P01HintChunk6 : LaneHints := .node 1101726236674 [11] residueSplitUniformBenchRoot20R017P01HintChunk2 residueSplitUniformBenchRoot20R017P01HintChunk5
private def residueSplitUniformBenchRoot20R017P01HintChunk7 : LaneHints := (.node 2201170747399 [14] (.node 2201103695876 [9,19,25,27] (.node 2201103687683 [1] (.node 2201103687680 [6] (.node 2201103679495 [9,20,21] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695879 [16] .empty .empty) (.node 2201170747396 [2] .empty .empty))) (.node 2201170771969 [14] (.node 2201170755587 [31] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [2] .empty .empty) (.node 2201170780160 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk8 : LaneHints := (.node 2201304956929 [1] (.node 2201170796551 [0] (.node 2201170796545 [13] (.node 2201170780166 [0] .empty .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804739 [31] (.node 2201170804736 [6] .empty .empty) (.node 2201170804742 [2,7,0] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [9,0] (.node 2201304956932 [20,27] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [8] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk9 : LaneHints := .node 2201170780163 [2,7,31] residueSplitUniformBenchRoot20R017P01HintChunk7 residueSplitUniformBenchRoot20R017P01HintChunk8
private def residueSplitUniformBenchRoot20R017P01HintChunk10 : LaneHints := (.node 2201304997894 [1] (.node 2201304989700 [9,0] (.node 2201304981511 [1] (.node 2201304981508 [0] (.node 2201304981505 [20,28] .empty .empty) .empty) (.node 2201304989697 [16] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [9,20,28] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [9,16] .empty .empty) (.node 2201305022464 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk11 : LaneHints := (.node 2201372098560 [6] (.node 2201372073990 [0] (.node 2201372073984 [6] (.node 2201305022470 [1] .empty .empty) (.node 2201372073987 [2,7,14] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [14] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372123136 [6] (.node 2201372106759 [19] .empty .empty) (.node 2201372123139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk12 : LaneHints := .node 2201305022467 [8] residueSplitUniformBenchRoot20R017P01HintChunk10 residueSplitUniformBenchRoot20R017P01HintChunk11
private def residueSplitUniformBenchRoot20R017P01HintChunk13 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot20R017P01HintChunk9 residueSplitUniformBenchRoot20R017P01HintChunk12
private def residueSplitUniformBenchRoot20R017P01HintChunk14 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot20R017P01HintChunk6 residueSplitUniformBenchRoot20R017P01HintChunk13
private def residueSplitUniformBenchRoot20R017P01HintChunk15 : LaneHints := (.node 2201506291718 [35] (.node 2201506283524 [1] (.node 2201372131335 [13] (.node 2201372131332 [19] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283521 [26,21,28] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [2,7,9,0] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506308097 [2,7,0] (.node 2201506299908 [1] (.node 2201506299905 [19,25,36,38] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [26,21,27] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk16 : LaneHints := (.node 2201506340867 [8] (.node 2201506332673 [1] (.node 2201506324484 [8] (.node 2201506324481 [1] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324487 [19,25,36,38] .empty .empty)) (.node 2201506332679 [9,21,28] (.node 2201506332676 [2,7,0] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506340870 [35] .empty .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573400580 [14] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk17 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot20R017P01HintChunk15 residueSplitUniformBenchRoot20R017P01HintChunk16
private def residueSplitUniformBenchRoot20R017P01HintChunk18 : LaneHints := (.node 2201573449729 [14] (.node 2201573425159 [2] (.node 2201573425153 [16] (.node 2201573408774 [0] (.node 2201573408771 [2,7,13] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [13] (.node 2201573433344 [6] .empty .empty) (.node 2201573433350 [2,7,0] .empty .empty))) (.node 2201573457923 [13] (.node 2201573449735 [2] (.node 2201573449732 [16] .empty .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201707610113 [20,26,21] (.node 2201573457926 [0] .empty .empty) (.node 2201707610116 [2,7,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk19 : LaneHints := (.node 2201707634695 [9,20,21] (.node 2201707626496 [6] (.node 2201707618308 [9,19,25,27] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707634689 [2,7,53] (.node 2201707626499 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651072 [6] (.node 2201707642884 [1] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [19,25] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651075 [1] .empty .empty) (.node 2201707659268 [20,26,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk20 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot20R017P01HintChunk18 residueSplitUniformBenchRoot20R017P01HintChunk19
private def residueSplitUniformBenchRoot20R017P01HintChunk21 : LaneHints := .node 2201573408768 [6] residueSplitUniformBenchRoot20R017P01HintChunk17 residueSplitUniformBenchRoot20R017P01HintChunk20
private def residueSplitUniformBenchRoot20R017P01HintChunk22 : LaneHints := (.node 2201774727174 [2,7,0] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [9,16] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201774727168 [6] (.node 2201707675654 [8] .empty .empty) (.node 2201774727171 [31] .empty .empty))) (.node 2201774751744 [6] (.node 2201774735364 [2] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [2,7,31] .empty .empty) (.node 2201774759937 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk23 : LaneHints := (.node 2201908936705 [1] (.node 2201774776326 [0] (.node 2201774776320 [6] (.node 2201774759943 [13] .empty .empty) (.node 2201774776323 [31] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [14] .empty .empty))) (.node 2201908944899 [8] (.node 2201908936711 [9,0] (.node 2201908936708 [20,27] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk24 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot20R017P01HintChunk22 residueSplitUniformBenchRoot20R017P01HintChunk23
private def residueSplitUniformBenchRoot20R017P01HintChunk25 : LaneHints := (.node 2201908977671 [1] (.node 2201908969475 [0] (.node 2201908961287 [9,20,28] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [16] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [9,0] .empty .empty))) (.node 2201908994048 [6] (.node 2201908985860 [0] (.node 2201908985857 [20,28] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk26 : LaneHints := (.node 2201976078337 [2] (.node 2201976053767 [13] (.node 2201976053761 [2] (.node 2201909002247 [8] .empty .empty) (.node 2201976053764 [19] .empty .empty)) (.node 2201976061955 [14] (.node 2201976061952 [6] .empty .empty) (.node 2201976061958 [2,7,0] .empty .empty))) (.node 2201976086531 [14] (.node 2201976078343 [19] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976102913 [2] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk27 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot20R017P01HintChunk25 residueSplitUniformBenchRoot20R017P01HintChunk26
private def residueSplitUniformBenchRoot20R017P01HintChunk28 : LaneHints := .node 2201908953095 [8] residueSplitUniformBenchRoot20R017P01HintChunk24 residueSplitUniformBenchRoot20R017P01HintChunk27
private def residueSplitUniformBenchRoot20R017P01HintChunk29 : LaneHints := .node 2201707659271 [2,7,9] residueSplitUniformBenchRoot20R017P01HintChunk21 residueSplitUniformBenchRoot20R017P01HintChunk28
private def residueSplitUniformBenchRoot20R017P01HintChunk30 : LaneHints := .node 2201372123142 [2,7,0] residueSplitUniformBenchRoot20R017P01HintChunk14 residueSplitUniformBenchRoot20R017P01HintChunk29
private def residueSplitUniformBenchRoot20R017P01HintChunk31 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [1] (.node 2201976111110 [0] (.node 2201976111107 [2,7,14] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202110263297 [26,21,28] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [2,7,9,0] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279683 [8] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [35] .empty .empty)) (.node 2202110287879 [9,21,28] (.node 2202110287876 [2,7,0] .empty .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk32 : LaneHints := (.node 2202110320644 [1] (.node 2202110312449 [2,7,0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [19,25,36,38] .empty .empty) .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [26,21,27] .empty .empty) (.node 2202110320641 [19,25,36,38] .empty .empty))) (.node 2202110328838 [35] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202177380355 [13] (.node 2202177380352 [6] .empty .empty) (.node 2202177380358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk33 : LaneHints := .node 2202110296068 [8] residueSplitUniformBenchRoot20R017P01HintChunk31 residueSplitUniformBenchRoot20R017P01HintChunk32
private def residueSplitUniformBenchRoot20R017P01HintChunk34 : LaneHints := (.node 2202177429504 [6] (.node 2202177404934 [2,7,0] (.node 2202177404928 [6] (.node 2202177388551 [2] (.node 2202177388548 [16] .empty .empty) .empty) (.node 2202177404931 [13] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [16] .empty .empty) (.node 2202177413127 [2] .empty .empty))) (.node 2202177437700 [14] (.node 2202177429510 [0] (.node 2202177429507 [2,7,13] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615282695 [12] (.node 2202177437703 [2] .empty .empty) (.node 3300615282704 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk35 : LaneHints := (.node 3300615315471 [3] (.node 3300615299079 [4] (.node 3300615290895 [3] (.node 3300615290886 [4] .empty .empty) (.node 3300615290904 [24] .empty .empty)) (.node 3300615299097 [15] (.node 3300615299088 [5] .empty .empty) (.node 3300615315462 [4] .empty .empty))) (.node 3300615356441 [18] (.node 3300615356423 [34] (.node 3300615315480 [5] .empty .empty) (.node 3300615356432 [12] .empty .empty)) (.node 3300615364623 [3] (.node 3300615364614 [4] .empty .empty) (.node 3300615364632 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk36 : LaneHints := .node 3300615282713 [32] residueSplitUniformBenchRoot20R017P01HintChunk34 residueSplitUniformBenchRoot20R017P01HintChunk35
private def residueSplitUniformBenchRoot20R017P01HintChunk37 : LaneHints := .node 2202177388545 [14] residueSplitUniformBenchRoot20R017P01HintChunk33 residueSplitUniformBenchRoot20R017P01HintChunk36
private def residueSplitUniformBenchRoot20R017P01HintChunk38 : LaneHints := (.node 3300615438342 [4] (.node 3300615389208 [29] (.node 3300615389190 [4] (.node 3300615372825 [15] (.node 3300615372816 [5] .empty .empty) .empty) (.node 3300615389199 [5] .empty .empty)) (.node 3300615430160 [32] (.node 3300615430151 [18] .empty .empty) (.node 3300615430169 [12] .empty .empty))) (.node 3300615446544 [5] (.node 3300615438360 [24] (.node 3300615438351 [3] .empty .empty) (.node 3300615446535 [33] .empty .empty)) (.node 3300615462918 [5] (.node 3300615446553 [15] .empty .empty) (.node 3300615462927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk39 : LaneHints := (.node 3301219278863 [3] (.node 3301219270663 [5] (.node 3301219254287 [3] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [5] .empty .empty)) (.node 3301219270681 [15] (.node 3301219270672 [4] .empty .empty) (.node 3301219278854 [4] .empty .empty))) (.node 3301219287065 [17] (.node 3301219287047 [18] (.node 3301219278872 [22] .empty .empty) (.node 3301219287056 [12] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [5] .empty .empty) (.node 3301219328024 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk40 : LaneHints := .node 3300615462936 [24] residueSplitUniformBenchRoot20R017P01HintChunk38 residueSplitUniformBenchRoot20R017P01HintChunk39
private def residueSplitUniformBenchRoot20R017P01HintChunk41 : LaneHints := (.node 3301219401734 [4] (.node 3301219352600 [22] (.node 3301219352582 [4] (.node 3301219344409 [15] (.node 3301219344400 [32] .empty .empty) .empty) (.node 3301219352591 [3] .empty .empty)) (.node 3301219360784 [17] (.node 3301219360775 [12] .empty .empty) (.node 3301219360793 [18] .empty .empty))) (.node 3301219418128 [3] (.node 3301219401752 [29] (.node 3301219401743 [5] .empty .empty) (.node 3301219418119 [5] .empty .empty)) (.node 3301219426310 [4] (.node 3301219418137 [15] .empty .empty) (.node 3301219426319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk42 : LaneHints := (.node 3301823250447 [3] (.node 3301823242247 [17] (.node 3301219434512 [18] (.node 3301219434503 [17] .empty .empty) (.node 3301219434521 [12] .empty .empty)) (.node 3301823242265 [37] (.node 3301823242256 [12] .empty .empty) (.node 3301823250438 [4] .empty .empty))) (.node 3301823258649 [5] (.node 3301823258631 [4] (.node 3301823250456 [23] .empty .empty) (.node 3301823258640 [3] .empty .empty)) (.node 3301823275023 [3] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk43 : LaneHints := .node 3301219426328 [22] residueSplitUniformBenchRoot20R017P01HintChunk41 residueSplitUniformBenchRoot20R017P01HintChunk42
private def residueSplitUniformBenchRoot20R017P01HintChunk44 : LaneHints := .node 3301219344391 [5] residueSplitUniformBenchRoot20R017P01HintChunk40 residueSplitUniformBenchRoot20R017P01HintChunk43
private def residueSplitUniformBenchRoot20R017P01HintChunk45 : LaneHints := .node 3300615372807 [3] residueSplitUniformBenchRoot20R017P01HintChunk37 residueSplitUniformBenchRoot20R017P01HintChunk44
private def residueSplitUniformBenchRoot20R017P01HintChunk46 : LaneHints := (.node 3301823348742 [4] (.node 3301823324184 [23] (.node 3301823324166 [4] (.node 3301823315993 [12] (.node 3301823315984 [17] .empty .empty) .empty) (.node 3301823324175 [3] .empty .empty)) (.node 3301823332368 [33] (.node 3301823332359 [3] .empty .empty) (.node 3301823332377 [5] .empty .empty))) (.node 3301823389712 [37] (.node 3301823348760 [5] (.node 3301823348751 [3] .empty .empty) (.node 3301823389703 [12] .empty .empty)) (.node 3301823397894 [4] (.node 3301823389721 [17] .empty .empty) (.node 3301823397903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk47 : LaneHints := (.node 3302427213839 [3] (.node 3301823422470 [4] (.node 3301823406096 [4] (.node 3301823406087 [22] .empty .empty) (.node 3301823406105 [5] .empty .empty)) (.node 3301823422488 [29] (.node 3301823422479 [5] .empty .empty) (.node 3302427213830 [5] .empty .empty))) (.node 3302427230233 [15] (.node 3302427230215 [33] (.node 3302427213848 [24] .empty .empty) (.node 3302427230224 [5] .empty .empty)) (.node 3302427238415 [3] (.node 3302427238406 [4] .empty .empty) (.node 3302427238424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk48 : LaneHints := .node 3301823397912 [23] residueSplitUniformBenchRoot20R017P01HintChunk46 residueSplitUniformBenchRoot20R017P01HintChunk47
private def residueSplitUniformBenchRoot20R017P01HintChunk49 : LaneHints := (.node 3302427312134 [4] (.node 3302427287576 [29] (.node 3302427287558 [4] (.node 3302427246617 [12] (.node 3302427246608 [32] .empty .empty) .empty) (.node 3302427287567 [5] .empty .empty)) (.node 3302427303952 [5] (.node 3302427303943 [3] .empty .empty) (.node 3302427303961 [15] .empty .empty))) (.node 3302427320336 [12] (.node 3302427312152 [24] (.node 3302427312143 [3] .empty .empty) (.node 3302427320327 [34] .empty .empty)) (.node 3302427361286 [4] (.node 3302427320345 [18] .empty .empty) (.node 3302427361295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk50 : LaneHints := (.node 3302427394064 [18] (.node 3302427385862 [4] (.node 3302427377680 [5] (.node 3302427377671 [4] .empty .empty) (.node 3302427377689 [15] .empty .empty)) (.node 3302427385880 [24] (.node 3302427385871 [3] .empty .empty) (.node 3302427394055 [12] .empty .empty))) (.node 3303031201817 [12] (.node 3303031201799 [17] (.node 3302427394073 [32] .empty .empty) (.node 3303031201808 [18] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [4] .empty .empty) (.node 3303031210008 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk51 : LaneHints := .node 3302427361304 [5] residueSplitUniformBenchRoot20R017P01HintChunk49 residueSplitUniformBenchRoot20R017P01HintChunk50
private def residueSplitUniformBenchRoot20R017P01HintChunk52 : LaneHints := .node 3302427246599 [18] residueSplitUniformBenchRoot20R017P01HintChunk48 residueSplitUniformBenchRoot20R017P01HintChunk51
private def residueSplitUniformBenchRoot20R017P01HintChunk53 : LaneHints := (.node 3303031283718 [4] (.node 3303031234584 [29] (.node 3303031234566 [4] (.node 3303031218201 [15] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031234575 [5] .empty .empty)) (.node 3303031275536 [17] (.node 3303031275527 [12] .empty .empty) (.node 3303031275545 [18] .empty .empty))) (.node 3303031291920 [32] (.node 3303031283736 [22] (.node 3303031283727 [3] .empty .empty) (.node 3303031291911 [5] .empty .empty)) (.node 3303031308294 [5] (.node 3303031291929 [15] .empty .empty) (.node 3303031308303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk54 : LaneHints := (.node 3303031365648 [4] (.node 3303031357446 [4] (.node 3303031349264 [12] (.node 3303031349255 [18] .empty .empty) (.node 3303031349273 [17] .empty .empty)) (.node 3303031357464 [22] (.node 3303031357455 [3] .empty .empty) (.node 3303031365639 [5] .empty .empty))) (.node 3303031382040 [5] (.node 3303031382022 [4] (.node 3303031365657 [15] .empty .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303635173391 [5] (.node 3303635173382 [4] .empty .empty) (.node 3303635173400 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk55 : LaneHints := .node 3303031308312 [22] residueSplitUniformBenchRoot20R017P01HintChunk53 residueSplitUniformBenchRoot20R017P01HintChunk54
private def residueSplitUniformBenchRoot20R017P01HintChunk56 : LaneHints := (.node 3303635247110 [4] (.node 3303635197976 [23] (.node 3303635197958 [4] (.node 3303635189785 [5] (.node 3303635189776 [4] .empty .empty) .empty) (.node 3303635197967 [3] .empty .empty)) (.node 3303635206160 [37] (.node 3303635206151 [12] .empty .empty) (.node 3303635206169 [17] .empty .empty))) (.node 3303635263504 [33] (.node 3303635247128 [5] (.node 3303635247119 [3] .empty .empty) (.node 3303635263495 [3] .empty .empty)) (.node 3303635271686 [4] (.node 3303635263513 [5] .empty .empty) (.node 3303635271695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk57 : LaneHints := (.node 3303635337232 [3] (.node 3303635320838 [5] (.node 3303635279888 [17] (.node 3303635279879 [34] .empty .empty) (.node 3303635279897 [12] .empty .empty)) (.node 3303635320856 [23] (.node 3303635320847 [3] .empty .empty) (.node 3303635337223 [4] .empty .empty))) (.node 3303635345432 [23] (.node 3303635345414 [4] (.node 3303635337241 [5] .empty .empty) (.node 3303635345423 [3] .empty .empty)) (.node 3303635353616 [12] (.node 3303635353607 [17] .empty .empty) (.node 3303635353625 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P01HintChunk58 : LaneHints := .node 3303635271704 [23] residueSplitUniformBenchRoot20R017P01HintChunk56 residueSplitUniformBenchRoot20R017P01HintChunk57
private def residueSplitUniformBenchRoot20R017P01HintChunk59 : LaneHints := .node 3303635189767 [22] residueSplitUniformBenchRoot20R017P01HintChunk55 residueSplitUniformBenchRoot20R017P01HintChunk58
private def residueSplitUniformBenchRoot20R017P01HintChunk60 : LaneHints := .node 3303031218183 [5] residueSplitUniformBenchRoot20R017P01HintChunk52 residueSplitUniformBenchRoot20R017P01HintChunk59
private def residueSplitUniformBenchRoot20R017P01HintChunk61 : LaneHints := .node 3301823315975 [34] residueSplitUniformBenchRoot20R017P01HintChunk45 residueSplitUniformBenchRoot20R017P01HintChunk60
private def residueSplitUniformBenchRoot20R017P01HintChunk62 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot20R017P01HintChunk30 residueSplitUniformBenchRoot20R017P01HintChunk61
def residueSplitUniformBenchRoot20R017P01Hints : LaneHints := residueSplitUniformBenchRoot20R017P01HintChunk62
theorem residueSplitUniformBenchRoot20R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P01Atoms residueSplitUniformBenchRoot20R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P01Atoms residueSplitUniformBenchRoot20R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R017P02Shot0,residueSplitUniformBenchRoot20R017P02Shot1,residueSplitUniformBenchRoot20R017P02Shot2,residueSplitUniformBenchRoot20R017P02Shot3,residueSplitUniformBenchRoot20R017P02Shot4,residueSplitUniformBenchRoot20R017P02Shot5]
def residueSplitUniformBenchRoot20R017P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot20R017P02Same : residueSplitUniformBenchRoot20R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R017P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R017P02Hints : LaneHints := residueSplitUniformBenchRoot20R017P02HintChunk0
theorem residueSplitUniformBenchRoot20R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P02Atoms residueSplitUniformBenchRoot20R017P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P02Atoms residueSplitUniformBenchRoot20R017P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R017P01Shot1,residueSplitUniformBenchRoot20R017P01Shot16,residueSplitUniformBenchRoot20R017P01Shot2,residueSplitUniformBenchRoot20R017P03Shot11,residueSplitUniformBenchRoot20R017P03Shot18,residueSplitUniformBenchRoot20R017P01Shot5,residueSplitUniformBenchRoot20R017P01Shot13,residueSplitUniformBenchRoot20R017P01Shot11,residueSplitUniformBenchRoot20R017P01Shot14,residueSplitUniformBenchRoot20R017P01Shot15,residueSplitUniformBenchRoot20R017P01Shot17,residueSplitUniformBenchRoot20R017P01Shot18,residueSplitUniformBenchRoot20R017P01Shot24,residueSplitUniformBenchRoot20R017P01Shot30,residueSplitUniformBenchRoot20R017P01Shot37,residueSplitUniformBenchRoot20R017P03Shot17,residueSplitUniformBenchRoot20R017P03Shot24,residueSplitUniformBenchRoot20R017P03Shot26,residueSplitUniformBenchRoot20R017P01Shot29,residueSplitUniformBenchRoot20R017P03Shot19,residueSplitUniformBenchRoot20R017P01Shot21,residueSplitUniformBenchRoot20R017P03Shot38,residueSplitUniformBenchRoot20R017P01Shot43,residueSplitUniformBenchRoot20R017P03Shot40,residueSplitUniformBenchRoot20R017P03Shot41,residueSplitUniformBenchRoot20R017P03Shot42,residueSplitUniformBenchRoot20R017P01Shot54,residueSplitUniformBenchRoot20R017P01Shot0,residueSplitUniformBenchRoot20R017P01Shot3,residueSplitUniformBenchRoot20R017P01Shot4,residueSplitUniformBenchRoot20R017P01Shot6,residueSplitUniformBenchRoot20R017P01Shot8,residueSplitUniformBenchRoot20R017P01Shot9,residueSplitUniformBenchRoot20R017P03Shot20,residueSplitUniformBenchRoot20R017P01Shot28,residueSplitUniformBenchRoot20R017P03Shot25,residueSplitUniformBenchRoot20R017P03Shot27,residueSplitUniformBenchRoot20R017P01Shot31,residueSplitUniformBenchRoot20R017P01Shot33,residueSplitUniformBenchRoot20R017P01Shot34,residueSplitUniformBenchRoot20R017P01Shot38,residueSplitUniformBenchRoot20R017P01Shot39,residueSplitUniformBenchRoot20R017P01Shot40,residueSplitUniformBenchRoot20R017P01Shot41,residueSplitUniformBenchRoot20R017P01Shot47,residueSplitUniformBenchRoot20R017P03Shot44,residueSplitUniformBenchRoot20R017P01Shot51]
def residueSplitUniformBenchRoot20R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R017P03Same : residueSplitUniformBenchRoot20R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R017P03HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,38,39,40,41,42,43] (.node 2013265920 [27,28,29,30,31,32,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [16,17,18] (.node 1101524901890 [9] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [21,23] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111426 [9] (.node 1101659111425 [16,17,21,23,44] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [16,17] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk1 : LaneHints := (.node 1101793329152 [8] (.node 1101726228480 [16,17,18] (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [9] (.node 1101726220289 [18] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] (.node 1101726236673 [18] .empty .empty) .empty))) (.node 1101793345538 [8] (.node 1101793337344 [8] (.node 1101793329154 [9] (.node 1101793329153 [21,23] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [16,17,21,23,44] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk2 : LaneHints := .node 1101659119618 [9] residueSplitUniformBenchRoot20R017P03HintChunk0 residueSplitUniformBenchRoot20R017P03HintChunk1
private def residueSplitUniformBenchRoot20R017P03HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 1101860454402 [9] (.node 1101860454401 [16,17] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630340 [4] (.node 2201103630337 [14,22] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638531 [0] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646724 [6,15] (.node 2201103646721 [5] .empty .empty) .empty))) (.node 2201103663110 [33] (.node 2201103654919 [6,4] (.node 2201103654916 [14,22] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk4 : LaneHints := (.node 2201170755590 [3] (.node 2201103695879 [15] (.node 2201103687686 [35,36] (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695876 [6,4] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170747399 [3] (.node 2201170747396 [46] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755587 [13] (.node 2201170755584 [2] .empty .empty) .empty))) (.node 2201170780166 [3] (.node 2201170771975 [24] (.node 2201170771972 [1] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780163 [13] (.node 2201170780160 [2] .empty .empty) .empty)) (.node 2201170796551 [1] (.node 2201170796548 [3] (.node 2201170796545 [26] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk5 : LaneHints := .node 2201103679495 [6,14] residueSplitUniformBenchRoot20R017P03HintChunk3 residueSplitUniformBenchRoot20R017P03HintChunk4
private def residueSplitUniformBenchRoot20R017P03HintChunk6 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot20R017P03HintChunk2 residueSplitUniformBenchRoot20R017P03HintChunk5
private def residueSplitUniformBenchRoot20R017P03HintChunk7 : LaneHints := (.node 2201304981508 [1] (.node 2201304965124 [0] (.node 2201304956932 [14,45] (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956935 [6,1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [2] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981505 [14,26] (.node 2201304973318 [0] .empty .empty) .empty))) (.node 2201304997891 [1] (.node 2201304989700 [6,1] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [6,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk8 : LaneHints := (.node 2201372098563 [13] (.node 2201372073987 [13] (.node 2201305022467 [5] (.node 2201305022464 [2] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201372073984 [2] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201372082180 [12] (.node 2201372082177 [24] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372082183 [3] .empty .empty) .empty))) (.node 2201372123139 [13] (.node 2201372106756 [3] (.node 2201372106753 [12] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372123136 [2] (.node 2201372106759 [25] .empty .empty) .empty)) (.node 2201372131332 [25] (.node 2201372131329 [3] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131335 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk9 : LaneHints := .node 2201305014276 [6,4] residueSplitUniformBenchRoot20R017P03HintChunk7 residueSplitUniformBenchRoot20R017P03HintChunk8
private def residueSplitUniformBenchRoot20R017P03HintChunk10 : LaneHints := (.node 2201506316288 [0] (.node 2201506299905 [15] (.node 2201506291712 [0] (.node 2201506283527 [6,1] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty))) (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316294 [5] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324487 [15] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [6,4] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk11 : LaneHints := (.node 2201573433344 [2] (.node 2201573408768 [2] (.node 2201573400577 [1] (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573400583 [12] (.node 2201573400580 [3] .empty .empty) .empty)) (.node 2201573425153 [12] (.node 2201573408774 [1] (.node 2201573408771 [3] .empty .empty) .empty) (.node 2201573425159 [3] (.node 2201573425156 [1] .empty .empty) .empty))) (.node 2201573457920 [2] (.node 2201573449729 [3] (.node 2201573433350 [1] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [12] .empty .empty) .empty)) (.node 2201707610113 [14,22] (.node 2201573457926 [1] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk12 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot20R017P03HintChunk10 residueSplitUniformBenchRoot20R017P03HintChunk11
private def residueSplitUniformBenchRoot20R017P03HintChunk13 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot20R017P03HintChunk9 residueSplitUniformBenchRoot20R017P03HintChunk12
private def residueSplitUniformBenchRoot20R017P03HintChunk14 : LaneHints := .node 2201170804739 [13] residueSplitUniformBenchRoot20R017P03HintChunk6 residueSplitUniformBenchRoot20R017P03HintChunk13
private def residueSplitUniformBenchRoot20R017P03HintChunk15 : LaneHints := (.node 2201707642887 [4] (.node 2201707626502 [35,36] (.node 2201707618311 [15] (.node 2201707618308 [6,4] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707634695 [6,14] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty))) (.node 2201707659271 [6,4] (.node 2201707651078 [33] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659268 [14,22] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667460 [6,15] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk16 : LaneHints := (.node 2201774759943 [24] (.node 2201774735367 [1] (.node 2201774727174 [3] (.node 2201774727171 [13] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774735364 [3] (.node 2201774735361 [26] .empty .empty) .empty)) (.node 2201774751750 [3] (.node 2201774751747 [13] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [3] .empty .empty) .empty))) (.node 2201774784519 [3] (.node 2201774776326 [3] (.node 2201774776323 [13] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201774784516 [46] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201908936711 [6,1] (.node 2201908936708 [14,45] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk17 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot20R017P03HintChunk15 residueSplitUniformBenchRoot20R017P03HintChunk16
private def residueSplitUniformBenchRoot20R017P03HintChunk18 : LaneHints := (.node 2201908977668 [6,1] (.node 2201908961284 [0] (.node 2201908953092 [6,4] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [5] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [2] (.node 2201908961287 [6,14] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908969478 [0] .empty .empty) .empty))) (.node 2201908994051 [1] (.node 2201908985860 [1] (.node 2201908985857 [14,26] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201909002247 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk19 : LaneHints := (.node 2201976102916 [12] (.node 2201976078340 [3] (.node 2201976061955 [13] (.node 2201976061952 [2] (.node 2201976053767 [12] .empty .empty) .empty) (.node 2201976078337 [12] (.node 2201976061958 [1] .empty .empty) .empty)) (.node 2201976086531 [13] (.node 2201976086528 [2] (.node 2201976078343 [25] .empty .empty) .empty) (.node 2201976102913 [24] (.node 2201976086534 [1] .empty .empty) .empty))) (.node 2202110263300 [0] (.node 2201976111107 [13] (.node 2201976111104 [2] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2201976111110 [1] .empty .empty) .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1] (.node 2202110263303 [6,1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk20 : LaneHints := .node 2201976053764 [25] residueSplitUniformBenchRoot20R017P03HintChunk18 residueSplitUniformBenchRoot20R017P03HintChunk19
private def residueSplitUniformBenchRoot20R017P03HintChunk21 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot20R017P03HintChunk17 residueSplitUniformBenchRoot20R017P03HintChunk20
private def residueSplitUniformBenchRoot20R017P03HintChunk22 : LaneHints := (.node 2202110312449 [1] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287879 [6,4] (.node 2202110287876 [1] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [15] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304259 [1] .empty .empty) .empty))) (.node 2202110328832 [0] (.node 2202110320641 [15] (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 2202177380352 [2] (.node 2202110328838 [4] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177380358 [1] (.node 2202177380355 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk23 : LaneHints := (.node 2202177437697 [1] (.node 2202177413121 [12] (.node 2202177404928 [2] (.node 2202177388551 [1] (.node 2202177388548 [12] .empty .empty) .empty) (.node 2202177404934 [1] (.node 2202177404931 [3] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177413127 [3] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177429510 [1] (.node 2202177429507 [3] .empty .empty) .empty))) (.node 3300615389190 [11] (.node 3300615315462 [11] (.node 2202177437703 [12] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300615315480 [7] (.node 3300615315471 [10] .empty .empty) .empty)) (.node 3300615462918 [7] (.node 3300615389208 [20] (.node 3300615389199 [7] .empty .empty) .empty) (.node 3300615462927 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk24 : LaneHints := .node 2202177388545 [3] residueSplitUniformBenchRoot20R017P03HintChunk22 residueSplitUniformBenchRoot20R017P03HintChunk23
private def residueSplitUniformBenchRoot20R017P03HintChunk25 : LaneHints := (.node 3301823275032 [34] (.node 3301219328024 [19] (.node 3301219254296 [7] (.node 3301219254287 [10] (.node 3301219254278 [11] .empty .empty) .empty) (.node 3301219328015 [10] (.node 3301219328006 [7] .empty .empty) .empty)) (.node 3301219401752 [19] (.node 3301219401743 [7] (.node 3301219401734 [11] .empty .empty) .empty) (.node 3301823275023 [10] (.node 3301823275014 [7] .empty .empty) .empty))) (.node 3301823422488 [20] (.node 3301823348760 [7] (.node 3301823348751 [10] (.node 3301823348742 [11] .empty .empty) .empty) (.node 3301823422479 [7] (.node 3301823422470 [11] .empty .empty) .empty)) (.node 3302427213848 [37] (.node 3302427213839 [10] (.node 3302427213830 [7] .empty .empty) .empty) (.node 3302427287558 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk26 : LaneHints := (.node 3303031382031 [10] (.node 3303031234575 [7] (.node 3302427361295 [10] (.node 3302427361286 [11] (.node 3302427287576 [20] .empty .empty) .empty) (.node 3303031234566 [11] (.node 3302427361304 [7] .empty .empty) .empty)) (.node 3303031308303 [10] (.node 3303031308294 [7] (.node 3303031234584 [19] .empty .empty) .empty) (.node 3303031382022 [11] (.node 3303031308312 [19] .empty .empty) .empty))) (.node 3303635247119 [10] (.node 3303635173391 [7] (.node 3303635173382 [11] (.node 3303031382040 [7] .empty .empty) .empty) (.node 3303635247110 [11] (.node 3303635173400 [20] .empty .empty) .empty)) (.node 3303635320847 [10] (.node 3303635320838 [7] (.node 3303635247128 [7] .empty .empty) .empty) (.node 3303635320856 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P03HintChunk27 : LaneHints := .node 3302427287567 [7] residueSplitUniformBenchRoot20R017P03HintChunk25 residueSplitUniformBenchRoot20R017P03HintChunk26
private def residueSplitUniformBenchRoot20R017P03HintChunk28 : LaneHints := .node 3300615462936 [37] residueSplitUniformBenchRoot20R017P03HintChunk24 residueSplitUniformBenchRoot20R017P03HintChunk27
private def residueSplitUniformBenchRoot20R017P03HintChunk29 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot20R017P03HintChunk21 residueSplitUniformBenchRoot20R017P03HintChunk28
private def residueSplitUniformBenchRoot20R017P03HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot20R017P03HintChunk14 residueSplitUniformBenchRoot20R017P03HintChunk29
def residueSplitUniformBenchRoot20R017P03Hints : LaneHints := residueSplitUniformBenchRoot20R017P03HintChunk30
theorem residueSplitUniformBenchRoot20R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P03Atoms residueSplitUniformBenchRoot20R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P03Atoms residueSplitUniformBenchRoot20R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R017P01Shot16,residueSplitUniformBenchRoot20R017P01Shot1,residueSplitUniformBenchRoot20R017P01Shot7,residueSplitUniformBenchRoot20R017P01Shot10,residueSplitUniformBenchRoot20R017P01Shot13,residueSplitUniformBenchRoot20R017P01Shot17,residueSplitUniformBenchRoot20R017P01Shot18,residueSplitUniformBenchRoot20R017P01Shot11,residueSplitUniformBenchRoot20R017P01Shot2,residueSplitUniformBenchRoot20R017P04Shot13,residueSplitUniformBenchRoot20R017P01Shot5,residueSplitUniformBenchRoot20R017P01Shot14,residueSplitUniformBenchRoot20R017P01Shot15,residueSplitUniformBenchRoot20R017P01Shot19,residueSplitUniformBenchRoot20R017P01Shot22,residueSplitUniformBenchRoot20R017P01Shot23,residueSplitUniformBenchRoot20R017P01Shot24,residueSplitUniformBenchRoot20R017P01Shot12,residueSplitUniformBenchRoot20R017P01Shot25,residueSplitUniformBenchRoot20R017P01Shot26,residueSplitUniformBenchRoot20R017P01Shot35,residueSplitUniformBenchRoot20R017P01Shot36,residueSplitUniformBenchRoot20R017P01Shot37,residueSplitUniformBenchRoot20R017P01Shot44,residueSplitUniformBenchRoot20R017P01Shot43,residueSplitUniformBenchRoot20R017P01Shot51,residueSplitUniformBenchRoot20R017P01Shot52,residueSplitUniformBenchRoot20R017P01Shot29,residueSplitUniformBenchRoot20R017P01Shot30,residueSplitUniformBenchRoot20R017P01Shot48,residueSplitUniformBenchRoot20R017P01Shot27,residueSplitUniformBenchRoot20R017P01Shot32,residueSplitUniformBenchRoot20R017P01Shot42,residueSplitUniformBenchRoot20R017P03Shot42,residueSplitUniformBenchRoot20R017P01Shot49,residueSplitUniformBenchRoot20R017P01Shot50,residueSplitUniformBenchRoot20R017P01Shot53,residueSplitUniformBenchRoot20R017P01Shot0,residueSplitUniformBenchRoot20R017P01Shot3,residueSplitUniformBenchRoot20R017P01Shot4,residueSplitUniformBenchRoot20R017P01Shot6,residueSplitUniformBenchRoot20R017P01Shot8,residueSplitUniformBenchRoot20R017P01Shot9,residueSplitUniformBenchRoot20R017P01Shot28,residueSplitUniformBenchRoot20R017P01Shot33,residueSplitUniformBenchRoot20R017P01Shot34,residueSplitUniformBenchRoot20R017P01Shot38,residueSplitUniformBenchRoot20R017P01Shot39,residueSplitUniformBenchRoot20R017P01Shot40,residueSplitUniformBenchRoot20R017P01Shot41,residueSplitUniformBenchRoot20R017P03Shot41,residueSplitUniformBenchRoot20R017P01Shot47,residueSplitUniformBenchRoot20R017P04Shot46,residueSplitUniformBenchRoot20R017P01Shot54]
def residueSplitUniformBenchRoot20R017P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R017P04Same : residueSplitUniformBenchRoot20R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R017P04HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893698 [12] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [12] (.node 1101524910082 [11] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk1 : LaneHints := (.node 1101726220289 [27] (.node 1101659119618 [12] (.node 1101659111426 [12] (.node 1101659111425 [51,52] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [27] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot20R017P04HintChunk0 residueSplitUniformBenchRoot20R017P04HintChunk1
private def residueSplitUniformBenchRoot20R017P04HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [11] (.node 1101793337346 [12] (.node 1101793337344 [11] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [51,52] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [12] .empty .empty))) (.node 2201103630337 [22,24,23] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [2,3,25] .empty .empty) (.node 2201103638528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk4 : LaneHints := (.node 2201103663104 [8] (.node 2201103646727 [1] (.node 2201103646721 [10] (.node 2201103638534 [10] .empty .empty) (.node 2201103646724 [4,16] .empty .empty)) (.node 2201103654916 [22,24,23] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [2,3,4] .empty .empty))) (.node 2201103671303 [20,21] (.node 2201103671297 [10] (.node 2201103663107 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [2,3,53] .empty .empty) (.node 2201103679495 [4,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot20R017P04HintChunk3 residueSplitUniformBenchRoot20R017P04HintChunk4
private def residueSplitUniformBenchRoot20R017P04HintChunk6 : LaneHints := .node 1101793329152 [11] residueSplitUniformBenchRoot20R017P04HintChunk2 residueSplitUniformBenchRoot20R017P04HintChunk5
private def residueSplitUniformBenchRoot20R017P04HintChunk7 : LaneHints := (.node 2201170755587 [28] (.node 2201170747393 [0] (.node 2201103695876 [4,20,21,25] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201170747399 [15] (.node 2201170747396 [2,3,4,14] .empty .empty) (.node 2201170755584 [8] .empty .empty))) (.node 2201170771975 [14] (.node 2201170771969 [15] (.node 2201170755590 [0] .empty .empty) (.node 2201170771972 [2,3,4,0] .empty .empty)) (.node 2201170780163 [2,3,28] (.node 2201170780160 [8] .empty .empty) (.node 2201170780166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk8 : LaneHints := (.node 2201304956935 [4,0] (.node 2201170804739 [28] (.node 2201170796551 [0] (.node 2201170796548 [2,3,4,15] .empty .empty) (.node 2201170804736 [8] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [2,3,0] .empty .empty) (.node 2201304956932 [22,25] .empty .empty))) (.node 2201304973312 [8] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [10] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [22,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk9 : LaneHints := .node 2201170796545 [14] residueSplitUniformBenchRoot20R017P04HintChunk7 residueSplitUniformBenchRoot20R017P04HintChunk8
private def residueSplitUniformBenchRoot20R017P04HintChunk10 : LaneHints := (.node 2201305006084 [1] (.node 2201304997888 [8] (.node 2201304989700 [4,0] (.node 2201304989697 [16] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty))) (.node 2201305014279 [10] (.node 2201305014273 [1] (.node 2201305006087 [4,22,26] .empty .empty) (.node 2201305014276 [4,16] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk11 : LaneHints := (.node 2201372098566 [0] (.node 2201372082180 [4,14] (.node 2201372073990 [0] (.node 2201372073987 [2,3,15] .empty .empty) (.node 2201372082177 [2,3,50] .empty .empty)) (.node 2201372098560 [8] (.node 2201372082183 [0] .empty .empty) (.node 2201372098563 [15] .empty .empty))) (.node 2201372123136 [8] (.node 2201372106756 [4,0] (.node 2201372106753 [2,3,14] .empty .empty) (.node 2201372106759 [20,21,33] .empty .empty)) (.node 2201372123142 [2,3,0] (.node 2201372123139 [15] .empty .empty) (.node 2201372131329 [2,3,0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk12 : LaneHints := .node 2201372073984 [8] residueSplitUniformBenchRoot20R017P04HintChunk10 residueSplitUniformBenchRoot20R017P04HintChunk11
private def residueSplitUniformBenchRoot20R017P04HintChunk13 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot20R017P04HintChunk9 residueSplitUniformBenchRoot20R017P04HintChunk12
private def residueSplitUniformBenchRoot20R017P04HintChunk14 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot20R017P04HintChunk6 residueSplitUniformBenchRoot20R017P04HintChunk13
private def residueSplitUniformBenchRoot20R017P04HintChunk15 : LaneHints := (.node 2201506299908 [1] (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [24,23,26] (.node 2201372131335 [14] .empty .empty) .empty) (.node 2201506283527 [2,3,4,0] .empty .empty)) (.node 2201506291718 [32] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [20,21,34,36] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [2,3,0] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [24,23,25] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk16 : LaneHints := (.node 2201506340870 [32] (.node 2201506332676 [2,3,0] (.node 2201506324487 [20,21,34,36] (.node 2201506324484 [10] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [4,23,26] .empty .empty) (.node 2201506340867 [10] .empty .empty))) (.node 2201573400577 [0] (.node 2201506349060 [10] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400583 [2,3,16] (.node 2201573400580 [4,15] .empty .empty) (.node 2201573408768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk17 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot20R017P04HintChunk15 residueSplitUniformBenchRoot20R017P04HintChunk16
private def residueSplitUniformBenchRoot20R017P04HintChunk18 : LaneHints := (.node 2201573449732 [4,16] (.node 2201573433344 [8] (.node 2201573425156 [4,0] (.node 2201573425153 [16] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425159 [2,3,15] .empty .empty)) (.node 2201573433350 [2,3,0] (.node 2201573433347 [14] .empty .empty) (.node 2201573449729 [15] .empty .empty))) (.node 2201573457926 [0] (.node 2201573457920 [8] (.node 2201573449735 [2,3,0] .empty .empty) (.node 2201573457923 [14] .empty .empty)) (.node 2201707610116 [2,3,25] (.node 2201707610113 [22,24,23] .empty .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk19 : LaneHints := (.node 2201707642881 [10] (.node 2201707626499 [1] (.node 2201707618311 [16] (.node 2201707618308 [4,20,21,25] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [2,3,53] .empty .empty) (.node 2201707634695 [4,22,23] .empty .empty))) (.node 2201707651075 [1] (.node 2201707642887 [20,21] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707659268 [22,24,23] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk20 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot20R017P04HintChunk18 residueSplitUniformBenchRoot20R017P04HintChunk19
private def residueSplitUniformBenchRoot20R017P04HintChunk21 : LaneHints := .node 2201573408771 [2,3,14] residueSplitUniformBenchRoot20R017P04HintChunk17 residueSplitUniformBenchRoot20R017P04HintChunk20
private def residueSplitUniformBenchRoot20R017P04HintChunk22 : LaneHints := (.node 2201774735361 [14] (.node 2201707675654 [10] (.node 2201707675648 [8] (.node 2201707667463 [1] (.node 2201707667460 [4,16] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774727171 [28] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [2,3,0] .empty .empty))) (.node 2201774751747 [2,3,28] (.node 2201774735367 [0] (.node 2201774735364 [2,3,4,15] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774759937 [15] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [2,3,4,0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk23 : LaneHints := (.node 2201908936708 [22,25] (.node 2201774784513 [0] (.node 2201774776323 [28] (.node 2201774776320 [8] .empty .empty) (.node 2201774776326 [0] .empty .empty)) (.node 2201774784519 [15] (.node 2201774784516 [2,3,4,14] .empty .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [8] (.node 2201908936711 [4,0] .empty .empty) (.node 2201908944899 [10] .empty .empty)) (.node 2201908953092 [4,16] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk24 : LaneHints := .node 2201774759943 [14] residueSplitUniformBenchRoot20R017P04HintChunk22 residueSplitUniformBenchRoot20R017P04HintChunk23
private def residueSplitUniformBenchRoot20R017P04HintChunk25 : LaneHints := (.node 2201908985857 [22,26] (.node 2201908969478 [1] (.node 2201908969472 [8] (.node 2201908961287 [4,22,26] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [4,0] (.node 2201908977665 [16] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994051 [0] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk26 : LaneHints := (.node 2201976078340 [4,0] (.node 2201976061952 [8] (.node 2201976053764 [4,20,21,33] (.node 2201976053761 [2,3,0] .empty .empty) (.node 2201976053767 [14] .empty .empty)) (.node 2201976061958 [2,3,0] (.node 2201976061955 [15] .empty .empty) (.node 2201976078337 [2,3,14] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [8] (.node 2201976078343 [20,21,33] .empty .empty) (.node 2201976086531 [15] .empty .empty)) (.node 2201976102916 [4,14] (.node 2201976102913 [2,3,50] .empty .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk27 : LaneHints := .node 2201909002247 [10] residueSplitUniformBenchRoot20R017P04HintChunk25 residueSplitUniformBenchRoot20R017P04HintChunk26
private def residueSplitUniformBenchRoot20R017P04HintChunk28 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot20R017P04HintChunk24 residueSplitUniformBenchRoot20R017P04HintChunk27
private def residueSplitUniformBenchRoot20R017P04HintChunk29 : LaneHints := .node 2201707667457 [10] residueSplitUniformBenchRoot20R017P04HintChunk21 residueSplitUniformBenchRoot20R017P04HintChunk28
private def residueSplitUniformBenchRoot20R017P04HintChunk30 : LaneHints := .node 2201372131332 [4,20,21,33] residueSplitUniformBenchRoot20R017P04HintChunk14 residueSplitUniformBenchRoot20R017P04HintChunk29
private def residueSplitUniformBenchRoot20R017P04HintChunk31 : LaneHints := (.node 2202110279680 [1] (.node 2202110263303 [2,3,4,0] (.node 2202110263297 [24,23,26] (.node 2201976111110 [0] (.node 2201976111107 [2,3,15] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287876 [2,3,0] (.node 2202110279686 [32] (.node 2202110279683 [10] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [4,23,26] .empty .empty) (.node 2202110296068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk32 : LaneHints := (.node 2202110320644 [1] (.node 2202110312449 [2,3,0] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [10] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [24,23,25] .empty .empty) (.node 2202110320641 [20,21,34,36] .empty .empty))) (.node 2202110328838 [32] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202177380355 [14] (.node 2202177380352 [8] .empty .empty) (.node 2202177380358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk33 : LaneHints := .node 2202110296071 [20,21,34,36] residueSplitUniformBenchRoot20R017P04HintChunk31 residueSplitUniformBenchRoot20R017P04HintChunk32
private def residueSplitUniformBenchRoot20R017P04HintChunk34 : LaneHints := (.node 2202177429504 [8] (.node 2202177404934 [2,3,0] (.node 2202177404928 [8] (.node 2202177388551 [2,3,0] (.node 2202177388548 [4,16] .empty .empty) .empty) (.node 2202177404931 [14] .empty .empty)) (.node 2202177413124 [4,0] (.node 2202177413121 [16] .empty .empty) (.node 2202177413127 [2,3,15] .empty .empty))) (.node 2202177437700 [4,15] (.node 2202177429510 [0] (.node 2202177429507 [2,3,14] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615282695 [13] (.node 2202177437703 [2,3,16] .empty .empty) (.node 3300615282704 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk35 : LaneHints := (.node 3300615315471 [5] (.node 3300615299079 [6] (.node 3300615290895 [5] (.node 3300615290886 [6] .empty .empty) (.node 3300615290904 [9] .empty .empty)) (.node 3300615299097 [17] (.node 3300615299088 [7] .empty .empty) (.node 3300615315462 [6] .empty .empty))) (.node 3300615356441 [19] (.node 3300615356423 [31] (.node 3300615315480 [7] .empty .empty) (.node 3300615356432 [13] .empty .empty)) (.node 3300615364623 [5] (.node 3300615364614 [6] .empty .empty) (.node 3300615364632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk36 : LaneHints := .node 3300615282713 [29] residueSplitUniformBenchRoot20R017P04HintChunk34 residueSplitUniformBenchRoot20R017P04HintChunk35
private def residueSplitUniformBenchRoot20R017P04HintChunk37 : LaneHints := .node 2202177388545 [15] residueSplitUniformBenchRoot20R017P04HintChunk33 residueSplitUniformBenchRoot20R017P04HintChunk36
private def residueSplitUniformBenchRoot20R017P04HintChunk38 : LaneHints := (.node 3300615438342 [6] (.node 3300615389208 [9] (.node 3300615389190 [6] (.node 3300615372825 [17] (.node 3300615372816 [7] .empty .empty) .empty) (.node 3300615389199 [7] .empty .empty)) (.node 3300615430160 [29] (.node 3300615430151 [19] .empty .empty) (.node 3300615430169 [13] .empty .empty))) (.node 3300615446544 [7] (.node 3300615438360 [9] (.node 3300615438351 [5] .empty .empty) (.node 3300615446535 [43] .empty .empty)) (.node 3300615462918 [7] (.node 3300615446553 [17] .empty .empty) (.node 3300615462927 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk39 : LaneHints := (.node 3301219278863 [5] (.node 3301219270663 [7] (.node 3301219254287 [5] (.node 3301219254278 [6] .empty .empty) (.node 3301219254296 [7] .empty .empty)) (.node 3301219270681 [17] (.node 3301219270672 [6] .empty .empty) (.node 3301219278854 [6] .empty .empty))) (.node 3301219287065 [18] (.node 3301219287047 [19] (.node 3301219278872 [9] .empty .empty) (.node 3301219287056 [13] .empty .empty)) (.node 3301219328015 [5] (.node 3301219328006 [7] .empty .empty) (.node 3301219328024 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk40 : LaneHints := .node 3300615462936 [9] residueSplitUniformBenchRoot20R017P04HintChunk38 residueSplitUniformBenchRoot20R017P04HintChunk39
private def residueSplitUniformBenchRoot20R017P04HintChunk41 : LaneHints := (.node 3301219401734 [6] (.node 3301219352600 [9] (.node 3301219352582 [6] (.node 3301219344409 [17] (.node 3301219344400 [29] .empty .empty) .empty) (.node 3301219352591 [5] .empty .empty)) (.node 3301219360784 [18] (.node 3301219360775 [13] .empty .empty) (.node 3301219360793 [19] .empty .empty))) (.node 3301219418128 [5] (.node 3301219401752 [9] (.node 3301219401743 [7] .empty .empty) (.node 3301219418119 [7] .empty .empty)) (.node 3301219426310 [6] (.node 3301219418137 [17] .empty .empty) (.node 3301219426319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk42 : LaneHints := (.node 3301823250447 [5] (.node 3301823242247 [18] (.node 3301219434512 [19] (.node 3301219434503 [18] .empty .empty) (.node 3301219434521 [13] .empty .empty)) (.node 3301823242265 [35] (.node 3301823242256 [13] .empty .empty) (.node 3301823250438 [6] .empty .empty))) (.node 3301823258649 [7] (.node 3301823258631 [6] (.node 3301823250456 [9] .empty .empty) (.node 3301823258640 [5] .empty .empty)) (.node 3301823275023 [5] (.node 3301823275014 [7] .empty .empty) (.node 3301823275032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk43 : LaneHints := .node 3301219426328 [9] residueSplitUniformBenchRoot20R017P04HintChunk41 residueSplitUniformBenchRoot20R017P04HintChunk42
private def residueSplitUniformBenchRoot20R017P04HintChunk44 : LaneHints := .node 3301219344391 [7] residueSplitUniformBenchRoot20R017P04HintChunk40 residueSplitUniformBenchRoot20R017P04HintChunk43
private def residueSplitUniformBenchRoot20R017P04HintChunk45 : LaneHints := .node 3300615372807 [5] residueSplitUniformBenchRoot20R017P04HintChunk37 residueSplitUniformBenchRoot20R017P04HintChunk44
private def residueSplitUniformBenchRoot20R017P04HintChunk46 : LaneHints := (.node 3301823348742 [6] (.node 3301823324184 [9] (.node 3301823324166 [6] (.node 3301823315993 [13] (.node 3301823315984 [18] .empty .empty) .empty) (.node 3301823324175 [5] .empty .empty)) (.node 3301823332368 [30] (.node 3301823332359 [5] .empty .empty) (.node 3301823332377 [7] .empty .empty))) (.node 3301823389712 [35] (.node 3301823348760 [7] (.node 3301823348751 [5] .empty .empty) (.node 3301823389703 [13] .empty .empty)) (.node 3301823397894 [6] (.node 3301823389721 [18] .empty .empty) (.node 3301823397903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk47 : LaneHints := (.node 3302427213839 [5] (.node 3301823422470 [6] (.node 3301823406096 [6] (.node 3301823406087 [30] .empty .empty) (.node 3301823406105 [7] .empty .empty)) (.node 3301823422488 [9] (.node 3301823422479 [7] .empty .empty) (.node 3302427213830 [7] .empty .empty))) (.node 3302427230233 [17] (.node 3302427230215 [43] (.node 3302427213848 [9] .empty .empty) (.node 3302427230224 [7] .empty .empty)) (.node 3302427238415 [5] (.node 3302427238406 [6] .empty .empty) (.node 3302427238424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk48 : LaneHints := .node 3301823397912 [9] residueSplitUniformBenchRoot20R017P04HintChunk46 residueSplitUniformBenchRoot20R017P04HintChunk47
private def residueSplitUniformBenchRoot20R017P04HintChunk49 : LaneHints := (.node 3302427312134 [6] (.node 3302427287576 [9] (.node 3302427287558 [6] (.node 3302427246617 [13] (.node 3302427246608 [29] .empty .empty) .empty) (.node 3302427287567 [7] .empty .empty)) (.node 3302427303952 [7] (.node 3302427303943 [5] .empty .empty) (.node 3302427303961 [17] .empty .empty))) (.node 3302427320336 [13] (.node 3302427312152 [9] (.node 3302427312143 [5] .empty .empty) (.node 3302427320327 [31] .empty .empty)) (.node 3302427361286 [6] (.node 3302427320345 [19] .empty .empty) (.node 3302427361295 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk50 : LaneHints := (.node 3302427394064 [19] (.node 3302427385862 [6] (.node 3302427377680 [7] (.node 3302427377671 [6] .empty .empty) (.node 3302427377689 [17] .empty .empty)) (.node 3302427385880 [9] (.node 3302427385871 [5] .empty .empty) (.node 3302427394055 [13] .empty .empty))) (.node 3303031201817 [13] (.node 3303031201799 [18] (.node 3302427394073 [29] .empty .empty) (.node 3303031201808 [19] .empty .empty)) (.node 3303031209999 [5] (.node 3303031209990 [6] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk51 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot20R017P04HintChunk49 residueSplitUniformBenchRoot20R017P04HintChunk50
private def residueSplitUniformBenchRoot20R017P04HintChunk52 : LaneHints := .node 3302427246599 [19] residueSplitUniformBenchRoot20R017P04HintChunk48 residueSplitUniformBenchRoot20R017P04HintChunk51
private def residueSplitUniformBenchRoot20R017P04HintChunk53 : LaneHints := (.node 3303031283718 [6] (.node 3303031234584 [9] (.node 3303031234566 [6] (.node 3303031218201 [17] (.node 3303031218192 [5] .empty .empty) .empty) (.node 3303031234575 [7] .empty .empty)) (.node 3303031275536 [18] (.node 3303031275527 [13] .empty .empty) (.node 3303031275545 [19] .empty .empty))) (.node 3303031291920 [29] (.node 3303031283736 [9] (.node 3303031283727 [5] .empty .empty) (.node 3303031291911 [7] .empty .empty)) (.node 3303031308294 [7] (.node 3303031291929 [17] .empty .empty) (.node 3303031308303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk54 : LaneHints := (.node 3303031365648 [6] (.node 3303031357446 [6] (.node 3303031349264 [13] (.node 3303031349255 [19] .empty .empty) (.node 3303031349273 [18] .empty .empty)) (.node 3303031357464 [9] (.node 3303031357455 [5] .empty .empty) (.node 3303031365639 [7] .empty .empty))) (.node 3303031382040 [7] (.node 3303031382022 [6] (.node 3303031365657 [17] .empty .empty) (.node 3303031382031 [5] .empty .empty)) (.node 3303635173391 [7] (.node 3303635173382 [6] .empty .empty) (.node 3303635173400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk55 : LaneHints := .node 3303031308312 [9] residueSplitUniformBenchRoot20R017P04HintChunk53 residueSplitUniformBenchRoot20R017P04HintChunk54
private def residueSplitUniformBenchRoot20R017P04HintChunk56 : LaneHints := (.node 3303635247110 [6] (.node 3303635197976 [9] (.node 3303635197958 [6] (.node 3303635189785 [7] (.node 3303635189776 [6] .empty .empty) .empty) (.node 3303635197967 [5] .empty .empty)) (.node 3303635206160 [35] (.node 3303635206151 [13] .empty .empty) (.node 3303635206169 [18] .empty .empty))) (.node 3303635263504 [30] (.node 3303635247128 [7] (.node 3303635247119 [5] .empty .empty) (.node 3303635263495 [5] .empty .empty)) (.node 3303635271686 [6] (.node 3303635263513 [7] .empty .empty) (.node 3303635271695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk57 : LaneHints := (.node 3303635337232 [5] (.node 3303635320838 [7] (.node 3303635279888 [18] (.node 3303635279879 [31] .empty .empty) (.node 3303635279897 [13] .empty .empty)) (.node 3303635320856 [9] (.node 3303635320847 [5] .empty .empty) (.node 3303635337223 [6] .empty .empty))) (.node 3303635345432 [9] (.node 3303635345414 [6] (.node 3303635337241 [7] .empty .empty) (.node 3303635345423 [5] .empty .empty)) (.node 3303635353616 [13] (.node 3303635353607 [18] .empty .empty) (.node 3303635353625 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R017P04HintChunk58 : LaneHints := .node 3303635271704 [9] residueSplitUniformBenchRoot20R017P04HintChunk56 residueSplitUniformBenchRoot20R017P04HintChunk57
private def residueSplitUniformBenchRoot20R017P04HintChunk59 : LaneHints := .node 3303635189767 [30] residueSplitUniformBenchRoot20R017P04HintChunk55 residueSplitUniformBenchRoot20R017P04HintChunk58
private def residueSplitUniformBenchRoot20R017P04HintChunk60 : LaneHints := .node 3303031218183 [7] residueSplitUniformBenchRoot20R017P04HintChunk52 residueSplitUniformBenchRoot20R017P04HintChunk59
private def residueSplitUniformBenchRoot20R017P04HintChunk61 : LaneHints := .node 3301823315975 [31] residueSplitUniformBenchRoot20R017P04HintChunk45 residueSplitUniformBenchRoot20R017P04HintChunk60
private def residueSplitUniformBenchRoot20R017P04HintChunk62 : LaneHints := .node 2201976111104 [8] residueSplitUniformBenchRoot20R017P04HintChunk30 residueSplitUniformBenchRoot20R017P04HintChunk61
def residueSplitUniformBenchRoot20R017P04Hints : LaneHints := residueSplitUniformBenchRoot20R017P04HintChunk62
theorem residueSplitUniformBenchRoot20R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P04Atoms residueSplitUniformBenchRoot20R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R017P04Atoms residueSplitUniformBenchRoot20R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P01Boxes : List Rect := [⟨40960,41984,67584,68608⟩,⟨41472,41984,68608,69120⟩]
theorem residueSplitUniformBenchRoot20R017P01Packet : PacketClaim residueSplitUniformBenchRoot20R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R017P01Shots residueSplitUniformBenchRoot20R017P01Atoms residueSplitUniformBenchRoot20R017P01Same residueSplitUniformBenchRoot20R017P01Hints 3
    residueSplitUniformBenchRoot20R017P01Even residueSplitUniformBenchRoot20R017P01Odd residueSplitUniformBenchRoot20R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R017P01Packet
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P02Boxes : List Rect := [⟨40960,41472,68608,69120⟩,⟨40960,41472,69120,69632⟩,⟨41472,41984,69120,69632⟩]
theorem residueSplitUniformBenchRoot20R017P02Packet : PacketClaim residueSplitUniformBenchRoot20R017P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R017P02Shots residueSplitUniformBenchRoot20R017P02Atoms residueSplitUniformBenchRoot20R017P02Same residueSplitUniformBenchRoot20R017P02Hints 0
    residueSplitUniformBenchRoot20R017P02Even residueSplitUniformBenchRoot20R017P02Odd residueSplitUniformBenchRoot20R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R017P02Packet
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P03Boxes : List Rect := [⟨41984,43008,67584,68608⟩]
theorem residueSplitUniformBenchRoot20R017P03Packet : PacketClaim residueSplitUniformBenchRoot20R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R017P03Shots residueSplitUniformBenchRoot20R017P03Atoms residueSplitUniformBenchRoot20R017P03Same residueSplitUniformBenchRoot20R017P03Hints 3
    residueSplitUniformBenchRoot20R017P03Even residueSplitUniformBenchRoot20R017P03Odd residueSplitUniformBenchRoot20R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R017P03Packet
end Tetrahedral.Stage3.Astra20R017
namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R017P04Boxes : List Rect := [⟨41984,43008,68608,69632⟩]
theorem residueSplitUniformBenchRoot20R017P04Packet : PacketClaim residueSplitUniformBenchRoot20R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R017P04Shots residueSplitUniformBenchRoot20R017P04Atoms residueSplitUniformBenchRoot20R017P04Same residueSplitUniformBenchRoot20R017P04Hints 3
    residueSplitUniformBenchRoot20R017P04Even residueSplitUniformBenchRoot20R017P04Odd residueSplitUniformBenchRoot20R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R017P04Packet
end Tetrahedral.Stage3.Astra20R017

namespace Tetrahedral.Stage3.Astra20R017
open Simplex Step2Finish
private theorem rootShard20R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,67584,68608⟩)
  | 1 => decide (r = ⟨40960,41472,68608,69120⟩)
  | 2 => decide (r = ⟨40960,41472,69120,69632⟩)
  | 3 => decide (r = ⟨41472,41984,68608,69120⟩)
  | 4 => decide (r = ⟨41472,41984,69120,69632⟩)
  | 5 => decide (r = ⟨41984,43008,67584,68608⟩)
  | 6 => decide (r = ⟨41984,43008,68608,69632⟩)
  | _ => false
private theorem rootShard20R017leaf (p : Nat) (box : Rect) (h : rootShard20R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R017restrict _ _ residueSplitUniformBenchRoot20R017P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R017restrict _ _ residueSplitUniformBenchRoot20R017P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R017restrict _ _ residueSplitUniformBenchRoot20R017P02Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R017restrict _ _ residueSplitUniformBenchRoot20R017P01Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R017restrict _ _ residueSplitUniformBenchRoot20R017P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R017restrict _ _ residueSplitUniformBenchRoot20R017P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R017restrict _ _ residueSplitUniformBenchRoot20R017P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R017tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard20R017Sound (i j : Nat) (h : (gridSquare 40960 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R017leaf p box h) a b hin)
    rootShard20R017tree (by decide +kernel) h
#print axioms rootShard20R017Sound
end Tetrahedral.Stage3.Astra20R017

namespace Tetrahedral.Stage3.Astra20R017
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
def rootProdBlock8101720Boxes : List Rect := [⟨40960,41984,67584,68608⟩,⟨41472,41984,68608,69120⟩,⟨40960,41472,68608,69120⟩,⟨40960,41472,69120,69632⟩,⟨41472,41984,69120,69632⟩,⟨41984,43008,67584,68608⟩,⟨41984,43008,68608,69632⟩]
theorem rootProdBlock8101720Packet : PacketClaim rootProdBlock8101720Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101720Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R017P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101720Count : (coverageCells rootProdBlock8101720Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101720Packet
#print axioms rootProdBlock8101720Count
end Tetrahedral.Stage3.Astra20R017
