import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R017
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

def residueSplitUniformBenchRoot29R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R017P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R017P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R017P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R017P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R017P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R017P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R017P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R017P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P02Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R017P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R017P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R017P01Shot1,residueSplitUniformBenchRoot29R017P01Shot14,residueSplitUniformBenchRoot29R017P01Shot5,residueSplitUniformBenchRoot29R017P01Shot18,residueSplitUniformBenchRoot29R017P01Shot19,residueSplitUniformBenchRoot29R017P01Shot20,residueSplitUniformBenchRoot29R017P01Shot2,residueSplitUniformBenchRoot29R017P01Shot9,residueSplitUniformBenchRoot29R017P01Shot10,residueSplitUniformBenchRoot29R017P01Shot15,residueSplitUniformBenchRoot29R017P01Shot11,residueSplitUniformBenchRoot29R017P01Shot12,residueSplitUniformBenchRoot29R017P01Shot13,residueSplitUniformBenchRoot29R017P01Shot16,residueSplitUniformBenchRoot29R017P01Shot24,residueSplitUniformBenchRoot29R017P01Shot36,residueSplitUniformBenchRoot29R017P01Shot25,residueSplitUniformBenchRoot29R017P01Shot30,residueSplitUniformBenchRoot29R017P01Shot32,residueSplitUniformBenchRoot29R017P01Shot33,residueSplitUniformBenchRoot29R017P01Shot38,residueSplitUniformBenchRoot29R017P01Shot0,residueSplitUniformBenchRoot29R017P01Shot3,residueSplitUniformBenchRoot29R017P01Shot4,residueSplitUniformBenchRoot29R017P01Shot6,residueSplitUniformBenchRoot29R017P01Shot7,residueSplitUniformBenchRoot29R017P01Shot8,residueSplitUniformBenchRoot29R017P01Shot17,residueSplitUniformBenchRoot29R017P01Shot21,residueSplitUniformBenchRoot29R017P01Shot22,residueSplitUniformBenchRoot29R017P01Shot23,residueSplitUniformBenchRoot29R017P01Shot26,residueSplitUniformBenchRoot29R017P01Shot27,residueSplitUniformBenchRoot29R017P01Shot28,residueSplitUniformBenchRoot29R017P01Shot29,residueSplitUniformBenchRoot29R017P01Shot31,residueSplitUniformBenchRoot29R017P01Shot34,residueSplitUniformBenchRoot29R017P01Shot35,residueSplitUniformBenchRoot29R017P01Shot37,residueSplitUniformBenchRoot29R017P01Shot39,residueSplitUniformBenchRoot29R017P01Shot40,residueSplitUniformBenchRoot29R017P01Shot41,residueSplitUniformBenchRoot29R017P01Shot42]
def residueSplitUniformBenchRoot29R017P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R017P01Same : residueSplitUniformBenchRoot29R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R017P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,29,30,31,32,33,34] (.node 2013265920 [21,22,23,24,25,26,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [10,12] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [10,12] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [10,12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [7] (.node 1101592002561 [35,36] (.node 1101592002560 [10,11] .empty .empty) .empty) (.node 1101592010752 [39,40] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk1 : LaneHints := (.node 1101726220290 [10,12] (.node 1101659127808 [10,17] (.node 1101659119617 [10,17] (.node 1101659119616 [11] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [11] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [28] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [11] (.node 1101726228481 [10,12] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [35,36] (.node 1101793329152 [10,11] (.node 1101726236674 [10,12] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot29R017P01HintChunk0 residueSplitUniformBenchRoot29R017P01HintChunk1
private def residueSplitUniformBenchRoot29R017P01HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [12] (.node 1101793345536 [39,40] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860446208 [10,17] (.node 1101860438018 [12] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103630340 [9] (.node 1101860454402 [7] (.node 1101860454401 [10,17] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [42] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk4 : LaneHints := (.node 2201103679489 [13] (.node 2201103663107 [0] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [9] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [2] (.node 2201103663110 [15] .empty .empty) .empty) (.node 2201103671303 [27] .empty .empty))) (.node 2201103687686 [15] (.node 2201103687680 [2] (.node 2201103679495 [16,18] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [38,20,41] (.node 2201103695876 [9] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk5 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot29R017P01HintChunk3 residueSplitUniformBenchRoot29R017P01HintChunk4
private def residueSplitUniformBenchRoot29R017P01HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot29R017P01HintChunk2 residueSplitUniformBenchRoot29R017P01HintChunk5
private def residueSplitUniformBenchRoot29R017P01HintChunk7 : LaneHints := (.node 2201304981511 [0] (.node 2201304973312 [14] (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304981505 [13] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk8 : LaneHints := (.node 2201506291715 [1] (.node 2201305022470 [0] (.node 2201305022464 [14] (.node 2201305014279 [2] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [13] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [13] (.node 2201506291718 [14] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot29R017P01HintChunk7 residueSplitUniformBenchRoot29R017P01HintChunk8
private def residueSplitUniformBenchRoot29R017P01HintChunk10 : LaneHints := (.node 2201506349057 [1] (.node 2201506332676 [1] (.node 2201506324487 [19,15] (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506332679 [18,37,20] .empty .empty) .empty) (.node 2201506340870 [14] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [13] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201707610116 [9] .empty .empty)) (.node 2201707618311 [38,20,41] (.node 2201707618308 [9] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk11 : LaneHints := (.node 2201707659265 [0] (.node 2201707642881 [2] (.node 2201707634692 [0] (.node 2201707634689 [13] (.node 2201707626502 [15] .empty .empty) .empty) (.node 2201707634695 [16,18] .empty .empty)) (.node 2201707651075 [0] (.node 2201707642887 [27] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [15] .empty .empty))) (.node 2201707675648 [42] (.node 2201707667460 [9] (.node 2201707667457 [2] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk12 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot29R017P01HintChunk10 residueSplitUniformBenchRoot29R017P01HintChunk11
private def residueSplitUniformBenchRoot29R017P01HintChunk13 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot29R017P01HintChunk9 residueSplitUniformBenchRoot29R017P01HintChunk12
private def residueSplitUniformBenchRoot29R017P01HintChunk14 : LaneHints := .node 2201304956932 [9] residueSplitUniformBenchRoot29R017P01HintChunk6 residueSplitUniformBenchRoot29R017P01HintChunk13
private def residueSplitUniformBenchRoot29R017P01HintChunk15 : LaneHints := (.node 2201908969472 [2] (.node 2201908953092 [9] (.node 2201908944902 [0] (.node 2201908944899 [2] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [16,19] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [13] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [13] (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279686 [14] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [18,37,20] .empty .empty) .empty) (.node 2202110296071 [19,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk17 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot29R017P01HintChunk15 residueSplitUniformBenchRoot29R017P01HintChunk16
private def residueSplitUniformBenchRoot29R017P01HintChunk18 : LaneHints := (.node 2202110328835 [1] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [2] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615290880 [6] (.node 3300615282704 [3] (.node 3300615282695 [8] (.node 2202110328838 [14] .empty .empty) .empty) (.node 3300615282713 [5] .empty .empty)) (.node 3300615356423 [5] (.node 3300615290898 [3] (.node 3300615290889 [4] .empty .empty) .empty) (.node 3300615356432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk19 : LaneHints := (.node 3301219278848 [6] (.node 3300615430160 [5] (.node 3300615364626 [3] (.node 3300615364617 [4] (.node 3300615364608 [6] .empty .empty) .empty) (.node 3300615430151 [3] .empty .empty)) (.node 3300615438345 [4] (.node 3300615438336 [6] (.node 3300615430169 [8] .empty .empty) .empty) (.node 3300615438354 [3] .empty .empty))) (.node 3301219287065 [5] (.node 3301219287047 [4] (.node 3301219278866 [4] (.node 3301219278857 [5] .empty .empty) .empty) (.node 3301219287056 [8] .empty .empty)) (.node 3301219352594 [4] (.node 3301219352585 [5] (.node 3301219352576 [6] .empty .empty) .empty) (.node 3301219360775 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk20 : LaneHints := .node 3300615356441 [3] residueSplitUniformBenchRoot29R017P01HintChunk18 residueSplitUniformBenchRoot29R017P01HintChunk19
private def residueSplitUniformBenchRoot29R017P01HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot29R017P01HintChunk17 residueSplitUniformBenchRoot29R017P01HintChunk20
private def residueSplitUniformBenchRoot29R017P01HintChunk22 : LaneHints := (.node 3301823242265 [4] (.node 3301219434503 [5] (.node 3301219426313 [5] (.node 3301219426304 [6] (.node 3301219360793 [4] .empty .empty) .empty) (.node 3301219426322 [4] .empty .empty)) (.node 3301823242247 [3] (.node 3301219434521 [8] (.node 3301219434512 [4] .empty .empty) .empty) (.node 3301823242256 [8] .empty .empty))) (.node 3301823315984 [3] (.node 3301823250450 [5] (.node 3301823250441 [3] (.node 3301823250432 [6] .empty .empty) .empty) (.node 3301823315975 [4] .empty .empty)) (.node 3301823324169 [3] (.node 3301823324160 [6] (.node 3301823315993 [8] .empty .empty) .empty) (.node 3301823324178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk23 : LaneHints := (.node 3302427246608 [5] (.node 3301823397906 [5] (.node 3301823397888 [6] (.node 3301823389721 [3] (.node 3301823389712 [4] .empty .empty) .empty) (.node 3301823397897 [3] .empty .empty)) (.node 3302427238418 [3] (.node 3302427238409 [4] (.node 3302427238400 [6] .empty .empty) .empty) (.node 3302427246599 [3] .empty .empty))) (.node 3302427320327 [5] (.node 3302427312137 [4] (.node 3302427312128 [6] (.node 3302427246617 [8] .empty .empty) .empty) (.node 3302427312146 [3] .empty .empty)) (.node 3302427385856 [6] (.node 3302427320345 [3] (.node 3302427320336 [8] .empty .empty) .empty) (.node 3302427385865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk24 : LaneHints := .node 3301823389703 [8] residueSplitUniformBenchRoot29R017P01HintChunk22 residueSplitUniformBenchRoot29R017P01HintChunk23
private def residueSplitUniformBenchRoot29R017P01HintChunk25 : LaneHints := (.node 3303031275527 [8] (.node 3303031201808 [4] (.node 3302427394073 [5] (.node 3302427394064 [3] (.node 3302427394055 [8] .empty .empty) .empty) (.node 3303031201799 [5] .empty .empty)) (.node 3303031209993 [5] (.node 3303031209984 [6] (.node 3303031201817 [8] .empty .empty) .empty) (.node 3303031210002 [4] .empty .empty))) (.node 3303031283730 [4] (.node 3303031283712 [6] (.node 3303031275545 [4] (.node 3303031275536 [5] .empty .empty) .empty) (.node 3303031283721 [5] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [8] (.node 3303031349255 [4] .empty .empty) .empty) (.node 3303031357440 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk26 : LaneHints := (.node 3303635271698 [5] (.node 3303635206151 [8] (.node 3303635197961 [3] (.node 3303635197952 [6] (.node 3303031357458 [4] .empty .empty) .empty) (.node 3303635197970 [5] .empty .empty)) (.node 3303635271680 [6] (.node 3303635206169 [3] (.node 3303635206160 [4] .empty .empty) .empty) (.node 3303635271689 [3] .empty .empty))) (.node 3303635345417 [3] (.node 3303635279897 [8] (.node 3303635279888 [3] (.node 3303635279879 [4] .empty .empty) .empty) (.node 3303635345408 [6] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [3] (.node 3303635345426 [5] .empty .empty) .empty) (.node 3303635353625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P01HintChunk27 : LaneHints := .node 3303031357449 [5] residueSplitUniformBenchRoot29R017P01HintChunk25 residueSplitUniformBenchRoot29R017P01HintChunk26
private def residueSplitUniformBenchRoot29R017P01HintChunk28 : LaneHints := .node 3302427385874 [3] residueSplitUniformBenchRoot29R017P01HintChunk24 residueSplitUniformBenchRoot29R017P01HintChunk27
private def residueSplitUniformBenchRoot29R017P01HintChunk29 : LaneHints := .node 3301219360784 [5] residueSplitUniformBenchRoot29R017P01HintChunk21 residueSplitUniformBenchRoot29R017P01HintChunk28
private def residueSplitUniformBenchRoot29R017P01HintChunk30 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot29R017P01HintChunk14 residueSplitUniformBenchRoot29R017P01HintChunk29
def residueSplitUniformBenchRoot29R017P01Hints : LaneHints := residueSplitUniformBenchRoot29R017P01HintChunk30
theorem residueSplitUniformBenchRoot29R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P01Atoms residueSplitUniformBenchRoot29R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P01Atoms residueSplitUniformBenchRoot29R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R017P01Shot1,residueSplitUniformBenchRoot29R017P02Shot11,residueSplitUniformBenchRoot29R017P02Shot21,residueSplitUniformBenchRoot29R017P01Shot14,residueSplitUniformBenchRoot29R017P01Shot5,residueSplitUniformBenchRoot29R017P02Shot27,residueSplitUniformBenchRoot29R017P02Shot28,residueSplitUniformBenchRoot29R017P02Shot29,residueSplitUniformBenchRoot29R017P01Shot2,residueSplitUniformBenchRoot29R017P01Shot9,residueSplitUniformBenchRoot29R017P01Shot15,residueSplitUniformBenchRoot29R017P02Shot4,residueSplitUniformBenchRoot29R017P01Shot10,residueSplitUniformBenchRoot29R017P01Shot11,residueSplitUniformBenchRoot29R017P01Shot12,residueSplitUniformBenchRoot29R017P01Shot13,residueSplitUniformBenchRoot29R017P02Shot17,residueSplitUniformBenchRoot29R017P02Shot18,residueSplitUniformBenchRoot29R017P01Shot16,residueSplitUniformBenchRoot29R017P01Shot18,residueSplitUniformBenchRoot29R017P01Shot20,residueSplitUniformBenchRoot29R017P02Shot30,residueSplitUniformBenchRoot29R017P02Shot32,residueSplitUniformBenchRoot29R017P01Shot19,residueSplitUniformBenchRoot29R017P02Shot26,residueSplitUniformBenchRoot29R017P02Shot31,residueSplitUniformBenchRoot29R017P02Shot33,residueSplitUniformBenchRoot29R017P02Shot35,residueSplitUniformBenchRoot29R017P02Shot38,residueSplitUniformBenchRoot29R017P01Shot25,residueSplitUniformBenchRoot29R017P01Shot30,residueSplitUniformBenchRoot29R017P01Shot32,residueSplitUniformBenchRoot29R017P01Shot0,residueSplitUniformBenchRoot29R017P01Shot3,residueSplitUniformBenchRoot29R017P01Shot4,residueSplitUniformBenchRoot29R017P01Shot6,residueSplitUniformBenchRoot29R017P01Shot7,residueSplitUniformBenchRoot29R017P01Shot8,residueSplitUniformBenchRoot29R017P01Shot17,residueSplitUniformBenchRoot29R017P01Shot21,residueSplitUniformBenchRoot29R017P01Shot22,residueSplitUniformBenchRoot29R017P01Shot23,residueSplitUniformBenchRoot29R017P01Shot26,residueSplitUniformBenchRoot29R017P01Shot27,residueSplitUniformBenchRoot29R017P01Shot28,residueSplitUniformBenchRoot29R017P01Shot29,residueSplitUniformBenchRoot29R017P01Shot31,residueSplitUniformBenchRoot29R017P01Shot34,residueSplitUniformBenchRoot29R017P01Shot35]
def residueSplitUniformBenchRoot29R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot29R017P02Same : residueSplitUniformBenchRoot29R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R017P02HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [39] (.node 2080374784 [32,33,34,35,36,37,40,41,42,43,44,45] (.node 2013265920 [32,33,34,35,36,37,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [13,15] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [9] (.node 1101524901890 [13,15] .empty .empty) (.node 1101524910081 [13,15] .empty .empty)) (.node 1101592002561 [46,47] (.node 1101592002560 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592010754 [9] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [13,30] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [13,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot29R017P02HintChunk0 residueSplitUniformBenchRoot29R017P02HintChunk1
private def residueSplitUniformBenchRoot29R017P02HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [9] (.node 1101726220289 [39] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [13,15] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [13,15] .empty .empty) .empty)) (.node 1101793329153 [46,47] (.node 1101726236674 [13,15] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [13,14] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [13,30] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [13,30] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630337 [18] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot29R017P02HintChunk3 residueSplitUniformBenchRoot29R017P02HintChunk4
private def residueSplitUniformBenchRoot29R017P02HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot29R017P02HintChunk2 residueSplitUniformBenchRoot29R017P02HintChunk5
private def residueSplitUniformBenchRoot29R017P02HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [4] (.node 2201103638528 [21,22] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646721 [4] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) (.node 2201103663104 [27] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk8 : LaneHints := (.node 2201103687686 [27] (.node 2201103679495 [28,29,31] (.node 2201103679489 [18] (.node 2201103671303 [38] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty)) (.node 2201103695879 [24] (.node 2201103695876 [10] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [10] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot29R017P02HintChunk7 residueSplitUniformBenchRoot29R017P02HintChunk8
private def residueSplitUniformBenchRoot29R017P02HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973315 [3] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304981505 [18] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [18] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk11 : LaneHints := (.node 2201305014279 [4] (.node 2201305006087 [28,29] (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [4] (.node 2201305022464 [25,26] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk12 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot29R017P02HintChunk10 residueSplitUniformBenchRoot29R017P02HintChunk11
private def residueSplitUniformBenchRoot29R017P02HintChunk13 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot29R017P02HintChunk9 residueSplitUniformBenchRoot29R017P02HintChunk12
private def residueSplitUniformBenchRoot29R017P02HintChunk14 : LaneHints := .node 2201103630340 [10] residueSplitUniformBenchRoot29R017P02HintChunk6 residueSplitUniformBenchRoot29R017P02HintChunk13
private def residueSplitUniformBenchRoot29R017P02HintChunk15 : LaneHints := (.node 2201506308097 [3] (.node 2201506299905 [18] (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [21,22] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [3] (.node 2201506308103 [0] (.node 2201506308100 [10] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk16 : LaneHints := (.node 2201506340870 [25,26] (.node 2201506332679 [31,48] (.node 2201506332673 [0] (.node 2201506324487 [24] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201707610116 [10] (.node 2201707610113 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk17 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot29R017P02HintChunk15 residueSplitUniformBenchRoot29R017P02HintChunk16
private def residueSplitUniformBenchRoot29R017P02HintChunk18 : LaneHints := (.node 2201707634689 [18] (.node 2201707626496 [4] (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [24] .empty .empty)) (.node 2201707626502 [27] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [28,29,31] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [27] (.node 2201707642887 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk19 : LaneHints := (.node 2201707675648 [21,22] (.node 2201707667457 [4] (.node 2201707659265 [0] (.node 2201707651078 [21,22] .empty .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936711 [3] (.node 2201908936708 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot29R017P02HintChunk18 residueSplitUniformBenchRoot29R017P02HintChunk19
private def residueSplitUniformBenchRoot29R017P02HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot29R017P02HintChunk17 residueSplitUniformBenchRoot29R017P02HintChunk20
private def residueSplitUniformBenchRoot29R017P02HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [10] (.node 2201908944902 [0] (.node 2201908944899 [4] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [4] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [4] (.node 2201908961287 [28,29] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk23 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [3] (.node 2201908985860 [3] (.node 2201908985857 [18] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [18] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot29R017P02HintChunk22 residueSplitUniformBenchRoot29R017P02HintChunk23
private def residueSplitUniformBenchRoot29R017P02HintChunk25 : LaneHints := (.node 2202110287879 [31,48] (.node 2202110279686 [25,26] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [24] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk26 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [18] (.node 2202110312452 [10] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615282695 [1] (.node 2202110328838 [21,22] (.node 2202110328835 [3] .empty .empty) .empty) (.node 3300615282713 [2] (.node 3300615282704 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk27 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot29R017P02HintChunk25 residueSplitUniformBenchRoot29R017P02HintChunk26
private def residueSplitUniformBenchRoot29R017P02HintChunk28 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot29R017P02HintChunk24 residueSplitUniformBenchRoot29R017P02HintChunk27
private def residueSplitUniformBenchRoot29R017P02HintChunk29 : LaneHints := .node 2201908944896 [25,26] residueSplitUniformBenchRoot29R017P02HintChunk21 residueSplitUniformBenchRoot29R017P02HintChunk28
private def residueSplitUniformBenchRoot29R017P02HintChunk30 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot29R017P02HintChunk14 residueSplitUniformBenchRoot29R017P02HintChunk29
private def residueSplitUniformBenchRoot29R017P02HintChunk31 : LaneHints := (.node 3300816601097 [7] (.node 3300615430160 [20] (.node 3300615356441 [2] (.node 3300615356432 [1] .empty .empty) (.node 3300615430151 [19] .empty .empty)) (.node 3300816601088 [8] (.node 3300615430169 [1] .empty .empty) .empty)) (.node 3300816633881 [2] (.node 3300816633863 [7] (.node 3300816601106 [11] .empty .empty) (.node 3300816633872 [6] .empty .empty)) (.node 3300816674825 [7] (.node 3300816674816 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk32 : LaneHints := (.node 3300816781319 [5] (.node 3300816748544 [8] (.node 3300816707600 [5] (.node 3300816707591 [6] .empty .empty) (.node 3300816707609 [2] .empty .empty)) (.node 3300816748562 [6] (.node 3300816748553 [11] .empty .empty) .empty)) (.node 3301017960455 [1] (.node 3300816781337 [2] (.node 3300816781328 [7] .empty .empty) .empty) (.node 3301017960473 [16] (.node 3301017960464 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk33 : LaneHints := .node 3300816674834 [6] residueSplitUniformBenchRoot29R017P02HintChunk31 residueSplitUniformBenchRoot29R017P02HintChunk32
private def residueSplitUniformBenchRoot29R017P02HintChunk34 : LaneHints := (.node 3301219287056 [12] (.node 3301018107920 [16] (.node 3301018034201 [17] (.node 3301018034192 [1] .empty .empty) (.node 3301018107911 [17] .empty .empty)) (.node 3301219287047 [1] (.node 3301018107929 [1] .empty .empty) .empty)) (.node 3301219360793 [1] (.node 3301219360775 [12] (.node 3301219287065 [2] .empty .empty) (.node 3301219360784 [20] .empty .empty)) (.node 3301219434512 [1] (.node 3301219434503 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk35 : LaneHints := (.node 3301420662791 [7] (.node 3301420621824 [8] (.node 3301420589072 [5] (.node 3301420589063 [6] .empty .empty) (.node 3301420589081 [2] .empty .empty)) (.node 3301420621842 [7] (.node 3301420621833 [5] .empty .empty) .empty)) (.node 3301420695552 [8] (.node 3301420662809 [2] (.node 3301420662800 [6] .empty .empty) .empty) (.node 3301420695570 [11] (.node 3301420695561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk36 : LaneHints := .node 3301219434521 [12] residueSplitUniformBenchRoot29R017P02HintChunk34 residueSplitUniformBenchRoot29R017P02HintChunk35
private def residueSplitUniformBenchRoot29R017P02HintChunk37 : LaneHints := .node 3301018034183 [16] residueSplitUniformBenchRoot29R017P02HintChunk33 residueSplitUniformBenchRoot29R017P02HintChunk36
private def residueSplitUniformBenchRoot29R017P02HintChunk38 : LaneHints := (.node 3301621915664 [16] (.node 3301420769289 [11] (.node 3301420736537 [2] (.node 3301420736528 [7] .empty .empty) (.node 3301420769280 [8] .empty .empty)) (.node 3301621915655 [1] (.node 3301420769298 [7] .empty .empty) .empty)) (.node 3301621989401 [1] (.node 3301621989383 [16] (.node 3301621915673 [2] .empty .empty) (.node 3301621989392 [19] .empty .empty)) (.node 3301622063120 [1] (.node 3301622063111 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk39 : LaneHints := (.node 3301823389703 [12] (.node 3301823315975 [1] (.node 3301823242256 [12] (.node 3301823242247 [19] .empty .empty) (.node 3301823242265 [1] .empty .empty)) (.node 3301823315993 [12] (.node 3301823315984 [19] .empty .empty) .empty)) (.node 3302024560640 [8] (.node 3301823389721 [2] (.node 3301823389712 [1] .empty .empty) .empty) (.node 3302024560658 [5] (.node 3302024560649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk40 : LaneHints := .node 3301622063129 [16] residueSplitUniformBenchRoot29R017P02HintChunk38 residueSplitUniformBenchRoot29R017P02HintChunk39
private def residueSplitUniformBenchRoot29R017P02HintChunk41 : LaneHints := (.node 3302024667152 [7] (.node 3302024634377 [11] (.node 3302024593433 [2] (.node 3302024593424 [5] .empty .empty) (.node 3302024634368 [8] .empty .empty)) (.node 3302024667143 [5] (.node 3302024634386 [5] .empty .empty) .empty)) (.node 3302024708105 [6] (.node 3302024708096 [8] (.node 3302024667161 [2] .empty .empty) .empty) (.node 3302024740871 [7] (.node 3302024708114 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk42 : LaneHints := (.node 3302225993753 [17] (.node 3302225920025 [1] (.node 3302225920007 [23] (.node 3302024740889 [2] .empty .empty) (.node 3302225920016 [17] .empty .empty)) (.node 3302225993744 [23] (.node 3302225993735 [1] .empty .empty) .empty)) (.node 3302226067481 [2] (.node 3302226067472 [1] (.node 3302226067463 [17] .empty .empty) .empty) (.node 3302427246608 [20] (.node 3302427246599 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk43 : LaneHints := .node 3302024740880 [6] residueSplitUniformBenchRoot29R017P02HintChunk41 residueSplitUniformBenchRoot29R017P02HintChunk42
private def residueSplitUniformBenchRoot29R017P02HintChunk44 : LaneHints := .node 3302024593415 [6] residueSplitUniformBenchRoot29R017P02HintChunk40 residueSplitUniformBenchRoot29R017P02HintChunk43
private def residueSplitUniformBenchRoot29R017P02HintChunk45 : LaneHints := .node 3301420736519 [5] residueSplitUniformBenchRoot29R017P02HintChunk37 residueSplitUniformBenchRoot29R017P02HintChunk44
private def residueSplitUniformBenchRoot29R017P02HintChunk46 : LaneHints := (.node 3302628548615 [5] (.node 3302427394055 [1] (.node 3302427320336 [1] (.node 3302427320327 [20] .empty .empty) (.node 3302427320345 [2] .empty .empty)) (.node 3302427394073 [2] (.node 3302427394064 [19] .empty .empty) .empty)) (.node 3302628581385 [11] (.node 3302628548633 [2] (.node 3302628548624 [7] .empty .empty) (.node 3302628581376 [8] .empty .empty)) (.node 3302628622343 [6] (.node 3302628581394 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk47 : LaneHints := (.node 3302628696089 [2] (.node 3302628655122 [6] (.node 3302628655104 [8] (.node 3302628622361 [2] .empty .empty) (.node 3302628655113 [7] .empty .empty)) (.node 3302628696080 [6] (.node 3302628696071 [7] .empty .empty) .empty)) (.node 3302628728850 [11] (.node 3302628728841 [7] (.node 3302628728832 [8] .empty .empty) .empty) (.node 3302829875216 [16] (.node 3302829875207 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk48 : LaneHints := .node 3302628622352 [5] residueSplitUniformBenchRoot29R017P02HintChunk46 residueSplitUniformBenchRoot29R017P02HintChunk47
private def residueSplitUniformBenchRoot29R017P02HintChunk49 : LaneHints := (.node 3303031201799 [20] (.node 3302830022663 [1] (.node 3302829948944 [1] (.node 3302829948935 [16] .empty .empty) (.node 3302829948953 [17] .empty .empty)) (.node 3302830022681 [16] (.node 3302830022672 [17] .empty .empty) .empty)) (.node 3303031275527 [12] (.node 3303031201817 [12] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031275545 [1] (.node 3303031275536 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk50 : LaneHints := (.node 3303232552976 [7] (.node 3303232520201 [11] (.node 3303031349273 [2] (.node 3303031349264 [12] .empty .empty) (.node 3303232520192 [8] .empty .empty)) (.node 3303232552967 [5] (.node 3303232520210 [7] .empty .empty) .empty)) (.node 3303232593929 [5] (.node 3303232593920 [8] (.node 3303232552985 [2] .empty .empty) .empty) (.node 3303232626695 [7] (.node 3303232593938 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk51 : LaneHints := .node 3303031349255 [1] residueSplitUniformBenchRoot29R017P02HintChunk49 residueSplitUniformBenchRoot29R017P02HintChunk50
private def residueSplitUniformBenchRoot29R017P02HintChunk52 : LaneHints := .node 3302829875225 [1] residueSplitUniformBenchRoot29R017P02HintChunk48 residueSplitUniformBenchRoot29R017P02HintChunk51
private def residueSplitUniformBenchRoot29R017P02HintChunk53 : LaneHints := (.node 3303232700441 [2] (.node 3303232667666 [7] (.node 3303232667648 [8] (.node 3303232626713 [2] .empty .empty) (.node 3303232667657 [5] .empty .empty)) (.node 3303232700432 [5] (.node 3303232700423 [6] .empty .empty) .empty)) (.node 3303433953287 [16] (.node 3303433879568 [1] (.node 3303433879559 [19] .empty .empty) (.node 3303433879577 [16] .empty .empty)) (.node 3303433953305 [1] (.node 3303433953296 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk54 : LaneHints := (.node 3303635279888 [19] (.node 3303635206160 [1] (.node 3303434027033 [2] (.node 3303434027024 [16] .empty .empty) (.node 3303635206151 [12] .empty .empty)) (.node 3303635279879 [1] (.node 3303635206169 [2] .empty .empty) .empty)) (.node 3303635353616 [12] (.node 3303635353607 [19] (.node 3303635279897 [12] .empty .empty) .empty) (.node 3303836508167 [7] (.node 3303635353625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk55 : LaneHints := .node 3303434027015 [1] residueSplitUniformBenchRoot29R017P02HintChunk53 residueSplitUniformBenchRoot29R017P02HintChunk54
private def residueSplitUniformBenchRoot29R017P02HintChunk56 : LaneHints := (.node 3303836581913 [2] (.node 3303836540946 [11] (.node 3303836540928 [8] (.node 3303836508185 [2] .empty .empty) (.node 3303836540937 [6] .empty .empty)) (.node 3303836581904 [7] (.node 3303836581895 [5] .empty .empty) .empty)) (.node 3303836614674 [5] (.node 3303836614665 [11] (.node 3303836614656 [8] .empty .empty) .empty) (.node 3303836655632 [5] (.node 3303836655623 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk57 : LaneHints := (.node 3304037908487 [1] (.node 3304037834759 [17] (.node 3303836688393 [6] (.node 3303836688384 [8] .empty .empty) (.node 3303836688402 [5] .empty .empty)) (.node 3304037834777 [2] (.node 3304037834768 [1] .empty .empty) .empty)) (.node 3304037982215 [23] (.node 3304037908505 [17] (.node 3304037908496 [23] .empty .empty) .empty) (.node 3304037982233 [1] (.node 3304037982224 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P02HintChunk58 : LaneHints := .node 3303836655641 [2] residueSplitUniformBenchRoot29R017P02HintChunk56 residueSplitUniformBenchRoot29R017P02HintChunk57
private def residueSplitUniformBenchRoot29R017P02HintChunk59 : LaneHints := .node 3303836508176 [6] residueSplitUniformBenchRoot29R017P02HintChunk55 residueSplitUniformBenchRoot29R017P02HintChunk58
private def residueSplitUniformBenchRoot29R017P02HintChunk60 : LaneHints := .node 3303232626704 [6] residueSplitUniformBenchRoot29R017P02HintChunk52 residueSplitUniformBenchRoot29R017P02HintChunk59
private def residueSplitUniformBenchRoot29R017P02HintChunk61 : LaneHints := .node 3302427246617 [1] residueSplitUniformBenchRoot29R017P02HintChunk45 residueSplitUniformBenchRoot29R017P02HintChunk60
private def residueSplitUniformBenchRoot29R017P02HintChunk62 : LaneHints := .node 3300615356423 [20] residueSplitUniformBenchRoot29R017P02HintChunk30 residueSplitUniformBenchRoot29R017P02HintChunk61
def residueSplitUniformBenchRoot29R017P02Hints : LaneHints := residueSplitUniformBenchRoot29R017P02HintChunk62
theorem residueSplitUniformBenchRoot29R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P02Atoms residueSplitUniformBenchRoot29R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P02Atoms residueSplitUniformBenchRoot29R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R017P03Shot1,residueSplitUniformBenchRoot29R017P03Shot5,residueSplitUniformBenchRoot29R017P03Shot12,residueSplitUniformBenchRoot29R017P03Shot14,residueSplitUniformBenchRoot29R017P03Shot0,residueSplitUniformBenchRoot29R017P03Shot13,residueSplitUniformBenchRoot29R017P03Shot22,residueSplitUniformBenchRoot29R017P03Shot7,residueSplitUniformBenchRoot29R017P03Shot15,residueSplitUniformBenchRoot29R017P03Shot20,residueSplitUniformBenchRoot29R017P03Shot17,residueSplitUniformBenchRoot29R017P03Shot3,residueSplitUniformBenchRoot29R017P03Shot6,residueSplitUniformBenchRoot29R017P03Shot18,residueSplitUniformBenchRoot29R017P03Shot24,residueSplitUniformBenchRoot29R017P03Shot2,residueSplitUniformBenchRoot29R017P03Shot4,residueSplitUniformBenchRoot29R017P03Shot10,residueSplitUniformBenchRoot29R017P03Shot25,residueSplitUniformBenchRoot29R017P03Shot48,residueSplitUniformBenchRoot29R017P03Shot56,residueSplitUniformBenchRoot29R017P03Shot9,residueSplitUniformBenchRoot29R017P03Shot11,residueSplitUniformBenchRoot29R017P03Shot16,residueSplitUniformBenchRoot29R017P03Shot23,residueSplitUniformBenchRoot29R017P03Shot36,residueSplitUniformBenchRoot29R017P03Shot38,residueSplitUniformBenchRoot29R017P03Shot42,residueSplitUniformBenchRoot29R017P03Shot26,residueSplitUniformBenchRoot29R017P03Shot27,residueSplitUniformBenchRoot29R017P03Shot21,residueSplitUniformBenchRoot29R017P03Shot30,residueSplitUniformBenchRoot29R017P03Shot31,residueSplitUniformBenchRoot29R017P03Shot43,residueSplitUniformBenchRoot29R017P03Shot45,residueSplitUniformBenchRoot29R017P03Shot51,residueSplitUniformBenchRoot29R017P03Shot53,residueSplitUniformBenchRoot29R017P03Shot62,residueSplitUniformBenchRoot29R017P03Shot28,residueSplitUniformBenchRoot29R017P03Shot29,residueSplitUniformBenchRoot29R017P03Shot33,residueSplitUniformBenchRoot29R017P03Shot34,residueSplitUniformBenchRoot29R017P03Shot44,residueSplitUniformBenchRoot29R017P03Shot46,residueSplitUniformBenchRoot29R017P03Shot52,residueSplitUniformBenchRoot29R017P03Shot58,residueSplitUniformBenchRoot29R017P03Shot60,residueSplitUniformBenchRoot29R017P03Shot8,residueSplitUniformBenchRoot29R017P03Shot19,residueSplitUniformBenchRoot29R017P03Shot32,residueSplitUniformBenchRoot29R017P03Shot35,residueSplitUniformBenchRoot29R017P03Shot37,residueSplitUniformBenchRoot29R017P03Shot39,residueSplitUniformBenchRoot29R017P03Shot40,residueSplitUniformBenchRoot29R017P03Shot41,residueSplitUniformBenchRoot29R017P03Shot47,residueSplitUniformBenchRoot29R017P03Shot49,residueSplitUniformBenchRoot29R017P03Shot50,residueSplitUniformBenchRoot29R017P03Shot54,residueSplitUniformBenchRoot29R017P03Shot55,residueSplitUniformBenchRoot29R017P03Shot57,residueSplitUniformBenchRoot29R017P03Shot59,residueSplitUniformBenchRoot29R017P03Shot61]
def residueSplitUniformBenchRoot29R017P03Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),307,13,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-14),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-108),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(15),85219,91,27,18,1,0,65535⟩,⟨7,1,128,3,(15),85219,91,27,9,1,0,65535⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R017P03Same : residueSplitUniformBenchRoot29R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R017P03HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [49] (.node 2080374784 [47,50,51,52,53,54] (.node 2013265920 [47,50,51,52,53,54] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [21] (.node 1101524910081 [22] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101659111424 [21] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [16] .empty .empty) .empty)) (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [43] .empty .empty) (.node 1101659127808 [43] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot29R017P03HintChunk0 residueSplitUniformBenchRoot29R017P03HintChunk1
private def residueSplitUniformBenchRoot29R017P03HintChunk3 : LaneHints := (.node 1101726236674 [22] (.node 1101726228482 [21] (.node 1101726228480 [16] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [21] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329153 [55,56] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk4 : LaneHints := (.node 1101860454400 [21] (.node 1101860446208 [43] (.node 1101860438017 [16] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201103630340 [10] (.node 1101860454402 [16] (.node 1101860454401 [43] .empty .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103638528 [37] (.node 2201103630343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk5 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot29R017P03HintChunk3 residueSplitUniformBenchRoot29R017P03HintChunk4
private def residueSplitUniformBenchRoot29R017P03HintChunk6 : LaneHints := .node 1101726220289 [49] residueSplitUniformBenchRoot29R017P03HintChunk2 residueSplitUniformBenchRoot29R017P03HintChunk5
private def residueSplitUniformBenchRoot29R017P03HintChunk7 : LaneHints := (.node 2201103663104 [25,26] (.node 2201103646727 [4] (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) (.node 2201103646724 [10] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654913 [4] .empty .empty) .empty)) (.node 2201103671300 [4] (.node 2201103663110 [35] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679489 [13] (.node 2201103671303 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk8 : LaneHints := (.node 2201103695879 [25,26,62] (.node 2201103687686 [25,26,35] (.node 2201103687680 [11] (.node 2201103679495 [41] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170755584 [20] (.node 2201170747396 [10] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [44] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755587 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk9 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot29R017P03HintChunk7 residueSplitUniformBenchRoot29R017P03HintChunk8
private def residueSplitUniformBenchRoot29R017P03HintChunk10 : LaneHints := (.node 2201170796548 [10] (.node 2201170780163 [36] (.node 2201170771975 [44] (.node 2201170771972 [2] .empty .empty) (.node 2201170780160 [20] .empty .empty)) (.node 2201170796545 [13] (.node 2201170780166 [2] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804736 [20] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [36] .empty .empty)) (.node 2201304956932 [10] (.node 2201304956929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk11 : LaneHints := (.node 2201304981505 [13] (.node 2201304973312 [37] (.node 2201304965124 [4] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [11] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304981511 [4] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [13] .empty .empty)) (.node 2201304997888 [11] (.node 2201304989703 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk12 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot29R017P03HintChunk10 residueSplitUniformBenchRoot29R017P03HintChunk11
private def residueSplitUniformBenchRoot29R017P03HintChunk13 : LaneHints := .node 2201170771969 [13] residueSplitUniformBenchRoot29R017P03HintChunk9 residueSplitUniformBenchRoot29R017P03HintChunk12
private def residueSplitUniformBenchRoot29R017P03HintChunk14 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot29R017P03HintChunk6 residueSplitUniformBenchRoot29R017P03HintChunk13
private def residueSplitUniformBenchRoot29R017P03HintChunk15 : LaneHints := (.node 2201305022464 [25,26] (.node 2201305006087 [41] (.node 2201305006081 [2] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [11] .empty .empty))) (.node 2201372073987 [20] (.node 2201305022470 [4] (.node 2201305022467 [11] .empty .empty) (.node 2201372073984 [19] .empty .empty)) (.node 2201372082177 [13] (.node 2201372073990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk16 : LaneHints := (.node 2201372106759 [19] (.node 2201372098566 [2] (.node 2201372098560 [19] (.node 2201372082183 [2] .empty .empty) (.node 2201372098563 [20] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [13] .empty .empty) .empty)) (.node 2201372131329 [2] (.node 2201372123139 [20] (.node 2201372123136 [19] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201372131335 [20] (.node 2201372131332 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk17 : LaneHints := .node 2201372082180 [10] residueSplitUniformBenchRoot29R017P03HintChunk15 residueSplitUniformBenchRoot29R017P03HintChunk16
private def residueSplitUniformBenchRoot29R017P03HintChunk18 : LaneHints := (.node 2201506299908 [4] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [25,26] .empty .empty) .empty)) (.node 2201506308103 [4] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk19 : LaneHints := (.node 2201506340864 [4] (.node 2201506332673 [4] (.node 2201506324484 [11] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [35] .empty .empty)) (.node 2201506332679 [57] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506340870 [37] (.node 2201506340867 [11] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573400577 [2] (.node 2201506349063 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk20 : LaneHints := .node 2201506316294 [11] residueSplitUniformBenchRoot29R017P03HintChunk18 residueSplitUniformBenchRoot29R017P03HintChunk19
private def residueSplitUniformBenchRoot29R017P03HintChunk21 : LaneHints := .node 2201506283521 [13] residueSplitUniformBenchRoot29R017P03HintChunk17 residueSplitUniformBenchRoot29R017P03HintChunk20
private def residueSplitUniformBenchRoot29R017P03HintChunk22 : LaneHints := (.node 2201573433347 [19] (.node 2201573425153 [13] (.node 2201573408771 [19] (.node 2201573400583 [19] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573425159 [60] (.node 2201573425156 [2] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449729 [13] (.node 2201573433350 [2] .empty .empty) (.node 2201573449732 [10] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk23 : LaneHints := (.node 2201707626499 [4] (.node 2201707618308 [10] (.node 2201707610119 [4] (.node 2201707610116 [10] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [11] (.node 2201707618311 [25,26,62] .empty .empty) .empty)) (.node 2201707634695 [41] (.node 2201707634689 [13] (.node 2201707626502 [25,26,35] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk24 : LaneHints := .node 2201707610113 [13] residueSplitUniformBenchRoot29R017P03HintChunk22 residueSplitUniformBenchRoot29R017P03HintChunk23
private def residueSplitUniformBenchRoot29R017P03HintChunk25 : LaneHints := (.node 2201707667460 [10] (.node 2201707659265 [4] (.node 2201707651075 [4] (.node 2201707651072 [25,26] .empty .empty) (.node 2201707651078 [35] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [10] .empty .empty) .empty)) (.node 2201707675654 [11] (.node 2201707675648 [37] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774727171 [36] (.node 2201774727168 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk26 : LaneHints := (.node 2201774759937 [13] (.node 2201774751744 [20] (.node 2201774735364 [10] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [36] .empty .empty) .empty)) (.node 2201774776323 [36] (.node 2201774759943 [44] (.node 2201774759940 [2] .empty .empty) (.node 2201774776320 [20] .empty .empty)) (.node 2201774784513 [2] (.node 2201774776326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk27 : LaneHints := .node 2201774727174 [2] residueSplitUniformBenchRoot29R017P03HintChunk25 residueSplitUniformBenchRoot29R017P03HintChunk26
private def residueSplitUniformBenchRoot29R017P03HintChunk28 : LaneHints := .node 2201707642887 [48] residueSplitUniformBenchRoot29R017P03HintChunk24 residueSplitUniformBenchRoot29R017P03HintChunk27
private def residueSplitUniformBenchRoot29R017P03HintChunk29 : LaneHints := .node 2201573400580 [10] residueSplitUniformBenchRoot29R017P03HintChunk21 residueSplitUniformBenchRoot29R017P03HintChunk28
private def residueSplitUniformBenchRoot29R017P03HintChunk30 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot29R017P03HintChunk14 residueSplitUniformBenchRoot29R017P03HintChunk29
private def residueSplitUniformBenchRoot29R017P03HintChunk31 : LaneHints := (.node 2201908953089 [4] (.node 2201908936711 [2] (.node 2201908936705 [4] (.node 2201774784519 [44] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [25,26] .empty .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [11] (.node 2201908953092 [10] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [11] (.node 2201908961287 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk32 : LaneHints := (.node 2201908985863 [4] (.node 2201908977671 [4] (.node 2201908977665 [13] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [13] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [37] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk33 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot29R017P03HintChunk31 residueSplitUniformBenchRoot29R017P03HintChunk32
private def residueSplitUniformBenchRoot29R017P03HintChunk34 : LaneHints := (.node 2201976078340 [2] (.node 2201976061955 [20] (.node 2201976053767 [20] (.node 2201976053764 [10] .empty .empty) (.node 2201976061952 [19] .empty .empty)) (.node 2201976078337 [13] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976086534 [2] (.node 2201976086528 [19] (.node 2201976078343 [19] .empty .empty) (.node 2201976086531 [20] .empty .empty)) (.node 2201976102916 [10] (.node 2201976102913 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk35 : LaneHints := (.node 2202110271489 [2] (.node 2202110263297 [13] (.node 2201976111107 [20] (.node 2201976111104 [19] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279683 [11] (.node 2202110271495 [4] (.node 2202110271492 [11] .empty .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279686 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk36 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot29R017P03HintChunk34 residueSplitUniformBenchRoot29R017P03HintChunk35
private def residueSplitUniformBenchRoot29R017P03HintChunk37 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot29R017P03HintChunk33 residueSplitUniformBenchRoot29R017P03HintChunk36
private def residueSplitUniformBenchRoot29R017P03HintChunk38 : LaneHints := (.node 2202110304262 [11] (.node 2202110296071 [35] (.node 2202110296065 [4] (.node 2202110287879 [57] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [4] .empty .empty) .empty)) (.node 2202110320641 [13] (.node 2202110312452 [10] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk39 : LaneHints := (.node 2202177388551 [2] (.node 2202177380358 [2] (.node 2202110328838 [25,26] (.node 2202110328835 [2] .empty .empty) (.node 2202177380355 [19] .empty .empty)) (.node 2202177388548 [10] (.node 2202177388545 [13] .empty .empty) .empty)) (.node 2202177413124 [2] (.node 2202177404934 [2] (.node 2202177404931 [19] .empty .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177429507 [19] (.node 2202177413127 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk40 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot29R017P03HintChunk38 residueSplitUniformBenchRoot29R017P03HintChunk39
private def residueSplitUniformBenchRoot29R017P03HintChunk41 : LaneHints := (.node 3300615290880 [0] (.node 3300615282695 [1] (.node 2202177437700 [10] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [19] .empty .empty)) (.node 3300615282713 [14] (.node 3300615282704 [6] .empty .empty) .empty)) (.node 3300615356432 [1] (.node 3300615290898 [6] (.node 3300615290889 [1] .empty .empty) (.node 3300615356423 [14] .empty .empty)) (.node 3300615364608 [0] (.node 3300615356441 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk42 : LaneHints := (.node 3300615438354 [6] (.node 3300615430169 [1] (.node 3300615430151 [6] (.node 3300615364626 [6] .empty .empty) (.node 3300615430160 [14] .empty .empty)) (.node 3300615438345 [1] (.node 3300615438336 [0] .empty .empty) .empty)) (.node 3300816723977 [40] (.node 3300816650258 [18] (.node 3300816650240 [0] .empty .empty) (.node 3300816723968 [0] .empty .empty)) (.node 3300816797696 [0] (.node 3300816723986 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk43 : LaneHints := .node 3300615364617 [1] residueSplitUniformBenchRoot29R017P03HintChunk41 residueSplitUniformBenchRoot29R017P03HintChunk42
private def residueSplitUniformBenchRoot29R017P03HintChunk44 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot29R017P03HintChunk40 residueSplitUniformBenchRoot29R017P03HintChunk43
private def residueSplitUniformBenchRoot29R017P03HintChunk45 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot29R017P03HintChunk37 residueSplitUniformBenchRoot29R017P03HintChunk44
private def residueSplitUniformBenchRoot29R017P03HintChunk46 : LaneHints := (.node 3301017993231 [3] (.node 3301017960455 [1] (.node 3301017919503 [3] (.node 3301017919494 [1] .empty .empty) (.node 3301017919512 [5] .empty .empty)) (.node 3301017960473 [5] (.node 3301017960464 [3] .empty .empty) (.node 3301017993222 [1] .empty .empty))) (.node 3301018034201 [3] (.node 3301018034183 [5] (.node 3301017993240 [5] .empty .empty) (.node 3301018034192 [1] .empty .empty)) (.node 3301018066959 [3] (.node 3301018066950 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk47 : LaneHints := (.node 3301085061120 [0] (.node 3301085036544 [0] (.node 3301018107920 [5] (.node 3301018107911 [3] .empty .empty) (.node 3301018107929 [1] .empty .empty)) (.node 3301085036562 [7] (.node 3301085036553 [3] .empty .empty) .empty)) (.node 3301085085705 [7] (.node 3301085061138 [7] (.node 3301085061129 [27] .empty .empty) (.node 3301085085696 [0] .empty .empty)) (.node 3301085110272 [0] (.node 3301085085714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk48 : LaneHints := .node 3301018066968 [5] residueSplitUniformBenchRoot29R017P03HintChunk46 residueSplitUniformBenchRoot29R017P03HintChunk47
private def residueSplitUniformBenchRoot29R017P03HintChunk49 : LaneHints := (.node 3301085159442 [3] (.node 3301085134866 [7] (.node 3301085134848 [0] (.node 3301085110290 [7] .empty .empty) (.node 3301085134857 [27] .empty .empty)) (.node 3301085159433 [12] (.node 3301085159424 [0] .empty .empty) .empty)) (.node 3301085208576 [0] (.node 3301085184009 [3] (.node 3301085184000 [0] .empty .empty) (.node 3301085184018 [7] .empty .empty)) (.node 3301085208594 [7] (.node 3301085208585 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk50 : LaneHints := (.node 3301219287056 [12] (.node 3301219278857 [14] (.node 3301085233170 [12] (.node 3301085233161 [7] .empty .empty) (.node 3301219278848 [0] .empty .empty)) (.node 3301219287047 [1] (.node 3301219278866 [1] .empty .empty) .empty)) (.node 3301219352594 [1] (.node 3301219352576 [0] (.node 3301219287065 [14] .empty .empty) (.node 3301219352585 [14] .empty .empty)) (.node 3301219360784 [14] (.node 3301219360775 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk51 : LaneHints := .node 3301085233152 [0] residueSplitUniformBenchRoot29R017P03HintChunk49 residueSplitUniformBenchRoot29R017P03HintChunk50
private def residueSplitUniformBenchRoot29R017P03HintChunk52 : LaneHints := .node 3301085110281 [3] residueSplitUniformBenchRoot29R017P03HintChunk48 residueSplitUniformBenchRoot29R017P03HintChunk51
private def residueSplitUniformBenchRoot29R017P03HintChunk53 : LaneHints := (.node 3301420572672 [0] (.node 3301219434503 [14] (.node 3301219426313 [14] (.node 3301219426304 [0] .empty .empty) (.node 3301219426322 [1] .empty .empty)) (.node 3301219434521 [12] (.node 3301219434512 [1] .empty .empty) .empty)) (.node 3301420646409 [32] (.node 3301420572690 [18] (.node 3301420572681 [32] .empty .empty) (.node 3301420646400 [0] .empty .empty)) (.node 3301420720128 [0] (.node 3301420646418 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk54 : LaneHints := (.node 3301621956632 [5] (.node 3301621915673 [6] (.node 3301621915655 [1] (.node 3301420720146 [18] .empty .empty) (.node 3301621915664 [5] .empty .empty)) (.node 3301621956623 [1] (.node 3301621956614 [6] .empty .empty) .empty)) (.node 3301622030342 [6] (.node 3301621989392 [6] (.node 3301621989383 [5] .empty .empty) (.node 3301621989401 [1] .empty .empty)) (.node 3301622030360 [5] (.node 3301622030351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk55 : LaneHints := .node 3301420720137 [32] residueSplitUniformBenchRoot29R017P03HintChunk53 residueSplitUniformBenchRoot29R017P03HintChunk54
private def residueSplitUniformBenchRoot29R017P03HintChunk56 : LaneHints := (.node 3301689008137 [12] (.node 3301622104079 [1] (.node 3301622063129 [5] (.node 3301622063120 [1] .empty .empty) (.node 3301622104070 [6] .empty .empty)) (.node 3301689008128 [0] (.node 3301622104088 [5] .empty .empty) .empty)) (.node 3301689032722 [3] (.node 3301689032704 [0] (.node 3301689008146 [7] .empty .empty) (.node 3301689032713 [46] .empty .empty)) (.node 3301689057289 [3] (.node 3301689057280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk57 : LaneHints := (.node 3301689131008 [0] (.node 3301689106432 [0] (.node 3301689081865 [42] (.node 3301689081856 [0] .empty .empty) (.node 3301689081874 [7] .empty .empty)) (.node 3301689106450 [3] (.node 3301689106441 [46] .empty .empty) .empty)) (.node 3301689155593 [42] (.node 3301689131026 [5] (.node 3301689131017 [3] .empty .empty) (.node 3301689155584 [0] .empty .empty)) (.node 3301689180160 [0] (.node 3301689155602 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk58 : LaneHints := .node 3301689057298 [5] residueSplitUniformBenchRoot29R017P03HintChunk56 residueSplitUniformBenchRoot29R017P03HintChunk57
private def residueSplitUniformBenchRoot29R017P03HintChunk59 : LaneHints := .node 3301622063111 [6] residueSplitUniformBenchRoot29R017P03HintChunk55 residueSplitUniformBenchRoot29R017P03HintChunk58
private def residueSplitUniformBenchRoot29R017P03HintChunk60 : LaneHints := .node 3301219360793 [1] residueSplitUniformBenchRoot29R017P03HintChunk52 residueSplitUniformBenchRoot29R017P03HintChunk59
private def residueSplitUniformBenchRoot29R017P03HintChunk61 : LaneHints := .node 3300816797714 [18] residueSplitUniformBenchRoot29R017P03HintChunk45 residueSplitUniformBenchRoot29R017P03HintChunk60
private def residueSplitUniformBenchRoot29R017P03HintChunk62 : LaneHints := .node 2201774784516 [10] residueSplitUniformBenchRoot29R017P03HintChunk30 residueSplitUniformBenchRoot29R017P03HintChunk61
private def residueSplitUniformBenchRoot29R017P03HintChunk63 : LaneHints := (.node 3301823250432 [0] (.node 3301689204754 [5] (.node 3301689204736 [0] (.node 3301689180178 [3] .empty .empty) (.node 3301689204745 [3] .empty .empty)) (.node 3301823242256 [12] (.node 3301823242247 [6] .empty .empty) (.node 3301823242265 [1] .empty .empty))) (.node 3301823315984 [6] (.node 3301823250450 [14] (.node 3301823250441 [6] .empty .empty) (.node 3301823315975 [1] .empty .empty)) (.node 3301823324160 [0] (.node 3301823315993 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk64 : LaneHints := (.node 3301823397906 [14] (.node 3301823389721 [6] (.node 3301823389703 [12] (.node 3301823324178 [14] .empty .empty) (.node 3301823389712 [1] .empty .empty)) (.node 3301823397897 [6] (.node 3301823397888 [0] .empty .empty) .empty)) (.node 3302024683520 [0] (.node 3302024609801 [40] (.node 3302024609792 [0] .empty .empty) (.node 3302024609810 [18] .empty .empty)) (.node 3302024683538 [18] (.node 3302024683529 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk65 : LaneHints := .node 3301823324169 [6] residueSplitUniformBenchRoot29R017P03HintChunk63 residueSplitUniformBenchRoot29R017P03HintChunk64
private def residueSplitUniformBenchRoot29R017P03HintChunk66 : LaneHints := (.node 3302225920016 [3] (.node 3302225879055 [3] (.node 3302024757266 [18] (.node 3302024757257 [45] .empty .empty) (.node 3302225879046 [24] .empty .empty)) (.node 3302225920007 [24] (.node 3302225879064 [1] .empty .empty) .empty)) (.node 3302225952792 [1] (.node 3302225952774 [24] (.node 3302225920025 [1] .empty .empty) (.node 3302225952783 [3] .empty .empty)) (.node 3302225993744 [24] (.node 3302225993735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk67 : LaneHints := (.node 3302292996096 [0] (.node 3302226067463 [3] (.node 3302226026511 [3] (.node 3302226026502 [24] .empty .empty) (.node 3302226026520 [1] .empty .empty)) (.node 3302226067481 [24] (.node 3302226067472 [1] .empty .empty) .empty)) (.node 3302293020681 [7] (.node 3302292996114 [5] (.node 3302292996105 [7] .empty .empty) (.node 3302293020672 [0] .empty .empty)) (.node 3302293045248 [0] (.node 3302293020690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk68 : LaneHints := .node 3302225993753 [3] residueSplitUniformBenchRoot29R017P03HintChunk66 residueSplitUniformBenchRoot29R017P03HintChunk67
private def residueSplitUniformBenchRoot29R017P03HintChunk69 : LaneHints := .node 3302024757248 [0] residueSplitUniformBenchRoot29R017P03HintChunk65 residueSplitUniformBenchRoot29R017P03HintChunk68
private def residueSplitUniformBenchRoot29R017P03HintChunk70 : LaneHints := (.node 3302293094418 [3] (.node 3302293069842 [5] (.node 3302293069824 [0] (.node 3302293045266 [3] .empty .empty) (.node 3302293069833 [7] .empty .empty)) (.node 3302293094409 [7] (.node 3302293094400 [0] .empty .empty) .empty)) (.node 3302293143552 [0] (.node 3302293118985 [27] (.node 3302293118976 [0] .empty .empty) (.node 3302293118994 [12] .empty .empty)) (.node 3302293143570 [5] (.node 3302293143561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk71 : LaneHints := (.node 3302427238409 [1] (.node 3302293192713 [27] (.node 3302293168146 [3] (.node 3302293168137 [7] .empty .empty) (.node 3302293192704 [0] .empty .empty)) (.node 3302427238400 [0] (.node 3302293192722 [3] .empty .empty) .empty)) (.node 3302427246617 [1] (.node 3302427246599 [6] (.node 3302427238418 [6] .empty .empty) (.node 3302427246608 [14] .empty .empty)) (.node 3302427312137 [1] (.node 3302427312128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk72 : LaneHints := .node 3302293168128 [0] residueSplitUniformBenchRoot29R017P03HintChunk70 residueSplitUniformBenchRoot29R017P03HintChunk71
private def residueSplitUniformBenchRoot29R017P03HintChunk73 : LaneHints := (.node 3302427394055 [1] (.node 3302427385856 [0] (.node 3302427320336 [1] (.node 3302427320327 [14] .empty .empty) (.node 3302427320345 [6] .empty .empty)) (.node 3302427385874 [6] (.node 3302427385865 [1] .empty .empty) .empty)) (.node 3302628532242 [18] (.node 3302427394073 [14] (.node 3302427394064 [6] .empty .empty) (.node 3302628532224 [0] .empty .empty)) (.node 3302628605961 [40] (.node 3302628605952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk74 : LaneHints := (.node 3302829916175 [3] (.node 3302829875216 [5] (.node 3302628679698 [18] (.node 3302628679680 [0] .empty .empty) (.node 3302829875207 [3] .empty .empty)) (.node 3302829916166 [1] (.node 3302829875225 [1] .empty .empty) .empty)) (.node 3302829948953 [3] (.node 3302829948935 [5] (.node 3302829916184 [5] .empty .empty) (.node 3302829948944 [1] .empty .empty)) (.node 3302829989903 [3] (.node 3302829989894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk75 : LaneHints := .node 3302628605970 [18] residueSplitUniformBenchRoot29R017P03HintChunk73 residueSplitUniformBenchRoot29R017P03HintChunk74
private def residueSplitUniformBenchRoot29R017P03HintChunk76 : LaneHints := .node 3302427312146 [6] residueSplitUniformBenchRoot29R017P03HintChunk72 residueSplitUniformBenchRoot29R017P03HintChunk75
private def residueSplitUniformBenchRoot29R017P03HintChunk77 : LaneHints := .node 3302293045257 [12] residueSplitUniformBenchRoot29R017P03HintChunk69 residueSplitUniformBenchRoot29R017P03HintChunk76
private def residueSplitUniformBenchRoot29R017P03HintChunk78 : LaneHints := (.node 3302896967689 [7] (.node 3302830063622 [1] (.node 3302830022672 [3] (.node 3302830022663 [1] .empty .empty) (.node 3302830022681 [5] .empty .empty)) (.node 3302830063640 [5] (.node 3302830063631 [3] .empty .empty) (.node 3302896967680 [0] .empty .empty))) (.node 3302896992274 [7] (.node 3302896992256 [0] (.node 3302896967698 [12] .empty .empty) (.node 3302896992265 [27] .empty .empty)) (.node 3302897016841 [3] (.node 3302897016832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk79 : LaneHints := (.node 3302897090560 [0] (.node 3302897065984 [0] (.node 3302897041417 [12] (.node 3302897041408 [0] .empty .empty) (.node 3302897041426 [3] .empty .empty)) (.node 3302897066002 [7] (.node 3302897065993 [27] .empty .empty) .empty)) (.node 3302897115145 [7] (.node 3302897090578 [7] (.node 3302897090569 [3] .empty .empty) (.node 3302897115136 [0] .empty .empty)) (.node 3302897139712 [0] (.node 3302897115154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk80 : LaneHints := .node 3302897016850 [7] residueSplitUniformBenchRoot29R017P03HintChunk78 residueSplitUniformBenchRoot29R017P03HintChunk79
private def residueSplitUniformBenchRoot29R017P03HintChunk81 : LaneHints := (.node 3303031201817 [12] (.node 3302897164306 [7] (.node 3302897164288 [0] (.node 3302897139730 [7] .empty .empty) (.node 3302897164297 [3] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201799 [14] .empty .empty) .empty)) (.node 3303031275527 [12] (.node 3303031209993 [14] (.node 3303031209984 [0] .empty .empty) (.node 3303031210002 [1] .empty .empty)) (.node 3303031275545 [1] (.node 3303031275536 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk82 : LaneHints := (.node 3303031357449 [14] (.node 3303031349264 [12] (.node 3303031283730 [1] (.node 3303031283721 [14] .empty .empty) (.node 3303031349255 [1] .empty .empty)) (.node 3303031357440 [0] (.node 3303031349273 [14] .empty .empty) .empty)) (.node 3303232569362 [18] (.node 3303232569344 [0] (.node 3303031357458 [1] .empty .empty) (.node 3303232569353 [32] .empty .empty)) (.node 3303232643081 [32] (.node 3303232643072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk83 : LaneHints := .node 3303031283712 [0] residueSplitUniformBenchRoot29R017P03HintChunk81 residueSplitUniformBenchRoot29R017P03HintChunk82
private def residueSplitUniformBenchRoot29R017P03HintChunk84 : LaneHints := .node 3302897139721 [27] residueSplitUniformBenchRoot29R017P03HintChunk80 residueSplitUniformBenchRoot29R017P03HintChunk83
private def residueSplitUniformBenchRoot29R017P03HintChunk85 : LaneHints := (.node 3303433879559 [6] (.node 3303433838598 [6] (.node 3303232716809 [32] (.node 3303232716800 [0] .empty .empty) (.node 3303232716818 [18] .empty .empty)) (.node 3303433838616 [5] (.node 3303433838607 [1] .empty .empty) .empty)) (.node 3303433912335 [1] (.node 3303433879577 [5] (.node 3303433879568 [1] .empty .empty) (.node 3303433912326 [6] .empty .empty)) (.node 3303433953287 [5] (.node 3303433912344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk86 : LaneHints := (.node 3303434027033 [6] (.node 3303433986072 [5] (.node 3303433986054 [6] (.node 3303433953305 [1] .empty .empty) (.node 3303433986063 [1] .empty .empty)) (.node 3303434027024 [5] (.node 3303434027015 [1] .empty .empty) .empty)) (.node 3303500980224 [0] (.node 3303500955657 [3] (.node 3303500955648 [0] .empty .empty) (.node 3303500955666 [5] .empty .empty)) (.node 3303500980242 [3] (.node 3303500980233 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk87 : LaneHints := .node 3303433953296 [6] residueSplitUniformBenchRoot29R017P03HintChunk85 residueSplitUniformBenchRoot29R017P03HintChunk86
private def residueSplitUniformBenchRoot29R017P03HintChunk88 : LaneHints := (.node 3303501053961 [46] (.node 3303501029385 [3] (.node 3303501004818 [12] (.node 3303501004809 [42] .empty .empty) (.node 3303501029376 [0] .empty .empty)) (.node 3303501053952 [0] (.node 3303501029394 [5] .empty .empty) .empty)) (.node 3303501078546 [7] (.node 3303501078528 [0] (.node 3303501053970 [3] .empty .empty) (.node 3303501078537 [42] .empty .empty)) (.node 3303501103113 [3] (.node 3303501103104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk89 : LaneHints := (.node 3303635197952 [0] (.node 3303501152256 [0] (.node 3303501127689 [46] (.node 3303501127680 [0] .empty .empty) (.node 3303501127698 [3] .empty .empty)) (.node 3303501152274 [7] (.node 3303501152265 [12] .empty .empty) .empty)) (.node 3303635206160 [1] (.node 3303635197970 [14] (.node 3303635197961 [6] .empty .empty) (.node 3303635206151 [12] .empty .empty)) (.node 3303635271680 [0] (.node 3303635206169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk90 : LaneHints := .node 3303501103122 [5] residueSplitUniformBenchRoot29R017P03HintChunk88 residueSplitUniformBenchRoot29R017P03HintChunk89
private def residueSplitUniformBenchRoot29R017P03HintChunk91 : LaneHints := .node 3303501004800 [0] residueSplitUniformBenchRoot29R017P03HintChunk87 residueSplitUniformBenchRoot29R017P03HintChunk90
private def residueSplitUniformBenchRoot29R017P03HintChunk92 : LaneHints := .node 3303232643090 [18] residueSplitUniformBenchRoot29R017P03HintChunk84 residueSplitUniformBenchRoot29R017P03HintChunk91
private def residueSplitUniformBenchRoot29R017P03HintChunk93 : LaneHints := .node 3302829989912 [5] residueSplitUniformBenchRoot29R017P03HintChunk77 residueSplitUniformBenchRoot29R017P03HintChunk92
private def residueSplitUniformBenchRoot29R017P03HintChunk94 : LaneHints := (.node 3303635353607 [6] (.node 3303635279897 [12] (.node 3303635279879 [1] (.node 3303635271698 [14] .empty .empty) (.node 3303635279888 [6] .empty .empty)) (.node 3303635345417 [6] (.node 3303635345408 [0] .empty .empty) (.node 3303635345426 [14] .empty .empty))) (.node 3303836491785 [45] (.node 3303635353625 [1] (.node 3303635353616 [12] .empty .empty) (.node 3303836491776 [0] .empty .empty)) (.node 3303836565504 [0] (.node 3303836491794 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk95 : LaneHints := (.node 3304037834777 [24] (.node 3303836639250 [18] (.node 3303836639232 [0] (.node 3303836565522 [18] .empty .empty) (.node 3303836639241 [40] .empty .empty)) (.node 3304037834768 [1] (.node 3304037834759 [3] .empty .empty) .empty)) (.node 3304037908487 [1] (.node 3304037875727 [3] (.node 3304037875718 [24] .empty .empty) (.node 3304037875736 [1] .empty .empty)) (.node 3304037908505 [3] (.node 3304037908496 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk96 : LaneHints := .node 3303836565513 [45] residueSplitUniformBenchRoot29R017P03HintChunk94 residueSplitUniformBenchRoot29R017P03HintChunk95
private def residueSplitUniformBenchRoot29R017P03HintChunk97 : LaneHints := (.node 3304038023183 [3] (.node 3304037982224 [3] (.node 3304037949464 [1] (.node 3304037949455 [3] .empty .empty) (.node 3304037982215 [24] .empty .empty)) (.node 3304038023174 [24] (.node 3304037982233 [1] .empty .empty) .empty)) (.node 3304104927250 [3] (.node 3304104927232 [0] (.node 3304038023192 [1] .empty .empty) (.node 3304104927241 [27] .empty .empty)) (.node 3304104951817 [7] (.node 3304104951808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk98 : LaneHints := (.node 3304105025536 [0] (.node 3304105000960 [0] (.node 3304104976393 [7] (.node 3304104976384 [0] .empty .empty) (.node 3304104976402 [5] .empty .empty)) (.node 3304105000978 [12] (.node 3304105000969 [27] .empty .empty) .empty)) (.node 3304105050121 [7] (.node 3304105025554 [3] (.node 3304105025545 [7] .empty .empty) (.node 3304105050112 [0] .empty .empty)) (.node 3304105074688 [0] (.node 3304105050130 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk99 : LaneHints := .node 3304104951826 [3] residueSplitUniformBenchRoot29R017P03HintChunk97 residueSplitUniformBenchRoot29R017P03HintChunk98
private def residueSplitUniformBenchRoot29R017P03HintChunk100 : LaneHints := .node 3304037949446 [24] residueSplitUniformBenchRoot29R017P03HintChunk96 residueSplitUniformBenchRoot29R017P03HintChunk99
private def residueSplitUniformBenchRoot29R017P03HintChunk101 : LaneHints := (.node 3304105123858 [5] (.node 3304105099282 [3] (.node 3304105099264 [0] (.node 3304105074706 [3] .empty .empty) (.node 3304105099273 [7] .empty .empty)) (.node 3304105123849 [7] (.node 3304105123840 [0] .empty .empty) .empty)) (.node 4400328425481 [8] (.node 4400328278052 [34] (.node 4400328278025 [8] .empty .empty) (.node 4400328278079 [17] .empty .empty)) (.node 4400328425535 [9] (.node 4400328425508 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk102 : LaneHints := (.node 4400328720420 [17] (.node 4400328646692 [59] (.node 4400328499263 [9] (.node 4400328499236 [30] .empty .empty) (.node 4400328646665 [8] .empty .empty)) (.node 4400328720393 [8] (.node 4400328646719 [9] .empty .empty) .empty)) (.node 4402140160009 [9] (.node 4400328867849 [8] (.node 4400328720447 [9] .empty .empty) (.node 4400328867903 [9] .empty .empty)) (.node 4402140160063 [31] (.node 4402140160036 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk103 : LaneHints := .node 4400328499209 [17] residueSplitUniformBenchRoot29R017P03HintChunk101 residueSplitUniformBenchRoot29R017P03HintChunk102
private def residueSplitUniformBenchRoot29R017P03HintChunk104 : LaneHints := (.node 4402140528676 [8] (.node 4402140381220 [8] (.node 4402140307519 [58] (.node 4402140307492 [8] .empty .empty) (.node 4402140381193 [9] .empty .empty)) (.node 4402140528649 [9] (.node 4402140381247 [33] .empty .empty) .empty)) (.node 4402140602431 [33] (.node 4402140602377 [9] (.node 4402140528703 [17] .empty .empty) (.node 4402140602404 [8] .empty .empty)) (.node 4402140749860 [17] (.node 4402140749833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk105 : LaneHints := (.node 4403952377865 [33] (.node 4403952304137 [34] (.node 4403952156708 [9] (.node 4403952156681 [17] .empty .empty) (.node 4403952156735 [8] .empty .empty)) (.node 4403952304191 [8] (.node 4403952304164 [9] .empty .empty) .empty)) (.node 4403952525348 [9] (.node 4403952377919 [8] (.node 4403952377892 [17] .empty .empty) (.node 4403952525321 [31] .empty .empty)) (.node 4403952599049 [30] (.node 4403952525375 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk106 : LaneHints := .node 4402140749887 [30] residueSplitUniformBenchRoot29R017P03HintChunk104 residueSplitUniformBenchRoot29R017P03HintChunk105
private def residueSplitUniformBenchRoot29R017P03HintChunk107 : LaneHints := .node 4402140307465 [17] residueSplitUniformBenchRoot29R017P03HintChunk103 residueSplitUniformBenchRoot29R017P03HintChunk106
private def residueSplitUniformBenchRoot29R017P03HintChunk108 : LaneHints := .node 3304105074697 [12] residueSplitUniformBenchRoot29R017P03HintChunk100 residueSplitUniformBenchRoot29R017P03HintChunk107
private def residueSplitUniformBenchRoot29R017P03HintChunk109 : LaneHints := (.node 4405764186121 [8] (.node 4403952746559 [8] (.node 4403952746505 [34] (.node 4403952599103 [17] .empty .empty) (.node 4403952746532 [9] .empty .empty)) (.node 4405764038719 [9] (.node 4405764038665 [8] .empty .empty) .empty)) (.node 4405764259876 [59] (.node 4405764186175 [9] (.node 4405764186148 [17] .empty .empty) (.node 4405764259849 [8] .empty .empty)) (.node 4405764407305 [17] (.node 4405764259903 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk110 : LaneHints := (.node 4405764628543 [17] (.node 4405764481087 [9] (.node 4405764481033 [8] (.node 4405764407359 [9] .empty .empty) (.node 4405764481060 [31] .empty .empty)) (.node 4405764628516 [34] (.node 4405764628489 [8] .empty .empty) .empty)) (.node 4407576182793 [9] (.node 4407576035364 [17] (.node 4407576035337 [9] .empty .empty) (.node 4407576035391 [30] .empty .empty)) (.node 4407576182847 [33] (.node 4407576182820 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk111 : LaneHints := .node 4405764407332 [30] residueSplitUniformBenchRoot29R017P03HintChunk109 residueSplitUniformBenchRoot29R017P03HintChunk110
private def residueSplitUniformBenchRoot29R017P03HintChunk112 : LaneHints := (.node 4407576477732 [8] (.node 4407576404004 [8] (.node 4407576256575 [17] (.node 4407576256548 [8] .empty .empty) (.node 4407576403977 [9] .empty .empty)) (.node 4407576477705 [17] (.node 4407576404031 [33] .empty .empty) .empty)) (.node 4407576625215 [31] (.node 4407576625161 [9] (.node 4407576477759 [58] .empty .empty) (.node 4407576625188 [8] .empty .empty)) (.node 4409387917348 [9] (.node 4409387917321 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk113 : LaneHints := (.node 4409388285961 [33] (.node 4409388138505 [31] (.node 4409388064804 [9] (.node 4409388064777 [30] .empty .empty) (.node 4409388064831 [17] .empty .empty)) (.node 4409388138559 [8] (.node 4409388138532 [9] .empty .empty) .empty)) (.node 4409388359716 [9] (.node 4409388286015 [8] (.node 4409388285988 [17] .empty .empty) (.node 4409388359689 [34] .empty .empty)) (.node 4409388507145 [17] (.node 4409388359743 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk114 : LaneHints := .node 4409387917375 [8] residueSplitUniformBenchRoot29R017P03HintChunk112 residueSplitUniformBenchRoot29R017P03HintChunk113
private def residueSplitUniformBenchRoot29R017P03HintChunk115 : LaneHints := .node 4407576256521 [9] residueSplitUniformBenchRoot29R017P03HintChunk111 residueSplitUniformBenchRoot29R017P03HintChunk114
private def residueSplitUniformBenchRoot29R017P03HintChunk116 : LaneHints := (.node 5499841159366 [15] (.node 5499840495814 [23] (.node 5499840495652 [28] (.node 4409388507199 [8] .empty .empty) (.node 5499840495733 [15] .empty .empty)) (.node 5499841159285 [38] (.node 5499841159204 [28] .empty .empty) .empty)) (.node 5505275666468 [23] (.node 5499841822837 [29] (.node 5499841822756 [15] .empty .empty) (.node 5499841822918 [23] .empty .empty)) (.node 5505275666630 [15] (.node 5505275666549 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk117 : LaneHints := (.node 5510712131701 [23] (.node 5505276993653 [29] (.node 5505276330182 [29] (.node 5505276330101 [15] .empty .empty) (.node 5505276993572 [15] .empty .empty)) (.node 5510712131620 [28] (.node 5505276993734 [38] .empty .empty) .empty)) (.node 5510712795334 [39] (.node 5510712795172 [15] (.node 5510712131782 [15] .empty .empty) (.node 5510712795253 [23] .empty .empty)) (.node 5510713458805 [15] (.node 5510713458724 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk118 : LaneHints := .node 5505276330020 [23] residueSplitUniformBenchRoot29R017P03HintChunk116 residueSplitUniformBenchRoot29R017P03HintChunk117
private def residueSplitUniformBenchRoot29R017P03HintChunk119 : LaneHints := (.node 5516148629540 [28] (.node 5516147965988 [28] (.node 5516147302517 [29] (.node 5516147302436 [15] .empty .empty) (.node 5516147302598 [23] .empty .empty)) (.node 5516147966150 [15] (.node 5516147966069 [38] .empty .empty) .empty)) (.node 5521583767669 [29] (.node 5516148629702 [23] (.node 5516148629621 [15] .empty .empty) (.node 5521583767588 [15] .empty .empty)) (.node 5521584431140 [23] (.node 5521583767750 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk120 : LaneHints := (.node 5527018938566 [29] (.node 5521585094854 [15] (.node 5521585094692 [23] (.node 5521584431302 [29] .empty .empty) (.node 5521585094773 [39] .empty .empty)) (.node 5527018938485 [15] (.node 5527018938404 [28] .empty .empty) .empty)) (.node 5527020265508 [28] (.node 5527019602037 [23] (.node 5527019601956 [15] .empty .empty) (.node 5527019602118 [39] .empty .empty)) (.node 5527020265670 [15] (.node 5527020265589 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P03HintChunk121 : LaneHints := .node 5521584431221 [15] residueSplitUniformBenchRoot29R017P03HintChunk119 residueSplitUniformBenchRoot29R017P03HintChunk120
private def residueSplitUniformBenchRoot29R017P03HintChunk122 : LaneHints := .node 5510713458886 [29] residueSplitUniformBenchRoot29R017P03HintChunk118 residueSplitUniformBenchRoot29R017P03HintChunk121
private def residueSplitUniformBenchRoot29R017P03HintChunk123 : LaneHints := .node 4409388507172 [9] residueSplitUniformBenchRoot29R017P03HintChunk115 residueSplitUniformBenchRoot29R017P03HintChunk122
private def residueSplitUniformBenchRoot29R017P03HintChunk124 : LaneHints := .node 4403952599076 [9] residueSplitUniformBenchRoot29R017P03HintChunk108 residueSplitUniformBenchRoot29R017P03HintChunk123
private def residueSplitUniformBenchRoot29R017P03HintChunk125 : LaneHints := .node 3303635271689 [6] residueSplitUniformBenchRoot29R017P03HintChunk93 residueSplitUniformBenchRoot29R017P03HintChunk124
private def residueSplitUniformBenchRoot29R017P03HintChunk126 : LaneHints := .node 3301689180169 [61] residueSplitUniformBenchRoot29R017P03HintChunk62 residueSplitUniformBenchRoot29R017P03HintChunk125
def residueSplitUniformBenchRoot29R017P03Hints : LaneHints := residueSplitUniformBenchRoot29R017P03HintChunk126
theorem residueSplitUniformBenchRoot29R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P03Atoms residueSplitUniformBenchRoot29R017P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P03Atoms residueSplitUniformBenchRoot29R017P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R017P02Shot11,residueSplitUniformBenchRoot29R017P01Shot1,residueSplitUniformBenchRoot29R017P01Shot18,residueSplitUniformBenchRoot29R017P01Shot2,residueSplitUniformBenchRoot29R017P01Shot14,residueSplitUniformBenchRoot29R017P01Shot5,residueSplitUniformBenchRoot29R017P01Shot20,residueSplitUniformBenchRoot29R017P01Shot9,residueSplitUniformBenchRoot29R017P01Shot19,residueSplitUniformBenchRoot29R017P01Shot15,residueSplitUniformBenchRoot29R017P01Shot10,residueSplitUniformBenchRoot29R017P01Shot12,residueSplitUniformBenchRoot29R017P01Shot13,residueSplitUniformBenchRoot29R017P02Shot17,residueSplitUniformBenchRoot29R017P02Shot18,residueSplitUniformBenchRoot29R017P01Shot16,residueSplitUniformBenchRoot29R017P04Shot12,residueSplitUniformBenchRoot29R017P01Shot24,residueSplitUniformBenchRoot29R017P02Shot26,residueSplitUniformBenchRoot29R017P01Shot25,residueSplitUniformBenchRoot29R017P04Shot33,residueSplitUniformBenchRoot29R017P01Shot30,residueSplitUniformBenchRoot29R017P01Shot36,residueSplitUniformBenchRoot29R017P01Shot0,residueSplitUniformBenchRoot29R017P01Shot3,residueSplitUniformBenchRoot29R017P01Shot4,residueSplitUniformBenchRoot29R017P01Shot6,residueSplitUniformBenchRoot29R017P01Shot7,residueSplitUniformBenchRoot29R017P01Shot8,residueSplitUniformBenchRoot29R017P04Shot13,residueSplitUniformBenchRoot29R017P01Shot17,residueSplitUniformBenchRoot29R017P01Shot21,residueSplitUniformBenchRoot29R017P01Shot22,residueSplitUniformBenchRoot29R017P01Shot23,residueSplitUniformBenchRoot29R017P01Shot26,residueSplitUniformBenchRoot29R017P01Shot27,residueSplitUniformBenchRoot29R017P01Shot34,residueSplitUniformBenchRoot29R017P01Shot35,residueSplitUniformBenchRoot29R017P01Shot42]
def residueSplitUniformBenchRoot29R017P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R017P04Same : residueSplitUniformBenchRoot29R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R017P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [31] (.node 2080374784 [23,24,25,26,27,28,29,32,33,34,35] (.node 2013265920 [23,24,25,26,27,28,29,32,33,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [7] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [36] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [12] (.node 1101592010754 [7] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [21] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot29R017P04HintChunk0 residueSplitUniformBenchRoot29R017P04HintChunk1
private def residueSplitUniformBenchRoot29R017P04HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [7] (.node 1101726220289 [31] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [36] (.node 1101726236674 [12] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [21] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201103630337 [15] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot29R017P04HintChunk3 residueSplitUniformBenchRoot29R017P04HintChunk4
private def residueSplitUniformBenchRoot29R017P04HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot29R017P04HintChunk2 residueSplitUniformBenchRoot29R017P04HintChunk5
private def residueSplitUniformBenchRoot29R017P04HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [5] (.node 2201103638528 [38] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [5] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654916 [9] (.node 2201103654913 [1] .empty .empty) (.node 2201103663104 [20] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663110 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk8 : LaneHints := (.node 2201103687686 [20,22] (.node 2201103679495 [19] (.node 2201103679489 [15] (.node 2201103671303 [30] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [5] .empty .empty) .empty)) (.node 2201103695879 [18] (.node 2201103695876 [9] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956932 [9] (.node 2201304956929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot29R017P04HintChunk7 residueSplitUniformBenchRoot29R017P04HintChunk8
private def residueSplitUniformBenchRoot29R017P04HintChunk10 : LaneHints := (.node 2201304981505 [15] (.node 2201304973312 [17] (.node 2201304965124 [1] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [4] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [15] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk11 : LaneHints := (.node 2201305014279 [5] (.node 2201305006087 [19] (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [5] (.node 2201305022464 [17] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk12 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot29R017P04HintChunk10 residueSplitUniformBenchRoot29R017P04HintChunk11
private def residueSplitUniformBenchRoot29R017P04HintChunk13 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot29R017P04HintChunk9 residueSplitUniformBenchRoot29R017P04HintChunk12
private def residueSplitUniformBenchRoot29R017P04HintChunk14 : LaneHints := .node 2201103630340 [9] residueSplitUniformBenchRoot29R017P04HintChunk6 residueSplitUniformBenchRoot29R017P04HintChunk13
private def residueSplitUniformBenchRoot29R017P04HintChunk15 : LaneHints := (.node 2201506308097 [4] (.node 2201506299905 [15] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [17] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316291 [4] (.node 2201506308103 [1] (.node 2201506308100 [9] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk16 : LaneHints := (.node 2201506340870 [17] (.node 2201506332679 [37] (.node 2201506332673 [1] (.node 2201506324487 [18] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201707610116 [9] (.node 2201707610113 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk17 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot29R017P04HintChunk15 residueSplitUniformBenchRoot29R017P04HintChunk16
private def residueSplitUniformBenchRoot29R017P04HintChunk18 : LaneHints := (.node 2201707634689 [15] (.node 2201707626496 [5] (.node 2201707618308 [9] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [18] .empty .empty)) (.node 2201707626502 [20,22] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707634695 [19] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651072 [20] (.node 2201707642887 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk19 : LaneHints := (.node 2201707675648 [38] (.node 2201707667457 [5] (.node 2201707659265 [1] (.node 2201707651078 [22] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [9] .empty .empty) .empty)) (.node 2201908936705 [1] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201908936711 [4] (.node 2201908936708 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk20 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot29R017P04HintChunk18 residueSplitUniformBenchRoot29R017P04HintChunk19
private def residueSplitUniformBenchRoot29R017P04HintChunk21 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot29R017P04HintChunk17 residueSplitUniformBenchRoot29R017P04HintChunk20
private def residueSplitUniformBenchRoot29R017P04HintChunk22 : LaneHints := (.node 2201908961284 [1] (.node 2201908953092 [9] (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [5] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969472 [5] (.node 2201908961287 [19] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk23 : LaneHints := (.node 2201909002241 [4] (.node 2201908994048 [17] (.node 2201908985860 [4] (.node 2201908985857 [15] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2202110263297 [15] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263303 [4] (.node 2202110263300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk24 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot29R017P04HintChunk22 residueSplitUniformBenchRoot29R017P04HintChunk23
private def residueSplitUniformBenchRoot29R017P04HintChunk25 : LaneHints := (.node 2202110287876 [4] (.node 2202110279683 [5] (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279686 [17] .empty .empty) .empty)) (.node 2202110296068 [5] (.node 2202110296065 [1] (.node 2202110287879 [37] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk26 : LaneHints := (.node 2202110320647 [4] (.node 2202110312455 [1] (.node 2202110312449 [4] (.node 2202110304262 [5] .empty .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [15] .empty .empty) .empty)) (.node 2202110328838 [17] (.node 2202110328835 [4] (.node 2202110328832 [1] .empty .empty) .empty) (.node 3300615266313 [8] (.node 3300615266304 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk27 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot29R017P04HintChunk25 residueSplitUniformBenchRoot29R017P04HintChunk26
private def residueSplitUniformBenchRoot29R017P04HintChunk28 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot29R017P04HintChunk24 residueSplitUniformBenchRoot29R017P04HintChunk27
private def residueSplitUniformBenchRoot29R017P04HintChunk29 : LaneHints := .node 2201908944896 [17] residueSplitUniformBenchRoot29R017P04HintChunk21 residueSplitUniformBenchRoot29R017P04HintChunk28
private def residueSplitUniformBenchRoot29R017P04HintChunk30 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot29R017P04HintChunk14 residueSplitUniformBenchRoot29R017P04HintChunk29
private def residueSplitUniformBenchRoot29R017P04HintChunk31 : LaneHints := (.node 3300615340032 [3] (.node 3300615290880 [3] (.node 3300615282704 [2] (.node 3300615282695 [0] .empty .empty) (.node 3300615282713 [6] .empty .empty)) (.node 3300615290898 [16] (.node 3300615290889 [0] .empty .empty) .empty)) (.node 3300615356432 [0] (.node 3300615340050 [2] (.node 3300615340041 [8] .empty .empty) (.node 3300615356423 [6] .empty .empty)) (.node 3300615364608 [3] (.node 3300615356441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk32 : LaneHints := (.node 3300615430169 [0] (.node 3300615413778 [2] (.node 3300615413760 [3] (.node 3300615364626 [2] .empty .empty) (.node 3300615413769 [8] .empty .empty)) (.node 3300615430160 [6] (.node 3300615430151 [2] .empty .empty) .empty)) (.node 3300615438354 [2] (.node 3300615438345 [0] (.node 3300615438336 [3] .empty .empty) .empty) (.node 3301017960464 [14] (.node 3301017960455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk33 : LaneHints := .node 3300615364617 [0] residueSplitUniformBenchRoot29R017P04HintChunk31 residueSplitUniformBenchRoot29R017P04HintChunk32
private def residueSplitUniformBenchRoot29R017P04HintChunk34 : LaneHints := (.node 3301219278848 [3] (.node 3301018107911 [14] (.node 3301018034192 [0] (.node 3301018034183 [13] .empty .empty) (.node 3301018034201 [14] .empty .empty)) (.node 3301018107929 [0] (.node 3301018107920 [13] .empty .empty) .empty)) (.node 3301219287056 [10] (.node 3301219278866 [0] (.node 3301219278857 [6] .empty .empty) (.node 3301219287047 [0] .empty .empty)) (.node 3301219303424 [3] (.node 3301219287065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk35 : LaneHints := (.node 3301219360793 [0] (.node 3301219352594 [0] (.node 3301219352576 [3] (.node 3301219303442 [8] .empty .empty) (.node 3301219352585 [6] .empty .empty)) (.node 3301219360784 [6] (.node 3301219360775 [10] .empty .empty) .empty)) (.node 3301219377170 [8] (.node 3301219377161 [0] (.node 3301219377152 [3] .empty .empty) .empty) (.node 3301219426313 [16] (.node 3301219426304 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk36 : LaneHints := .node 3301219303433 [0] residueSplitUniformBenchRoot29R017P04HintChunk34 residueSplitUniformBenchRoot29R017P04HintChunk35
private def residueSplitUniformBenchRoot29R017P04HintChunk37 : LaneHints := .node 3301017960473 [13] residueSplitUniformBenchRoot29R017P04HintChunk33 residueSplitUniformBenchRoot29R017P04HintChunk36
private def residueSplitUniformBenchRoot29R017P04HintChunk38 : LaneHints := (.node 3301621915655 [0] (.node 3301219450880 [3] (.node 3301219434512 [0] (.node 3301219434503 [6] .empty .empty) (.node 3301219434521 [10] .empty .empty)) (.node 3301219450898 [8] (.node 3301219450889 [0] .empty .empty) .empty)) (.node 3301621989392 [2] (.node 3301621915673 [2] (.node 3301621915664 [13] .empty .empty) (.node 3301621989383 [13] .empty .empty)) (.node 3301622063111 [2] (.node 3301621989401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk39 : LaneHints := (.node 3301823242265 [0] (.node 3301823225874 [0] (.node 3301823225856 [3] (.node 3301622063129 [13] .empty .empty) (.node 3301823225865 [2] .empty .empty)) (.node 3301823242256 [10] (.node 3301823242247 [2] .empty .empty) .empty)) (.node 3301823250450 [6] (.node 3301823250441 [2] (.node 3301823250432 [3] .empty .empty) .empty) (.node 3301823299593 [2] (.node 3301823299584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk40 : LaneHints := .node 3301622063120 [0] residueSplitUniformBenchRoot29R017P04HintChunk38 residueSplitUniformBenchRoot29R017P04HintChunk39
private def residueSplitUniformBenchRoot29R017P04HintChunk41 : LaneHints := (.node 3301823373312 [3] (.node 3301823324160 [3] (.node 3301823315984 [2] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [10] .empty .empty)) (.node 3301823324178 [16] (.node 3301823324169 [2] .empty .empty) .empty)) (.node 3301823389703 [10] (.node 3301823373330 [0] (.node 3301823373321 [2] .empty .empty) .empty) (.node 3301823389721 [2] (.node 3301823389712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk42 : LaneHints := (.node 3302225993744 [8] (.node 3302225920016 [14] (.node 3301823397906 [6] (.node 3301823397897 [16] .empty .empty) (.node 3302225920007 [8] .empty .empty)) (.node 3302225993735 [0] (.node 3302225920025 [0] .empty .empty) .empty)) (.node 3302226067472 [0] (.node 3302226067463 [14] (.node 3302225993753 [14] .empty .empty) .empty) (.node 3302427238400 [3] (.node 3302226067481 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk43 : LaneHints := .node 3301823397888 [3] residueSplitUniformBenchRoot29R017P04HintChunk41 residueSplitUniformBenchRoot29R017P04HintChunk42
private def residueSplitUniformBenchRoot29R017P04HintChunk44 : LaneHints := .node 3301823299602 [0] residueSplitUniformBenchRoot29R017P04HintChunk40 residueSplitUniformBenchRoot29R017P04HintChunk43
private def residueSplitUniformBenchRoot29R017P04HintChunk45 : LaneHints := .node 3301219426322 [0] residueSplitUniformBenchRoot29R017P04HintChunk37 residueSplitUniformBenchRoot29R017P04HintChunk44
private def residueSplitUniformBenchRoot29R017P04HintChunk46 : LaneHints := (.node 3302427262994 [2] (.node 3302427246617 [0] (.node 3302427246599 [2] (.node 3302427238418 [2] .empty .empty) (.node 3302427246608 [6] .empty .empty)) (.node 3302427262985 [8] (.node 3302427262976 [3] .empty .empty) .empty)) (.node 3302427320327 [6] (.node 3302427312137 [0] (.node 3302427312128 [3] .empty .empty) (.node 3302427312146 [2] .empty .empty)) (.node 3302427320345 [2] (.node 3302427320336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk47 : LaneHints := (.node 3302427394064 [2] (.node 3302427385865 [0] (.node 3302427336722 [2] (.node 3302427336713 [8] .empty .empty) (.node 3302427385856 [3] .empty .empty)) (.node 3302427394055 [0] (.node 3302427385874 [16] .empty .empty) .empty)) (.node 3302427410441 [8] (.node 3302427410432 [3] (.node 3302427394073 [6] .empty .empty) .empty) (.node 3302829875207 [14] (.node 3302427410450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk48 : LaneHints := .node 3302427336704 [3] residueSplitUniformBenchRoot29R017P04HintChunk46 residueSplitUniformBenchRoot29R017P04HintChunk47
private def residueSplitUniformBenchRoot29R017P04HintChunk49 : LaneHints := (.node 3302830022681 [13] (.node 3302829948953 [14] (.node 3302829948935 [13] (.node 3302829875225 [0] .empty .empty) (.node 3302829948944 [0] .empty .empty)) (.node 3302830022672 [14] (.node 3302830022663 [0] .empty .empty) .empty)) (.node 3303031201799 [6] (.node 3303031185417 [0] (.node 3303031185408 [3] .empty .empty) (.node 3303031185426 [8] .empty .empty)) (.node 3303031201817 [10] (.node 3303031201808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk50 : LaneHints := (.node 3303031275536 [6] (.node 3303031259145 [0] (.node 3303031210002 [0] (.node 3303031209993 [16] .empty .empty) (.node 3303031259136 [3] .empty .empty)) (.node 3303031275527 [10] (.node 3303031259154 [8] .empty .empty) .empty)) (.node 3303031283721 [6] (.node 3303031283712 [3] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031332864 [3] (.node 3303031283730 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk51 : LaneHints := .node 3303031209984 [3] residueSplitUniformBenchRoot29R017P04HintChunk49 residueSplitUniformBenchRoot29R017P04HintChunk50
private def residueSplitUniformBenchRoot29R017P04HintChunk52 : LaneHints := .node 3302829875216 [13] residueSplitUniformBenchRoot29R017P04HintChunk48 residueSplitUniformBenchRoot29R017P04HintChunk51
private def residueSplitUniformBenchRoot29R017P04HintChunk53 : LaneHints := (.node 3303031357458 [0] (.node 3303031349273 [6] (.node 3303031349255 [0] (.node 3303031332882 [8] .empty .empty) (.node 3303031349264 [10] .empty .empty)) (.node 3303031357449 [6] (.node 3303031357440 [3] .empty .empty) .empty)) (.node 3303433953287 [13] (.node 3303433879568 [0] (.node 3303433879559 [2] .empty .empty) (.node 3303433879577 [13] .empty .empty)) (.node 3303433953305 [0] (.node 3303433953296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk54 : LaneHints := (.node 3303635206160 [0] (.node 3303635197961 [16] (.node 3303434027033 [2] (.node 3303434027024 [13] .empty .empty) (.node 3303635197952 [3] .empty .empty)) (.node 3303635206151 [10] (.node 3303635197970 [6] .empty .empty) .empty)) (.node 3303635222537 [2] (.node 3303635222528 [3] (.node 3303635206169 [2] .empty .empty) .empty) (.node 3303635271680 [3] (.node 3303635222546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk55 : LaneHints := .node 3303434027015 [0] residueSplitUniformBenchRoot29R017P04HintChunk53 residueSplitUniformBenchRoot29R017P04HintChunk54
private def residueSplitUniformBenchRoot29R017P04HintChunk56 : LaneHints := (.node 3303635296274 [0] (.node 3303635279897 [10] (.node 3303635279879 [0] (.node 3303635271698 [16] .empty .empty) (.node 3303635279888 [2] .empty .empty)) (.node 3303635296265 [2] (.node 3303635296256 [3] .empty .empty) .empty)) (.node 3303635345426 [6] (.node 3303635345417 [2] (.node 3303635345408 [3] .empty .empty) .empty) (.node 3303635353616 [10] (.node 3303635353607 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk57 : LaneHints := (.node 3304037908487 [0] (.node 3304037834759 [14] (.node 3303635369993 [2] (.node 3303635369984 [3] .empty .empty) (.node 3303635370002 [0] .empty .empty)) (.node 3304037834777 [8] (.node 3304037834768 [0] .empty .empty) .empty)) (.node 3304037982215 [8] (.node 3304037908505 [14] (.node 3304037908496 [8] .empty .empty) .empty) (.node 3304037982233 [0] (.node 3304037982224 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R017P04HintChunk58 : LaneHints := .node 3303635353625 [0] residueSplitUniformBenchRoot29R017P04HintChunk56 residueSplitUniformBenchRoot29R017P04HintChunk57
private def residueSplitUniformBenchRoot29R017P04HintChunk59 : LaneHints := .node 3303635271689 [2] residueSplitUniformBenchRoot29R017P04HintChunk55 residueSplitUniformBenchRoot29R017P04HintChunk58
private def residueSplitUniformBenchRoot29R017P04HintChunk60 : LaneHints := .node 3303031332873 [0] residueSplitUniformBenchRoot29R017P04HintChunk52 residueSplitUniformBenchRoot29R017P04HintChunk59
private def residueSplitUniformBenchRoot29R017P04HintChunk61 : LaneHints := .node 3302427238409 [0] residueSplitUniformBenchRoot29R017P04HintChunk45 residueSplitUniformBenchRoot29R017P04HintChunk60
private def residueSplitUniformBenchRoot29R017P04HintChunk62 : LaneHints := .node 3300615266322 [2] residueSplitUniformBenchRoot29R017P04HintChunk30 residueSplitUniformBenchRoot29R017P04HintChunk61
def residueSplitUniformBenchRoot29R017P04Hints : LaneHints := residueSplitUniformBenchRoot29R017P04HintChunk62
theorem residueSplitUniformBenchRoot29R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P04Atoms residueSplitUniformBenchRoot29R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P04Atoms residueSplitUniformBenchRoot29R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R017P03Shot1,residueSplitUniformBenchRoot29R017P03Shot12,residueSplitUniformBenchRoot29R017P03Shot0,residueSplitUniformBenchRoot29R017P03Shot5,residueSplitUniformBenchRoot29R017P03Shot14,residueSplitUniformBenchRoot29R017P03Shot7,residueSplitUniformBenchRoot29R017P03Shot17,residueSplitUniformBenchRoot29R017P03Shot22,residueSplitUniformBenchRoot29R017P03Shot3,residueSplitUniformBenchRoot29R017P03Shot6,residueSplitUniformBenchRoot29R017P03Shot13,residueSplitUniformBenchRoot29R017P03Shot18,residueSplitUniformBenchRoot29R017P03Shot24,residueSplitUniformBenchRoot29R017P03Shot4,residueSplitUniformBenchRoot29R017P03Shot48,residueSplitUniformBenchRoot29R017P03Shot56,residueSplitUniformBenchRoot29R017P03Shot9,residueSplitUniformBenchRoot29R017P03Shot11,residueSplitUniformBenchRoot29R017P03Shot42,residueSplitUniformBenchRoot29R017P05Shot7,residueSplitUniformBenchRoot29R017P05Shot22,residueSplitUniformBenchRoot29R017P03Shot23,residueSplitUniformBenchRoot29R017P03Shot51,residueSplitUniformBenchRoot29R017P03Shot53,residueSplitUniformBenchRoot29R017P05Shot40,residueSplitUniformBenchRoot29R017P05Shot20,residueSplitUniformBenchRoot29R017P03Shot36,residueSplitUniformBenchRoot29R017P03Shot38,residueSplitUniformBenchRoot29R017P03Shot44,residueSplitUniformBenchRoot29R017P03Shot46,residueSplitUniformBenchRoot29R017P03Shot50,residueSplitUniformBenchRoot29R017P03Shot52,residueSplitUniformBenchRoot29R017P03Shot8,residueSplitUniformBenchRoot29R017P03Shot19,residueSplitUniformBenchRoot29R017P03Shot32,residueSplitUniformBenchRoot29R017P03Shot35,residueSplitUniformBenchRoot29R017P03Shot37,residueSplitUniformBenchRoot29R017P03Shot39,residueSplitUniformBenchRoot29R017P03Shot40,residueSplitUniformBenchRoot29R017P03Shot41,residueSplitUniformBenchRoot29R017P03Shot47,residueSplitUniformBenchRoot29R017P03Shot49,residueSplitUniformBenchRoot29R017P03Shot57,residueSplitUniformBenchRoot29R017P05Shot43,residueSplitUniformBenchRoot29R017P03Shot62]
def residueSplitUniformBenchRoot29R017P05Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),307,13,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R017P05Same : residueSplitUniformBenchRoot29R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R017P05HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [17] (.node 1101524893696 [13] (.node 2080374784 [32,35,36,37,38,39] (.node 2013265920 [32,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [13] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002561 [40,41] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127808 [29] (.node 1101659119617 [29] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [16] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [34] .empty .empty))) (.node 1101726236673 [13] (.node 1101726228482 [16] (.node 1101726228481 [17] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329153 [40,41] (.node 1101793329152 [16] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot29R017P05HintChunk0 residueSplitUniformBenchRoot29R017P05HintChunk1
private def residueSplitUniformBenchRoot29R017P05HintChunk3 : LaneHints := (.node 1101860454400 [16] (.node 1101860438017 [13] (.node 1101793345538 [13] (.node 1101793345537 [17] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [29] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [11] (.node 1101860454402 [13] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [2] (.node 2201103638528 [44] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk4 : LaneHints := (.node 2201103679489 [11] (.node 2201103663107 [2] (.node 2201103654916 [6] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663104 [26,27] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [8] (.node 2201103663110 [22] .empty .empty) .empty) (.node 2201103671303 [33] .empty .empty))) (.node 2201103687686 [26,27,22] (.node 2201103687680 [8] (.node 2201103679495 [30,22] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695879 [25] (.node 2201103695876 [6] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk5 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot29R017P05HintChunk3 residueSplitUniformBenchRoot29R017P05HintChunk4
private def residueSplitUniformBenchRoot29R017P05HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot29R017P05HintChunk2 residueSplitUniformBenchRoot29R017P05HintChunk5
private def residueSplitUniformBenchRoot29R017P05HintChunk7 : LaneHints := (.node 2201170780166 [1] (.node 2201170771969 [11] (.node 2201170755587 [23] (.node 2201170755584 [15] (.node 2201170747399 [31] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170780160 [15] (.node 2201170771975 [31] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780163 [23] .empty .empty))) (.node 2201170804739 [23] (.node 2201170796551 [1] (.node 2201170796548 [6] (.node 2201170796545 [11] .empty .empty) .empty) (.node 2201170804736 [15] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [2] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk8 : LaneHints := (.node 2201304989700 [1] (.node 2201304973318 [2] (.node 2201304973312 [20] (.node 2201304965127 [8] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [1] (.node 2201304981505 [11] .empty .empty) .empty) (.node 2201304989697 [11] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [8] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [43] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk9 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot29R017P05HintChunk7 residueSplitUniformBenchRoot29R017P05HintChunk8
private def residueSplitUniformBenchRoot29R017P05HintChunk10 : LaneHints := (.node 2201372098560 [14] (.node 2201372073987 [15] (.node 2201305022470 [2] (.node 2201305022467 [8] (.node 2201305022464 [20] .empty .empty) .empty) (.node 2201372073984 [14] .empty .empty)) (.node 2201372082180 [6] (.node 2201372082177 [11] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty))) (.node 2201372106759 [14] (.node 2201372106753 [11] (.node 2201372098566 [1] (.node 2201372098563 [15] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [15] (.node 2201372123136 [14] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk11 : LaneHints := (.node 2201506299911 [1] (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [11] (.node 2201372131335 [15] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506299905 [11] (.node 2201506291718 [20] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506316291 [1] (.node 2201506308103 [2] (.node 2201506308100 [6] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [2] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324487 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk12 : LaneHints := .node 2201372131332 [6] residueSplitUniformBenchRoot29R017P05HintChunk10 residueSplitUniformBenchRoot29R017P05HintChunk11
private def residueSplitUniformBenchRoot29R017P05HintChunk13 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot29R017P05HintChunk9 residueSplitUniformBenchRoot29R017P05HintChunk12
private def residueSplitUniformBenchRoot29R017P05HintChunk14 : LaneHints := .node 2201170747396 [6] residueSplitUniformBenchRoot29R017P05HintChunk6 residueSplitUniformBenchRoot29R017P05HintChunk13
private def residueSplitUniformBenchRoot29R017P05HintChunk15 : LaneHints := (.node 2201573400580 [6] (.node 2201506340870 [20] (.node 2201506340864 [2] (.node 2201506332679 [30] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [8] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573400577 [1] .empty .empty))) (.node 2201573425156 [1] (.node 2201573408774 [1] (.node 2201573408771 [14] (.node 2201573400583 [14] .empty .empty) .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [14] (.node 2201573425159 [42] .empty .empty) .empty) (.node 2201573449729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk16 : LaneHints := (.node 2201707626496 [8] (.node 2201707610116 [6] (.node 2201573457926 [1] (.node 2201573457923 [14] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707610113 [11] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618311 [25] .empty .empty))) (.node 2201707634695 [30,22] (.node 2201707634689 [11] (.node 2201707626502 [26,27,22] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642887 [33] (.node 2201707642884 [2] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651072 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk17 : LaneHints := .node 2201573449732 [6] residueSplitUniformBenchRoot29R017P05HintChunk15 residueSplitUniformBenchRoot29R017P05HintChunk16
private def residueSplitUniformBenchRoot29R017P05HintChunk18 : LaneHints := (.node 2201774727168 [15] (.node 2201707667460 [6] (.node 2201707659268 [6] (.node 2201707659265 [2] (.node 2201707651078 [22] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [44] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty))) (.node 2201774735367 [1] (.node 2201774735361 [11] (.node 2201774727174 [1] (.node 2201774727171 [23] .empty .empty) .empty) (.node 2201774735364 [6] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [23] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774759937 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk19 : LaneHints := (.node 2201908936711 [1] (.node 2201774784513 [1] (.node 2201774776323 [23] (.node 2201774776320 [15] (.node 2201774759943 [31] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201908936705 [2] (.node 2201774784519 [31] (.node 2201774784516 [6] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty))) (.node 2201908953092 [6] (.node 2201908944902 [2] (.node 2201908944899 [8] (.node 2201908944896 [20] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk20 : LaneHints := .node 2201774759940 [1] residueSplitUniformBenchRoot29R017P05HintChunk18 residueSplitUniformBenchRoot29R017P05HintChunk19
private def residueSplitUniformBenchRoot29R017P05HintChunk21 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot29R017P05HintChunk17 residueSplitUniformBenchRoot29R017P05HintChunk20
private def residueSplitUniformBenchRoot29R017P05HintChunk22 : LaneHints := (.node 2201908994051 [1] (.node 2201908977671 [2] (.node 2201908977665 [11] (.node 2201908969478 [2] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [20] .empty .empty))) (.node 2201976053761 [1] (.node 2201909002244 [2] (.node 2201909002241 [1] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976061952 [14] (.node 2201976053767 [15] (.node 2201976053764 [6] .empty .empty) .empty) (.node 2201976061955 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk23 : LaneHints := (.node 2201976111104 [14] (.node 2201976086531 [15] (.node 2201976078343 [14] (.node 2201976078340 [1] (.node 2201976078337 [11] .empty .empty) .empty) (.node 2201976086528 [14] .empty .empty)) (.node 2201976102916 [6] (.node 2201976102913 [11] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [11] (.node 2201976111110 [1] (.node 2201976111107 [15] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [8] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk24 : LaneHints := .node 2201976061958 [1] residueSplitUniformBenchRoot29R017P05HintChunk22 residueSplitUniformBenchRoot29R017P05HintChunk23
private def residueSplitUniformBenchRoot29R017P05HintChunk25 : LaneHints := (.node 2202110304262 [8] (.node 2202110296065 [2] (.node 2202110287876 [1] (.node 2202110287873 [2] (.node 2202110279686 [20] .empty .empty) .empty) (.node 2202110287879 [30] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [25] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110320644 [2] (.node 2202110312455 [2] (.node 2202110312452 [6] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [11] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk26 : LaneHints := (.node 2202177429507 [14] (.node 2202177404931 [14] (.node 2202177388548 [6] (.node 2202177388545 [11] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [11] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177413127 [42] .empty .empty))) (.node 3300615282695 [3] (.node 2202177437700 [6] (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty) (.node 2202177437703 [14] .empty .empty)) (.node 3300615290880 [0] (.node 3300615282713 [12] (.node 3300615282704 [7] .empty .empty) .empty) (.node 3300615290889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk27 : LaneHints := .node 2202177380355 [14] residueSplitUniformBenchRoot29R017P05HintChunk25 residueSplitUniformBenchRoot29R017P05HintChunk26
private def residueSplitUniformBenchRoot29R017P05HintChunk28 : LaneHints := .node 2202110279683 [8] residueSplitUniformBenchRoot29R017P05HintChunk24 residueSplitUniformBenchRoot29R017P05HintChunk27
private def residueSplitUniformBenchRoot29R017P05HintChunk29 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot29R017P05HintChunk21 residueSplitUniformBenchRoot29R017P05HintChunk28
private def residueSplitUniformBenchRoot29R017P05HintChunk30 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot29R017P05HintChunk14 residueSplitUniformBenchRoot29R017P05HintChunk29
private def residueSplitUniformBenchRoot29R017P05HintChunk31 : LaneHints := (.node 3300615438336 [0] (.node 3300615364617 [3] (.node 3300615356441 [7] (.node 3300615356432 [3] (.node 3300615356423 [12] .empty .empty) .empty) (.node 3300615364608 [0] .empty .empty)) (.node 3300615430160 [12] (.node 3300615430151 [7] (.node 3300615364626 [7] .empty .empty) .empty) (.node 3300615430169 [3] .empty .empty))) (.node 3301017960473 [10] (.node 3301017960455 [3] (.node 3300615438354 [7] (.node 3300615438345 [3] .empty .empty) .empty) (.node 3301017960464 [4] .empty .empty)) (.node 3301018034201 [4] (.node 3301018034192 [3] (.node 3301018034183 [10] .empty .empty) .empty) (.node 3301018107911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk32 : LaneHints := (.node 3301085085714 [4] (.node 3301085061120 [0] (.node 3301085036553 [4] (.node 3301085036544 [0] (.node 3301018107929 [3] .empty .empty) .empty) (.node 3301085036562 [5] .empty .empty)) (.node 3301085085696 [0] (.node 3301085061138 [5] (.node 3301085061129 [18] .empty .empty) .empty) (.node 3301085085705 [5] .empty .empty))) (.node 3301085134857 [18] (.node 3301085110290 [5] (.node 3301085110281 [4] (.node 3301085110272 [0] .empty .empty) .empty) (.node 3301085134848 [0] .empty .empty)) (.node 3301085159433 [9] (.node 3301085159424 [0] (.node 3301085134866 [5] .empty .empty) .empty) (.node 3301085159442 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk33 : LaneHints := .node 3301018107920 [10] residueSplitUniformBenchRoot29R017P05HintChunk31 residueSplitUniformBenchRoot29R017P05HintChunk32
private def residueSplitUniformBenchRoot29R017P05HintChunk34 : LaneHints := (.node 3301219278857 [12] (.node 3301085208594 [5] (.node 3301085208576 [0] (.node 3301085184018 [5] (.node 3301085184009 [4] .empty .empty) .empty) (.node 3301085208585 [18] .empty .empty)) (.node 3301085233170 [9] (.node 3301085233161 [5] (.node 3301085233152 [0] .empty .empty) .empty) (.node 3301219278848 [0] .empty .empty))) (.node 3301219352576 [0] (.node 3301219287056 [9] (.node 3301219287047 [3] (.node 3301219278866 [3] .empty .empty) .empty) (.node 3301219287065 [12] .empty .empty)) (.node 3301219360775 [9] (.node 3301219352594 [3] (.node 3301219352585 [12] .empty .empty) .empty) (.node 3301219360784 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk35 : LaneHints := (.node 3301621989383 [10] (.node 3301219434512 [3] (.node 3301219426322 [3] (.node 3301219426313 [19] (.node 3301219426304 [0] .empty .empty) .empty) (.node 3301219434503 [12] .empty .empty)) (.node 3301621915664 [10] (.node 3301621915655 [3] (.node 3301219434521 [9] .empty .empty) .empty) (.node 3301621915673 [7] .empty .empty))) (.node 3301622063129 [10] (.node 3301622063111 [7] (.node 3301621989401 [3] (.node 3301621989392 [7] .empty .empty) .empty) (.node 3301622063120 [3] .empty .empty)) (.node 3301689008146 [5] (.node 3301689008137 [9] (.node 3301689008128 [0] .empty .empty) .empty) (.node 3301689032704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk36 : LaneHints := .node 3301219360793 [3] residueSplitUniformBenchRoot29R017P05HintChunk34 residueSplitUniformBenchRoot29R017P05HintChunk35
private def residueSplitUniformBenchRoot29R017P05HintChunk37 : LaneHints := .node 3301085184000 [0] residueSplitUniformBenchRoot29R017P05HintChunk33 residueSplitUniformBenchRoot29R017P05HintChunk36
private def residueSplitUniformBenchRoot29R017P05HintChunk38 : LaneHints := (.node 3301689106450 [4] (.node 3301689081856 [0] (.node 3301689057289 [4] (.node 3301689057280 [0] (.node 3301689032722 [4] .empty .empty) .empty) (.node 3301689057298 [10] .empty .empty)) (.node 3301689106432 [0] (.node 3301689081874 [5] (.node 3301689081865 [28] .empty .empty) .empty) (.node 3301689106441 [24] .empty .empty))) (.node 3301689155593 [28] (.node 3301689131026 [10] (.node 3301689131017 [4] (.node 3301689131008 [0] .empty .empty) .empty) (.node 3301689155584 [0] .empty .empty)) (.node 3301689180169 [24] (.node 3301689180160 [0] (.node 3301689155602 [9] .empty .empty) .empty) (.node 3301689180178 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk39 : LaneHints := (.node 3301823315984 [7] (.node 3301823242265 [3] (.node 3301823242247 [7] (.node 3301689204754 [10] (.node 3301689204745 [4] .empty .empty) .empty) (.node 3301823242256 [9] .empty .empty)) (.node 3301823250450 [12] (.node 3301823250441 [7] (.node 3301823250432 [0] .empty .empty) .empty) (.node 3301823315975 [3] .empty .empty))) (.node 3301823389703 [9] (.node 3301823324169 [7] (.node 3301823324160 [0] (.node 3301823315993 [9] .empty .empty) .empty) (.node 3301823324178 [19] .empty .empty)) (.node 3301823397888 [0] (.node 3301823389721 [7] (.node 3301823389712 [3] .empty .empty) .empty) (.node 3301823397897 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk40 : LaneHints := .node 3301689204736 [0] residueSplitUniformBenchRoot29R017P05HintChunk38 residueSplitUniformBenchRoot29R017P05HintChunk39
private def residueSplitUniformBenchRoot29R017P05HintChunk41 : LaneHints := (.node 3302292996096 [0] (.node 3302225993744 [21] (.node 3302225920025 [3] (.node 3302225920016 [4] (.node 3302225920007 [21] .empty .empty) .empty) (.node 3302225993735 [3] .empty .empty)) (.node 3302226067472 [3] (.node 3302226067463 [4] (.node 3302225993753 [4] .empty .empty) .empty) (.node 3302226067481 [21] .empty .empty))) (.node 3302293020690 [4] (.node 3302293020672 [0] (.node 3302292996114 [10] (.node 3302292996105 [5] .empty .empty) .empty) (.node 3302293020681 [5] .empty .empty)) (.node 3302293045266 [4] (.node 3302293045257 [9] (.node 3302293045248 [0] .empty .empty) .empty) (.node 3302293069824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk42 : LaneHints := (.node 3302293143570 [10] (.node 3302293118976 [0] (.node 3302293094409 [5] (.node 3302293094400 [0] (.node 3302293069842 [10] .empty .empty) .empty) (.node 3302293094418 [4] .empty .empty)) (.node 3302293143552 [0] (.node 3302293118994 [9] (.node 3302293118985 [18] .empty .empty) .empty) (.node 3302293143561 [5] .empty .empty))) (.node 3302293192713 [18] (.node 3302293168146 [4] (.node 3302293168137 [5] (.node 3302293168128 [0] .empty .empty) .empty) (.node 3302293192704 [0] .empty .empty)) (.node 3302427238409 [3] (.node 3302427238400 [0] (.node 3302293192722 [4] .empty .empty) .empty) (.node 3302427238418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk43 : LaneHints := .node 3302293069833 [5] residueSplitUniformBenchRoot29R017P05HintChunk41 residueSplitUniformBenchRoot29R017P05HintChunk42
private def residueSplitUniformBenchRoot29R017P05HintChunk44 : LaneHints := .node 3301823397906 [12] residueSplitUniformBenchRoot29R017P05HintChunk40 residueSplitUniformBenchRoot29R017P05HintChunk43
private def residueSplitUniformBenchRoot29R017P05HintChunk45 : LaneHints := .node 3301689032713 [24] residueSplitUniformBenchRoot29R017P05HintChunk37 residueSplitUniformBenchRoot29R017P05HintChunk44
private def residueSplitUniformBenchRoot29R017P05HintChunk46 : LaneHints := (.node 3302427385865 [3] (.node 3302427312146 [7] (.node 3302427312128 [0] (.node 3302427246617 [3] (.node 3302427246608 [12] .empty .empty) .empty) (.node 3302427312137 [3] .empty .empty)) (.node 3302427320345 [7] (.node 3302427320336 [3] (.node 3302427320327 [12] .empty .empty) .empty) (.node 3302427385856 [0] .empty .empty))) (.node 3302829875207 [4] (.node 3302427394064 [7] (.node 3302427394055 [3] (.node 3302427385874 [19] .empty .empty) .empty) (.node 3302427394073 [12] .empty .empty)) (.node 3302829948935 [10] (.node 3302829875225 [3] (.node 3302829875216 [10] .empty .empty) .empty) (.node 3302829948944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk47 : LaneHints := (.node 3302897016832 [0] (.node 3302896967689 [5] (.node 3302830022681 [10] (.node 3302830022672 [4] (.node 3302830022663 [3] .empty .empty) .empty) (.node 3302896967680 [0] .empty .empty)) (.node 3302896992265 [18] (.node 3302896992256 [0] (.node 3302896967698 [9] .empty .empty) .empty) (.node 3302896992274 [5] .empty .empty))) (.node 3302897041426 [4] (.node 3302897041408 [0] (.node 3302897016850 [5] (.node 3302897016841 [4] .empty .empty) .empty) (.node 3302897041417 [9] .empty .empty)) (.node 3302897066002 [5] (.node 3302897065993 [18] (.node 3302897065984 [0] .empty .empty) .empty) (.node 3302897090560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk48 : LaneHints := .node 3302829948953 [4] residueSplitUniformBenchRoot29R017P05HintChunk46 residueSplitUniformBenchRoot29R017P05HintChunk47
private def residueSplitUniformBenchRoot29R017P05HintChunk49 : LaneHints := (.node 3302897164306 [5] (.node 3302897139712 [0] (.node 3302897115145 [5] (.node 3302897115136 [0] (.node 3302897090578 [5] .empty .empty) .empty) (.node 3302897115154 [4] .empty .empty)) (.node 3302897164288 [0] (.node 3302897139730 [5] (.node 3302897139721 [18] .empty .empty) .empty) (.node 3302897164297 [4] .empty .empty))) (.node 3303031209993 [19] (.node 3303031201817 [9] (.node 3303031201808 [3] (.node 3303031201799 [12] .empty .empty) .empty) (.node 3303031209984 [0] .empty .empty)) (.node 3303031275536 [12] (.node 3303031275527 [9] (.node 3303031210002 [3] .empty .empty) .empty) (.node 3303031275545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk50 : LaneHints := (.node 3303433879568 [3] (.node 3303031349273 [12] (.node 3303031349255 [3] (.node 3303031283730 [3] (.node 3303031283721 [12] .empty .empty) .empty) (.node 3303031349264 [9] .empty .empty)) (.node 3303031357458 [3] (.node 3303031357449 [12] (.node 3303031357440 [0] .empty .empty) .empty) (.node 3303433879559 [7] .empty .empty))) (.node 3303434027015 [3] (.node 3303433953296 [7] (.node 3303433953287 [10] (.node 3303433879577 [10] .empty .empty) .empty) (.node 3303433953305 [3] .empty .empty)) (.node 3303500955648 [0] (.node 3303434027033 [7] (.node 3303434027024 [10] .empty .empty) .empty) (.node 3303500955657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk51 : LaneHints := .node 3303031283712 [0] residueSplitUniformBenchRoot29R017P05HintChunk49 residueSplitUniformBenchRoot29R017P05HintChunk50
private def residueSplitUniformBenchRoot29R017P05HintChunk52 : LaneHints := .node 3302897090569 [4] residueSplitUniformBenchRoot29R017P05HintChunk48 residueSplitUniformBenchRoot29R017P05HintChunk51
private def residueSplitUniformBenchRoot29R017P05HintChunk53 : LaneHints := (.node 3303501053952 [0] (.node 3303501004809 [28] (.node 3303500980242 [4] (.node 3303500980233 [24] (.node 3303500980224 [0] .empty .empty) .empty) (.node 3303501004800 [0] .empty .empty)) (.node 3303501029385 [4] (.node 3303501029376 [0] (.node 3303501004818 [9] .empty .empty) .empty) (.node 3303501029394 [10] .empty .empty))) (.node 3303501078546 [5] (.node 3303501078528 [0] (.node 3303501053970 [4] (.node 3303501053961 [24] .empty .empty) .empty) (.node 3303501078537 [28] .empty .empty)) (.node 3303501103122 [10] (.node 3303501103113 [4] (.node 3303501103104 [0] .empty .empty) .empty) (.node 3303501127680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk54 : LaneHints := (.node 3303635206169 [7] (.node 3303635197952 [0] (.node 3303501152265 [9] (.node 3303501152256 [0] (.node 3303501127698 [4] .empty .empty) .empty) (.node 3303501152274 [5] .empty .empty)) (.node 3303635206151 [9] (.node 3303635197970 [12] (.node 3303635197961 [19] .empty .empty) .empty) (.node 3303635206160 [3] .empty .empty))) (.node 3303635279888 [7] (.node 3303635271698 [19] (.node 3303635271689 [7] (.node 3303635271680 [0] .empty .empty) .empty) (.node 3303635279879 [3] .empty .empty)) (.node 3303635345417 [7] (.node 3303635345408 [0] (.node 3303635279897 [9] .empty .empty) .empty) (.node 3303635345426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk55 : LaneHints := .node 3303501127689 [24] residueSplitUniformBenchRoot29R017P05HintChunk53 residueSplitUniformBenchRoot29R017P05HintChunk54
private def residueSplitUniformBenchRoot29R017P05HintChunk56 : LaneHints := (.node 3304037982224 [4] (.node 3304037834777 [21] (.node 3304037834759 [4] (.node 3303635353625 [3] (.node 3303635353616 [9] .empty .empty) .empty) (.node 3304037834768 [3] .empty .empty)) (.node 3304037908505 [4] (.node 3304037908496 [21] (.node 3304037908487 [3] .empty .empty) .empty) (.node 3304037982215 [21] .empty .empty))) (.node 3304104951808 [0] (.node 3304104927241 [18] (.node 3304104927232 [0] (.node 3304037982233 [3] .empty .empty) .empty) (.node 3304104927250 [4] .empty .empty)) (.node 3304104976384 [0] (.node 3304104951826 [4] (.node 3304104951817 [5] .empty .empty) .empty) (.node 3304104976393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk57 : LaneHints := (.node 3304105074688 [0] (.node 3304105025545 [5] (.node 3304105000978 [9] (.node 3304105000969 [18] (.node 3304105000960 [0] .empty .empty) .empty) (.node 3304105025536 [0] .empty .empty)) (.node 3304105050121 [5] (.node 3304105050112 [0] (.node 3304105025554 [4] .empty .empty) .empty) (.node 3304105050130 [10] .empty .empty))) (.node 3304105099282 [4] (.node 3304105099264 [0] (.node 3304105074706 [4] (.node 3304105074697 [9] .empty .empty) .empty) (.node 3304105099273 [5] .empty .empty)) (.node 3304105123849 [5] (.node 3304105123840 [0] .empty .empty) (.node 3304105123858 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R017P05HintChunk58 : LaneHints := .node 3304104976402 [10] residueSplitUniformBenchRoot29R017P05HintChunk56 residueSplitUniformBenchRoot29R017P05HintChunk57
private def residueSplitUniformBenchRoot29R017P05HintChunk59 : LaneHints := .node 3303635353607 [7] residueSplitUniformBenchRoot29R017P05HintChunk55 residueSplitUniformBenchRoot29R017P05HintChunk58
private def residueSplitUniformBenchRoot29R017P05HintChunk60 : LaneHints := .node 3303500955666 [10] residueSplitUniformBenchRoot29R017P05HintChunk52 residueSplitUniformBenchRoot29R017P05HintChunk59
private def residueSplitUniformBenchRoot29R017P05HintChunk61 : LaneHints := .node 3302427246599 [7] residueSplitUniformBenchRoot29R017P05HintChunk45 residueSplitUniformBenchRoot29R017P05HintChunk60
private def residueSplitUniformBenchRoot29R017P05HintChunk62 : LaneHints := .node 3300615290898 [19] residueSplitUniformBenchRoot29R017P05HintChunk30 residueSplitUniformBenchRoot29R017P05HintChunk61
def residueSplitUniformBenchRoot29R017P05Hints : LaneHints := residueSplitUniformBenchRoot29R017P05HintChunk62
theorem residueSplitUniformBenchRoot29R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P05Atoms residueSplitUniformBenchRoot29R017P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R017P05Atoms residueSplitUniformBenchRoot29R017P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P01Boxes : List Rect := [⟨59392,60416,67584,68608⟩,⟨60416,60928,69120,69632⟩]
theorem residueSplitUniformBenchRoot29R017P01Packet : PacketClaim residueSplitUniformBenchRoot29R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R017P01Shots residueSplitUniformBenchRoot29R017P01Atoms residueSplitUniformBenchRoot29R017P01Same residueSplitUniformBenchRoot29R017P01Hints 3
    residueSplitUniformBenchRoot29R017P01Even residueSplitUniformBenchRoot29R017P01Odd residueSplitUniformBenchRoot29R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R017P01Packet
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P02Boxes : List Rect := [⟨59392,60416,68608,69632⟩]
theorem residueSplitUniformBenchRoot29R017P02Packet : PacketClaim residueSplitUniformBenchRoot29R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R017P02Shots residueSplitUniformBenchRoot29R017P02Atoms residueSplitUniformBenchRoot29R017P02Same residueSplitUniformBenchRoot29R017P02Hints 3
    residueSplitUniformBenchRoot29R017P02Even residueSplitUniformBenchRoot29R017P02Odd residueSplitUniformBenchRoot29R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R017P02Packet
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P03Boxes : List Rect := [⟨60416,61440,67584,68608⟩]
theorem residueSplitUniformBenchRoot29R017P03Packet : PacketClaim residueSplitUniformBenchRoot29R017P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R017P03Shots residueSplitUniformBenchRoot29R017P03Atoms residueSplitUniformBenchRoot29R017P03Same residueSplitUniformBenchRoot29R017P03Hints 5
    residueSplitUniformBenchRoot29R017P03Even residueSplitUniformBenchRoot29R017P03Odd residueSplitUniformBenchRoot29R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R017P03Packet
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P04Boxes : List Rect := [⟨60416,60928,68608,69120⟩,⟨60928,61440,69120,69632⟩]
theorem residueSplitUniformBenchRoot29R017P04Packet : PacketClaim residueSplitUniformBenchRoot29R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R017P04Shots residueSplitUniformBenchRoot29R017P04Atoms residueSplitUniformBenchRoot29R017P04Same residueSplitUniformBenchRoot29R017P04Hints 3
    residueSplitUniformBenchRoot29R017P04Even residueSplitUniformBenchRoot29R017P04Odd residueSplitUniformBenchRoot29R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R017P04Packet
end Tetrahedral.Stage3.Astra29R017
namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R017P05Boxes : List Rect := [⟨60928,61440,68608,69120⟩]
theorem residueSplitUniformBenchRoot29R017P05Packet : PacketClaim residueSplitUniformBenchRoot29R017P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R017P05Shots residueSplitUniformBenchRoot29R017P05Atoms residueSplitUniformBenchRoot29R017P05Same residueSplitUniformBenchRoot29R017P05Hints 3
    residueSplitUniformBenchRoot29R017P05Even residueSplitUniformBenchRoot29R017P05Odd residueSplitUniformBenchRoot29R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R017P05Packet
end Tetrahedral.Stage3.Astra29R017

namespace Tetrahedral.Stage3.Astra29R017
open Simplex Step2Finish
private theorem rootShard29R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,67584,68608⟩)
  | 1 => decide (r = ⟨59392,60416,68608,69632⟩)
  | 2 => decide (r = ⟨60416,61440,67584,68608⟩)
  | 3 => decide (r = ⟨60416,60928,68608,69120⟩)
  | 4 => decide (r = ⟨60416,60928,69120,69632⟩)
  | 5 => decide (r = ⟨60928,61440,68608,69120⟩)
  | 6 => decide (r = ⟨60928,61440,69120,69632⟩)
  | _ => false
private theorem rootShard29R017leaf (p : Nat) (box : Rect) (h : rootShard29R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R017restrict _ _ residueSplitUniformBenchRoot29R017P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R017restrict _ _ residueSplitUniformBenchRoot29R017P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R017restrict _ _ residueSplitUniformBenchRoot29R017P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R017restrict _ _ residueSplitUniformBenchRoot29R017P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R017restrict _ _ residueSplitUniformBenchRoot29R017P01Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R017restrict _ _ residueSplitUniformBenchRoot29R017P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R017restrict _ _ residueSplitUniformBenchRoot29R017P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R017tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard29R017Sound (i j : Nat) (h : (gridSquare 59392 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R017leaf p box h) a b hin)
    rootShard29R017tree (by decide +kernel) h
#print axioms rootShard29R017Sound
end Tetrahedral.Stage3.Astra29R017

namespace Tetrahedral.Stage3.Astra29R017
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
def rootProdBlock8101729Boxes : List Rect := [⟨59392,60416,67584,68608⟩,⟨60416,60928,69120,69632⟩,⟨59392,60416,68608,69632⟩,⟨60416,61440,67584,68608⟩,⟨60416,60928,68608,69120⟩,⟨60928,61440,69120,69632⟩,⟨60928,61440,68608,69120⟩]
theorem rootProdBlock8101729Packet : PacketClaim rootProdBlock8101729Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101729Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R017P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101729Count : (coverageCells rootProdBlock8101729Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101729Packet
#print axioms rootProdBlock8101729Count
end Tetrahedral.Stage3.Astra29R017
