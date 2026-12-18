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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R011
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

def residueSplitUniformBenchRoot04R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P02Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R011P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R011P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R011P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R011P01Shot1,residueSplitUniformBenchRoot04R011P01Shot13,residueSplitUniformBenchRoot04R011P01Shot14,residueSplitUniformBenchRoot04R011P01Shot31,residueSplitUniformBenchRoot04R011P01Shot4,residueSplitUniformBenchRoot04R011P01Shot34,residueSplitUniformBenchRoot04R011P01Shot28,residueSplitUniformBenchRoot04R011P01Shot30,residueSplitUniformBenchRoot04R011P01Shot37,residueSplitUniformBenchRoot04R011P01Shot25,residueSplitUniformBenchRoot04R011P01Shot16,residueSplitUniformBenchRoot04R011P01Shot22,residueSplitUniformBenchRoot04R011P01Shot46,residueSplitUniformBenchRoot04R011P01Shot50,residueSplitUniformBenchRoot04R011P01Shot2,residueSplitUniformBenchRoot04R011P01Shot9,residueSplitUniformBenchRoot04R011P01Shot11,residueSplitUniformBenchRoot04R011P01Shot15,residueSplitUniformBenchRoot04R011P01Shot17,residueSplitUniformBenchRoot04R011P01Shot18,residueSplitUniformBenchRoot04R011P01Shot27,residueSplitUniformBenchRoot04R011P01Shot32,residueSplitUniformBenchRoot04R011P01Shot24,residueSplitUniformBenchRoot04R011P01Shot33,residueSplitUniformBenchRoot04R011P01Shot40,residueSplitUniformBenchRoot04R011P01Shot47,residueSplitUniformBenchRoot04R011P01Shot56,residueSplitUniformBenchRoot04R011P01Shot35,residueSplitUniformBenchRoot04R011P01Shot55,residueSplitUniformBenchRoot04R011P01Shot10,residueSplitUniformBenchRoot04R011P01Shot12,residueSplitUniformBenchRoot04R011P01Shot19,residueSplitUniformBenchRoot04R011P01Shot20,residueSplitUniformBenchRoot04R011P01Shot29,residueSplitUniformBenchRoot04R011P01Shot36,residueSplitUniformBenchRoot04R011P01Shot45,residueSplitUniformBenchRoot04R011P01Shot72,residueSplitUniformBenchRoot04R011P01Shot73,residueSplitUniformBenchRoot04R011P01Shot44,residueSplitUniformBenchRoot04R011P01Shot53,residueSplitUniformBenchRoot04R011P01Shot62,residueSplitUniformBenchRoot04R011P01Shot71,residueSplitUniformBenchRoot04R011P01Shot26,residueSplitUniformBenchRoot04R011P01Shot41,residueSplitUniformBenchRoot04R011P01Shot51,residueSplitUniformBenchRoot04R011P01Shot64,residueSplitUniformBenchRoot04R011P01Shot21,residueSplitUniformBenchRoot04R011P01Shot38,residueSplitUniformBenchRoot04R011P01Shot39,residueSplitUniformBenchRoot04R011P01Shot57,residueSplitUniformBenchRoot04R011P01Shot58,residueSplitUniformBenchRoot04R011P01Shot66,residueSplitUniformBenchRoot04R011P01Shot74,residueSplitUniformBenchRoot04R011P01Shot23,residueSplitUniformBenchRoot04R011P01Shot48,residueSplitUniformBenchRoot04R011P01Shot49,residueSplitUniformBenchRoot04R011P01Shot52,residueSplitUniformBenchRoot04R011P01Shot54,residueSplitUniformBenchRoot04R011P01Shot59,residueSplitUniformBenchRoot04R011P01Shot60,residueSplitUniformBenchRoot04R011P01Shot61,residueSplitUniformBenchRoot04R011P01Shot65,residueSplitUniformBenchRoot04R011P01Shot67,residueSplitUniformBenchRoot04R011P01Shot68,residueSplitUniformBenchRoot04R011P01Shot0,residueSplitUniformBenchRoot04R011P01Shot3,residueSplitUniformBenchRoot04R011P01Shot5,residueSplitUniformBenchRoot04R011P01Shot6,residueSplitUniformBenchRoot04R011P01Shot7,residueSplitUniformBenchRoot04R011P01Shot8,residueSplitUniformBenchRoot04R011P01Shot42,residueSplitUniformBenchRoot04R011P01Shot43,residueSplitUniformBenchRoot04R011P01Shot69,residueSplitUniformBenchRoot04R011P01Shot70]
def residueSplitUniformBenchRoot04R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R011P01Same : residueSplitUniformBenchRoot04R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R011P01HintChunk0 : LaneHints := (.node 1101524901890 [29,32] (.node 1101524893697 [15] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [46,45,51] .empty .empty)) (.node 1101524901888 [45,61,51] (.node 1101524893698 [29,49,50] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [46,43] (.node 1101524910081 [32,53] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [29,45,61] .empty .empty)) (.node 1101592010752 [49,50] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk1 : LaneHints := (.node 1101659111426 [29,46] (.node 1101592018946 [15] (.node 1101592018944 [32] (.node 1101592010754 [29,32] .empty .empty) (.node 1101592018945 [49,50] .empty .empty)) (.node 1101659111425 [43] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659127808 [32,53] (.node 1101659119617 [32,45,51] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [29,43] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot04R011P01HintChunk0 residueSplitUniformBenchRoot04R011P01HintChunk1
private def residueSplitUniformBenchRoot04R011P01HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [32,53] (.node 1101726220290 [29,49,50] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [45,61,51] (.node 1101726228482 [29,45,61] .empty .empty) .empty)) (.node 1101793337344 [32] (.node 1101793329153 [46,43] (.node 1101726236674 [29,32] .empty .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk4 : LaneHints := (.node 1101860446209 [43] (.node 1101860438017 [43] (.node 1101793345538 [29,32] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [32,53] (.node 1101860438018 [29,46] .empty .empty) .empty)) (.node 1101860454402 [29,43] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [32,45,51] .empty .empty)) (.node 2201036521475 [11] (.node 2201036521472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk5 : LaneHints := .node 1101793345536 [49,50] residueSplitUniformBenchRoot04R011P01HintChunk3 residueSplitUniformBenchRoot04R011P01HintChunk4
private def residueSplitUniformBenchRoot04R011P01HintChunk6 : LaneHints := .node 1101726220288 [46,45,51] residueSplitUniformBenchRoot04R011P01HintChunk2 residueSplitUniformBenchRoot04R011P01HintChunk5
private def residueSplitUniformBenchRoot04R011P01HintChunk7 : LaneHints := (.node 2201036554246 [22] (.node 2201036546051 [22] (.node 2201036529670 [22] (.node 2201036529664 [0] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [2] .empty .empty) (.node 2201036554243 [2] .empty .empty))) (.node 2201036578816 [0] (.node 2201036570627 [2] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [11] .empty .empty)) (.node 2201036578822 [2] (.node 2201036578819 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk8 : LaneHints := (.node 2201103646721 [9] (.node 2201103638531 [58] (.node 2201103630342 [26] (.node 2201103630339 [12,13,44,28] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [8] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646724 [2] (.node 2201103646723 [11] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654918 [28] (.node 2201103654915 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot04R011P01HintChunk7 residueSplitUniformBenchRoot04R011P01HintChunk8
private def residueSplitUniformBenchRoot04R011P01HintChunk10 : LaneHints := (.node 2201103671302 [26] (.node 2201103671297 [2] (.node 2201103663110 [57,28] (.node 2201103663107 [8] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [8] (.node 2201103671299 [11] .empty .empty) .empty)) (.node 2201103679494 [8] (.node 2201103679488 [0] (.node 2201103671303 [4] .empty .empty) (.node 2201103679491 [12,13,44,26] .empty .empty)) (.node 2201103687683 [28] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk11 : LaneHints := (.node 2201170747393 [37] (.node 2201103695876 [8] (.node 2201103695873 [9] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [11] .empty .empty)) (.node 2201103695879 [4] (.node 2201103695878 [24] .empty .empty) .empty)) (.node 2201170771972 [10] (.node 2201170747399 [4] (.node 2201170747396 [10] .empty .empty) (.node 2201170771969 [37] .empty .empty)) (.node 2201170796545 [37] (.node 2201170771975 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk12 : LaneHints := .node 2201103687686 [57] residueSplitUniformBenchRoot04R011P01HintChunk10 residueSplitUniformBenchRoot04R011P01HintChunk11
private def residueSplitUniformBenchRoot04R011P01HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot04R011P01HintChunk9 residueSplitUniformBenchRoot04R011P01HintChunk12
private def residueSplitUniformBenchRoot04R011P01HintChunk14 : LaneHints := .node 2201036521478 [9] residueSplitUniformBenchRoot04R011P01HintChunk6 residueSplitUniformBenchRoot04R011P01HintChunk13
private def residueSplitUniformBenchRoot04R011P01HintChunk15 : LaneHints := (.node 2201237872640 [0] (.node 2201237848070 [22] (.node 2201237848064 [0] (.node 2201170796551 [4] .empty .empty) (.node 2201237848067 [2] .empty .empty)) (.node 2201237864451 [9] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [10] .empty .empty))) (.node 2201237889027 [9] (.node 2201237872646 [2] (.node 2201237872643 [11] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk16 : LaneHints := (.node 2201304956934 [8] (.node 2201237913606 [10] (.node 2201237913600 [0] (.node 2201237897222 [11] .empty .empty) (.node 2201237913603 [2] .empty .empty)) (.node 2201304956931 [24,28] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965124 [9] (.node 2201304965121 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [26] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965126 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk17 : LaneHints := .node 2201237897219 [28] residueSplitUniformBenchRoot04R011P01HintChunk15 residueSplitUniformBenchRoot04R011P01HintChunk16
private def residueSplitUniformBenchRoot04R011P01HintChunk18 : LaneHints := (.node 2201304989697 [22] (.node 2201304981507 [8] (.node 2201304973318 [8] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [52] .empty .empty) .empty)) (.node 2201304989703 [4] (.node 2201304989700 [2] (.node 2201304989699 [24] .empty .empty) (.node 2201304989702 [12,13] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk19 : LaneHints := (.node 2201305014278 [24,12,13] (.node 2201305014272 [0] (.node 2201305006083 [62,63] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [24,28] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [22] .empty .empty) .empty)) (.node 2201305022470 [38] (.node 2201305022464 [0] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372082180 [36] (.node 2201372082177 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk20 : LaneHints := .node 2201304997894 [38] residueSplitUniformBenchRoot04R011P01HintChunk18 residueSplitUniformBenchRoot04R011P01HintChunk19
private def residueSplitUniformBenchRoot04R011P01HintChunk21 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot04R011P01HintChunk17 residueSplitUniformBenchRoot04R011P01HintChunk20
private def residueSplitUniformBenchRoot04R011P01HintChunk22 : LaneHints := (.node 2201439174659 [9] (.node 2201372131329 [10] (.node 2201372106756 [36] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [4] .empty .empty)) (.node 2201372131335 [4] (.node 2201372131332 [36] .empty .empty) (.node 2201439174656 [0] .empty .empty))) (.node 2201439182854 [2] (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) (.node 2201439182851 [10] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk23 : LaneHints := (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439207427 [10] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [9] .empty .empty)) (.node 2201439223814 [26] (.node 2201439223811 [9] .empty .empty) .empty)) (.node 2201506283523 [8] (.node 2201439232006 [9] (.node 2201439232003 [2] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [24,12,13,44,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk24 : LaneHints := .node 2201439199238 [52] residueSplitUniformBenchRoot04R011P01HintChunk22 residueSplitUniformBenchRoot04R011P01HintChunk23
private def residueSplitUniformBenchRoot04R011P01HintChunk25 : LaneHints := (.node 2201506299911 [4] (.node 2201506299907 [12,13] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299908 [22] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308099 [62,63] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk26 : LaneHints := (.node 2201506332675 [24,26] (.node 2201506324486 [11] (.node 2201506324483 [12,13] (.node 2201506324481 [38] .empty .empty) (.node 2201506324484 [22] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [4] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [12,13,44,52] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506349057 [58] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk27 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot04R011P01HintChunk25 residueSplitUniformBenchRoot04R011P01HintChunk26
private def residueSplitUniformBenchRoot04R011P01HintChunk28 : LaneHints := .node 2201506291715 [38] residueSplitUniformBenchRoot04R011P01HintChunk24 residueSplitUniformBenchRoot04R011P01HintChunk27
private def residueSplitUniformBenchRoot04R011P01HintChunk29 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot04R011P01HintChunk21 residueSplitUniformBenchRoot04R011P01HintChunk28
private def residueSplitUniformBenchRoot04R011P01HintChunk30 : LaneHints := .node 2201170796548 [10] residueSplitUniformBenchRoot04R011P01HintChunk14 residueSplitUniformBenchRoot04R011P01HintChunk29
private def residueSplitUniformBenchRoot04R011P01HintChunk31 : LaneHints := (.node 2201573425156 [36] (.node 2201573400577 [37] (.node 2201506349062 [11] (.node 2201506349060 [2] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573400583 [4] (.node 2201573400580 [36] .empty .empty) (.node 2201573425153 [37] .empty .empty))) (.node 2201573449735 [4] (.node 2201573449729 [37] (.node 2201573425159 [4] .empty .empty) (.node 2201573449732 [36] .empty .empty)) (.node 2201640501251 [11] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk32 : LaneHints := (.node 2201640542208 [0] (.node 2201640525824 [0] (.node 2201640517635 [26] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [2] .empty .empty)) (.node 2201640525830 [11] (.node 2201640525827 [2] .empty .empty) .empty)) (.node 2201640550403 [22] (.node 2201640542214 [22] (.node 2201640542211 [2] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk33 : LaneHints := .node 2201640501254 [9] residueSplitUniformBenchRoot04R011P01HintChunk31 residueSplitUniformBenchRoot04R011P01HintChunk32
private def residueSplitUniformBenchRoot04R011P01HintChunk34 : LaneHints := (.node 2201707618308 [8] (.node 2201707618304 [0] (.node 2201707610115 [12,13,44,28] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [26] .empty .empty)) (.node 2201707618307 [11] (.node 2201707618305 [9] .empty .empty) .empty)) (.node 2201707626499 [28] (.node 2201707618311 [4] (.node 2201707618310 [24] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk35 : LaneHints := (.node 2201707642887 [4] (.node 2201707642883 [11] (.node 2201707642880 [0] (.node 2201707634694 [8] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707642886 [26] (.node 2201707642884 [8] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [8] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [57,28] .empty .empty)) (.node 2201707659270 [28] (.node 2201707659267 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk36 : LaneHints := .node 2201707634691 [12,13,44,26] residueSplitUniformBenchRoot04R011P01HintChunk34 residueSplitUniformBenchRoot04R011P01HintChunk35
private def residueSplitUniformBenchRoot04R011P01HintChunk37 : LaneHints := .node 2201640566790 [22] residueSplitUniformBenchRoot04R011P01HintChunk33 residueSplitUniformBenchRoot04R011P01HintChunk36
private def residueSplitUniformBenchRoot04R011P01HintChunk38 : LaneHints := (.node 2201774735361 [37] (.node 2201707667463 [4] (.node 2201707667459 [11] (.node 2201707667457 [9] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675651 [58] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [8] .empty .empty))) (.node 2201774759940 [10] (.node 2201774735367 [4] (.node 2201774735364 [10] .empty .empty) (.node 2201774759937 [37] .empty .empty)) (.node 2201774784513 [37] (.node 2201774759943 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk39 : LaneHints := (.node 2201841836038 [10] (.node 2201841827846 [22] (.node 2201841827840 [0] (.node 2201774784519 [4] .empty .empty) (.node 2201841827843 [2] .empty .empty)) (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841852419 [28] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [11] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk40 : LaneHints := .node 2201774784516 [10] residueSplitUniformBenchRoot04R011P01HintChunk38 residueSplitUniformBenchRoot04R011P01HintChunk39
private def residueSplitUniformBenchRoot04R011P01HintChunk41 : LaneHints := (.node 2201908936707 [24,28] (.node 2201841885187 [9] (.node 2201841876998 [2] (.node 2201841876995 [11] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [10] .empty .empty) .empty)) (.node 2201908944902 [38] (.node 2201908944896 [0] (.node 2201908936710 [8] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953089 [22] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk42 : LaneHints := (.node 2201908969475 [2] (.node 2201908961283 [62,63] (.node 2201908953095 [4] (.node 2201908953094 [24,12,13] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [24,28] .empty .empty) .empty)) (.node 2201908977667 [24] (.node 2201908977664 [0] (.node 2201908969478 [38] .empty .empty) (.node 2201908977665 [22] .empty .empty)) (.node 2201908977670 [12,13] (.node 2201908977668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk43 : LaneHints := .node 2201908953092 [9] residueSplitUniformBenchRoot04R011P01HintChunk41 residueSplitUniformBenchRoot04R011P01HintChunk42
private def residueSplitUniformBenchRoot04R011P01HintChunk44 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot04R011P01HintChunk40 residueSplitUniformBenchRoot04R011P01HintChunk43
private def residueSplitUniformBenchRoot04R011P01HintChunk45 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot04R011P01HintChunk37 residueSplitUniformBenchRoot04R011P01HintChunk44
private def residueSplitUniformBenchRoot04R011P01HintChunk46 : LaneHints := (.node 2201909002241 [2] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [52] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [4] (.node 2201909002244 [9] (.node 2201909002243 [26] .empty .empty) (.node 2201909002246 [12,13] .empty .empty)) (.node 2201976053764 [36] (.node 2201976053761 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk47 : LaneHints := (.node 2202043154432 [0] (.node 2201976102913 [10] (.node 2201976078340 [36] (.node 2201976078337 [10] .empty .empty) (.node 2201976078343 [4] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [36] .empty .empty) .empty)) (.node 2202043170819 [2] (.node 2202043154438 [2] (.node 2202043154435 [9] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk48 : LaneHints := .node 2201976053767 [4] residueSplitUniformBenchRoot04R011P01HintChunk46 residueSplitUniformBenchRoot04R011P01HintChunk47
private def residueSplitUniformBenchRoot04R011P01HintChunk49 : LaneHints := (.node 2202043203590 [52] (.node 2202043195398 [9] (.node 2202043195392 [0] (.node 2202043179014 [26] .empty .empty) (.node 2202043195395 [10] .empty .empty)) (.node 2202043203587 [2] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219971 [10] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [2] .empty .empty)) (.node 2202110263302 [24,12,13,44,26] (.node 2202110263299 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk50 : LaneHints := (.node 2202110279683 [8] (.node 2202110271494 [11] (.node 2202110271491 [24,12,13] (.node 2202110271489 [58] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [4] .empty .empty) .empty)) (.node 2202110287878 [12,13,44,52] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [24,26] .empty .empty)) (.node 2202110296065 [38] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk51 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R011P01HintChunk49 residueSplitUniformBenchRoot04R011P01HintChunk50
private def residueSplitUniformBenchRoot04R011P01HintChunk52 : LaneHints := .node 2202043179011 [9] residueSplitUniformBenchRoot04R011P01HintChunk48 residueSplitUniformBenchRoot04R011P01HintChunk51
private def residueSplitUniformBenchRoot04R011P01HintChunk53 : LaneHints := (.node 2202110312451 [62,63] (.node 2202110304256 [0] (.node 2202110296070 [11] (.node 2202110296068 [22] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [38] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320643 [12,13] (.node 2202110320640 [0] (.node 2202110312454 [8] .empty .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110320646 [11] (.node 2202110320644 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk54 : LaneHints := (.node 2202177413121 [37] (.node 2202177388545 [37] (.node 2202110328835 [38] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [36] .empty .empty) .empty)) (.node 2202177437700 [36] (.node 2202177413127 [4] (.node 2202177413124 [36] .empty .empty) (.node 2202177437697 [37] .empty .empty)) (.node 3300548157443 [16] (.node 2202177437703 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk55 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot04R011P01HintChunk53 residueSplitUniformBenchRoot04R011P01HintChunk54
private def residueSplitUniformBenchRoot04R011P01HintChunk56 : LaneHints := (.node 3300548304917 [16] (.node 3300548231189 [30] (.node 3300548231171 [23] (.node 3300548157461 [30] .empty .empty) (.node 3300548231180 [16] .empty .empty)) (.node 3300548304908 [55] (.node 3300548304899 [23] .empty .empty) .empty)) (.node 3300615315462 [14] (.node 3300615274511 [5] (.node 3300615274502 [17] .empty .empty) (.node 3300615274520 [3] .empty .empty)) (.node 3300615315480 [39] (.node 3300615315471 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk57 : LaneHints := (.node 3300615389199 [21] (.node 3300615348239 [5] (.node 3300615323672 [5] (.node 3300615323663 [1] .empty .empty) (.node 3300615348230 [56,39] .empty .empty)) (.node 3300615389190 [14] (.node 3300615348248 [17] .empty .empty) .empty)) (.node 3300615397400 [5] (.node 3300615397382 [1] (.node 3300615389208 [39] .empty .empty) (.node 3300615397391 [54] .empty .empty)) (.node 3300615421967 [17] (.node 3300615421958 [56,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk58 : LaneHints := .node 3300615323654 [3] residueSplitUniformBenchRoot04R011P01HintChunk56 residueSplitUniformBenchRoot04R011P01HintChunk57
private def residueSplitUniformBenchRoot04R011P01HintChunk59 : LaneHints := .node 3300548157452 [55] residueSplitUniformBenchRoot04R011P01HintChunk55 residueSplitUniformBenchRoot04R011P01HintChunk58
private def residueSplitUniformBenchRoot04R011P01HintChunk60 : LaneHints := .node 2202110296067 [12,13] residueSplitUniformBenchRoot04R011P01HintChunk52 residueSplitUniformBenchRoot04R011P01HintChunk59
private def residueSplitUniformBenchRoot04R011P01HintChunk61 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot04R011P01HintChunk45 residueSplitUniformBenchRoot04R011P01HintChunk60
private def residueSplitUniformBenchRoot04R011P01HintChunk62 : LaneHints := .node 2201506349059 [24,12,13] residueSplitUniformBenchRoot04R011P01HintChunk30 residueSplitUniformBenchRoot04R011P01HintChunk61
private def residueSplitUniformBenchRoot04R011P01HintChunk63 : LaneHints := (.node 3300816609295 [47] (.node 3300615471110 [3] (.node 3300615462927 [21] (.node 3300615462918 [14] .empty .empty) (.node 3300615462936 [39] .empty .empty)) (.node 3300615471128 [1] (.node 3300615471119 [25] .empty .empty) (.node 3300816609286 [1] .empty .empty))) (.node 3300816617493 [1] (.node 3300816617475 [23] (.node 3300816609304 [18] .empty .empty) (.node 3300816617484 [5] .empty .empty)) (.node 3300816642060 [6] (.node 3300816642051 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk64 : LaneHints := (.node 3300816715779 [23] (.node 3300816691203 [1] (.node 3300816683023 [18] (.node 3300816683014 [47] .empty .empty) (.node 3300816683032 [1] .empty .empty)) (.node 3300816691221 [3] (.node 3300816691212 [5] .empty .empty) .empty)) (.node 3300816756751 [1] (.node 3300816715797 [6] (.node 3300816715788 [7] .empty .empty) (.node 3300816756742 [18] .empty .empty)) (.node 3300816764931 [23] (.node 3300816756760 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk65 : LaneHints := .node 3300816642069 [3] residueSplitUniformBenchRoot04R011P01HintChunk63 residueSplitUniformBenchRoot04R011P01HintChunk64
private def residueSplitUniformBenchRoot04R011P01HintChunk66 : LaneHints := (.node 3301017960472 [6] (.node 3300816789525 [7] (.node 3300816789507 [6] (.node 3300816764949 [3] .empty .empty) (.node 3300816789516 [5] .empty .empty)) (.node 3301017960463 [20] (.node 3301017960454 [33] .empty .empty) .empty)) (.node 3301018107910 [20] (.node 3301018034191 [33] (.node 3301018034182 [6] .empty .empty) (.node 3301018034200 [20] .empty .empty)) (.node 3301018107928 [33] (.node 3301018107919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk67 : LaneHints := (.node 3301152342028 [16] (.node 3301152268300 [30] (.node 3301152194581 [27] (.node 3301152194572 [30] .empty .empty) (.node 3301152268291 [42] .empty .empty)) (.node 3301152342019 [42] (.node 3301152268309 [16] .empty .empty) .empty)) (.node 3301219246104 [3] (.node 3301219246086 [1] (.node 3301152342037 [27] .empty .empty) (.node 3301219246095 [5] .empty .empty)) (.node 3301219254287 [14] (.node 3301219254278 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk68 : LaneHints := .node 3301152194563 [16] residueSplitUniformBenchRoot04R011P01HintChunk66 residueSplitUniformBenchRoot04R011P01HintChunk67
private def residueSplitUniformBenchRoot04R011P01HintChunk69 : LaneHints := .node 3300816764940 [1] residueSplitUniformBenchRoot04R011P01HintChunk65 residueSplitUniformBenchRoot04R011P01HintChunk68
private def residueSplitUniformBenchRoot04R011P01HintChunk70 : LaneHints := (.node 3301219328015 [14] (.node 3301219319814 [59] (.node 3301219295247 [3] (.node 3301219295238 [5] .empty .empty) (.node 3301219295256 [17] .empty .empty)) (.node 3301219319832 [3] (.node 3301219319823 [1] .empty .empty) (.node 3301219328006 [72] .empty .empty))) (.node 3301219368984 [60,40] (.node 3301219368966 [17] (.node 3301219328024 [21] .empty .empty) (.node 3301219368975 [3] .empty .empty)) (.node 3301219393551 [5] (.node 3301219393542 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk71 : LaneHints := (.node 3301420580876 [6] (.node 3301219442703 [17] (.node 3301219401752 [21] (.node 3301219401743 [14] .empty .empty) (.node 3301219442694 [5] .empty .empty)) (.node 3301420580867 [7] (.node 3301219442712 [60,40] .empty .empty) .empty)) (.node 3301420605461 [1] (.node 3301420605443 [23] (.node 3301420580885 [27] .empty .empty) (.node 3301420605452 [3] .empty .empty)) (.node 3301420613647 [18] (.node 3301420613638 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk72 : LaneHints := .node 3301219393560 [1] residueSplitUniformBenchRoot04R011P01HintChunk70 residueSplitUniformBenchRoot04R011P01HintChunk71
private def residueSplitUniformBenchRoot04R011P01HintChunk73 : LaneHints := (.node 3301420687366 [1] (.node 3301420679171 [23] (.node 3301420654604 [3] (.node 3301420654595 [6] .empty .empty) (.node 3301420654613 [7] .empty .empty)) (.node 3301420679189 [27] (.node 3301420679180 [1] .empty .empty) .empty)) (.node 3301420728332 [7] (.node 3301420687384 [18] (.node 3301420687375 [25] .empty .empty) (.node 3301420728323 [23] .empty .empty)) (.node 3301420752899 [1] (.node 3301420728341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk74 : LaneHints := (.node 3301621915672 [20] (.node 3301420761112 [25] (.node 3301420761094 [18] (.node 3301420752917 [27] .empty .empty) (.node 3301420761103 [1] .empty .empty)) (.node 3301621915663 [33] (.node 3301621915654 [25] .empty .empty) .empty)) (.node 3301622063110 [20] (.node 3301621989391 [20] (.node 3301621989382 [33] .empty .empty) (.node 3301621989400 [25] .empty .empty)) (.node 3301622063128 [33] (.node 3301622063119 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk75 : LaneHints := .node 3301420752908 [3] residueSplitUniformBenchRoot04R011P01HintChunk73 residueSplitUniformBenchRoot04R011P01HintChunk74
private def residueSplitUniformBenchRoot04R011P01HintChunk76 : LaneHints := .node 3301420613656 [1] residueSplitUniformBenchRoot04R011P01HintChunk72 residueSplitUniformBenchRoot04R011P01HintChunk75
private def residueSplitUniformBenchRoot04R011P01HintChunk77 : LaneHints := .node 3301219254296 [21] residueSplitUniformBenchRoot04R011P01HintChunk69 residueSplitUniformBenchRoot04R011P01HintChunk76
private def residueSplitUniformBenchRoot04R011P01HintChunk78 : LaneHints := (.node 3301756264469 [27] (.node 3301756190732 [42] (.node 3301756117013 [16] (.node 3301756117004 [42] .empty .empty) (.node 3301756190723 [16] .empty .empty)) (.node 3301756264451 [30] (.node 3301756190741 [27] .empty .empty) (.node 3301756264460 [16] .empty .empty))) (.node 3301823275014 [21] (.node 3301823234063 [41] (.node 3301823234054 [3] .empty .empty) (.node 3301823234072 [17] .empty .empty)) (.node 3301823275032 [14] (.node 3301823275023 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk79 : LaneHints := (.node 3301823348751 [40] (.node 3301823307791 [17] (.node 3301823283224 [54] (.node 3301823283215 [3] .empty .empty) (.node 3301823307782 [3] .empty .empty)) (.node 3301823348742 [21] (.node 3301823307800 [5] .empty .empty) .empty)) (.node 3301823356952 [1] (.node 3301823356934 [5] (.node 3301823348760 [14] .empty .empty) (.node 3301823356943 [3] .empty .empty)) (.node 3301823381519 [41] (.node 3301823381510 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk80 : LaneHints := .node 3301823283206 [1] residueSplitUniformBenchRoot04R011P01HintChunk78 residueSplitUniformBenchRoot04R011P01HintChunk79
private def residueSplitUniformBenchRoot04R011P01HintChunk81 : LaneHints := (.node 3302024568838 [48] (.node 3301823430662 [5] (.node 3301823422479 [40] (.node 3301823422470 [21] .empty .empty) (.node 3301823422488 [14] .empty .empty)) (.node 3301823430680 [41] (.node 3301823430671 [1] .empty .empty) .empty)) (.node 3302024577036 [1] (.node 3302024568856 [1] (.node 3302024568847 [18] .empty .empty) (.node 3302024577027 [3] .empty .empty)) (.node 3302024601603 [6] (.node 3302024577045 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk82 : LaneHints := (.node 3302024650773 [1] (.node 3302024642584 [48] (.node 3302024642566 [18] (.node 3302024601621 [7] .empty .empty) (.node 3302024642575 [1] .empty .empty)) (.node 3302024650764 [59] (.node 3302024650755 [3] .empty .empty) .empty)) (.node 3302024716294 [1] (.node 3302024675340 [6] (.node 3302024675331 [7] .empty .empty) (.node 3302024675349 [5] .empty .empty)) (.node 3302024716312 [18] (.node 3302024716303 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk83 : LaneHints := .node 3302024601612 [41] residueSplitUniformBenchRoot04R011P01HintChunk81 residueSplitUniformBenchRoot04R011P01HintChunk82
private def residueSplitUniformBenchRoot04R011P01HintChunk84 : LaneHints := .node 3301823381528 [5] residueSplitUniformBenchRoot04R011P01HintChunk80 residueSplitUniformBenchRoot04R011P01HintChunk83
private def residueSplitUniformBenchRoot04R011P01HintChunk85 : LaneHints := (.node 3302225920024 [20] (.node 3302024749068 [7] (.node 3302024724501 [5] (.node 3302024724492 [41] .empty .empty) (.node 3302024749059 [3] .empty .empty)) (.node 3302225920006 [7] (.node 3302024749077 [6] .empty .empty) (.node 3302225920015 [6] .empty .empty))) (.node 3302226067462 [6] (.node 3302225993743 [7] (.node 3302225993734 [20] .empty .empty) (.node 3302225993752 [6] .empty .empty)) (.node 3302226067480 [7] (.node 3302226067471 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk86 : LaneHints := (.node 3302360301580 [55] (.node 3302360227852 [16] (.node 3302360154133 [16] (.node 3302360154124 [55] .empty .empty) (.node 3302360227843 [23] .empty .empty)) (.node 3302360301571 [16] (.node 3302360227861 [30] .empty .empty) .empty)) (.node 3302427205656 [1] (.node 3302427205638 [3] (.node 3302360301589 [30] .empty .empty) (.node 3302427205647 [25] .empty .empty)) (.node 3302427213839 [21] (.node 3302427213830 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk87 : LaneHints := .node 3302360154115 [23] residueSplitUniformBenchRoot04R011P01HintChunk85 residueSplitUniformBenchRoot04R011P01HintChunk86
private def residueSplitUniformBenchRoot04R011P01HintChunk88 : LaneHints := (.node 3302427287558 [14] (.node 3302427279366 [1] (.node 3302427254799 [17] (.node 3302427254790 [56,39] .empty .empty) (.node 3302427254808 [3] .empty .empty)) (.node 3302427279384 [5] (.node 3302427279375 [54] .empty .empty) .empty)) (.node 3302427328527 [5] (.node 3302427287576 [39] (.node 3302427287567 [21] .empty .empty) (.node 3302427328518 [56,39] .empty .empty)) (.node 3302427353094 [3] (.node 3302427328536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk89 : LaneHints := (.node 3302427402264 [3] (.node 3302427361304 [39] (.node 3302427361286 [14] (.node 3302427353112 [5] .empty .empty) (.node 3302427361295 [21] .empty .empty)) (.node 3302427402255 [5] (.node 3302427402246 [17] .empty .empty) .empty)) (.node 3302628564995 [23] (.node 3302628540428 [5] (.node 3302628540419 [6] .empty .empty) (.node 3302628540437 [7] .empty .empty)) (.node 3302628565013 [3] (.node 3302628565004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk90 : LaneHints := .node 3302427353103 [1] residueSplitUniformBenchRoot04R011P01HintChunk88 residueSplitUniformBenchRoot04R011P01HintChunk89
private def residueSplitUniformBenchRoot04R011P01HintChunk91 : LaneHints := .node 3302427213848 [39] residueSplitUniformBenchRoot04R011P01HintChunk87 residueSplitUniformBenchRoot04R011P01HintChunk90
private def residueSplitUniformBenchRoot04R011P01HintChunk92 : LaneHints := .node 3302024724483 [1] residueSplitUniformBenchRoot04R011P01HintChunk84 residueSplitUniformBenchRoot04R011P01HintChunk91
private def residueSplitUniformBenchRoot04R011P01HintChunk93 : LaneHints := .node 3301756116995 [30] residueSplitUniformBenchRoot04R011P01HintChunk77 residueSplitUniformBenchRoot04R011P01HintChunk92
private def residueSplitUniformBenchRoot04R011P01HintChunk94 : LaneHints := (.node 3302628638741 [3] (.node 3302628614156 [7] (.node 3302628573208 [47] (.node 3302628573199 [1] .empty .empty) (.node 3302628614147 [23] .empty .empty)) (.node 3302628638723 [1] (.node 3302628614165 [6] .empty .empty) (.node 3302628638732 [5] .empty .empty))) (.node 3302628687875 [7] (.node 3302628646927 [18] (.node 3302628646918 [47] .empty .empty) (.node 3302628646936 [1] .empty .empty)) (.node 3302628687893 [3] (.node 3302628687884 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk95 : LaneHints := (.node 3302829875215 [6] (.node 3302628720655 [47] (.node 3302628712469 [1] (.node 3302628712460 [5] .empty .empty) (.node 3302628720646 [1] .empty .empty)) (.node 3302829875206 [20] (.node 3302628720664 [18] .empty .empty) .empty)) (.node 3302829948952 [20] (.node 3302829948934 [6] (.node 3302829875224 [33] .empty .empty) (.node 3302829948943 [33] .empty .empty)) (.node 3302830022671 [20] (.node 3302830022662 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk96 : LaneHints := .node 3302628712451 [23] residueSplitUniformBenchRoot04R011P01HintChunk94 residueSplitUniformBenchRoot04R011P01HintChunk95
private def residueSplitUniformBenchRoot04R011P01HintChunk97 : LaneHints := (.node 3302964224003 [16] (.node 3302964150275 [42] (.node 3302964076556 [16] (.node 3302964076547 [42] .empty .empty) (.node 3302964076565 [27] .empty .empty)) (.node 3302964150293 [16] (.node 3302964150284 [30] .empty .empty) .empty)) (.node 3303031193615 [17] (.node 3302964224021 [27] (.node 3302964224012 [30] .empty .empty) (.node 3303031193606 [5] .empty .empty)) (.node 3303031234575 [14] (.node 3303031193624 [60,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk98 : LaneHints := (.node 3303031308294 [72] (.node 3303031267334 [17] (.node 3303031242767 [5] (.node 3303031242758 [25] .empty .empty) (.node 3303031242776 [1] .empty .empty)) (.node 3303031267352 [60,40] (.node 3303031267343 [3] .empty .empty) .empty)) (.node 3303031316495 [1] (.node 3303031308312 [21] (.node 3303031308303 [14] .empty .empty) (.node 3303031316486 [59] .empty .empty)) (.node 3303031341062 [5] (.node 3303031316504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk99 : LaneHints := .node 3303031234584 [21] residueSplitUniformBenchRoot04R011P01HintChunk97 residueSplitUniformBenchRoot04R011P01HintChunk98
private def residueSplitUniformBenchRoot04R011P01HintChunk100 : LaneHints := .node 3302830022680 [6] residueSplitUniformBenchRoot04R011P01HintChunk96 residueSplitUniformBenchRoot04R011P01HintChunk99
private def residueSplitUniformBenchRoot04R011P01HintChunk101 : LaneHints := (.node 3303232528390 [18] (.node 3303031382040 [21] (.node 3303031382022 [73] (.node 3303031341080 [17] .empty .empty) (.node 3303031382031 [14] .empty .empty)) (.node 3303031390223 [5] (.node 3303031390214 [1] .empty .empty) (.node 3303031390232 [3] .empty .empty))) (.node 3303232536588 [3] (.node 3303232528408 [25] (.node 3303232528399 [1] .empty .empty) (.node 3303232536579 [1] .empty .empty)) (.node 3303232561155 [23] (.node 3303232536597 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk102 : LaneHints := (.node 3303232610325 [27] (.node 3303232602136 [18] (.node 3303232602118 [1] (.node 3303232561173 [6] .empty .empty) (.node 3303232602127 [25] .empty .empty)) (.node 3303232610316 [1] (.node 3303232610307 [23] .empty .empty) .empty)) (.node 3303232675846 [25] (.node 3303232634892 [3] (.node 3303232634883 [6] .empty .empty) (.node 3303232634901 [7] .empty .empty)) (.node 3303232675864 [1] (.node 3303232675855 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk103 : LaneHints := .node 3303232561164 [7] residueSplitUniformBenchRoot04R011P01HintChunk101 residueSplitUniformBenchRoot04R011P01HintChunk102
private def residueSplitUniformBenchRoot04R011P01HintChunk104 : LaneHints := (.node 3303433879567 [25] (.node 3303232708620 [6] (.node 3303232684053 [1] (.node 3303232684044 [3] .empty .empty) (.node 3303232708611 [7] .empty .empty)) (.node 3303433879558 [20] (.node 3303232708629 [27] .empty .empty) .empty)) (.node 3303433953304 [25] (.node 3303433953286 [33] (.node 3303433879576 [33] .empty .empty) (.node 3303433953295 [20] .empty .empty)) (.node 3303434027023 [33] (.node 3303434027014 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk105 : LaneHints := (.node 3303568261123 [30] (.node 3303568187395 [16] (.node 3303568113676 [16] (.node 3303568113667 [30] .empty .empty) (.node 3303568113685 [27] .empty .empty)) (.node 3303568187413 [27] (.node 3303568187404 [42] .empty .empty) .empty)) (.node 3303635165199 [1] (.node 3303568261141 [16] (.node 3303568261132 [42] .empty .empty) (.node 3303635165190 [5] .empty .empty)) (.node 3303635173382 [21] (.node 3303635165208 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk106 : LaneHints := .node 3303434027032 [20] residueSplitUniformBenchRoot04R011P01HintChunk104 residueSplitUniformBenchRoot04R011P01HintChunk105
private def residueSplitUniformBenchRoot04R011P01HintChunk107 : LaneHints := .node 3303232684035 [23] residueSplitUniformBenchRoot04R011P01HintChunk103 residueSplitUniformBenchRoot04R011P01HintChunk106
private def residueSplitUniformBenchRoot04R011P01HintChunk108 : LaneHints := .node 3303031341071 [3] residueSplitUniformBenchRoot04R011P01HintChunk100 residueSplitUniformBenchRoot04R011P01HintChunk107
private def residueSplitUniformBenchRoot04R011P01HintChunk109 : LaneHints := (.node 3303635247110 [21] (.node 3303635214360 [5] (.node 3303635214342 [17] (.node 3303635173400 [14] .empty .empty) (.node 3303635214351 [41] .empty .empty)) (.node 3303635238927 [3] (.node 3303635238918 [5] .empty .empty) (.node 3303635238936 [1] .empty .empty))) (.node 3303635288079 [17] (.node 3303635247128 [14] (.node 3303635247119 [40] .empty .empty) (.node 3303635288070 [3] .empty .empty)) (.node 3303635312646 [1] (.node 3303635288088 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk110 : LaneHints := (.node 3303635361816 [17] (.node 3303635320856 [14] (.node 3303635320838 [21] (.node 3303635312664 [54] .empty .empty) (.node 3303635320847 [40] .empty .empty)) (.node 3303635361807 [41] (.node 3303635361798 [3] .empty .empty) .empty)) (.node 3303836524547 [1] (.node 3303836499980 [7] (.node 3303836499971 [3] .empty .empty) (.node 3303836499989 [6] .empty .empty)) (.node 3303836524565 [5] (.node 3303836524556 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk111 : LaneHints := .node 3303635312655 [3] residueSplitUniformBenchRoot04R011P01HintChunk109 residueSplitUniformBenchRoot04R011P01HintChunk110
private def residueSplitUniformBenchRoot04R011P01HintChunk112 : LaneHints := (.node 3303836598284 [59] (.node 3303836573708 [6] (.node 3303836532760 [18] (.node 3303836532751 [48] .empty .empty) (.node 3303836573699 [7] .empty .empty)) (.node 3303836598275 [3] (.node 3303836573717 [5] .empty .empty) .empty)) (.node 3303836606488 [48] (.node 3303836606470 [18] (.node 3303836598293 [1] .empty .empty) (.node 3303836606479 [1] .empty .empty)) (.node 3303836647436 [41] (.node 3303836647427 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk113 : LaneHints := (.node 3304037834758 [6] (.node 3303836680198 [48] (.node 3303836672012 [1] (.node 3303836672003 [3] .empty .empty) (.node 3303836672021 [5] .empty .empty)) (.node 3303836680216 [1] (.node 3303836680207 [18] .empty .empty) .empty)) (.node 3304037908495 [7] (.node 3304037834776 [7] (.node 3304037834767 [20] .empty .empty) (.node 3304037908486 [20] .empty .empty)) (.node 3304037982214 [7] (.node 3304037908504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk114 : LaneHints := .node 3303836647445 [7] residueSplitUniformBenchRoot04R011P01HintChunk112 residueSplitUniformBenchRoot04R011P01HintChunk113
private def residueSplitUniformBenchRoot04R011P01HintChunk115 : LaneHints := .node 3303836532742 [1] residueSplitUniformBenchRoot04R011P01HintChunk111 residueSplitUniformBenchRoot04R011P01HintChunk114
private def residueSplitUniformBenchRoot04R011P01HintChunk116 : LaneHints := (.node 4400731250748 [19] (.node 4400731029564 [35] (.node 4400731029510 [31] (.node 3304037982232 [20] .empty .empty) (.node 4400731029537 [19] .empty .empty)) (.node 4400731250721 [34] (.node 4400731250694 [31] .empty .empty) .empty)) (.node 4402542862342 [35] (.node 4400731471905 [34] (.node 4400731471878 [19] .empty .empty) (.node 4400731471932 [35] .empty .empty)) (.node 4402542862396 [19] (.node 4402542862369 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk117 : LaneHints := (.node 4404354908193 [35] (.node 4402543304737 [31] (.node 4402543083580 [34] (.node 4402543083553 [19] .empty .empty) (.node 4402543304710 [19] .empty .empty)) (.node 4404354908166 [34] (.node 4402543304764 [34] .empty .empty) .empty)) (.node 4404355129404 [31] (.node 4404355129350 [19] (.node 4404354908220 [19] .empty .empty) (.node 4404355129377 [35] .empty .empty)) (.node 4404355350561 [19] (.node 4404355350534 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk118 : LaneHints := .node 4402543083526 [35] residueSplitUniformBenchRoot04R011P01HintChunk116 residueSplitUniformBenchRoot04R011P01HintChunk117
private def residueSplitUniformBenchRoot04R011P01HintChunk119 : LaneHints := (.node 4406167183366 [31] (.node 4406166962182 [31] (.node 4406166741025 [34] (.node 4406166740998 [19] .empty .empty) (.node 4406166741052 [35] .empty .empty)) (.node 4406166962236 [19] (.node 4406166962209 [34] .empty .empty) .empty)) (.node 4407978786849 [31] (.node 4406167183420 [35] (.node 4406167183393 [19] .empty .empty) (.node 4407978786822 [19] .empty .empty)) (.node 4407979008006 [35] (.node 4407978786876 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk120 : LaneHints := (.node 4409790619708 [31] (.node 4407979229244 [19] (.node 4407979229190 [35] (.node 4407979008060 [34] .empty .empty) (.node 4407979229217 [31] .empty .empty)) (.node 4409790619681 [19] (.node 4409790619654 [34] .empty .empty) .empty)) (.node 4409791062022 [34] (.node 4409790840865 [35] (.node 4409790840838 [19] .empty .empty) (.node 4409790840892 [31] .empty .empty)) (.node 4409791062076 [19] (.node 4409791062049 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P01HintChunk121 : LaneHints := .node 4407979008033 [19] residueSplitUniformBenchRoot04R011P01HintChunk119 residueSplitUniformBenchRoot04R011P01HintChunk120
private def residueSplitUniformBenchRoot04R011P01HintChunk122 : LaneHints := .node 4404355350588 [31] residueSplitUniformBenchRoot04R011P01HintChunk118 residueSplitUniformBenchRoot04R011P01HintChunk121
private def residueSplitUniformBenchRoot04R011P01HintChunk123 : LaneHints := .node 3304037982223 [6] residueSplitUniformBenchRoot04R011P01HintChunk115 residueSplitUniformBenchRoot04R011P01HintChunk122
private def residueSplitUniformBenchRoot04R011P01HintChunk124 : LaneHints := .node 3303635173391 [40] residueSplitUniformBenchRoot04R011P01HintChunk108 residueSplitUniformBenchRoot04R011P01HintChunk123
private def residueSplitUniformBenchRoot04R011P01HintChunk125 : LaneHints := .node 3302628573190 [18] residueSplitUniformBenchRoot04R011P01HintChunk93 residueSplitUniformBenchRoot04R011P01HintChunk124
private def residueSplitUniformBenchRoot04R011P01HintChunk126 : LaneHints := .node 3300615421976 [3] residueSplitUniformBenchRoot04R011P01HintChunk62 residueSplitUniformBenchRoot04R011P01HintChunk125
def residueSplitUniformBenchRoot04R011P01Hints : LaneHints := residueSplitUniformBenchRoot04R011P01HintChunk126
theorem residueSplitUniformBenchRoot04R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P01Atoms residueSplitUniformBenchRoot04R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P01Atoms residueSplitUniformBenchRoot04R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R011P01Shot1,residueSplitUniformBenchRoot04R011P02Shot11,residueSplitUniformBenchRoot04R011P02Shot12,residueSplitUniformBenchRoot04R011P01Shot4,residueSplitUniformBenchRoot04R011P02Shot10,residueSplitUniformBenchRoot04R011P02Shot20,residueSplitUniformBenchRoot04R011P01Shot33,residueSplitUniformBenchRoot04R011P01Shot35,residueSplitUniformBenchRoot04R011P01Shot26,residueSplitUniformBenchRoot04R011P02Shot33,residueSplitUniformBenchRoot04R011P01Shot9,residueSplitUniformBenchRoot04R011P01Shot16,residueSplitUniformBenchRoot04R011P01Shot25,residueSplitUniformBenchRoot04R011P02Shot14,residueSplitUniformBenchRoot04R011P02Shot31,residueSplitUniformBenchRoot04R011P01Shot10,residueSplitUniformBenchRoot04R011P02Shot15,residueSplitUniformBenchRoot04R011P02Shot16,residueSplitUniformBenchRoot04R011P01Shot20,residueSplitUniformBenchRoot04R011P01Shot24,residueSplitUniformBenchRoot04R011P01Shot72,residueSplitUniformBenchRoot04R011P02Shot22,residueSplitUniformBenchRoot04R011P01Shot27,residueSplitUniformBenchRoot04R011P01Shot29,residueSplitUniformBenchRoot04R011P01Shot41,residueSplitUniformBenchRoot04R011P01Shot44,residueSplitUniformBenchRoot04R011P01Shot64,residueSplitUniformBenchRoot04R011P01Shot21,residueSplitUniformBenchRoot04R011P02Shot40,residueSplitUniformBenchRoot04R011P01Shot54,residueSplitUniformBenchRoot04R011P01Shot57,residueSplitUniformBenchRoot04R011P01Shot58,residueSplitUniformBenchRoot04R011P01Shot66,residueSplitUniformBenchRoot04R011P01Shot22,residueSplitUniformBenchRoot04R011P01Shot23,residueSplitUniformBenchRoot04R011P01Shot31,residueSplitUniformBenchRoot04R011P02Shot32,residueSplitUniformBenchRoot04R011P01Shot46,residueSplitUniformBenchRoot04R011P01Shot50,residueSplitUniformBenchRoot04R011P01Shot56,residueSplitUniformBenchRoot04R011P01Shot65,residueSplitUniformBenchRoot04R011P01Shot0,residueSplitUniformBenchRoot04R011P01Shot3,residueSplitUniformBenchRoot04R011P01Shot5,residueSplitUniformBenchRoot04R011P01Shot6,residueSplitUniformBenchRoot04R011P01Shot7,residueSplitUniformBenchRoot04R011P01Shot8,residueSplitUniformBenchRoot04R011P01Shot42,residueSplitUniformBenchRoot04R011P01Shot43,residueSplitUniformBenchRoot04R011P01Shot55]
def residueSplitUniformBenchRoot04R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R011P02Same : residueSplitUniformBenchRoot04R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R011P02HintChunk0 : LaneHints := (.node 1101524910082 [15,26,40] (.node 1101524901888 [26,40,32] (.node 1101524893696 [27,26,32] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [15,30,31] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [15,18] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [18,34] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010752 [30,31] (.node 1101592002562 [10] (.node 1101592002561 [27,24] .empty .empty) .empty) (.node 1101592010754 [15,18] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [30,31] .empty .empty) .empty) (.node 1101659111425 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk1 : LaneHints := (.node 1101726228481 [18,34] (.node 1101659127810 [10] (.node 1101659119618 [15,24] (.node 1101659119617 [18,26,32] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [24] (.node 1101659127808 [18,34] .empty .empty) .empty)) (.node 1101726220290 [15,30,31] (.node 1101726220289 [10] (.node 1101726220288 [27,26,32] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329154 [10] (.node 1101726236673 [10] (.node 1101726236672 [26,40,32] (.node 1101726228482 [15,26,40] .empty .empty) .empty) (.node 1101793329153 [27,24] (.node 1101726236674 [15,18] .empty .empty) .empty)) (.node 1101793337346 [10] (.node 1101793337345 [30,31] (.node 1101793337344 [18] .empty .empty) .empty) (.node 1101793345536 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk2 : LaneHints := .node 1101659111426 [15,27] residueSplitUniformBenchRoot04R011P02HintChunk0 residueSplitUniformBenchRoot04R011P02HintChunk1
private def residueSplitUniformBenchRoot04R011P02HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [24] (.node 1101860438017 [24] (.node 1101860438016 [10] (.node 1101793345538 [15,18] .empty .empty) .empty) (.node 1101860446208 [18,34] (.node 1101860438018 [15,27] .empty .empty) .empty)) (.node 1101860454401 [18,26,32] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [15,24] .empty .empty))) (.node 2201036546051 [1] (.node 2201036529664 [0] (.node 2201036521478 [4] (.node 2201036521475 [1] .empty .empty) .empty) (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) .empty)) (.node 2201036554246 [1] (.node 2201036554240 [0] (.node 2201036546054 [4] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630339 [1] (.node 2201036578819 [39] (.node 2201036578816 [0] (.node 2201036570630 [4] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty)) (.node 2201103638531 [28] (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [20] (.node 2201103646723 [13] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [4] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663107 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk5 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot04R011P02HintChunk3 residueSplitUniformBenchRoot04R011P02HintChunk4
private def residueSplitUniformBenchRoot04R011P02HintChunk6 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot04R011P02HintChunk2 residueSplitUniformBenchRoot04R011P02HintChunk5
private def residueSplitUniformBenchRoot04R011P02HintChunk7 : LaneHints := (.node 2201103687683 [28] (.node 2201103671303 [3] (.node 2201103671299 [33] (.node 2201103671297 [12] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671300 [20] .empty .empty) .empty)) (.node 2201103679494 [4] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695878 [1] (.node 2201103695873 [12] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695876 [25] (.node 2201103695875 [33] .empty .empty) .empty)) (.node 2201170747396 [11] (.node 2201170747393 [14] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk8 : LaneHints := (.node 2201237864454 [1] (.node 2201237848064 [0] (.node 2201170796545 [14] (.node 2201170771975 [3] (.node 2201170771972 [11] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [11] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201237848070 [4] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237864451 [12] .empty .empty))) (.node 2201237889030 [1] (.node 2201237872646 [4] (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889027 [12] (.node 2201237889024 [0] .empty .empty) .empty)) (.node 2201237897222 [4] (.node 2201237897219 [1] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk9 : LaneHints := .node 2201170771969 [13] residueSplitUniformBenchRoot04R011P02HintChunk7 residueSplitUniformBenchRoot04R011P02HintChunk8
private def residueSplitUniformBenchRoot04R011P02HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304965121 [19] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [4] .empty .empty) .empty)) (.node 2201304965126 [1] (.node 2201304965124 [12] (.node 2201304965123 [39] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [29,49] .empty .empty) .empty) (.node 2201304981510 [4] (.node 2201304981507 [1] .empty .empty) .empty)) (.node 2201304989700 [12] (.node 2201304989699 [13] (.node 2201304989697 [19] .empty .empty) .empty) (.node 2201304989702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk11 : LaneHints := (.node 2201305014279 [3] (.node 2201305006086 [4] (.node 2201304997894 [1] (.node 2201304997891 [29] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014276 [12] (.node 2201305014273 [19] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372082180 [20] (.node 2201305022470 [1] (.node 2201305022467 [29] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372082177 [11] .empty .empty)) (.node 2201372106756 [13] (.node 2201372106753 [11] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk12 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot04R011P02HintChunk10 residueSplitUniformBenchRoot04R011P02HintChunk11
private def residueSplitUniformBenchRoot04R011P02HintChunk13 : LaneHints := .node 2201237913603 [12] residueSplitUniformBenchRoot04R011P02HintChunk9 residueSplitUniformBenchRoot04R011P02HintChunk12
private def residueSplitUniformBenchRoot04R011P02HintChunk14 : LaneHints := .node 2201103663110 [1] residueSplitUniformBenchRoot04R011P02HintChunk6 residueSplitUniformBenchRoot04R011P02HintChunk13
private def residueSplitUniformBenchRoot04R011P02HintChunk15 : LaneHints := (.node 2201439199238 [4] (.node 2201439182848 [0] (.node 2201439174656 [0] (.node 2201372131335 [3] (.node 2201372131332 [20] .empty .empty) .empty) (.node 2201439174662 [4] (.node 2201439174659 [1] .empty .empty) .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] (.node 2201439182851 [11] .empty .empty) .empty) (.node 2201439199235 [1] .empty .empty))) (.node 2201439223814 [4] (.node 2201439207430 [1] (.node 2201439207427 [11] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439223811 [1] (.node 2201439223808 [0] .empty .empty) .empty)) (.node 2201439232006 [1] (.node 2201439232003 [11] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk16 : LaneHints := (.node 2201506308096 [0] (.node 2201506299905 [14] (.node 2201506291715 [25] (.node 2201506291712 [0] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299908 [19] (.node 2201506299907 [37,38] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [4] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [25] .empty .empty) .empty)) (.node 2201506324484 [19] (.node 2201506324483 [37,38] (.node 2201506324481 [14] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk17 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot04R011P02HintChunk15 residueSplitUniformBenchRoot04R011P02HintChunk16
private def residueSplitUniformBenchRoot04R011P02HintChunk18 : LaneHints := (.node 2201506349062 [1] (.node 2201506340870 [1] (.node 2201506332678 [4] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [25] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349059 [13] (.node 2201506349057 [14] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349060 [19] .empty .empty))) (.node 2201573425156 [20] (.node 2201573400580 [13] (.node 2201573400577 [14] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573425153 [14] (.node 2201573400583 [3] .empty .empty) .empty)) (.node 2201573449732 [20] (.node 2201573449729 [13] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk19 : LaneHints := (.node 2201640550400 [0] (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501254 [4] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640517638 [1] (.node 2201640517635 [39] .empty .empty) .empty)) (.node 2201640542208 [0] (.node 2201640525830 [4] (.node 2201640525827 [1] .empty .empty) .empty) (.node 2201640542214 [1] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566784 [0] (.node 2201640550406 [4] (.node 2201640550403 [1] .empty .empty) .empty) (.node 2201640566790 [1] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [4] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk20 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot04R011P02HintChunk18 residueSplitUniformBenchRoot04R011P02HintChunk19
private def residueSplitUniformBenchRoot04R011P02HintChunk21 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot04R011P02HintChunk17 residueSplitUniformBenchRoot04R011P02HintChunk20
private def residueSplitUniformBenchRoot04R011P02HintChunk22 : LaneHints := (.node 2201707642881 [12] (.node 2201707626502 [1] (.node 2201707618311 [3] (.node 2201707618310 [1] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626499 [28] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [4] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651075 [28] (.node 2201707642886 [1] (.node 2201707642884 [20] (.node 2201707642883 [33] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk23 : LaneHints := (.node 2201774735367 [3] (.node 2201707675648 [0] (.node 2201707667460 [20] (.node 2201707667459 [13] (.node 2201707667457 [12] .empty .empty) .empty) (.node 2201707667463 [3] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201774735361 [14] (.node 2201707675654 [1] (.node 2201707675651 [28] .empty .empty) .empty) (.node 2201774735364 [11] .empty .empty))) (.node 2201774784519 [3] (.node 2201774759943 [3] (.node 2201774759940 [11] (.node 2201774759937 [13] .empty .empty) .empty) (.node 2201774784516 [11] (.node 2201774784513 [14] .empty .empty) .empty)) (.node 2201841827846 [4] (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk24 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot04R011P02HintChunk22 residueSplitUniformBenchRoot04R011P02HintChunk23
private def residueSplitUniformBenchRoot04R011P02HintChunk25 : LaneHints := (.node 2201841885184 [0] (.node 2201841860611 [12] (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852422 [4] .empty .empty) .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841876998 [4] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841885190 [1] (.node 2201841885187 [12] .empty .empty) .empty) (.node 2201908936710 [4] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944899 [29] .empty .empty) .empty) (.node 2201908953089 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk26 : LaneHints := (.node 2201908977667 [13] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953095 [3] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908961286 [4] (.node 2201908961283 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] (.node 2201908969475 [29] .empty .empty) .empty) (.node 2201908977665 [19] .empty .empty))) (.node 2201908985859 [1] (.node 2201908977671 [3] (.node 2201908977670 [1] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [29,49] (.node 2201908994048 [0] (.node 2201908985862 [4] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk27 : LaneHints := .node 2201908953092 [12] residueSplitUniformBenchRoot04R011P02HintChunk25 residueSplitUniformBenchRoot04R011P02HintChunk26
private def residueSplitUniformBenchRoot04R011P02HintChunk28 : LaneHints := .node 2201841836035 [12] residueSplitUniformBenchRoot04R011P02HintChunk24 residueSplitUniformBenchRoot04R011P02HintChunk27
private def residueSplitUniformBenchRoot04R011P02HintChunk29 : LaneHints := .node 2201707618307 [33] residueSplitUniformBenchRoot04R011P02HintChunk21 residueSplitUniformBenchRoot04R011P02HintChunk28
private def residueSplitUniformBenchRoot04R011P02HintChunk30 : LaneHints := .node 2201372131329 [11] residueSplitUniformBenchRoot04R011P02HintChunk14 residueSplitUniformBenchRoot04R011P02HintChunk29
private def residueSplitUniformBenchRoot04R011P02HintChunk31 : LaneHints := (.node 2201976078343 [3] (.node 2201976053761 [11] (.node 2201909002244 [12] (.node 2201909002243 [39] (.node 2201909002241 [19] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002246 [1] .empty .empty) .empty)) (.node 2201976078337 [11] (.node 2201976053767 [3] (.node 2201976053764 [20] .empty .empty) .empty) (.node 2201976078340 [13] .empty .empty))) (.node 2202043154438 [4] (.node 2201976102919 [3] (.node 2201976102916 [20] (.node 2201976102913 [11] .empty .empty) .empty) (.node 2202043154435 [1] (.node 2202043154432 [0] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170819 [11] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk32 : LaneHints := (.node 2202110263296 [0] (.node 2202043203587 [1] (.node 2202043195395 [11] (.node 2202043195392 [0] (.node 2202043179014 [4] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty)) (.node 2202043219971 [11] (.node 2202043219968 [0] (.node 2202043203590 [4] .empty .empty) .empty) (.node 2202043219974 [1] .empty .empty))) (.node 2202110271492 [19] (.node 2202110271488 [0] (.node 2202110263302 [4] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271491 [13] (.node 2202110271489 [14] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [3] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279683 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk33 : LaneHints := .node 2202043179011 [1] residueSplitUniformBenchRoot04R011P02HintChunk31 residueSplitUniformBenchRoot04R011P02HintChunk32
private def residueSplitUniformBenchRoot04R011P02HintChunk34 : LaneHints := (.node 2202110304259 [25] (.node 2202110296067 [37,38] (.node 2202110287878 [4] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [14] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [3] (.node 2202110296070 [1] (.node 2202110296068 [19] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110320641 [14] (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [4] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320644 [19] (.node 2202110320643 [37,38] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk35 : LaneHints := (.node 2202177437703 [3] (.node 2202177413121 [14] (.node 2202177388545 [13] (.node 2202110328838 [1] (.node 2202110328835 [25] .empty .empty) .empty) (.node 2202177388551 [3] (.node 2202177388548 [20] .empty .empty) .empty)) (.node 2202177437697 [14] (.node 2202177413127 [3] (.node 2202177413124 [20] .empty .empty) .empty) (.node 2202177437700 [13] .empty .empty))) (.node 3300548182028 [8] (.node 3300548157461 [8] (.node 3300548157452 [2] (.node 3300548157443 [6] .empty .empty) .empty) (.node 3300548182019 [2] .empty .empty)) (.node 3300548231180 [2] (.node 3300548231171 [6] (.node 3300548182037 [5] .empty .empty) .empty) (.node 3300548231189 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk36 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot04R011P02HintChunk34 residueSplitUniformBenchRoot04R011P02HintChunk35
private def residueSplitUniformBenchRoot04R011P02HintChunk37 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot04R011P02HintChunk33 residueSplitUniformBenchRoot04R011P02HintChunk36
private def residueSplitUniformBenchRoot04R011P02HintChunk38 : LaneHints := (.node 3300816625685 [2] (.node 3300548329475 [2] (.node 3300548304899 [6] (.node 3300548255765 [7] (.node 3300548255756 [8] .empty .empty) .empty) (.node 3300548304917 [8] (.node 3300548304908 [2] .empty .empty) .empty)) (.node 3300816625667 [6] (.node 3300548329493 [7] (.node 3300548329484 [5] .empty .empty) .empty) (.node 3300816625676 [21] .empty .empty))) (.node 3300816650261 [22] (.node 3300816642069 [2] (.node 3300816642060 [16] (.node 3300816642051 [17] .empty .empty) .empty) (.node 3300816650252 [5] (.node 3300816650243 [2] .empty .empty) .empty)) (.node 3300816699413 [2] (.node 3300816699404 [9] (.node 3300816699395 [6] .empty .empty) .empty) (.node 3300816715779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk39 : LaneHints := (.node 3300816797699 [2] (.node 3300816773132 [36] (.node 3300816723980 [5] (.node 3300816723971 [2] (.node 3300816715797 [2] .empty .empty) .empty) (.node 3300816773123 [21] (.node 3300816723989 [23] .empty .empty) .empty)) (.node 3300816789516 [9] (.node 3300816789507 [16] (.node 3300816773141 [2] .empty .empty) .empty) (.node 3300816789525 [2] .empty .empty))) (.node 3301152194563 [8] (.node 3301152169987 [2] (.node 3300816797717 [7] (.node 3300816797708 [5] .empty .empty) .empty) (.node 3301152170005 [5] (.node 3301152169996 [9] .empty .empty) .empty)) (.node 3301152243715 [2] (.node 3301152194581 [7] (.node 3301152194572 [2] .empty .empty) .empty) (.node 3301152243724 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk40 : LaneHints := .node 3300816715788 [17] residueSplitUniformBenchRoot04R011P02HintChunk38 residueSplitUniformBenchRoot04R011P02HintChunk39
private def residueSplitUniformBenchRoot04R011P02HintChunk41 : LaneHints := (.node 3301420572684 [9] (.node 3301152317461 [8] (.node 3301152268309 [7] (.node 3301152268300 [2] (.node 3301152268291 [8] .empty .empty) .empty) (.node 3301152317452 [9] (.node 3301152317443 [2] .empty .empty) .empty)) (.node 3301152342037 [7] (.node 3301152342028 [2] (.node 3301152342019 [8] .empty .empty) .empty) (.node 3301420572675 [2] .empty .empty))) (.node 3301420597260 [9] (.node 3301420580876 [16] (.node 3301420580867 [17] (.node 3301420572693 [5] .empty .empty) .empty) (.node 3301420597251 [5] (.node 3301420580885 [2] .empty .empty) .empty)) (.node 3301420646412 [23] (.node 3301420646403 [2] (.node 3301420597269 [2] .empty .empty) .empty) (.node 3301420646421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk42 : LaneHints := (.node 3301420728341 [2] (.node 3301420720131 [2] (.node 3301420670979 [5] (.node 3301420654613 [2] (.node 3301420654604 [35] .empty .empty) .empty) (.node 3301420670997 [2] (.node 3301420670988 [21] .empty .empty) .empty)) (.node 3301420728323 [6] (.node 3301420720149 [5] (.node 3301420720140 [22] .empty .empty) .empty) (.node 3301420728332 [17] .empty .empty))) (.node 3301756117004 [2] (.node 3301420744725 [2] (.node 3301420744716 [36] (.node 3301420744707 [5] .empty .empty) .empty) (.node 3301756116995 [6] .empty .empty)) (.node 3301756141580 [5] (.node 3301756141571 [2] (.node 3301756117013 [7] .empty .empty) .empty) (.node 3301756141589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk43 : LaneHints := .node 3301420654595 [16] residueSplitUniformBenchRoot04R011P02HintChunk41 residueSplitUniformBenchRoot04R011P02HintChunk42
private def residueSplitUniformBenchRoot04R011P02HintChunk44 : LaneHints := .node 3301152243733 [8] residueSplitUniformBenchRoot04R011P02HintChunk40 residueSplitUniformBenchRoot04R011P02HintChunk43
private def residueSplitUniformBenchRoot04R011P02HintChunk45 : LaneHints := .node 3300548255747 [2] residueSplitUniformBenchRoot04R011P02HintChunk37 residueSplitUniformBenchRoot04R011P02HintChunk44
private def residueSplitUniformBenchRoot04R011P02HintChunk46 : LaneHints := (.node 3301756289045 [7] (.node 3301756264451 [6] (.node 3301756215299 [2] (.node 3301756190741 [7] (.node 3301756190732 [2] .empty .empty) .empty) (.node 3301756215317 [5] (.node 3301756215308 [9] .empty .empty) .empty)) (.node 3301756289027 [2] (.node 3301756264469 [7] (.node 3301756264460 [2] .empty .empty) .empty) (.node 3301756289036 [9] .empty .empty))) (.node 3302024601621 [2] (.node 3302024585237 [2] (.node 3302024585228 [5] (.node 3302024585219 [6] .empty .empty) .empty) (.node 3302024601612 [9] (.node 3302024601603 [16] .empty .empty) .empty)) (.node 3302024609813 [23] (.node 3302024609804 [9] (.node 3302024609795 [2] .empty .empty) .empty) (.node 3302024658947 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk47 : LaneHints := (.node 3302024749059 [35] (.node 3302024683532 [22] (.node 3302024675340 [16] (.node 3302024675331 [17] (.node 3302024658965 [2] .empty .empty) .empty) (.node 3302024683523 [2] (.node 3302024675349 [2] .empty .empty) .empty)) (.node 3302024732684 [5] (.node 3302024732675 [6] (.node 3302024683541 [7] .empty .empty) .empty) (.node 3302024732693 [2] .empty .empty))) (.node 3302360129539 [2] (.node 3302024757251 [2] (.node 3302024749077 [2] (.node 3302024749068 [17] .empty .empty) .empty) (.node 3302024757269 [22] (.node 3302024757260 [23] .empty .empty) .empty)) (.node 3302360154115 [6] (.node 3302360129557 [7] (.node 3302360129548 [5] .empty .empty) .empty) (.node 3302360154124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk48 : LaneHints := .node 3302024658956 [5] residueSplitUniformBenchRoot04R011P02HintChunk46 residueSplitUniformBenchRoot04R011P02HintChunk47
private def residueSplitUniformBenchRoot04R011P02HintChunk49 : LaneHints := (.node 3302360301580 [2] (.node 3302360227861 [8] (.node 3302360203285 [7] (.node 3302360203276 [8] (.node 3302360203267 [2] .empty .empty) .empty) (.node 3302360227852 [2] (.node 3302360227843 [6] .empty .empty) .empty)) (.node 3302360277013 [5] (.node 3302360277004 [8] (.node 3302360276995 [2] .empty .empty) .empty) (.node 3302360301571 [6] .empty .empty))) (.node 3302628540428 [9] (.node 3302628532236 [5] (.node 3302628532227 [2] (.node 3302360301589 [8] .empty .empty) .empty) (.node 3302628540419 [16] (.node 3302628532245 [7] .empty .empty) .empty)) (.node 3302628556812 [36] (.node 3302628556803 [21] (.node 3302628540437 [2] .empty .empty) .empty) (.node 3302628556821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk50 : LaneHints := (.node 3302628679701 [22] (.node 3302628630531 [6] (.node 3302628614147 [6] (.node 3302628605973 [23] (.node 3302628605964 [5] .empty .empty) .empty) (.node 3302628614165 [2] (.node 3302628614156 [17] .empty .empty) .empty)) (.node 3302628679683 [2] (.node 3302628630549 [2] (.node 3302628630540 [9] .empty .empty) .empty) (.node 3302628679692 [5] .empty .empty))) (.node 3302628704268 [21] (.node 3302628687893 [2] (.node 3302628687884 [16] (.node 3302628687875 [17] .empty .empty) .empty) (.node 3302628704259 [6] .empty .empty)) (.node 3302964076556 [2] (.node 3302964076547 [8] (.node 3302628704277 [2] .empty .empty) .empty) (.node 3302964076565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk51 : LaneHints := .node 3302628605955 [2] residueSplitUniformBenchRoot04R011P02HintChunk49 residueSplitUniformBenchRoot04R011P02HintChunk50
private def residueSplitUniformBenchRoot04R011P02HintChunk52 : LaneHints := .node 3302360154133 [8] residueSplitUniformBenchRoot04R011P02HintChunk48 residueSplitUniformBenchRoot04R011P02HintChunk51
private def residueSplitUniformBenchRoot04R011P02HintChunk53 : LaneHints := (.node 3302964224021 [7] (.node 3302964174851 [2] (.node 3302964150275 [8] (.node 3302964101141 [8] (.node 3302964101132 [9] .empty .empty) .empty) (.node 3302964150293 [7] (.node 3302964150284 [2] .empty .empty) .empty)) (.node 3302964224003 [8] (.node 3302964174869 [8] (.node 3302964174860 [5] .empty .empty) .empty) (.node 3302964224012 [2] .empty .empty))) (.node 3303232544789 [2] (.node 3302964248597 [5] (.node 3302964248588 [9] (.node 3302964248579 [2] .empty .empty) .empty) (.node 3303232544780 [36] (.node 3303232544771 [5] .empty .empty) .empty)) (.node 3303232561173 [2] (.node 3303232561164 [17] (.node 3303232561155 [6] .empty .empty) .empty) (.node 3303232569347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk54 : LaneHints := (.node 3303232692227 [5] (.node 3303232634892 [35] (.node 3303232618508 [21] (.node 3303232618499 [5] (.node 3303232569365 [5] .empty .empty) .empty) (.node 3303232634883 [16] (.node 3303232618517 [2] .empty .empty) .empty)) (.node 3303232643084 [23] (.node 3303232643075 [2] (.node 3303232634901 [2] .empty .empty) .empty) (.node 3303232643093 [5] .empty .empty))) (.node 3303232716803 [2] (.node 3303232708611 [17] (.node 3303232692245 [2] (.node 3303232692236 [9] .empty .empty) .empty) (.node 3303232708629 [2] (.node 3303232708620 [16] .empty .empty) .empty)) (.node 3303568089091 [2] (.node 3303232716821 [5] (.node 3303232716812 [9] .empty .empty) .empty) (.node 3303568089100 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk55 : LaneHints := .node 3303232569356 [22] residueSplitUniformBenchRoot04R011P02HintChunk53 residueSplitUniformBenchRoot04R011P02HintChunk54
private def residueSplitUniformBenchRoot04R011P02HintChunk56 : LaneHints := (.node 3303568236556 [5] (.node 3303568162837 [5] (.node 3303568113685 [7] (.node 3303568113676 [2] (.node 3303568113667 [6] .empty .empty) .empty) (.node 3303568162828 [9] (.node 3303568162819 [2] .empty .empty) .empty)) (.node 3303568187413 [7] (.node 3303568187404 [2] (.node 3303568187395 [6] .empty .empty) .empty) (.node 3303568236547 [2] .empty .empty))) (.node 3303836491788 [23] (.node 3303568261132 [2] (.node 3303568261123 [6] (.node 3303568236565 [7] .empty .empty) .empty) (.node 3303836491779 [2] (.node 3303568261141 [7] .empty .empty) .empty)) (.node 3303836499980 [17] (.node 3303836499971 [35] (.node 3303836491797 [22] .empty .empty) .empty) (.node 3303836499989 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk57 : LaneHints := (.node 3303836590101 [2] (.node 3303836573699 [17] (.node 3303836565507 [2] (.node 3303836516373 [2] (.node 3303836516364 [5] .empty .empty) .empty) (.node 3303836565525 [7] (.node 3303836565516 [22] .empty .empty) .empty)) (.node 3303836590083 [21] (.node 3303836573717 [2] (.node 3303836573708 [16] .empty .empty) .empty) (.node 3303836590092 [5] .empty .empty))) (.node 3303836647436 [9] (.node 3303836639253 [23] (.node 3303836639244 [9] (.node 3303836639235 [2] .empty .empty) .empty) (.node 3303836647427 [16] .empty .empty)) (.node 3303836663820 [5] (.node 3303836663811 [6] (.node 3303836647445 [2] .empty .empty) .empty) (.node 3303836663829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P02HintChunk58 : LaneHints := .node 3303836516355 [6] residueSplitUniformBenchRoot04R011P02HintChunk56 residueSplitUniformBenchRoot04R011P02HintChunk57
private def residueSplitUniformBenchRoot04R011P02HintChunk59 : LaneHints := .node 3303568089109 [7] residueSplitUniformBenchRoot04R011P02HintChunk55 residueSplitUniformBenchRoot04R011P02HintChunk58
private def residueSplitUniformBenchRoot04R011P02HintChunk60 : LaneHints := .node 3302964101123 [2] residueSplitUniformBenchRoot04R011P02HintChunk52 residueSplitUniformBenchRoot04R011P02HintChunk59
private def residueSplitUniformBenchRoot04R011P02HintChunk61 : LaneHints := .node 3301756190723 [6] residueSplitUniformBenchRoot04R011P02HintChunk45 residueSplitUniformBenchRoot04R011P02HintChunk60
private def residueSplitUniformBenchRoot04R011P02HintChunk62 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot04R011P02HintChunk30 residueSplitUniformBenchRoot04R011P02HintChunk61
def residueSplitUniformBenchRoot04R011P02Hints : LaneHints := residueSplitUniformBenchRoot04R011P02HintChunk62
theorem residueSplitUniformBenchRoot04R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P02Atoms residueSplitUniformBenchRoot04R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P02Atoms residueSplitUniformBenchRoot04R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R011P03Shot16,residueSplitUniformBenchRoot04R011P03Shot10,residueSplitUniformBenchRoot04R011P01Shot13,residueSplitUniformBenchRoot04R011P03Shot19,residueSplitUniformBenchRoot04R011P03Shot21,residueSplitUniformBenchRoot04R011P03Shot15,residueSplitUniformBenchRoot04R011P01Shot15,residueSplitUniformBenchRoot04R011P03Shot20,residueSplitUniformBenchRoot04R011P03Shot24,residueSplitUniformBenchRoot04R011P03Shot14,residueSplitUniformBenchRoot04R011P01Shot17,residueSplitUniformBenchRoot04R011P03Shot25,residueSplitUniformBenchRoot04R011P01Shot28,residueSplitUniformBenchRoot04R011P01Shot30,residueSplitUniformBenchRoot04R011P03Shot28,residueSplitUniformBenchRoot04R011P01Shot1,residueSplitUniformBenchRoot04R011P01Shot4,residueSplitUniformBenchRoot04R011P03Shot32,residueSplitUniformBenchRoot04R011P03Shot47,residueSplitUniformBenchRoot04R011P01Shot11,residueSplitUniformBenchRoot04R011P01Shot14,residueSplitUniformBenchRoot04R011P03Shot39,residueSplitUniformBenchRoot04R011P03Shot43,residueSplitUniformBenchRoot04R011P03Shot64,residueSplitUniformBenchRoot04R011P01Shot31,residueSplitUniformBenchRoot04R011P01Shot34,residueSplitUniformBenchRoot04R011P03Shot53,residueSplitUniformBenchRoot04R011P01Shot9,residueSplitUniformBenchRoot04R011P01Shot72,residueSplitUniformBenchRoot04R011P01Shot16,residueSplitUniformBenchRoot04R011P03Shot26,residueSplitUniformBenchRoot04R011P03Shot44,residueSplitUniformBenchRoot04R011P01Shot25,residueSplitUniformBenchRoot04R011P01Shot10,residueSplitUniformBenchRoot04R011P03Shot27,residueSplitUniformBenchRoot04R011P03Shot29,residueSplitUniformBenchRoot04R011P01Shot20,residueSplitUniformBenchRoot04R011P01Shot40,residueSplitUniformBenchRoot04R011P03Shot48,residueSplitUniformBenchRoot04R011P01Shot46,residueSplitUniformBenchRoot04R011P03Shot50,residueSplitUniformBenchRoot04R011P01Shot50,residueSplitUniformBenchRoot04R011P01Shot71,residueSplitUniformBenchRoot04R011P01Shot24,residueSplitUniformBenchRoot04R011P01Shot56,residueSplitUniformBenchRoot04R011P03Shot75,residueSplitUniformBenchRoot04R011P01Shot12,residueSplitUniformBenchRoot04R011P03Shot54,residueSplitUniformBenchRoot04R011P03Shot59,residueSplitUniformBenchRoot04R011P03Shot63,residueSplitUniformBenchRoot04R011P01Shot66,residueSplitUniformBenchRoot04R011P03Shot71,residueSplitUniformBenchRoot04R011P03Shot72,residueSplitUniformBenchRoot04R011P03Shot73,residueSplitUniformBenchRoot04R011P01Shot21,residueSplitUniformBenchRoot04R011P03Shot52,residueSplitUniformBenchRoot04R011P03Shot62,residueSplitUniformBenchRoot04R011P03Shot65,residueSplitUniformBenchRoot04R011P03Shot78,residueSplitUniformBenchRoot04R011P01Shot23,residueSplitUniformBenchRoot04R011P01Shot26,residueSplitUniformBenchRoot04R011P03Shot56,residueSplitUniformBenchRoot04R011P03Shot74,residueSplitUniformBenchRoot04R011P03Shot76,residueSplitUniformBenchRoot04R011P03Shot77,residueSplitUniformBenchRoot04R011P03Shot79,residueSplitUniformBenchRoot04R011P01Shot0,residueSplitUniformBenchRoot04R011P01Shot3,residueSplitUniformBenchRoot04R011P01Shot5,residueSplitUniformBenchRoot04R011P01Shot6,residueSplitUniformBenchRoot04R011P01Shot7,residueSplitUniformBenchRoot04R011P01Shot8,residueSplitUniformBenchRoot04R011P01Shot42,residueSplitUniformBenchRoot04R011P01Shot43,residueSplitUniformBenchRoot04R011P01Shot54,residueSplitUniformBenchRoot04R011P03Shot58,residueSplitUniformBenchRoot04R011P03Shot60,residueSplitUniformBenchRoot04R011P03Shot67,residueSplitUniformBenchRoot04R011P03Shot68]
def residueSplitUniformBenchRoot04R011P03Atoms : List PlainAtom := [⟨6,3,64,27,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(11),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R011P03Same : residueSplitUniformBenchRoot04R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R011P03HintChunk0 : LaneHints := (.node 1101524910082 [33,57,58] (.node 1101524901888 [57,50,64,58] (.node 1101524893696 [54,50,45] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [33,56] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [33,36] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [36,59] .empty .empty))) (.node 1101592010754 [33,36] (.node 1101592002562 [27] (.node 1101592002561 [54] (.node 1101592002560 [45] .empty .empty) .empty) (.node 1101592010753 [27] (.node 1101592010752 [45] .empty .empty) .empty)) (.node 1101592018946 [27] (.node 1101592018945 [45] (.node 1101592018944 [36] .empty .empty) .empty) (.node 1101659111424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk1 : LaneHints := (.node 1101726228480 [27] (.node 1101659127809 [56] (.node 1101659119617 [36,50,45] (.node 1101659119616 [27] (.node 1101659111426 [33,54] .empty .empty) .empty) (.node 1101659127808 [36,59] (.node 1101659119618 [33,56] .empty .empty) .empty)) (.node 1101726220289 [27] (.node 1101726220288 [54,50,45] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [33,56] .empty .empty))) (.node 1101793329152 [45] (.node 1101726236672 [57,50,64,58] (.node 1101726228482 [33,57,58] (.node 1101726228481 [36,59] .empty .empty) .empty) (.node 1101726236674 [33,36] (.node 1101726236673 [27] .empty .empty) .empty)) (.node 1101793337344 [36] (.node 1101793329154 [27] (.node 1101793329153 [54] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk2 : LaneHints := .node 1101659111425 [57,50,64,58] residueSplitUniformBenchRoot04R011P03HintChunk0 residueSplitUniformBenchRoot04R011P03HintChunk1
private def residueSplitUniformBenchRoot04R011P03HintChunk3 : LaneHints := (.node 1101860454401 [36,50,45] (.node 1101860438018 [33,54] (.node 1101793345538 [33,36] (.node 1101793345537 [27] (.node 1101793345536 [45] .empty .empty) .empty) (.node 1101860438017 [57,50,64,58] (.node 1101860438016 [27] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [56] (.node 1101860446208 [36,59] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))) (.node 2201036554246 [43] (.node 2201036529670 [43] (.node 2201036529664 [15] (.node 1101860454402 [33,56] .empty .empty) .empty) (.node 2201036554243 [20] (.node 2201036554240 [15] .empty .empty) .empty)) (.node 2201036578822 [20] (.node 2201036578819 [44] (.node 2201036578816 [15] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk4 : LaneHints := (.node 2201103679492 [43] (.node 2201103654916 [43] (.node 2201103646723 [37] (.node 2201103646720 [15] (.node 2201103630343 [32] .empty .empty) .empty) (.node 2201103654913 [16] (.node 2201103646726 [51] .empty .empty) .empty)) (.node 2201103671302 [44] (.node 2201103671296 [15] (.node 2201103654919 [20] .empty .empty) .empty) (.node 2201103679489 [16] .empty .empty))) (.node 2201170739201 [16] (.node 2201103695875 [44] (.node 2201103695872 [15] (.node 2201103679495 [32] .empty .empty) .empty) (.node 2201103695878 [37,51] .empty .empty)) (.node 2201170763780 [28] (.node 2201170763777 [16] (.node 2201170739204 [38,28] .empty .empty) .empty) (.node 2201170788353 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk5 : LaneHints := .node 2201103630340 [20] residueSplitUniformBenchRoot04R011P03HintChunk3 residueSplitUniformBenchRoot04R011P03HintChunk4
private def residueSplitUniformBenchRoot04R011P03HintChunk6 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot04R011P03HintChunk2 residueSplitUniformBenchRoot04R011P03HintChunk5
private def residueSplitUniformBenchRoot04R011P03HintChunk7 : LaneHints := (.node 2201304956929 [16] (.node 2201237889027 [32] (.node 2201237864451 [32] (.node 2201237864448 [15] (.node 2201170788359 [38] .empty .empty) .empty) (.node 2201237889024 [15] (.node 2201237864454 [29] .empty .empty) .empty)) (.node 2201237913603 [20] (.node 2201237913600 [15] (.node 2201237889030 [20] .empty .empty) .empty) (.node 2201237913606 [29] .empty .empty))) (.node 2201304981505 [16] (.node 2201304965120 [15] (.node 2201304956935 [20] (.node 2201304956932 [78] .empty .empty) .empty) (.node 2201304965126 [39,41] (.node 2201304965123 [44] .empty .empty) .empty)) (.node 2201304989696 [15] (.node 2201304981511 [29] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304989699 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk8 : LaneHints := (.node 2201372114945 [16] (.node 2201372065793 [16] (.node 2201305006087 [43] (.node 2201305006084 [29] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305014278 [37,39,41] (.node 2201305014272 [15] .empty .empty) .empty)) (.node 2201372090372 [28] (.node 2201372090369 [16] (.node 2201372065796 [38,28] .empty .empty) .empty) (.node 2201372090375 [38] .empty .empty))) (.node 2201439207427 [29] (.node 2201439182851 [29] (.node 2201439182848 [15] (.node 2201372114948 [28] .empty .empty) .empty) (.node 2201439207424 [15] (.node 2201439182854 [20] .empty .empty) .empty)) (.node 2201439232003 [20] (.node 2201439232000 [15] (.node 2201439207430 [32] .empty .empty) .empty) (.node 2201439232006 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk9 : LaneHints := .node 2201304989702 [39,41] residueSplitUniformBenchRoot04R011P03HintChunk7 residueSplitUniformBenchRoot04R011P03HintChunk8
private def residueSplitUniformBenchRoot04R011P03HintChunk10 : LaneHints := (.node 2201506324486 [37,44] (.node 2201506308097 [16] (.node 2201506299904 [15] (.node 2201506283527 [29] (.node 2201506283524 [32] .empty .empty) .empty) (.node 2201506299910 [51] (.node 2201506299907 [39,41] .empty .empty) .empty)) (.node 2201506324480 [15] (.node 2201506308103 [74,75] (.node 2201506308100 [20] .empty .empty) .empty) (.node 2201506324483 [39,41] .empty .empty))) (.node 2201506349062 [51] (.node 2201506332679 [20] (.node 2201506332676 [29] (.node 2201506332673 [16] .empty .empty) .empty) (.node 2201506349059 [37,39,41] (.node 2201506349056 [15] .empty .empty) .empty)) (.node 2201573416961 [16] (.node 2201573392388 [38,28] (.node 2201573392385 [16] .empty .empty) .empty) (.node 2201573416964 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk11 : LaneHints := (.node 2201707610113 [16] (.node 2201640542208 [15] (.node 2201640517632 [15] (.node 2201573441543 [38] (.node 2201573441540 [28] .empty .empty) .empty) (.node 2201640517638 [20] (.node 2201640517635 [44] .empty .empty) .empty)) (.node 2201640566784 [15] (.node 2201640542214 [43] (.node 2201640542211 [20] .empty .empty) .empty) (.node 2201640566790 [43] .empty .empty))) (.node 2201707618310 [37,51] (.node 2201707618304 [15] (.node 2201707610119 [32] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707618307 [44] .empty .empty)) (.node 2201707634695 [32] (.node 2201707634692 [43] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707642880 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk12 : LaneHints := .node 2201573441537 [16] residueSplitUniformBenchRoot04R011P03HintChunk10 residueSplitUniformBenchRoot04R011P03HintChunk11
private def residueSplitUniformBenchRoot04R011P03HintChunk13 : LaneHints := .node 2201506283521 [16] residueSplitUniformBenchRoot04R011P03HintChunk9 residueSplitUniformBenchRoot04R011P03HintChunk12
private def residueSplitUniformBenchRoot04R011P03HintChunk14 : LaneHints := .node 2201170788356 [28] residueSplitUniformBenchRoot04R011P03HintChunk6 residueSplitUniformBenchRoot04R011P03HintChunk13
private def residueSplitUniformBenchRoot04R011P03HintChunk15 : LaneHints := (.node 2201774743559 [38] (.node 2201707667462 [51] (.node 2201707659271 [20] (.node 2201707659268 [43] (.node 2201707659265 [16] .empty .empty) .empty) (.node 2201707667459 [37] (.node 2201707667456 [15] .empty .empty) .empty)) (.node 2201774743553 [16] (.node 2201774718980 [38,28] (.node 2201774718977 [16] .empty .empty) .empty) (.node 2201774743556 [28] .empty .empty))) (.node 2201841860608 [15] (.node 2201841836032 [15] (.node 2201774768132 [28] (.node 2201774768129 [16] .empty .empty) .empty) (.node 2201841836038 [29] (.node 2201841836035 [20] .empty .empty) .empty)) (.node 2201841885184 [15] (.node 2201841860614 [20] (.node 2201841860611 [32] .empty .empty) .empty) (.node 2201841885187 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk16 : LaneHints := (.node 2201908977670 [39,41] (.node 2201908961281 [16] (.node 2201908936711 [20] (.node 2201908936708 [78] (.node 2201908936705 [16] .empty .empty) .empty) (.node 2201908953094 [37,39,41] (.node 2201908953088 [15] .empty .empty) .empty)) (.node 2201908977664 [15] (.node 2201908961287 [43] (.node 2201908961284 [29] .empty .empty) .empty) (.node 2201908977667 [37] .empty .empty))) (.node 2201909002246 [39,41] (.node 2201908985863 [29] (.node 2201908985860 [20] (.node 2201908985857 [16] .empty .empty) .empty) (.node 2201909002243 [44] (.node 2201909002240 [15] .empty .empty) .empty)) (.node 2201976070145 [16] (.node 2201976045572 [38,28] (.node 2201976045569 [16] .empty .empty) .empty) (.node 2201976070148 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk17 : LaneHints := .node 2201841885190 [29] residueSplitUniformBenchRoot04R011P03HintChunk15 residueSplitUniformBenchRoot04R011P03HintChunk16
private def residueSplitUniformBenchRoot04R011P03HintChunk18 : LaneHints := (.node 2202043219974 [20] (.node 2202043195392 [15] (.node 2202043170816 [15] (.node 2201976094727 [38] (.node 2201976094724 [28] .empty .empty) .empty) (.node 2202043170822 [32] (.node 2202043170819 [20] .empty .empty) .empty)) (.node 2202043219968 [15] (.node 2202043195398 [32] (.node 2202043195395 [29] .empty .empty) .empty) (.node 2202043219971 [29] .empty .empty))) (.node 2202110271494 [51] (.node 2202110263303 [29] (.node 2202110263300 [32] (.node 2202110263297 [16] .empty .empty) .empty) (.node 2202110271491 [37,39,41] (.node 2202110271488 [15] .empty .empty) .empty)) (.node 2202110287879 [20] (.node 2202110287876 [29] (.node 2202110287873 [16] .empty .empty) .empty) (.node 2202110296064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk19 : LaneHints := (.node 2202177396740 [28] (.node 2202110320643 [39,41] (.node 2202110312452 [20] (.node 2202110312449 [16] (.node 2202110296070 [37,44] .empty .empty) .empty) (.node 2202110320640 [15] (.node 2202110312455 [74,75] .empty .empty) .empty)) (.node 2202177372164 [38,28] (.node 2202177372161 [16] (.node 2202110320646 [51] .empty .empty) .empty) (.node 2202177396737 [16] .empty .empty))) (.node 3300548157452 [3] (.node 2202177421316 [28] (.node 2202177421313 [16] (.node 2202177396743 [38] .empty .empty) .empty) (.node 3300548157443 [19] .empty .empty)) (.node 3300548231180 [19] (.node 3300548231171 [4] (.node 3300548157461 [1] .empty .empty) .empty) (.node 3300548231189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk20 : LaneHints := .node 2202110296067 [39,41] residueSplitUniformBenchRoot04R011P03HintChunk18 residueSplitUniformBenchRoot04R011P03HintChunk19
private def residueSplitUniformBenchRoot04R011P03HintChunk21 : LaneHints := .node 2201976094721 [16] residueSplitUniformBenchRoot04R011P03HintChunk17 residueSplitUniformBenchRoot04R011P03HintChunk20
private def residueSplitUniformBenchRoot04R011P03HintChunk22 : LaneHints := (.node 3300615348245 [1] (.node 3300615299075 [4] (.node 3300615274499 [4] (.node 3300548304917 [1] (.node 3300548304908 [3] .empty .empty) .empty) (.node 3300615274517 [1] (.node 3300615274508 [2] .empty .empty) .empty)) (.node 3300615348227 [2] (.node 3300615299093 [1] (.node 3300615299084 [6] .empty .empty) .empty) (.node 3300615348236 [3] .empty .empty))) (.node 3300615421973 [1] (.node 3300615372821 [1] (.node 3300615372812 [5,3] (.node 3300615372803 [6] .empty .empty) .empty) (.node 3300615421964 [3] (.node 3300615421955 [4] .empty .empty) .empty)) (.node 3300615446549 [1] (.node 3300615446540 [3] (.node 3300615446531 [5,4] .empty .empty) .empty) (.node 3300682366983 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk23 : LaneHints := (.node 3300682465287 [0,12] (.node 3300682416144 [42] (.node 3300682391568 [12] (.node 3300682391559 [0,13] (.node 3300682367001 [9] .empty .empty) .empty) (.node 3300682416135 [2] (.node 3300682391577 [63] .empty .empty) .empty)) (.node 3300682440720 [9] (.node 3300682440711 [5,0] (.node 3300682416153 [10] .empty .empty) .empty) (.node 3300682440729 [6] .empty .empty))) (.node 3300682514439 [9] (.node 3300682489863 [18] (.node 3300682465305 [13] (.node 3300682465296 [63] .empty .empty) .empty) (.node 3300682489881 [2] (.node 3300682489872 [10] .empty .empty) .empty)) (.node 3300682539015 [0,18] (.node 3300682514457 [5,49] (.node 3300682514448 [6] .empty .empty) .empty) (.node 3300682539024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk24 : LaneHints := .node 3300682366992 [5,49] residueSplitUniformBenchRoot04R011P03HintChunk22 residueSplitUniformBenchRoot04R011P03HintChunk23
private def residueSplitUniformBenchRoot04R011P03HintChunk25 : LaneHints := (.node 3300816691212 [3] (.node 3300816617493 [1] (.node 3300682563609 [42] (.node 3300682563600 [2] (.node 3300682563591 [10] .empty .empty) .empty) (.node 3300816617484 [3] (.node 3300816617475 [4] .empty .empty) .empty)) (.node 3300816642069 [1] (.node 3300816642060 [3] (.node 3300816642051 [4] .empty .empty) .empty) (.node 3300816691203 [2] .empty .empty))) (.node 3300816764940 [2] (.node 3300816715788 [3] (.node 3300816715779 [4] (.node 3300816691221 [1] .empty .empty) .empty) (.node 3300816764931 [4] (.node 3300816715797 [1] .empty .empty) .empty)) (.node 3300816789516 [3] (.node 3300816789507 [4] (.node 3300816764949 [1] .empty .empty) .empty) (.node 3300816789525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk26 : LaneHints := (.node 3300883767321 [2] (.node 3300883742727 [0,6] (.node 3300883718151 [12] (.node 3300883693593 [52] (.node 3300883693584 [2] .empty .empty) .empty) (.node 3300883718169 [17] (.node 3300883718160 [9] .empty .empty) .empty)) (.node 3300883767303 [0,18] (.node 3300883742745 [26,49] (.node 3300883742736 [5,24] .empty .empty) .empty) (.node 3300883767312 [10] .empty .empty))) (.node 3300883816464 [6] (.node 3300883791897 [9] (.node 3300883791888 [12] (.node 3300883791879 [17] .empty .empty) .empty) (.node 3300883816455 [0,18] .empty .empty)) (.node 3300883841040 [52] (.node 3300883841031 [2] (.node 3300883816473 [5,24] .empty .empty) .empty) (.node 3300883841049 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk27 : LaneHints := .node 3300883693575 [0,10] residueSplitUniformBenchRoot04R011P03HintChunk25 residueSplitUniformBenchRoot04R011P03HintChunk26
private def residueSplitUniformBenchRoot04R011P03HintChunk28 : LaneHints := .node 3300682539033 [12] residueSplitUniformBenchRoot04R011P03HintChunk24 residueSplitUniformBenchRoot04R011P03HintChunk27
private def residueSplitUniformBenchRoot04R011P03HintChunk29 : LaneHints := .node 3300548304899 [4] residueSplitUniformBenchRoot04R011P03HintChunk21 residueSplitUniformBenchRoot04R011P03HintChunk28
private def residueSplitUniformBenchRoot04R011P03HintChunk30 : LaneHints := .node 2201707642886 [44] residueSplitUniformBenchRoot04R011P03HintChunk14 residueSplitUniformBenchRoot04R011P03HintChunk29
private def residueSplitUniformBenchRoot04R011P03HintChunk31 : LaneHints := (.node 3301018009625 [35] (.node 3301017935879 [0,18] (.node 3300883890183 [5,0] (.node 3300883865625 [12] (.node 3300883865616 [17] .empty .empty) .empty) (.node 3300883890201 [6] (.node 3300883890192 [26,49] .empty .empty) .empty)) (.node 3301018009607 [19] (.node 3301017935897 [19] (.node 3301017935888 [35] .empty .empty) .empty) (.node 3301018009616 [76] .empty .empty))) (.node 3301085020185 [13] (.node 3301018083353 [60] (.node 3301018083344 [19] (.node 3301018083335 [0,35] .empty .empty) .empty) (.node 3301085020176 [24] (.node 3301085020167 [0,12] .empty .empty) .empty)) (.node 3301085044761 [10] (.node 3301085044752 [17] (.node 3301085044743 [2] .empty .empty) .empty) (.node 3301085069319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk32 : LaneHints := (.node 3301085167623 [0,13] (.node 3301085118480 [10] (.node 3301085093904 [13] (.node 3301085093895 [0,24] (.node 3301085069337 [26] .empty .empty) .empty) (.node 3301085118471 [0,17] (.node 3301085093913 [12] .empty .empty) .empty)) (.node 3301085143056 [26] (.node 3301085143047 [5] (.node 3301085118489 [2] .empty .empty) .empty) (.node 3301085143065 [6] .empty .empty))) (.node 3301085216775 [18] (.node 3301085192199 [0,10] (.node 3301085167641 [24] (.node 3301085167632 [12] .empty .empty) .empty) (.node 3301085192217 [17] (.node 3301085192208 [2] .empty .empty) .empty)) (.node 3301152194563 [19] (.node 3301085216793 [5] (.node 3301085216784 [6] .empty .empty) .empty) (.node 3301152194572 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk33 : LaneHints := .node 3301085069328 [5] residueSplitUniformBenchRoot04R011P03HintChunk31 residueSplitUniformBenchRoot04R011P03HintChunk32
private def residueSplitUniformBenchRoot04R011P03HintChunk34 : LaneHints := (.node 3301219295244 [3] (.node 3301152342037 [1] (.node 3301152268309 [1] (.node 3301152268300 [46] (.node 3301152268291 [4] .empty .empty) .empty) (.node 3301152342028 [19] (.node 3301152342019 [4] .empty .empty) .empty)) (.node 3301219270677 [1] (.node 3301219270668 [5,3] (.node 3301219270659 [6] .empty .empty) .empty) (.node 3301219295235 [2] .empty .empty))) (.node 3301219368972 [2] (.node 3301219344396 [6] (.node 3301219344387 [4] (.node 3301219295253 [1] .empty .empty) .empty) (.node 3301219368963 [4] (.node 3301219344405 [1] .empty .empty) .empty)) (.node 3301219418124 [3] (.node 3301219418115 [5,4] (.node 3301219368981 [1] .empty .empty) .empty) (.node 3301219418133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk35 : LaneHints := (.node 3301286395929 [13] (.node 3301286371335 [24] (.node 3301286346759 [0,18] (.node 3301219442709 [1] (.node 3301219442700 [3] .empty .empty) .empty) (.node 3301286346777 [5,17] (.node 3301286346768 [9] .empty .empty) .empty)) (.node 3301286395911 [0,12] (.node 3301286371353 [2] (.node 3301286371344 [10] .empty .empty) .empty) (.node 3301286395920 [48] .empty .empty))) (.node 3301286445072 [24] (.node 3301286420505 [9] (.node 3301286420496 [26,65] (.node 3301286420487 [5,0] .empty .empty) .empty) (.node 3301286445063 [2] .empty .empty)) (.node 3301286469648 [12] (.node 3301286469639 [0,13] (.node 3301286445081 [10] .empty .empty) .empty) (.node 3301286469657 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk36 : LaneHints := .node 3301219442691 [4] residueSplitUniformBenchRoot04R011P03HintChunk34 residueSplitUniformBenchRoot04R011P03HintChunk35
private def residueSplitUniformBenchRoot04R011P03HintChunk37 : LaneHints := .node 3301152194581 [1] residueSplitUniformBenchRoot04R011P03HintChunk33 residueSplitUniformBenchRoot04R011P03HintChunk36
private def residueSplitUniformBenchRoot04R011P03HintChunk38 : LaneHints := (.node 3301420580885 [1] (.node 3301286543367 [0,18] (.node 3301286518791 [10] (.node 3301286494233 [26,65] (.node 3301286494224 [5,17] .empty .empty) .empty) (.node 3301286518809 [24] (.node 3301286518800 [2] .empty .empty) .empty)) (.node 3301420580867 [4] (.node 3301286543385 [12] (.node 3301286543376 [13] .empty .empty) .empty) (.node 3301420580876 [3] .empty .empty))) (.node 3301420654613 [1] (.node 3301420605461 [1] (.node 3301420605452 [3] (.node 3301420605443 [4] .empty .empty) .empty) (.node 3301420654604 [3] (.node 3301420654595 [4] .empty .empty) .empty)) (.node 3301420679189 [1] (.node 3301420679180 [2] (.node 3301420679171 [4] .empty .empty) .empty) (.node 3301420728323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk39 : LaneHints := (.node 3301487722503 [17] (.node 3301487673360 [10] (.node 3301420752908 [3] (.node 3301420752899 [2] (.node 3301420728341 [1] .empty .empty) .empty) (.node 3301487673351 [0,18] (.node 3301420752917 [1] .empty .empty) .empty)) (.node 3301487697936 [5,25] (.node 3301487697927 [0,6] (.node 3301487673369 [2] .empty .empty) .empty) (.node 3301487697945 [24] .empty .empty))) (.node 3301487771655 [5,0] (.node 3301487747079 [0,10] (.node 3301487722521 [9] (.node 3301487722512 [53] .empty .empty) .empty) (.node 3301487747097 [52] (.node 3301487747088 [2] .empty .empty) .empty)) (.node 3301487796231 [18] (.node 3301487771673 [6] (.node 3301487771664 [24] .empty .empty) .empty) (.node 3301487796240 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk40 : LaneHints := .node 3301420728332 [3] residueSplitUniformBenchRoot04R011P03HintChunk38 residueSplitUniformBenchRoot04R011P03HintChunk39
private def residueSplitUniformBenchRoot04R011P03HintChunk41 : LaneHints := (.node 3301621940240 [61] (.node 3301487845401 [5,25] (.node 3301487820825 [10] (.node 3301487820816 [52] (.node 3301487820807 [2] .empty .empty) .empty) (.node 3301487845392 [6] (.node 3301487845383 [0,24] .empty .empty) .empty)) (.node 3301487869977 [53] (.node 3301487869968 [17] (.node 3301487869959 [9] .empty .empty) .empty) (.node 3301621940231 [0,34] .empty .empty))) (.node 3301622087696 [34] (.node 3301622013968 [19] (.node 3301622013959 [0,60] (.node 3301621940249 [19] .empty .empty) .empty) (.node 3301622087687 [19] (.node 3301622013977 [34] .empty .empty) .empty)) (.node 3301688999952 [12] (.node 3301688999943 [0,13] (.node 3301622087705 [61] .empty .empty) .empty) (.node 3301688999961 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk42 : LaneHints := (.node 3301689098265 [26] (.node 3301689073671 [0,25] (.node 3301689049095 [9] (.node 3301689024537 [6] (.node 3301689024528 [26] .empty .empty) .empty) (.node 3301689049113 [2] (.node 3301689049104 [10] .empty .empty) .empty)) (.node 3301689098247 [6] (.node 3301689073689 [12] (.node 3301689073680 [13] .empty .empty) .empty) (.node 3301689098256 [5] .empty .empty))) (.node 3301689147408 [25] (.node 3301689122841 [10] (.node 3301689122832 [9] (.node 3301689122823 [2] .empty .empty) .empty) (.node 3301689147399 [0,12] .empty .empty)) (.node 3301689171984 [6] (.node 3301689171975 [18] (.node 3301689147417 [13] .empty .empty) .empty) (.node 3301689171993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk43 : LaneHints := .node 3301689024519 [5] residueSplitUniformBenchRoot04R011P03HintChunk41 residueSplitUniformBenchRoot04R011P03HintChunk42
private def residueSplitUniformBenchRoot04R011P03HintChunk44 : LaneHints := .node 3301487796249 [17] residueSplitUniformBenchRoot04R011P03HintChunk40 residueSplitUniformBenchRoot04R011P03HintChunk43
private def residueSplitUniformBenchRoot04R011P03HintChunk45 : LaneHints := .node 3301286494215 [9] residueSplitUniformBenchRoot04R011P03HintChunk37 residueSplitUniformBenchRoot04R011P03HintChunk44
private def residueSplitUniformBenchRoot04R011P03HintChunk46 : LaneHints := (.node 3301756264469 [1] (.node 3301756190723 [19] (.node 3301756116995 [46] (.node 3301689196569 [9] (.node 3301689196560 [2] .empty .empty) .empty) (.node 3301756117013 [1] (.node 3301756117004 [3] .empty .empty) .empty)) (.node 3301756264451 [46] (.node 3301756190741 [1] (.node 3301756190732 [3] .empty .empty) .empty) (.node 3301756264460 [19] .empty .empty))) (.node 3301823258645 [1] (.node 3301823234069 [1] (.node 3301823234060 [3] (.node 3301823234051 [2] .empty .empty) .empty) (.node 3301823258636 [5,3] (.node 3301823258627 [6] .empty .empty) .empty)) (.node 3301823307797 [1] (.node 3301823307788 [3] (.node 3301823307779 [4] .empty .empty) .empty) (.node 3301823332355 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk47 : LaneHints := (.node 3301890351111 [0,12] (.node 3301823406092 [6] (.node 3301823381516 [2] (.node 3301823381507 [4] (.node 3301823332373 [1] .empty .empty) .empty) (.node 3301823406083 [4] (.node 3301823381525 [1] .empty .empty) .empty)) (.node 3301890326544 [17] (.node 3301890326535 [9] (.node 3301823406101 [1] .empty .empty) .empty) (.node 3301890326553 [6] .empty .empty))) (.node 3301890400263 [0,17] (.node 3301890375687 [25] (.node 3301890351129 [13] (.node 3301890351120 [47] .empty .empty) .empty) (.node 3301890375705 [2] (.node 3301890375696 [10] .empty .empty) .empty)) (.node 3301890424839 [0,18] (.node 3301890400281 [9] (.node 3301890400272 [6] .empty .empty) .empty) (.node 3301890424848 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk48 : LaneHints := .node 3301823332364 [3] residueSplitUniformBenchRoot04R011P03HintChunk46 residueSplitUniformBenchRoot04R011P03HintChunk47
private def residueSplitUniformBenchRoot04R011P03HintChunk49 : LaneHints := (.node 3301890523152 [25] (.node 3301890474009 [17] (.node 3301890449433 [25] (.node 3301890449424 [2] (.node 3301890449415 [10] .empty .empty) .empty) (.node 3301890474000 [9] (.node 3301890473991 [0,6] .empty .empty) .empty)) (.node 3301890498585 [47] (.node 3301890498576 [12] (.node 3301890498567 [0,13] .empty .empty) .empty) (.node 3301890523143 [2] .empty .empty))) (.node 3302024601612 [3] (.node 3302024577036 [2] (.node 3302024577027 [4] (.node 3301890523161 [10] .empty .empty) .empty) (.node 3302024601603 [4] (.node 3302024577045 [1] .empty .empty) .empty)) (.node 3302024650764 [3] (.node 3302024650755 [4] (.node 3302024601621 [1] .empty .empty) .empty) (.node 3302024650773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk50 : LaneHints := (.node 3302091653145 [10] (.node 3302024749059 [4] (.node 3302024724483 [2] (.node 3302024675349 [1] (.node 3302024675340 [3] .empty .empty) .empty) (.node 3302024724501 [1] (.node 3302024724492 [3] .empty .empty) .empty)) (.node 3302091653127 [2] (.node 3302024749077 [1] (.node 3302024749068 [3] .empty .empty) .empty) (.node 3302091653136 [47,48] .empty .empty))) (.node 3302091702288 [25] (.node 3302091677721 [9] (.node 3302091677712 [13] (.node 3302091677703 [17] .empty .empty) .empty) (.node 3302091702279 [5,0] .empty .empty)) (.node 3302091726864 [2] (.node 3302091726855 [0,10] (.node 3302091702297 [6] .empty .empty) .empty) (.node 3302091726873 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk51 : LaneHints := .node 3302024675331 [4] residueSplitUniformBenchRoot04R011P03HintChunk49 residueSplitUniformBenchRoot04R011P03HintChunk50
private def residueSplitUniformBenchRoot04R011P03HintChunk52 : LaneHints := .node 3301890424857 [12] residueSplitUniformBenchRoot04R011P03HintChunk48 residueSplitUniformBenchRoot04R011P03HintChunk51
private def residueSplitUniformBenchRoot04R011P03HintChunk53 : LaneHints := (.node 3302091825177 [17] (.node 3302091800583 [0,18] (.node 3302091776007 [0,6] (.node 3302091751449 [13] (.node 3302091751440 [17] .empty .empty) .empty) (.node 3302091776025 [25] (.node 3302091776016 [5,42] .empty .empty) .empty)) (.node 3302091825159 [13] (.node 3302091800601 [2] (.node 3302091800592 [10] .empty .empty) .empty) (.node 3302091825168 [9] .empty .empty))) (.node 3302225895449 [35] (.node 3302091849753 [5,42] (.node 3302091849744 [6] (.node 3302091849735 [0,25] .empty .empty) .empty) (.node 3302225895440 [19] (.node 3302225895431 [0,34] .empty .empty) .empty)) (.node 3302225969177 [19] (.node 3302225969168 [34] (.node 3302225969159 [0,35] .empty .empty) .empty) (.node 3302226042887 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk54 : LaneHints := (.node 3302293053447 [0,13] (.node 3302293004304 [9] (.node 3302292979728 [13] (.node 3302292979719 [0,18] (.node 3302226042905 [34] .empty .empty) .empty) (.node 3302293004295 [0,18] (.node 3302292979737 [12] .empty .empty) .empty)) (.node 3302293028880 [26] (.node 3302293028871 [5] (.node 3302293004313 [2] .empty .empty) .empty) (.node 3302293028889 [6] .empty .empty))) (.node 3302293078041 [53] (.node 3302293078023 [9] (.node 3302293053465 [42] (.node 3302293053456 [12] .empty .empty) .empty) (.node 3302293078032 [2] .empty .empty)) (.node 3302293102617 [5] (.node 3302293102608 [6] (.node 3302293102599 [18] .empty .empty) .empty) (.node 3302293127175 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk55 : LaneHints := .node 3302226042896 [35] residueSplitUniformBenchRoot04R011P03HintChunk53 residueSplitUniformBenchRoot04R011P03HintChunk54
private def residueSplitUniformBenchRoot04R011P03HintChunk56 : LaneHints := (.node 3302360227843 [4] (.node 3302293176336 [5] (.node 3302293151760 [53] (.node 3302293151751 [2] (.node 3302293127193 [13] .empty .empty) .empty) (.node 3302293176327 [6] (.node 3302293151769 [9] .empty .empty) .empty)) (.node 3302360154124 [3] (.node 3302360154115 [4] (.node 3302293176345 [26] .empty .empty) .empty) (.node 3302360154133 [1] .empty .empty))) (.node 3302427230211 [5,4] (.node 3302360301571 [19] (.node 3302360227861 [1] (.node 3302360227852 [19] .empty .empty) .empty) (.node 3302360301589 [1] (.node 3302360301580 [3] .empty .empty) .empty)) (.node 3302427254787 [4] (.node 3302427230229 [1] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427254796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk57 : LaneHints := (.node 3302427402252 [2] (.node 3302427328533 [1] (.node 3302427303957 [1] (.node 3302427303948 [5,3] (.node 3302427303939 [6] .empty .empty) .empty) (.node 3302427328524 [3] (.node 3302427328515 [2] .empty .empty) .empty)) (.node 3302427377685 [1] (.node 3302427377676 [6] (.node 3302427377667 [4] .empty .empty) .empty) (.node 3302427402243 [4] .empty .empty))) (.node 3302494330887 [10] (.node 3302494306320 [5,49] (.node 3302494306311 [0,6] (.node 3302427402261 [1] .empty .empty) .empty) (.node 3302494306329 [9] .empty .empty)) (.node 3302494355463 [0,18] (.node 3302494330905 [42] (.node 3302494330896 [2] .empty .empty) .empty) (.node 3302494355472 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk58 : LaneHints := .node 3302427254805 [1] residueSplitUniformBenchRoot04R011P03HintChunk56 residueSplitUniformBenchRoot04R011P03HintChunk57
private def residueSplitUniformBenchRoot04R011P03HintChunk59 : LaneHints := .node 3302293127184 [42] residueSplitUniformBenchRoot04R011P03HintChunk55 residueSplitUniformBenchRoot04R011P03HintChunk58
private def residueSplitUniformBenchRoot04R011P03HintChunk60 : LaneHints := .node 3302091751431 [9] residueSplitUniformBenchRoot04R011P03HintChunk52 residueSplitUniformBenchRoot04R011P03HintChunk59
private def residueSplitUniformBenchRoot04R011P03HintChunk61 : LaneHints := .node 3301689196551 [0,10] residueSplitUniformBenchRoot04R011P03HintChunk45 residueSplitUniformBenchRoot04R011P03HintChunk60
private def residueSplitUniformBenchRoot04R011P03HintChunk62 : LaneHints := .node 3300883865607 [9] residueSplitUniformBenchRoot04R011P03HintChunk30 residueSplitUniformBenchRoot04R011P03HintChunk61
private def residueSplitUniformBenchRoot04R011P03HintChunk63 : LaneHints := (.node 3302494453776 [9] (.node 3302494404633 [2] (.node 3302494380057 [5,49] (.node 3302494380048 [6] (.node 3302494380039 [9] .empty .empty) .empty) (.node 3302494404624 [10] (.node 3302494404615 [18] .empty .empty) .empty)) (.node 3302494429209 [13] (.node 3302494429200 [63] (.node 3302494429191 [0,12] .empty .empty) .empty) (.node 3302494453767 [5,0] .empty .empty))) (.node 3302494502928 [12] (.node 3302494478352 [42] (.node 3302494478343 [2] (.node 3302494453785 [6] .empty .empty) .empty) (.node 3302494502919 [0,13] (.node 3302494478361 [10] .empty .empty) .empty)) (.node 3302628540428 [3] (.node 3302628540419 [4] (.node 3302494502937 [63] .empty .empty) .empty) (.node 3302628540437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk64 : LaneHints := (.node 3302628687893 [1] (.node 3302628638723 [2] (.node 3302628614147 [4] (.node 3302628565013 [1] (.node 3302628565004 [2] .empty .empty) .empty) (.node 3302628614165 [1] (.node 3302628614156 [3] .empty .empty) .empty)) (.node 3302628687875 [4] (.node 3302628638741 [1] (.node 3302628638732 [3] .empty .empty) .empty) (.node 3302628687884 [3] .empty .empty))) (.node 3302695632921 [52] (.node 3302628712469 [1] (.node 3302628712460 [3] (.node 3302628712451 [4] .empty .empty) .empty) (.node 3302695632912 [2] (.node 3302695632903 [0,10] .empty .empty) .empty)) (.node 3302695657497 [6] (.node 3302695657488 [26,49] (.node 3302695657479 [5,0] .empty .empty) .empty) (.node 3302695682055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk65 : LaneHints := .node 3302628564995 [4] residueSplitUniformBenchRoot04R011P03HintChunk63 residueSplitUniformBenchRoot04R011P03HintChunk64
private def residueSplitUniformBenchRoot04R011P03HintChunk66 : LaneHints := (.node 3302695780359 [0,18] (.node 3302695731216 [6] (.node 3302695706640 [52] (.node 3302695706631 [2] (.node 3302695682073 [12] .empty .empty) .empty) (.node 3302695731207 [0,18] (.node 3302695706649 [10] .empty .empty) .empty)) (.node 3302695755792 [12] (.node 3302695755783 [17] (.node 3302695731225 [5,24] .empty .empty) .empty) (.node 3302695755801 [9] .empty .empty))) (.node 3302695829511 [12] (.node 3302695804935 [0,6] (.node 3302695780377 [2] (.node 3302695780368 [10] .empty .empty) .empty) (.node 3302695804953 [26,49] (.node 3302695804944 [5,24] .empty .empty) .empty)) (.node 3302829899783 [0,35] (.node 3302695829529 [17] (.node 3302695829520 [9] .empty .empty) .empty) (.node 3302829899792 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk67 : LaneHints := (.node 3302896984080 [6] (.node 3302830047257 [19] (.node 3302829973529 [35] (.node 3302829973520 [76] (.node 3302829973511 [19] .empty .empty) .empty) (.node 3302830047248 [35] (.node 3302830047239 [0,18] .empty .empty) .empty)) (.node 3302896959513 [13] (.node 3302896959504 [24] (.node 3302896959495 [0,12] .empty .empty) .empty) (.node 3302896984071 [18] .empty .empty))) (.node 3302897033223 [0,13] (.node 3302897008656 [2] (.node 3302897008647 [0,10] (.node 3302896984089 [5] .empty .empty) .empty) (.node 3302897008665 [17] .empty .empty)) (.node 3302897057799 [5] (.node 3302897033241 [24] (.node 3302897033232 [12] .empty .empty) .empty) (.node 3302897057808 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk68 : LaneHints := .node 3302829899801 [60] residueSplitUniformBenchRoot04R011P03HintChunk66 residueSplitUniformBenchRoot04R011P03HintChunk67
private def residueSplitUniformBenchRoot04R011P03HintChunk69 : LaneHints := .node 3302695682064 [17] residueSplitUniformBenchRoot04R011P03HintChunk65 residueSplitUniformBenchRoot04R011P03HintChunk68
private def residueSplitUniformBenchRoot04R011P03HintChunk70 : LaneHints := (.node 3302897156112 [17] (.node 3302897106969 [12] (.node 3302897082393 [2] (.node 3302897082384 [10] (.node 3302897082375 [0,17] .empty .empty) .empty) (.node 3302897106960 [13] (.node 3302897106951 [0,24] .empty .empty) .empty)) (.node 3302897131545 [26] (.node 3302897131536 [5] (.node 3302897131527 [6] .empty .empty) .empty) (.node 3302897156103 [2] .empty .empty))) (.node 3302964150284 [46] (.node 3302964076556 [19] (.node 3302964076547 [4] (.node 3302897156121 [10] .empty .empty) .empty) (.node 3302964150275 [4] (.node 3302964076565 [1] .empty .empty) .empty)) (.node 3302964224012 [46] (.node 3302964224003 [19] (.node 3302964150293 [1] .empty .empty) .empty) (.node 3302964224021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk71 : LaneHints := (.node 3303031291925 [1] (.node 3303031267331 [4] (.node 3303031218179 [5,4] (.node 3303031193621 [1] (.node 3303031193612 [3] .empty .empty) .empty) (.node 3303031218197 [1] (.node 3303031218188 [3] .empty .empty) .empty)) (.node 3303031291907 [4] (.node 3303031267349 [1] (.node 3303031267340 [2] .empty .empty) .empty) (.node 3303031291916 [6] .empty .empty))) (.node 3303031365653 [1] (.node 3303031341077 [1] (.node 3303031341068 [3] (.node 3303031341059 [2] .empty .empty) .empty) (.node 3303031365644 [5,3] (.node 3303031365635 [6] .empty .empty) .empty)) (.node 3303098286105 [5,17] (.node 3303098286096 [9] (.node 3303098286087 [0,18] .empty .empty) .empty) (.node 3303098310663 [0,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk72 : LaneHints := .node 3303031193603 [4] residueSplitUniformBenchRoot04R011P03HintChunk70 residueSplitUniformBenchRoot04R011P03HintChunk71
private def residueSplitUniformBenchRoot04R011P03HintChunk73 : LaneHints := (.node 3303098408967 [2] (.node 3303098359824 [5,17] (.node 3303098335248 [2] (.node 3303098335239 [10] (.node 3303098310681 [12] .empty .empty) .empty) (.node 3303098359815 [9] (.node 3303098335257 [24] .empty .empty) .empty)) (.node 3303098384400 [12] (.node 3303098384391 [0,13] (.node 3303098359833 [26,65] .empty .empty) .empty) (.node 3303098384409 [48] .empty .empty))) (.node 3303098458119 [0,12] (.node 3303098433543 [5,0] (.node 3303098408985 [10] (.node 3303098408976 [24] .empty .empty) .empty) (.node 3303098433561 [9] (.node 3303098433552 [26,65] .empty .empty) .empty)) (.node 3303098482695 [24] (.node 3303098458137 [13] (.node 3303098458128 [48] .empty .empty) .empty) (.node 3303098482704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk74 : LaneHints := (.node 3303232634892 [3] (.node 3303232561173 [1] (.node 3303232536597 [1] (.node 3303232536588 [3] (.node 3303232536579 [2] .empty .empty) .empty) (.node 3303232561164 [3] (.node 3303232561155 [4] .empty .empty) .empty)) (.node 3303232610325 [1] (.node 3303232610316 [2] (.node 3303232610307 [4] .empty .empty) .empty) (.node 3303232634883 [4] .empty .empty))) (.node 3303232708611 [4] (.node 3303232684044 [3] (.node 3303232684035 [4] (.node 3303232634901 [1] .empty .empty) .empty) (.node 3303232684053 [1] .empty .empty)) (.node 3303299612679 [0,18] (.node 3303232708629 [1] (.node 3303232708620 [3] .empty .empty) .empty) (.node 3303299612688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk75 : LaneHints := .node 3303098482713 [2] residueSplitUniformBenchRoot04R011P03HintChunk73 residueSplitUniformBenchRoot04R011P03HintChunk74
private def residueSplitUniformBenchRoot04R011P03HintChunk76 : LaneHints := .node 3303098310672 [13] residueSplitUniformBenchRoot04R011P03HintChunk72 residueSplitUniformBenchRoot04R011P03HintChunk75
private def residueSplitUniformBenchRoot04R011P03HintChunk77 : LaneHints := .node 3302897057817 [6] residueSplitUniformBenchRoot04R011P03HintChunk69 residueSplitUniformBenchRoot04R011P03HintChunk76
private def residueSplitUniformBenchRoot04R011P03HintChunk78 : LaneHints := (.node 3303299710992 [9] (.node 3303299661849 [5,25] (.node 3303299637273 [53] (.node 3303299637264 [17] (.node 3303299637255 [9] .empty .empty) .empty) (.node 3303299661840 [6] (.node 3303299661831 [0,24] .empty .empty) .empty)) (.node 3303299686425 [10] (.node 3303299686416 [52] (.node 3303299686407 [2] .empty .empty) .empty) (.node 3303299710983 [18] .empty .empty))) (.node 3303299760144 [2] (.node 3303299735568 [24] (.node 3303299735559 [5,0] (.node 3303299711001 [17] .empty .empty) .empty) (.node 3303299760135 [0,10] (.node 3303299735577 [6] .empty .empty) .empty)) (.node 3303299784720 [53] (.node 3303299784711 [17] (.node 3303299760153 [52] .empty .empty) .empty) (.node 3303299784729 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk79 : LaneHints := (.node 3303434002457 [19] (.node 3303433928711 [0,60] (.node 3303433854983 [19] (.node 3303299809305 [24] (.node 3303299809296 [5,25] .empty .empty) .empty) (.node 3303433855001 [61] (.node 3303433854992 [34] .empty .empty) .empty)) (.node 3303434002439 [0,34] (.node 3303433928729 [34] (.node 3303433928720 [19] .empty .empty) .empty) (.node 3303434002448 [61] .empty .empty))) (.node 3303500963865 [9] (.node 3303500939289 [25] (.node 3303500939280 [12] (.node 3303500939271 [0,13] .empty .empty) .empty) (.node 3303500963856 [2] (.node 3303500963847 [0,10] .empty .empty) .empty)) (.node 3303500988441 [5] (.node 3303500988432 [6] (.node 3303500988423 [18] .empty .empty) .empty) (.node 3303501012999 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk80 : LaneHints := .node 3303299809287 [0,6] residueSplitUniformBenchRoot04R011P03HintChunk78 residueSplitUniformBenchRoot04R011P03HintChunk79
private def residueSplitUniformBenchRoot04R011P03HintChunk81 : LaneHints := (.node 3303501111303 [9] (.node 3303501062160 [5] (.node 3303501037584 [9] (.node 3303501037575 [2] (.node 3303501013017 [13] .empty .empty) .empty) (.node 3303501062151 [6] (.node 3303501037593 [10] .empty .empty) .empty)) (.node 3303501086736 [13] (.node 3303501086727 [0,25] (.node 3303501062169 [26] .empty .empty) .empty) (.node 3303501086745 [12] .empty .empty))) (.node 3303568113667 [46] (.node 3303501135879 [5] (.node 3303501111321 [2] (.node 3303501111312 [10] .empty .empty) .empty) (.node 3303501135897 [6] (.node 3303501135888 [26] .empty .empty) .empty)) (.node 3303568187395 [19] (.node 3303568113685 [1] (.node 3303568113676 [19] .empty .empty) .empty) (.node 3303568187404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk82 : LaneHints := (.node 3303635263500 [3] (.node 3303635189781 [1] (.node 3303568261141 [1] (.node 3303568261132 [3] (.node 3303568261123 [46] .empty .empty) .empty) (.node 3303635189772 [6] (.node 3303635189763 [4] .empty .empty) .empty)) (.node 3303635214357 [1] (.node 3303635214348 [2] (.node 3303635214339 [4] .empty .empty) .empty) (.node 3303635263491 [5,4] .empty .empty))) (.node 3303635337219 [6] (.node 3303635288076 [3] (.node 3303635288067 [4] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635288085 [1] .empty .empty)) (.node 3303635361795 [2] (.node 3303635337237 [1] (.node 3303635337228 [5,3] .empty .empty) .empty) (.node 3303635361804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk83 : LaneHints := .node 3303568187413 [1] residueSplitUniformBenchRoot04R011P03HintChunk81 residueSplitUniformBenchRoot04R011P03HintChunk82
private def residueSplitUniformBenchRoot04R011P03HintChunk84 : LaneHints := .node 3303501013008 [25] residueSplitUniformBenchRoot04R011P03HintChunk80 residueSplitUniformBenchRoot04R011P03HintChunk83
private def residueSplitUniformBenchRoot04R011P03HintChunk85 : LaneHints := (.node 3303702339600 [9] (.node 3303702290457 [10] (.node 3303702265881 [6] (.node 3303702265872 [17] (.node 3303702265863 [9] .empty .empty) .empty) (.node 3303702290448 [25] (.node 3303702290439 [2] .empty .empty) .empty)) (.node 3303702315033 [47] (.node 3303702315024 [12] (.node 3303702315015 [0,13] .empty .empty) .empty) (.node 3303702339591 [0,6] .empty .empty))) (.node 3303702388752 [13] (.node 3303702364176 [2] (.node 3303702364167 [10] (.node 3303702339609 [17] .empty .empty) .empty) (.node 3303702388743 [0,18] (.node 3303702364185 [25] .empty .empty) .empty)) (.node 3303702413328 [6] (.node 3303702413319 [0,17] (.node 3303702388761 [12] .empty .empty) .empty) (.node 3303702413337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk86 : LaneHints := (.node 3303836524565 [1] (.node 3303836499971 [4] (.node 3303702462471 [0,12] (.node 3303702437913 [2] (.node 3303702437904 [10] .empty .empty) .empty) (.node 3303702462489 [13] (.node 3303702462480 [47] .empty .empty) .empty)) (.node 3303836524547 [2] (.node 3303836499989 [1] (.node 3303836499980 [3] .empty .empty) .empty) (.node 3303836524556 [3] .empty .empty))) (.node 3303836598284 [3] (.node 3303836573717 [1] (.node 3303836573708 [3] (.node 3303836573699 [4] .empty .empty) .empty) (.node 3303836598275 [4] .empty .empty)) (.node 3303836647436 [3] (.node 3303836647427 [4] (.node 3303836598293 [1] .empty .empty) .empty) (.node 3303836647445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk87 : LaneHints := .node 3303702437895 [25] residueSplitUniformBenchRoot04R011P03HintChunk85 residueSplitUniformBenchRoot04R011P03HintChunk86
private def residueSplitUniformBenchRoot04R011P03HintChunk88 : LaneHints := (.node 3303903641625 [17] (.node 3303903617031 [0,25] (.node 3303903592455 [2] (.node 3303836672021 [1] (.node 3303836672012 [2] .empty .empty) .empty) (.node 3303903592473 [10] (.node 3303903592464 [47,48] .empty .empty) .empty)) (.node 3303903641607 [13] (.node 3303903617049 [5,42] (.node 3303903617040 [6] .empty .empty) .empty) (.node 3303903641616 [9] .empty .empty))) (.node 3303903690777 [25] (.node 3303903666201 [2] (.node 3303903666192 [10] (.node 3303903666183 [0,18] .empty .empty) .empty) (.node 3303903690768 [5,42] (.node 3303903690759 [0,6] .empty .empty) .empty)) (.node 3303903715353 [13] (.node 3303903715344 [17] (.node 3303903715335 [9] .empty .empty) .empty) (.node 3303903739911 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk89 : LaneHints := (.node 3304037933063 [0,35] (.node 3303903789072 [13] (.node 3303903764496 [25] (.node 3303903764487 [5,0] (.node 3303903739929 [47,48] .empty .empty) .empty) (.node 3303903789063 [17] (.node 3303903764505 [6] .empty .empty) .empty)) (.node 3304037859344 [35] (.node 3304037859335 [19] (.node 3303903789081 [9] .empty .empty) .empty) (.node 3304037859353 [34] .empty .empty))) (.node 3304038006809 [35] (.node 3304038006791 [0,34] (.node 3304037933081 [19] (.node 3304037933072 [34] .empty .empty) .empty) (.node 3304038006800 [19] .empty .empty)) (.node 3304104919065 [12] (.node 3304104919056 [13] (.node 3304104919047 [0,18] .empty .empty) .empty) (.node 3304104943623 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk90 : LaneHints := .node 3303903739920 [2] residueSplitUniformBenchRoot04R011P03HintChunk88 residueSplitUniformBenchRoot04R011P03HintChunk89
private def residueSplitUniformBenchRoot04R011P03HintChunk91 : LaneHints := .node 3303836672003 [4] residueSplitUniformBenchRoot04R011P03HintChunk87 residueSplitUniformBenchRoot04R011P03HintChunk90
private def residueSplitUniformBenchRoot04R011P03HintChunk92 : LaneHints := .node 3303635361813 [1] residueSplitUniformBenchRoot04R011P03HintChunk84 residueSplitUniformBenchRoot04R011P03HintChunk91
private def residueSplitUniformBenchRoot04R011P03HintChunk93 : LaneHints := .node 3303299612697 [2] residueSplitUniformBenchRoot04R011P03HintChunk77 residueSplitUniformBenchRoot04R011P03HintChunk92
private def residueSplitUniformBenchRoot04R011P03HintChunk94 : LaneHints := (.node 3304105041927 [9] (.node 3304104992784 [42] (.node 3304104968208 [53] (.node 3304104968199 [2] (.node 3304104943641 [26] .empty .empty) .empty) (.node 3304104992775 [0,12] (.node 3304104968217 [9] .empty .empty) .empty)) (.node 3304105017360 [6] (.node 3304105017351 [18] (.node 3304104992793 [13] .empty .empty) .empty) (.node 3304105017369 [5] .empty .empty))) (.node 3304105091079 [5] (.node 3304105066503 [0,13] (.node 3304105041945 [53] (.node 3304105041936 [2] .empty .empty) .empty) (.node 3304105066521 [42] (.node 3304105066512 [12] .empty .empty) .empty)) (.node 3304105115655 [0,18] (.node 3304105091097 [6] (.node 3304105091088 [26] .empty .empty) .empty) (.node 3304105115664 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk95 : LaneHints := (.node 4400395690027 [30] (.node 4400395468870 [7] (.node 4400395321423 [11] (.node 4400395321396 [30] (.node 4400395321369 [14] .empty .empty) .empty) (.node 4400395468843 [40] (.node 4400395468816 [8] .empty .empty) .empty)) (.node 4400395542607 [30] (.node 4400395542580 [14] (.node 4400395542553 [11] .empty .empty) .empty) (.node 4400395690000 [8] .empty .empty))) (.node 4400395911211 [11] (.node 4400395763764 [11] (.node 4400395763737 [30] (.node 4400395690054 [7] .empty .empty) .empty) (.node 4400395911184 [8] (.node 4400395763791 [14] .empty .empty) .empty)) (.node 4400999374900 [14] (.node 4400999374873 [11] (.node 4400395911238 [7] .empty .empty) .empty) (.node 4400999374927 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk96 : LaneHints := .node 3304105115673 [2] residueSplitUniformBenchRoot04R011P03HintChunk94 residueSplitUniformBenchRoot04R011P03HintChunk95
private def residueSplitUniformBenchRoot04R011P03HintChunk97 : LaneHints := (.node 4400999817295 [14] (.node 4400999669776 [8] (.node 4400999596057 [14] (.node 4400999448646 [7] (.node 4400999448619 [40] .empty .empty) .empty) (.node 4400999596111 [11] (.node 4400999596084 [22] .empty .empty) .empty)) (.node 4400999817241 [22] (.node 4400999669830 [7] (.node 4400999669803 [11] .empty .empty) .empty) (.node 4400999817268 [11] .empty .empty))) (.node 4401401978950 [21] (.node 4400999891014 [7] (.node 4400999890987 [14] (.node 4400999890960 [8] .empty .empty) .empty) (.node 4401401978923 [8] (.node 4401401978896 [7] .empty .empty) .empty)) (.node 4401402126415 [22] (.node 4401402126388 [31] (.node 4401402126361 [21] .empty .empty) .empty) (.node 4401402200080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk98 : LaneHints := (.node 4402207260697 [11] (.node 4401402421291 [8] (.node 4401402347572 [22] (.node 4401402347545 [31] (.node 4401402200134 [31] .empty .empty) .empty) (.node 4401402421264 [7] (.node 4401402347599 [21] .empty .empty) .empty)) (.node 4401402568756 [21] (.node 4401402568729 [22] (.node 4401402421318 [40] .empty .empty) .empty) (.node 4401402568783 [31] .empty .empty))) (.node 4402207334470 [7] (.node 4402207334416 [8] (.node 4402207260751 [23] (.node 4402207260724 [14] .empty .empty) .empty) (.node 4402207334443 [30] .empty .empty)) (.node 4402207481935 [11] (.node 4402207481908 [23] (.node 4402207481881 [14] .empty .empty) .empty) (.node 4402207555600 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk99 : LaneHints := .node 4401402200107 [8] residueSplitUniformBenchRoot04R011P03HintChunk97 residueSplitUniformBenchRoot04R011P03HintChunk98
private def residueSplitUniformBenchRoot04R011P03HintChunk100 : LaneHints := .node 4400999448592 [8] residueSplitUniformBenchRoot04R011P03HintChunk96 residueSplitUniformBenchRoot04R011P03HintChunk99
private def residueSplitUniformBenchRoot04R011P03HintChunk101 : LaneHints := (.node 4402811387929 [14] (.node 4402207776811 [14] (.node 4402207703092 [11] (.node 4402207703065 [23] (.node 4402207555654 [7] .empty .empty) .empty) (.node 4402207776784 [8] (.node 4402207703119 [14] .empty .empty) .empty)) (.node 4402811314219 [11] (.node 4402811314192 [8] (.node 4402207776838 [7] .empty .empty) .empty) (.node 4402811314246 [7] .empty .empty))) (.node 4402811609113 [11] (.node 4402811535376 [8] (.node 4402811387983 [11] (.node 4402811387956 [23] .empty .empty) .empty) (.node 4402811535430 [7] (.node 4402811535403 [22] .empty .empty) .empty)) (.node 4402811756560 [8] (.node 4402811609167 [23] (.node 4402811609140 [14] .empty .empty) .empty) (.node 4402811756587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk102 : LaneHints := (.node 4403214164020 [31] (.node 4403213942863 [21] (.node 4402811830351 [14] (.node 4402811830324 [11] (.node 4402811830297 [23] .empty .empty) .empty) (.node 4403213942836 [55] (.node 4403213942809 [31] .empty .empty) .empty)) (.node 4403214090310 [22] (.node 4403214090283 [8] (.node 4403214090256 [7] .empty .empty) .empty) (.node 4403214163993 [21] .empty .empty))) (.node 4403214385204 [21] (.node 4403214311467 [8] (.node 4403214311440 [7] (.node 4403214164047 [55] .empty .empty) .empty) (.node 4403214385177 [55] (.node 4403214311494 [21] .empty .empty) .empty)) (.node 4403214532651 [8] (.node 4403214532624 [7] (.node 4403214385231 [31] .empty .empty) .empty) (.node 4403214532678 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk103 : LaneHints := .node 4402811756614 [7] residueSplitUniformBenchRoot04R011P03HintChunk101 residueSplitUniformBenchRoot04R011P03HintChunk102
private def residueSplitUniformBenchRoot04R011P03HintChunk104 : LaneHints := (.node 4404019568710 [7] (.node 4404019421209 [30] (.node 4404019347472 [8] (.node 4404019200079 [30] (.node 4404019200052 [11] .empty .empty) .empty) (.node 4404019347526 [7] (.node 4404019347499 [11] .empty .empty) .empty)) (.node 4404019568656 [8] (.node 4404019421263 [11] (.node 4404019421236 [23] .empty .empty) .empty) (.node 4404019568683 [40] .empty .empty))) (.node 4404019789894 [7] (.node 4404019642447 [23] (.node 4404019642420 [30] (.node 4404019642393 [11] .empty .empty) .empty) (.node 4404019789867 [14] (.node 4404019789840 [8] .empty .empty) .empty)) (.node 4404623253583 [11] (.node 4404623253556 [23] (.node 4404623253529 [14] .empty .empty) .empty) (.node 4404623327248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk105 : LaneHints := (.node 4404623769616 [8] (.node 4404623548459 [14] (.node 4404623474740 [11] (.node 4404623474713 [23] (.node 4404623327302 [7] .empty .empty) .empty) (.node 4404623548432 [8] (.node 4404623474767 [14] .empty .empty) .empty)) (.node 4404623695924 [14] (.node 4404623695897 [11] (.node 4404623548486 [7] .empty .empty) .empty) (.node 4404623695951 [23] .empty .empty))) (.node 4405025857606 [31] (.node 4405025857552 [7] (.node 4404623769670 [7] (.node 4404623769643 [40] .empty .empty) .empty) (.node 4405025857579 [8] .empty .empty)) (.node 4405026005071 [21] (.node 4405026005044 [77] (.node 4405026005017 [22] .empty .empty) .empty) (.node 4405026078736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk106 : LaneHints := .node 4404623327275 [11] residueSplitUniformBenchRoot04R011P03HintChunk104 residueSplitUniformBenchRoot04R011P03HintChunk105
private def residueSplitUniformBenchRoot04R011P03HintChunk107 : LaneHints := .node 4404019200025 [23] residueSplitUniformBenchRoot04R011P03HintChunk103 residueSplitUniformBenchRoot04R011P03HintChunk106
private def residueSplitUniformBenchRoot04R011P03HintChunk108 : LaneHints := .node 4402207555627 [11] residueSplitUniformBenchRoot04R011P03HintChunk100 residueSplitUniformBenchRoot04R011P03HintChunk107
private def residueSplitUniformBenchRoot04R011P03HintChunk109 : LaneHints := (.node 4405831139353 [14] (.node 4405026299947 [8] (.node 4405026226228 [21] (.node 4405026226201 [62] (.node 4405026078790 [22] .empty .empty) .empty) (.node 4405026299920 [7] (.node 4405026226255 [22] .empty .empty) .empty)) (.node 4405026447412 [22] (.node 4405026447385 [21] (.node 4405026299974 [21] .empty .empty) .empty) (.node 4405026447439 [62] .empty .empty))) (.node 4405831360537 [30] (.node 4405831213072 [8] (.node 4405831139407 [11] (.node 4405831139380 [30] .empty .empty) .empty) (.node 4405831213126 [7] (.node 4405831213099 [11] .empty .empty) .empty)) (.node 4405831434256 [8] (.node 4405831360591 [14] (.node 4405831360564 [11] .empty .empty) .empty) (.node 4405831434283 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk110 : LaneHints := (.node 4406435266612 [11] (.node 4405831655494 [7] (.node 4405831581775 [30] (.node 4405831581748 [14] (.node 4405831581721 [11] .empty .empty) .empty) (.node 4405831655467 [40] (.node 4405831655440 [8] .empty .empty) .empty)) (.node 4406435192902 [7] (.node 4406435192875 [14] (.node 4406435192848 [8] .empty .empty) .empty) (.node 4406435266585 [22] .empty .empty))) (.node 4406435487796 [22] (.node 4406435414059 [11] (.node 4406435414032 [8] (.node 4406435266639 [14] .empty .empty) .empty) (.node 4406435487769 [14] (.node 4406435414086 [7] .empty .empty) .empty)) (.node 4406435635243 [40] (.node 4406435635216 [8] (.node 4406435487823 [11] .empty .empty) .empty) (.node 4406435635270 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk111 : LaneHints := .node 4405831434310 [7] residueSplitUniformBenchRoot04R011P03HintChunk109 residueSplitUniformBenchRoot04R011P03HintChunk110
private def residueSplitUniformBenchRoot04R011P03HintChunk112 : LaneHints := (.node 4406838042703 [21] (.node 4406837968912 [7] (.node 4406837821465 [22] (.node 4406435709007 [22] (.node 4406435708980 [14] .empty .empty) .empty) (.node 4406837821519 [31] (.node 4406837821492 [21] .empty .empty) .empty)) (.node 4406838042649 [31] (.node 4406837968966 [40] (.node 4406837968939 [8] .empty .empty) .empty) (.node 4406838042676 [22] .empty .empty))) (.node 4406838263887 [22] (.node 4406838190150 [31] (.node 4406838190123 [8] (.node 4406838190096 [7] .empty .empty) .empty) (.node 4406838263860 [31] (.node 4406838263833 [21] .empty .empty) .empty)) (.node 4406838411334 [21] (.node 4406838411307 [8] (.node 4406838411280 [7] .empty .empty) .empty) (.node 4407643078681 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk113 : LaneHints := (.node 4407643521049 [14] (.node 4407643299892 [11] (.node 4407643226155 [14] (.node 4407643226128 [8] (.node 4407643078735 [23] .empty .empty) .empty) (.node 4407643299865 [23] (.node 4407643226182 [7] .empty .empty) .empty)) (.node 4407643447339 [11] (.node 4407643447312 [8] (.node 4407643299919 [14] .empty .empty) .empty) (.node 4407643447366 [7] .empty .empty))) (.node 4407643668550 [7] (.node 4407643668496 [8] (.node 4407643521103 [11] (.node 4407643521076 [23] .empty .empty) .empty) (.node 4407643668523 [30] .empty .empty)) (.node 4408247132239 [14] (.node 4408247132212 [11] (.node 4408247132185 [23] .empty .empty) .empty) (.node 4408247205904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk114 : LaneHints := .node 4407643078708 [14] residueSplitUniformBenchRoot04R011P03HintChunk112 residueSplitUniformBenchRoot04R011P03HintChunk113
private def residueSplitUniformBenchRoot04R011P03HintChunk115 : LaneHints := .node 4406435708953 [11] residueSplitUniformBenchRoot04R011P03HintChunk111 residueSplitUniformBenchRoot04R011P03HintChunk114
private def residueSplitUniformBenchRoot04R011P03HintChunk116 : LaneHints := (.node 4408247648272 [8] (.node 4408247427115 [22] (.node 4408247353396 [14] (.node 4408247353369 [11] (.node 4408247205958 [7] .empty .empty) .empty) (.node 4408247427088 [8] (.node 4408247353423 [23] .empty .empty) .empty)) (.node 4408247574580 [23] (.node 4408247574553 [14] (.node 4408247427142 [7] .empty .empty) .empty) (.node 4408247574607 [11] .empty .empty))) (.node 4408649883673 [55] (.node 4408649736208 [7] (.node 4408247648326 [7] (.node 4408247648299 [11] .empty .empty) .empty) (.node 4408649736262 [40] (.node 4408649736235 [8] .empty .empty) .empty)) (.node 4408649957392 [7] (.node 4408649883727 [31] (.node 4408649883700 [21] .empty .empty) .empty) (.node 4408649957419 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk117 : LaneHints := (.node 4409455018036 [11] (.node 4408650178630 [22] (.node 4408650104911 [55] (.node 4408650104884 [31] (.node 4408650104857 [21] .empty .empty) .empty) (.node 4408650178603 [8] (.node 4408650178576 [7] .empty .empty) .empty)) (.node 4408650326095 [21] (.node 4408650326068 [55] (.node 4408650326041 [31] .empty .empty) .empty) (.node 4409455018009 [23] .empty .empty))) (.node 4409455239193 [11] (.node 4409455091755 [14] (.node 4409455091728 [8] (.node 4409455018063 [30] .empty .empty) .empty) (.node 4409455091782 [7] .empty .empty)) (.node 4409455312912 [8] (.node 4409455239247 [23] (.node 4409455239220 [30] .empty .empty) .empty) (.node 4409455312939 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk118 : LaneHints := .node 4408649957446 [21] residueSplitUniformBenchRoot04R011P03HintChunk116 residueSplitUniformBenchRoot04R011P03HintChunk117
private def residueSplitUniformBenchRoot04R011P03HintChunk119 : LaneHints := (.node 4410059145268 [14] (.node 4409455534150 [7] (.node 4409455460431 [11] (.node 4409455460404 [23] (.node 4409455460377 [30] .empty .empty) .empty) (.node 4409455534123 [11] (.node 4409455534096 [8] .empty .empty) .empty)) (.node 4410059071558 [7] (.node 4410059071531 [40] (.node 4410059071504 [8] .empty .empty) .empty) (.node 4410059145241 [11] .empty .empty))) (.node 4410059366452 [11] (.node 4410059292715 [14] (.node 4410059292688 [8] (.node 4410059145295 [23] .empty .empty) .empty) (.node 4410059366425 [23] (.node 4410059292742 [7] .empty .empty) .empty)) (.node 4410059513899 [11] (.node 4410059513872 [8] (.node 4410059366479 [14] .empty .empty) .empty) (.node 4410059513926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk120 : LaneHints := (.node 4410461921359 [22] (.node 4410461847568 [7] (.node 4410461700121 [21] (.node 4410059587663 [11] (.node 4410059587636 [23] .empty .empty) .empty) (.node 4410461700175 [62] (.node 4410461700148 [22] .empty .empty) .empty)) (.node 4410461921305 [62] (.node 4410461847622 [21] (.node 4410461847595 [8] .empty .empty) .empty) (.node 4410461921332 [21] .empty .empty))) (.node 4410462142516 [77] (.node 4410462068806 [22] (.node 4410462068779 [8] (.node 4410462068752 [7] .empty .empty) .empty) (.node 4410462142489 [22] .empty .empty)) (.node 4410462289963 [8] (.node 4410462289936 [7] (.node 4410462142543 [21] .empty .empty) .empty) (.node 4410462289990 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R011P03HintChunk121 : LaneHints := .node 4410059587609 [14] residueSplitUniformBenchRoot04R011P03HintChunk119 residueSplitUniformBenchRoot04R011P03HintChunk120
private def residueSplitUniformBenchRoot04R011P03HintChunk122 : LaneHints := .node 4409455312966 [7] residueSplitUniformBenchRoot04R011P03HintChunk118 residueSplitUniformBenchRoot04R011P03HintChunk121
private def residueSplitUniformBenchRoot04R011P03HintChunk123 : LaneHints := .node 4408247205931 [14] residueSplitUniformBenchRoot04R011P03HintChunk115 residueSplitUniformBenchRoot04R011P03HintChunk122
private def residueSplitUniformBenchRoot04R011P03HintChunk124 : LaneHints := .node 4405026078763 [8] residueSplitUniformBenchRoot04R011P03HintChunk108 residueSplitUniformBenchRoot04R011P03HintChunk123
private def residueSplitUniformBenchRoot04R011P03HintChunk125 : LaneHints := .node 3304104943632 [5] residueSplitUniformBenchRoot04R011P03HintChunk93 residueSplitUniformBenchRoot04R011P03HintChunk124
private def residueSplitUniformBenchRoot04R011P03HintChunk126 : LaneHints := .node 3302494355481 [12] residueSplitUniformBenchRoot04R011P03HintChunk62 residueSplitUniformBenchRoot04R011P03HintChunk125
def residueSplitUniformBenchRoot04R011P03Hints : LaneHints := residueSplitUniformBenchRoot04R011P03HintChunk126
theorem residueSplitUniformBenchRoot04R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P03Atoms residueSplitUniformBenchRoot04R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P03Atoms residueSplitUniformBenchRoot04R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R011P01Shot1,residueSplitUniformBenchRoot04R011P03Shot19,residueSplitUniformBenchRoot04R011P03Shot21,residueSplitUniformBenchRoot04R011P01Shot14,residueSplitUniformBenchRoot04R011P01Shot2,residueSplitUniformBenchRoot04R011P01Shot4,residueSplitUniformBenchRoot04R011P04Shot6,residueSplitUniformBenchRoot04R011P01Shot31,residueSplitUniformBenchRoot04R011P01Shot34,residueSplitUniformBenchRoot04R011P01Shot17,residueSplitUniformBenchRoot04R011P01Shot25,residueSplitUniformBenchRoot04R011P01Shot32,residueSplitUniformBenchRoot04R011P01Shot16,residueSplitUniformBenchRoot04R011P01Shot46,residueSplitUniformBenchRoot04R011P01Shot50,residueSplitUniformBenchRoot04R011P01Shot9,residueSplitUniformBenchRoot04R011P01Shot15,residueSplitUniformBenchRoot04R011P01Shot18,residueSplitUniformBenchRoot04R011P01Shot35,residueSplitUniformBenchRoot04R011P01Shot24,residueSplitUniformBenchRoot04R011P04Shot37,residueSplitUniformBenchRoot04R011P01Shot10,residueSplitUniformBenchRoot04R011P01Shot19,residueSplitUniformBenchRoot04R011P01Shot20,residueSplitUniformBenchRoot04R011P01Shot27,residueSplitUniformBenchRoot04R011P01Shot29,residueSplitUniformBenchRoot04R011P04Shot38,residueSplitUniformBenchRoot04R011P04Shot39,residueSplitUniformBenchRoot04R011P02Shot40,residueSplitUniformBenchRoot04R011P01Shot56,residueSplitUniformBenchRoot04R011P01Shot72,residueSplitUniformBenchRoot04R011P01Shot73,residueSplitUniformBenchRoot04R011P01Shot44,residueSplitUniformBenchRoot04R011P04Shot26,residueSplitUniformBenchRoot04R011P04Shot27,residueSplitUniformBenchRoot04R011P01Shot41,residueSplitUniformBenchRoot04R011P01Shot55,residueSplitUniformBenchRoot04R011P01Shot64,residueSplitUniformBenchRoot04R011P01Shot21,residueSplitUniformBenchRoot04R011P01Shot26,residueSplitUniformBenchRoot04R011P01Shot28,residueSplitUniformBenchRoot04R011P01Shot30,residueSplitUniformBenchRoot04R011P04Shot47,residueSplitUniformBenchRoot04R011P04Shot52,residueSplitUniformBenchRoot04R011P01Shot57,residueSplitUniformBenchRoot04R011P01Shot58,residueSplitUniformBenchRoot04R011P04Shot59,residueSplitUniformBenchRoot04R011P01Shot66,residueSplitUniformBenchRoot04R011P01Shot23,residueSplitUniformBenchRoot04R011P01Shot36,residueSplitUniformBenchRoot04R011P01Shot45,residueSplitUniformBenchRoot04R011P01Shot54,residueSplitUniformBenchRoot04R011P01Shot65,residueSplitUniformBenchRoot04R011P04Shot63,residueSplitUniformBenchRoot04R011P01Shot67,residueSplitUniformBenchRoot04R011P01Shot0,residueSplitUniformBenchRoot04R011P01Shot3,residueSplitUniformBenchRoot04R011P01Shot5,residueSplitUniformBenchRoot04R011P01Shot6,residueSplitUniformBenchRoot04R011P01Shot7,residueSplitUniformBenchRoot04R011P01Shot8,residueSplitUniformBenchRoot04R011P01Shot42,residueSplitUniformBenchRoot04R011P01Shot43,residueSplitUniformBenchRoot04R011P01Shot59,residueSplitUniformBenchRoot04R011P01Shot68,residueSplitUniformBenchRoot04R011P01Shot69,residueSplitUniformBenchRoot04R011P01Shot70,residueSplitUniformBenchRoot04R011P04Shot71,residueSplitUniformBenchRoot04R011P01Shot74]
def residueSplitUniformBenchRoot04R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(3),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R011P04Same : residueSplitUniformBenchRoot04R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R011P04HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [55,56,57,58,59,60,61,62] (.node 2013265920 [55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [38,37,47] .empty .empty)) (.node 1101524901888 [37,52,47] (.node 1101524893698 [21,44,45] .empty .empty) .empty)) (.node 1101524910082 [21,37,52] (.node 1101524910080 [15] (.node 1101524901890 [21,23] .empty .empty) (.node 1101524910081 [23,48] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [38,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk1 : LaneHints := (.node 1101659111425 [35] (.node 1101592018945 [44,45] (.node 1101592010754 [21,23] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [23] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [23,37,47] (.node 1101659119616 [15] (.node 1101659111426 [21,38] .empty .empty) .empty) (.node 1101659127808 [23,48] (.node 1101659119618 [21,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk2 : LaneHints := .node 1101592010752 [44,45] residueSplitUniformBenchRoot04R011P04HintChunk0 residueSplitUniformBenchRoot04R011P04HintChunk1
private def residueSplitUniformBenchRoot04R011P04HintChunk3 : LaneHints := (.node 1101726228482 [21,37,52] (.node 1101726220290 [21,44,45] (.node 1101726220288 [38,37,47] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [23,48] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329153 [38,35] (.node 1101726236673 [15] (.node 1101726236672 [37,52,47] .empty .empty) (.node 1101726236674 [21,23] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk4 : LaneHints := (.node 1101860438018 [21,38] (.node 1101793345538 [21,23] (.node 1101793345536 [44,45] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [35] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [35] (.node 1101860446208 [23,48] .empty .empty) .empty) (.node 1101860454401 [23,37,47] (.node 1101860454400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk5 : LaneHints := .node 1101793337345 [44,45] residueSplitUniformBenchRoot04R011P04HintChunk3 residueSplitUniformBenchRoot04R011P04HintChunk4
private def residueSplitUniformBenchRoot04R011P04HintChunk6 : LaneHints := .node 1101659127809 [35] residueSplitUniformBenchRoot04R011P04HintChunk2 residueSplitUniformBenchRoot04R011P04HintChunk5
private def residueSplitUniformBenchRoot04R011P04HintChunk7 : LaneHints := (.node 2201036546051 [19] (.node 2201036529664 [0] (.node 2201036521475 [19] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [10] .empty .empty)) (.node 2201036546048 [0] (.node 2201036529670 [19] .empty .empty) .empty)) (.node 2201036554246 [19] (.node 2201036554240 [0] (.node 2201036546054 [3] .empty .empty) (.node 2201036554243 [3] .empty .empty)) (.node 2201036570627 [3] (.node 2201036570624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk8 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036578819 [29] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [3] .empty .empty)) (.node 2201103630342 [29] (.node 2201103630339 [13,14,28] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [51] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103646723 [20] (.node 2201103646721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk9 : LaneHints := .node 2201036570630 [10] residueSplitUniformBenchRoot04R011P04HintChunk7 residueSplitUniformBenchRoot04R011P04HintChunk8
private def residueSplitUniformBenchRoot04R011P04HintChunk10 : LaneHints := (.node 2201103663110 [6] (.node 2201103654918 [36] (.node 2201103654912 [0] (.node 2201103646727 [5] .empty .empty) (.node 2201103654915 [6] .empty .empty)) (.node 2201103663107 [28] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671299 [20] (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [29] (.node 2201103671300 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk11 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [13,14,28] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [6] .empty .empty)) (.node 2201103687686 [51] (.node 2201103687683 [6] .empty .empty) .empty)) (.node 2201103695876 [6] (.node 2201103695875 [20] (.node 2201103695873 [10] .empty .empty) .empty) (.node 2201170747393 [31] (.node 2201103695879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk12 : LaneHints := .node 2201103671303 [5] residueSplitUniformBenchRoot04R011P04HintChunk10 residueSplitUniformBenchRoot04R011P04HintChunk11
private def residueSplitUniformBenchRoot04R011P04HintChunk13 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot04R011P04HintChunk9 residueSplitUniformBenchRoot04R011P04HintChunk12
private def residueSplitUniformBenchRoot04R011P04HintChunk14 : LaneHints := .node 1101860454402 [21,35] residueSplitUniformBenchRoot04R011P04HintChunk6 residueSplitUniformBenchRoot04R011P04HintChunk13
private def residueSplitUniformBenchRoot04R011P04HintChunk15 : LaneHints := (.node 2201170796551 [5] (.node 2201170771975 [5] (.node 2201170771969 [31] (.node 2201170747399 [5] .empty .empty) (.node 2201170771972 [12] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [31] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [19] .empty .empty)) (.node 2201237864454 [12] (.node 2201237864451 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk16 : LaneHints := (.node 2201237897219 [36] (.node 2201237889027 [10] (.node 2201237872646 [3] (.node 2201237872643 [20] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [3] .empty .empty) .empty)) (.node 2201237913603 [3] (.node 2201237913600 [0] (.node 2201237897222 [19] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk17 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot04R011P04HintChunk15 residueSplitUniformBenchRoot04R011P04HintChunk16
private def residueSplitUniformBenchRoot04R011P04HintChunk18 : LaneHints := (.node 2201304965127 [5] (.node 2201304965123 [29] (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304965126 [13,14] (.node 2201304965124 [10] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [32] .empty .empty)) (.node 2201304981510 [53,67] (.node 2201304981507 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk19 : LaneHints := (.node 2201304997894 [32] (.node 2201304989703 [5] (.node 2201304989700 [3] (.node 2201304989697 [6] .empty .empty) (.node 2201304989702 [13,14] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [36] (.node 2201305006083 [54,64] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [6] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk20 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot04R011P04HintChunk18 residueSplitUniformBenchRoot04R011P04HintChunk19
private def residueSplitUniformBenchRoot04R011P04HintChunk21 : LaneHints := .node 2201304956931 [36] residueSplitUniformBenchRoot04R011P04HintChunk17 residueSplitUniformBenchRoot04R011P04HintChunk20
private def residueSplitUniformBenchRoot04R011P04HintChunk22 : LaneHints := (.node 2201372082180 [30] (.node 2201305022467 [3] (.node 2201305014279 [5] (.node 2201305014278 [13,14] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372082177 [12] (.node 2201305022470 [6] .empty .empty) .empty)) (.node 2201372106759 [5] (.node 2201372106753 [12] (.node 2201372082183 [5] .empty .empty) (.node 2201372106756 [30] .empty .empty)) (.node 2201372131332 [30] (.node 2201372131329 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk23 : LaneHints := (.node 2201439199232 [0] (.node 2201439182848 [0] (.node 2201439174659 [10] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [3] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [12] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [68] (.node 2201439199235 [3] .empty .empty) .empty) (.node 2201439207430 [10] (.node 2201439207427 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk24 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot04R011P04HintChunk22 residueSplitUniformBenchRoot04R011P04HintChunk23
private def residueSplitUniformBenchRoot04R011P04HintChunk25 : LaneHints := (.node 2201506283523 [6] (.node 2201439232003 [3] (.node 2201439223814 [29] (.node 2201439223811 [10] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439232006 [10] .empty .empty) .empty)) (.node 2201506291715 [6] (.node 2201506291712 [0] (.node 2201506283526 [13,14,28] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk26 : LaneHints := (.node 2201506308102 [6] (.node 2201506299911 [5] (.node 2201506299908 [19] (.node 2201506299907 [13,14] .empty .empty) (.node 2201506299910 [20] .empty .empty)) (.node 2201506308099 [53,54] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [32] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [32] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk27 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot04R011P04HintChunk25 residueSplitUniformBenchRoot04R011P04HintChunk26
private def residueSplitUniformBenchRoot04R011P04HintChunk28 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot04R011P04HintChunk24 residueSplitUniformBenchRoot04R011P04HintChunk27
private def residueSplitUniformBenchRoot04R011P04HintChunk29 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot04R011P04HintChunk21 residueSplitUniformBenchRoot04R011P04HintChunk28
private def residueSplitUniformBenchRoot04R011P04HintChunk30 : LaneHints := .node 2201170747396 [12] residueSplitUniformBenchRoot04R011P04HintChunk14 residueSplitUniformBenchRoot04R011P04HintChunk29
private def residueSplitUniformBenchRoot04R011P04HintChunk31 : LaneHints := (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [20] (.node 2201506324484 [19] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332678 [13,14,28] (.node 2201506332675 [29] .empty .empty) .empty)) (.node 2201506349057 [63] (.node 2201506340870 [6] (.node 2201506340867 [32] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349059 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk32 : LaneHints := (.node 2201573425159 [5] (.node 2201573400583 [5] (.node 2201573400577 [31] (.node 2201506349063 [5] .empty .empty) (.node 2201573400580 [30] .empty .empty)) (.node 2201573425156 [30] (.node 2201573425153 [31] .empty .empty) .empty)) (.node 2201573449735 [5] (.node 2201573449732 [30] (.node 2201573449729 [31] .empty .empty) .empty) (.node 2201640501251 [19] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk33 : LaneHints := .node 2201506349062 [20] residueSplitUniformBenchRoot04R011P04HintChunk31 residueSplitUniformBenchRoot04R011P04HintChunk32
private def residueSplitUniformBenchRoot04R011P04HintChunk34 : LaneHints := (.node 2201640542208 [0] (.node 2201640525824 [0] (.node 2201640517635 [29] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640525830 [10] (.node 2201640525827 [3] .empty .empty) .empty)) (.node 2201640550403 [19] (.node 2201640542214 [19] (.node 2201640542211 [3] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk35 : LaneHints := (.node 2201707618308 [6] (.node 2201707618304 [0] (.node 2201707610115 [13,14,28] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [29] .empty .empty)) (.node 2201707618307 [20] (.node 2201707618305 [10] .empty .empty) .empty)) (.node 2201707626499 [6] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk36 : LaneHints := .node 2201640566790 [19] residueSplitUniformBenchRoot04R011P04HintChunk34 residueSplitUniformBenchRoot04R011P04HintChunk35
private def residueSplitUniformBenchRoot04R011P04HintChunk37 : LaneHints := .node 2201640501254 [10] residueSplitUniformBenchRoot04R011P04HintChunk33 residueSplitUniformBenchRoot04R011P04HintChunk36
private def residueSplitUniformBenchRoot04R011P04HintChunk38 : LaneHints := (.node 2201707642887 [5] (.node 2201707642883 [20] (.node 2201707642880 [0] (.node 2201707634694 [6] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642886 [29] (.node 2201707642884 [6] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [28] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659270 [36] (.node 2201707659267 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk39 : LaneHints := (.node 2201707675654 [51] (.node 2201707667463 [5] (.node 2201707667459 [20] (.node 2201707667457 [10] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675651 [28] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [12] (.node 2201774735361 [31] .empty .empty) .empty) (.node 2201774759940 [12] (.node 2201774759937 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk40 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot04R011P04HintChunk38 residueSplitUniformBenchRoot04R011P04HintChunk39
private def residueSplitUniformBenchRoot04R011P04HintChunk41 : LaneHints := (.node 2201841836032 [0] (.node 2201841827840 [0] (.node 2201774784516 [12] (.node 2201774784513 [31] .empty .empty) (.node 2201774784519 [5] .empty .empty)) (.node 2201841827846 [19] (.node 2201841827843 [3] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841836038 [12] (.node 2201841836035 [3] .empty .empty) .empty) (.node 2201841852422 [19] (.node 2201841852419 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk42 : LaneHints := (.node 2201841885187 [10] (.node 2201841876995 [20] (.node 2201841860614 [3] (.node 2201841860611 [10] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [3] .empty .empty) .empty)) (.node 2201908936707 [36] (.node 2201908936704 [0] (.node 2201841885190 [12] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk43 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot04R011P04HintChunk41 residueSplitUniformBenchRoot04R011P04HintChunk42
private def residueSplitUniformBenchRoot04R011P04HintChunk44 : LaneHints := .node 2201774759943 [5] residueSplitUniformBenchRoot04R011P04HintChunk40 residueSplitUniformBenchRoot04R011P04HintChunk43
private def residueSplitUniformBenchRoot04R011P04HintChunk45 : LaneHints := .node 2201707634691 [13,14,28] residueSplitUniformBenchRoot04R011P04HintChunk37 residueSplitUniformBenchRoot04R011P04HintChunk44
private def residueSplitUniformBenchRoot04R011P04HintChunk46 : LaneHints := (.node 2201908961280 [0] (.node 2201908953092 [10] (.node 2201908953088 [0] (.node 2201908944902 [6] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953094 [13,14] .empty .empty) .empty)) (.node 2201908969475 [6] (.node 2201908961286 [36] (.node 2201908961283 [54,64] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk47 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977670 [13,14] (.node 2201908977668 [3] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985862 [53,67] (.node 2201908985859 [6] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [32] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002243 [29] (.node 2201909002241 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk48 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot04R011P04HintChunk46 residueSplitUniformBenchRoot04R011P04HintChunk47
private def residueSplitUniformBenchRoot04R011P04HintChunk49 : LaneHints := (.node 2201976078340 [30] (.node 2201976053764 [30] (.node 2201909002247 [5] (.node 2201909002246 [13,14] .empty .empty) (.node 2201976053761 [12] .empty .empty)) (.node 2201976078337 [12] (.node 2201976053767 [5] .empty .empty) .empty)) (.node 2201976102916 [30] (.node 2201976102913 [12] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976102919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk50 : LaneHints := (.node 2202043179014 [29] (.node 2202043170822 [10] (.node 2202043170816 [0] (.node 2202043154438 [3] .empty .empty) (.node 2202043170819 [3] .empty .empty)) (.node 2202043179011 [10] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043195398 [10] (.node 2202043195395 [12] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203587 [3] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk51 : LaneHints := .node 2202043154435 [10] residueSplitUniformBenchRoot04R011P04HintChunk49 residueSplitUniformBenchRoot04R011P04HintChunk50
private def residueSplitUniformBenchRoot04R011P04HintChunk52 : LaneHints := .node 2201909002244 [10] residueSplitUniformBenchRoot04R011P04HintChunk48 residueSplitUniformBenchRoot04R011P04HintChunk51
private def residueSplitUniformBenchRoot04R011P04HintChunk53 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219971 [12] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [3] .empty .empty)) (.node 2202110263302 [13,14,28] (.node 2202110263299 [6] .empty .empty) .empty)) (.node 2202110271494 [20] (.node 2202110271491 [13,14] (.node 2202110271489 [63] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk54 : LaneHints := (.node 2202110296067 [13,14] (.node 2202110287878 [13,14,28] (.node 2202110287872 [0] (.node 2202110279686 [6] .empty .empty) (.node 2202110287875 [29] .empty .empty)) (.node 2202110296065 [32] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [5] (.node 2202110296070 [20] (.node 2202110296068 [19] .empty .empty) .empty) (.node 2202110304259 [32] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk55 : LaneHints := .node 2202110279683 [32] residueSplitUniformBenchRoot04R011P04HintChunk53 residueSplitUniformBenchRoot04R011P04HintChunk54
private def residueSplitUniformBenchRoot04R011P04HintChunk56 : LaneHints := (.node 2202110320644 [19] (.node 2202110320640 [0] (.node 2202110312451 [53,54] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [6] .empty .empty)) (.node 2202110320643 [13,14] (.node 2202110320641 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] (.node 2202110320646 [20] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk57 : LaneHints := (.node 2202177437700 [30] (.node 2202177413124 [30] (.node 2202177388551 [5] (.node 2202177388548 [30] .empty .empty) (.node 2202177413121 [31] .empty .empty)) (.node 2202177437697 [31] (.node 2202177413127 [5] .empty .empty) .empty)) (.node 3300548157452 [1] (.node 3300548157443 [2] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300548231171 [2] (.node 3300548157461 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk58 : LaneHints := .node 2202177388545 [31] residueSplitUniformBenchRoot04R011P04HintChunk56 residueSplitUniformBenchRoot04R011P04HintChunk57
private def residueSplitUniformBenchRoot04R011P04HintChunk59 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot04R011P04HintChunk55 residueSplitUniformBenchRoot04R011P04HintChunk58
private def residueSplitUniformBenchRoot04R011P04HintChunk60 : LaneHints := .node 2202043203590 [68] residueSplitUniformBenchRoot04R011P04HintChunk52 residueSplitUniformBenchRoot04R011P04HintChunk59
private def residueSplitUniformBenchRoot04R011P04HintChunk61 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot04R011P04HintChunk45 residueSplitUniformBenchRoot04R011P04HintChunk60
private def residueSplitUniformBenchRoot04R011P04HintChunk62 : LaneHints := .node 2201506324483 [13,14] residueSplitUniformBenchRoot04R011P04HintChunk30 residueSplitUniformBenchRoot04R011P04HintChunk61
private def residueSplitUniformBenchRoot04R011P04HintChunk63 : LaneHints := (.node 3300615266328 [4] (.node 3300548304917 [39] (.node 3300548304899 [2] (.node 3300548231189 [39] .empty .empty) (.node 3300548304908 [1] .empty .empty)) (.node 3300615266319 [42] (.node 3300615266310 [24] .empty .empty) .empty)) (.node 3300615315462 [4] (.node 3300615274511 [8] (.node 3300615274502 [16] .empty .empty) (.node 3300615274520 [7] .empty .empty)) (.node 3300615315480 [46] (.node 3300615315471 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk64 : LaneHints := (.node 3300615348239 [8] (.node 3300615340047 [25] (.node 3300615323672 [8] (.node 3300615323663 [9] .empty .empty) (.node 3300615340038 [11] .empty .empty)) (.node 3300615348230 [27] (.node 3300615340056 [4] .empty .empty) .empty)) (.node 3300615389199 [11] (.node 3300615389190 [4] (.node 3300615348248 [16] .empty .empty) .empty) (.node 3300615397382 [9] (.node 3300615389208 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk65 : LaneHints := .node 3300615323654 [7] residueSplitUniformBenchRoot04R011P04HintChunk63 residueSplitUniformBenchRoot04R011P04HintChunk64
private def residueSplitUniformBenchRoot04R011P04HintChunk66 : LaneHints := (.node 3300615421976 [7] (.node 3300615413784 [4] (.node 3300615413766 [25] (.node 3300615397400 [8] .empty .empty) (.node 3300615413775 [24] .empty .empty)) (.node 3300615421967 [16] (.node 3300615421958 [27] .empty .empty) .empty)) (.node 3300615471110 [7] (.node 3300615462927 [11] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [46] .empty .empty)) (.node 3300615471128 [9] (.node 3300615471119 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk67 : LaneHints := (.node 3300816691212 [1] (.node 3300816642060 [1] (.node 3300816617493 [9] (.node 3300816617484 [1] .empty .empty) (.node 3300816642051 [2] .empty .empty)) (.node 3300816691203 [2] (.node 3300816642069 [7] .empty .empty) .empty)) (.node 3300816715788 [1] (.node 3300816715779 [2] (.node 3300816691221 [7] .empty .empty) .empty) (.node 3300816764931 [2] (.node 3300816715797 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk68 : LaneHints := .node 3300816617475 [2] residueSplitUniformBenchRoot04R011P04HintChunk66 residueSplitUniformBenchRoot04R011P04HintChunk67
private def residueSplitUniformBenchRoot04R011P04HintChunk69 : LaneHints := .node 3300615397391 [26] residueSplitUniformBenchRoot04R011P04HintChunk65 residueSplitUniformBenchRoot04R011P04HintChunk68
private def residueSplitUniformBenchRoot04R011P04HintChunk70 : LaneHints := (.node 3301152194581 [18] (.node 3300816789525 [41] (.node 3300816789507 [2] (.node 3300816764949 [7] .empty .empty) (.node 3300816789516 [1] .empty .empty)) (.node 3301152194572 [1] (.node 3301152194563 [2] .empty .empty) .empty)) (.node 3301152342019 [2] (.node 3301152268300 [1] (.node 3301152268291 [2] .empty .empty) (.node 3301152268309 [18] .empty .empty)) (.node 3301152342037 [18] (.node 3301152342028 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk71 : LaneHints := (.node 3301219295247 [7] (.node 3301219254287 [4] (.node 3301219246104 [7] (.node 3301219246095 [8] .empty .empty) (.node 3301219254278 [66] .empty .empty)) (.node 3301219295238 [8] (.node 3301219254296 [11] .empty .empty) .empty)) (.node 3301219303439 [11] (.node 3301219303430 [4] (.node 3301219295256 [16] .empty .empty) .empty) (.node 3301219319814 [26] (.node 3301219303448 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk72 : LaneHints := .node 3301219246086 [9] residueSplitUniformBenchRoot04R011P04HintChunk70 residueSplitUniformBenchRoot04R011P04HintChunk71
private def residueSplitUniformBenchRoot04R011P04HintChunk73 : LaneHints := (.node 3301219368984 [27] (.node 3301219328024 [11] (.node 3301219328006 [65] (.node 3301219319832 [7] .empty .empty) (.node 3301219328015 [4] .empty .empty)) (.node 3301219368975 [7] (.node 3301219368966 [16] .empty .empty) .empty)) (.node 3301219377176 [42] (.node 3301219377167 [24] (.node 3301219377158 [4] .empty .empty) .empty) (.node 3301219393551 [8] (.node 3301219393542 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk74 : LaneHints := (.node 3301219450895 [25] (.node 3301219442703 [16] (.node 3301219401752 [11] (.node 3301219401743 [4] .empty .empty) (.node 3301219442694 [8] .empty .empty)) (.node 3301219450886 [4] (.node 3301219442712 [27] .empty .empty) .empty)) (.node 3301420580876 [1] (.node 3301420580867 [2] (.node 3301219450904 [24] .empty .empty) .empty) (.node 3301420605443 [2] (.node 3301420580885 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk75 : LaneHints := .node 3301219393560 [9] residueSplitUniformBenchRoot04R011P04HintChunk73 residueSplitUniformBenchRoot04R011P04HintChunk74
private def residueSplitUniformBenchRoot04R011P04HintChunk76 : LaneHints := .node 3301219319823 [9] residueSplitUniformBenchRoot04R011P04HintChunk72 residueSplitUniformBenchRoot04R011P04HintChunk75
private def residueSplitUniformBenchRoot04R011P04HintChunk77 : LaneHints := .node 3300816764940 [1] residueSplitUniformBenchRoot04R011P04HintChunk69 residueSplitUniformBenchRoot04R011P04HintChunk76
private def residueSplitUniformBenchRoot04R011P04HintChunk78 : LaneHints := (.node 3301420679189 [18] (.node 3301420654613 [41] (.node 3301420654595 [2] (.node 3301420605461 [9] .empty .empty) (.node 3301420654604 [1] .empty .empty)) (.node 3301420679180 [1] (.node 3301420679171 [2] .empty .empty) .empty)) (.node 3301420752899 [2] (.node 3301420728332 [1] (.node 3301420728323 [2] .empty .empty) (.node 3301420728341 [40] .empty .empty)) (.node 3301420752917 [18] (.node 3301420752908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk79 : LaneHints := (.node 3301756264460 [1] (.node 3301756190732 [1] (.node 3301756117013 [18] (.node 3301756117004 [1] .empty .empty) (.node 3301756190723 [2] .empty .empty)) (.node 3301756264451 [2] (.node 3301756190741 [18] .empty .empty) .empty)) (.node 3301823225871 [4] (.node 3301823225862 [25] (.node 3301756264469 [18] .empty .empty) .empty) (.node 3301823234054 [7] (.node 3301823225880 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk80 : LaneHints := .node 3301756116995 [2] residueSplitUniformBenchRoot04R011P04HintChunk78 residueSplitUniformBenchRoot04R011P04HintChunk79
private def residueSplitUniformBenchRoot04R011P04HintChunk81 : LaneHints := (.node 3301823283224 [26] (.node 3301823275032 [4] (.node 3301823275014 [11] (.node 3301823234072 [16] .empty .empty) (.node 3301823275023 [43] .empty .empty)) (.node 3301823283215 [7] (.node 3301823283206 [9] .empty .empty) .empty)) (.node 3301823299608 [25] (.node 3301823299599 [4] (.node 3301823299590 [24] .empty .empty) .empty) (.node 3301823307791 [16] (.node 3301823307782 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk82 : LaneHints := (.node 3301823373318 [42] (.node 3301823356934 [8] (.node 3301823348751 [43] (.node 3301823348742 [11] .empty .empty) (.node 3301823348760 [4] .empty .empty)) (.node 3301823356952 [9] (.node 3301823356943 [7] .empty .empty) .empty)) (.node 3301823381510 [16] (.node 3301823373336 [24] (.node 3301823373327 [4] .empty .empty) .empty) (.node 3301823381528 [8] (.node 3301823381519 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk83 : LaneHints := .node 3301823307800 [8] residueSplitUniformBenchRoot04R011P04HintChunk81 residueSplitUniformBenchRoot04R011P04HintChunk82
private def residueSplitUniformBenchRoot04R011P04HintChunk84 : LaneHints := .node 3301823234063 [27] residueSplitUniformBenchRoot04R011P04HintChunk80 residueSplitUniformBenchRoot04R011P04HintChunk83
private def residueSplitUniformBenchRoot04R011P04HintChunk85 : LaneHints := (.node 3302024577036 [1] (.node 3301823430671 [9] (.node 3301823422488 [4] (.node 3301823422479 [43] .empty .empty) (.node 3301823430662 [8] .empty .empty)) (.node 3302024577027 [2] (.node 3301823430680 [26] .empty .empty) .empty)) (.node 3302024601621 [41] (.node 3302024601603 [2] (.node 3302024577045 [8] .empty .empty) (.node 3302024601612 [1] .empty .empty)) (.node 3302024650764 [1] (.node 3302024650755 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk86 : LaneHints := (.node 3302024749059 [2] (.node 3302024724483 [2] (.node 3302024675340 [1] (.node 3302024675331 [2] .empty .empty) (.node 3302024675349 [8] .empty .empty)) (.node 3302024724501 [8] (.node 3302024724492 [1] .empty .empty) .empty)) (.node 3302360154115 [2] (.node 3302024749077 [40] (.node 3302024749068 [1] .empty .empty) .empty) (.node 3302360154133 [39] (.node 3302360154124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk87 : LaneHints := .node 3302024650773 [9] residueSplitUniformBenchRoot04R011P04HintChunk85 residueSplitUniformBenchRoot04R011P04HintChunk86
private def residueSplitUniformBenchRoot04R011P04HintChunk88 : LaneHints := (.node 3302427205647 [26] (.node 3302360301580 [1] (.node 3302360227861 [39] (.node 3302360227852 [1] .empty .empty) (.node 3302360301571 [2] .empty .empty)) (.node 3302427205638 [7] (.node 3302360301589 [39] .empty .empty) .empty)) (.node 3302427213839 [11] (.node 3302427213830 [4] (.node 3302427205656 [9] .empty .empty) .empty) (.node 3302427254790 [27] (.node 3302427213848 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk89 : LaneHints := (.node 3302427279384 [8] (.node 3302427263000 [4] (.node 3302427262982 [25] (.node 3302427254808 [7] .empty .empty) (.node 3302427262991 [24] .empty .empty)) (.node 3302427279375 [26] (.node 3302427279366 [9] .empty .empty) .empty)) (.node 3302427287576 [46] (.node 3302427287567 [11] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427328527 [8] (.node 3302427328518 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk90 : LaneHints := .node 3302427254799 [16] residueSplitUniformBenchRoot04R011P04HintChunk88 residueSplitUniformBenchRoot04R011P04HintChunk89
private def residueSplitUniformBenchRoot04R011P04HintChunk91 : LaneHints := .node 3302360227843 [2] residueSplitUniformBenchRoot04R011P04HintChunk87 residueSplitUniformBenchRoot04R011P04HintChunk90
private def residueSplitUniformBenchRoot04R011P04HintChunk92 : LaneHints := .node 3301823422470 [11] residueSplitUniformBenchRoot04R011P04HintChunk84 residueSplitUniformBenchRoot04R011P04HintChunk91
private def residueSplitUniformBenchRoot04R011P04HintChunk93 : LaneHints := .node 3301420605452 [1] residueSplitUniformBenchRoot04R011P04HintChunk77 residueSplitUniformBenchRoot04R011P04HintChunk92
private def residueSplitUniformBenchRoot04R011P04HintChunk94 : LaneHints := (.node 3302427361286 [4] (.node 3302427353094 [7] (.node 3302427336719 [25] (.node 3302427336710 [11] .empty .empty) (.node 3302427336728 [4] .empty .empty)) (.node 3302427353112 [8] (.node 3302427353103 [9] .empty .empty) .empty)) (.node 3302427402255 [8] (.node 3302427361304 [46] (.node 3302427361295 [11] .empty .empty) (.node 3302427402246 [16] .empty .empty)) (.node 3302427410438 [24] (.node 3302427402264 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk95 : LaneHints := (.node 3302628565013 [7] (.node 3302628540437 [41] (.node 3302628540419 [2] (.node 3302427410456 [4] .empty .empty) (.node 3302628540428 [1] .empty .empty)) (.node 3302628565004 [1] (.node 3302628564995 [2] .empty .empty) .empty)) (.node 3302628614165 [40] (.node 3302628614156 [1] (.node 3302628614147 [2] .empty .empty) .empty) (.node 3302628638732 [1] (.node 3302628638723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk96 : LaneHints := .node 3302427410447 [42] residueSplitUniformBenchRoot04R011P04HintChunk94 residueSplitUniformBenchRoot04R011P04HintChunk95
private def residueSplitUniformBenchRoot04R011P04HintChunk97 : LaneHints := (.node 3302964076547 [2] (.node 3302628712451 [2] (.node 3302628687884 [1] (.node 3302628687875 [2] .empty .empty) (.node 3302628687893 [7] .empty .empty)) (.node 3302628712469 [9] (.node 3302628712460 [1] .empty .empty) .empty)) (.node 3302964150284 [1] (.node 3302964076565 [18] (.node 3302964076556 [1] .empty .empty) (.node 3302964150275 [2] .empty .empty)) (.node 3302964224003 [2] (.node 3302964150293 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk98 : LaneHints := (.node 3303031193624 [27] (.node 3303031185432 [24] (.node 3303031185414 [4] (.node 3302964224021 [18] .empty .empty) (.node 3303031185423 [25] .empty .empty)) (.node 3303031193615 [16] (.node 3303031193606 [8] .empty .empty) .empty)) (.node 3303031242758 [26] (.node 3303031234584 [11] (.node 3303031234575 [4] .empty .empty) .empty) (.node 3303031242776 [9] (.node 3303031242767 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk99 : LaneHints := .node 3302964224012 [1] residueSplitUniformBenchRoot04R011P04HintChunk97 residueSplitUniformBenchRoot04R011P04HintChunk98
private def residueSplitUniformBenchRoot04R011P04HintChunk100 : LaneHints := .node 3302628638741 [7] residueSplitUniformBenchRoot04R011P04HintChunk96 residueSplitUniformBenchRoot04R011P04HintChunk99
private def residueSplitUniformBenchRoot04R011P04HintChunk101 : LaneHints := (.node 3303031308303 [4] (.node 3303031267343 [7] (.node 3303031259160 [42] (.node 3303031259151 [24] .empty .empty) (.node 3303031267334 [16] .empty .empty)) (.node 3303031308294 [65] (.node 3303031267352 [27] .empty .empty) .empty)) (.node 3303031316504 [7] (.node 3303031316486 [26] (.node 3303031308312 [11] .empty .empty) (.node 3303031316495 [9] .empty .empty)) (.node 3303031332879 [11] (.node 3303031332870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk102 : LaneHints := (.node 3303031390214 [9] (.node 3303031382022 [66] (.node 3303031341071 [7] (.node 3303031341062 [8] .empty .empty) (.node 3303031341080 [16] .empty .empty)) (.node 3303031382040 [11] (.node 3303031382031 [4] .empty .empty) .empty)) (.node 3303232536579 [2] (.node 3303031390232 [7] (.node 3303031390223 [8] .empty .empty) .empty) (.node 3303232536597 [18] (.node 3303232536588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk103 : LaneHints := .node 3303031332888 [25] residueSplitUniformBenchRoot04R011P04HintChunk101 residueSplitUniformBenchRoot04R011P04HintChunk102
private def residueSplitUniformBenchRoot04R011P04HintChunk104 : LaneHints := (.node 3303232634892 [1] (.node 3303232610316 [1] (.node 3303232561173 [40] (.node 3303232561164 [1] .empty .empty) (.node 3303232610307 [2] .empty .empty)) (.node 3303232634883 [2] (.node 3303232610325 [18] .empty .empty) .empty)) (.node 3303232684044 [1] (.node 3303232684035 [2] (.node 3303232634901 [41] .empty .empty) .empty) (.node 3303232708611 [2] (.node 3303232684053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk105 : LaneHints := (.node 3303568187413 [18] (.node 3303568113685 [18] (.node 3303568113667 [2] (.node 3303232708629 [18] .empty .empty) (.node 3303568113676 [1] .empty .empty)) (.node 3303568187404 [1] (.node 3303568187395 [2] .empty .empty) .empty)) (.node 3303568261141 [18] (.node 3303568261132 [1] (.node 3303568261123 [2] .empty .empty) .empty) (.node 3303635165199 [9] (.node 3303635165190 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk106 : LaneHints := .node 3303232708620 [1] residueSplitUniformBenchRoot04R011P04HintChunk104 residueSplitUniformBenchRoot04R011P04HintChunk105
private def residueSplitUniformBenchRoot04R011P04HintChunk107 : LaneHints := .node 3303232561155 [2] residueSplitUniformBenchRoot04R011P04HintChunk103 residueSplitUniformBenchRoot04R011P04HintChunk106
private def residueSplitUniformBenchRoot04R011P04HintChunk108 : LaneHints := .node 3303031259142 [4] residueSplitUniformBenchRoot04R011P04HintChunk100 residueSplitUniformBenchRoot04R011P04HintChunk107
private def residueSplitUniformBenchRoot04R011P04HintChunk109 : LaneHints := (.node 3303635222534 [42] (.node 3303635214342 [16] (.node 3303635173391 [43] (.node 3303635173382 [11] .empty .empty) (.node 3303635173400 [4] .empty .empty)) (.node 3303635214360 [8] (.node 3303635214351 [27] .empty .empty) .empty)) (.node 3303635238927 [7] (.node 3303635222552 [24] (.node 3303635222543 [4] .empty .empty) (.node 3303635238918 [8] .empty .empty)) (.node 3303635247110 [11] (.node 3303635238936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk110 : LaneHints := (.node 3303635296280 [25] (.node 3303635288088 [8] (.node 3303635288070 [7] (.node 3303635247128 [4] .empty .empty) (.node 3303635288079 [16] .empty .empty)) (.node 3303635296271 [4] (.node 3303635296262 [24] .empty .empty) .empty)) (.node 3303635312664 [26] (.node 3303635312655 [7] (.node 3303635312646 [9] .empty .empty) .empty) (.node 3303635320847 [43] (.node 3303635320838 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk111 : LaneHints := .node 3303635247119 [43] residueSplitUniformBenchRoot04R011P04HintChunk109 residueSplitUniformBenchRoot04R011P04HintChunk110
private def residueSplitUniformBenchRoot04R011P04HintChunk112 : LaneHints := (.node 3303836499971 [2] (.node 3303635369990 [25] (.node 3303635361807 [27] (.node 3303635361798 [7] .empty .empty) (.node 3303635361816 [16] .empty .empty)) (.node 3303635370008 [11] (.node 3303635369999 [4] .empty .empty) .empty)) (.node 3303836524547 [2] (.node 3303836499989 [40] (.node 3303836499980 [1] .empty .empty) .empty) (.node 3303836524565 [8] (.node 3303836524556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk113 : LaneHints := (.node 3303836647436 [1] (.node 3303836598284 [1] (.node 3303836573717 [8] (.node 3303836573708 [1] .empty .empty) (.node 3303836598275 [2] .empty .empty)) (.node 3303836647427 [2] (.node 3303836598293 [9] .empty .empty) .empty)) (.node 3303836672012 [1] (.node 3303836672003 [2] (.node 3303836647445 [41] .empty .empty) .empty) (.node 4400731029510 [22] (.node 3303836672021 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk114 : LaneHints := .node 3303836573699 [2] residueSplitUniformBenchRoot04R011P04HintChunk112 residueSplitUniformBenchRoot04R011P04HintChunk113
private def residueSplitUniformBenchRoot04R011P04HintChunk115 : LaneHints := .node 3303635320856 [4] residueSplitUniformBenchRoot04R011P04HintChunk111 residueSplitUniformBenchRoot04R011P04HintChunk114
private def residueSplitUniformBenchRoot04R011P04HintChunk116 : LaneHints := (.node 4400731471932 [34] (.node 4400731250748 [17] (.node 4400731250694 [22] (.node 4400731029564 [34] .empty .empty) (.node 4400731250721 [49] .empty .empty)) (.node 4400731471905 [49] (.node 4400731471878 [17] .empty .empty) .empty)) (.node 4402543083526 [33] (.node 4402542862369 [22] (.node 4402542862342 [33] .empty .empty) (.node 4402542862396 [17] .empty .empty)) (.node 4402543083580 [34] (.node 4402543083553 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk117 : LaneHints := (.node 4404355129377 [50] (.node 4404354908193 [50] (.node 4402543304764 [34] (.node 4402543304737 [22] .empty .empty) (.node 4404354908166 [33] .empty .empty)) (.node 4404355129350 [17] (.node 4404354908220 [17] .empty .empty) .empty)) (.node 4404355350561 [17] (.node 4404355350534 [33] (.node 4404355129404 [22] .empty .empty) .empty) (.node 4406166740998 [17] (.node 4404355350588 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk118 : LaneHints := .node 4402543304710 [17] residueSplitUniformBenchRoot04R011P04HintChunk116 residueSplitUniformBenchRoot04R011P04HintChunk117
private def residueSplitUniformBenchRoot04R011P04HintChunk119 : LaneHints := (.node 4406167183420 [34] (.node 4406166962236 [17] (.node 4406166962182 [22] (.node 4406166741052 [34] .empty .empty) (.node 4406166962209 [49] .empty .empty)) (.node 4406167183393 [17] (.node 4406167183366 [22] .empty .empty) .empty)) (.node 4407978786876 [34] (.node 4407978786849 [22] (.node 4407978786822 [17] .empty .empty) .empty) (.node 4407979008033 [17] (.node 4407979008006 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk120 : LaneHints := (.node 4409790840838 [17] (.node 4409790619654 [33] (.node 4407979229217 [22] (.node 4407979229190 [33] .empty .empty) (.node 4407979229244 [17] .empty .empty)) (.node 4409790619708 [22] (.node 4409790619681 [17] .empty .empty) .empty)) (.node 4409791062022 [33] (.node 4409790840892 [22] (.node 4409790840865 [50] .empty .empty) .empty) (.node 4409791062076 [17] (.node 4409791062049 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R011P04HintChunk121 : LaneHints := .node 4407979008060 [34] residueSplitUniformBenchRoot04R011P04HintChunk119 residueSplitUniformBenchRoot04R011P04HintChunk120
private def residueSplitUniformBenchRoot04R011P04HintChunk122 : LaneHints := .node 4406166741025 [49] residueSplitUniformBenchRoot04R011P04HintChunk118 residueSplitUniformBenchRoot04R011P04HintChunk121
private def residueSplitUniformBenchRoot04R011P04HintChunk123 : LaneHints := .node 4400731029537 [17] residueSplitUniformBenchRoot04R011P04HintChunk115 residueSplitUniformBenchRoot04R011P04HintChunk122
private def residueSplitUniformBenchRoot04R011P04HintChunk124 : LaneHints := .node 3303635165208 [26] residueSplitUniformBenchRoot04R011P04HintChunk108 residueSplitUniformBenchRoot04R011P04HintChunk123
private def residueSplitUniformBenchRoot04R011P04HintChunk125 : LaneHints := .node 3302427328536 [16] residueSplitUniformBenchRoot04R011P04HintChunk93 residueSplitUniformBenchRoot04R011P04HintChunk124
private def residueSplitUniformBenchRoot04R011P04HintChunk126 : LaneHints := .node 3300548231180 [1] residueSplitUniformBenchRoot04R011P04HintChunk62 residueSplitUniformBenchRoot04R011P04HintChunk125
def residueSplitUniformBenchRoot04R011P04Hints : LaneHints := residueSplitUniformBenchRoot04R011P04HintChunk126
theorem residueSplitUniformBenchRoot04R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P04Atoms residueSplitUniformBenchRoot04R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R011P04Atoms residueSplitUniformBenchRoot04R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P01Boxes : List Rect := [⟨8192,9216,55296,56320⟩]
theorem residueSplitUniformBenchRoot04R011P01Packet : PacketClaim residueSplitUniformBenchRoot04R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R011P01Shots residueSplitUniformBenchRoot04R011P01Atoms residueSplitUniformBenchRoot04R011P01Same residueSplitUniformBenchRoot04R011P01Hints 4
    residueSplitUniformBenchRoot04R011P01Even residueSplitUniformBenchRoot04R011P01Odd residueSplitUniformBenchRoot04R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R011P01Packet
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P02Boxes : List Rect := [⟨8192,9216,56320,57344⟩]
theorem residueSplitUniformBenchRoot04R011P02Packet : PacketClaim residueSplitUniformBenchRoot04R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R011P02Shots residueSplitUniformBenchRoot04R011P02Atoms residueSplitUniformBenchRoot04R011P02Same residueSplitUniformBenchRoot04R011P02Hints 3
    residueSplitUniformBenchRoot04R011P02Even residueSplitUniformBenchRoot04R011P02Odd residueSplitUniformBenchRoot04R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R011P02Packet
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P03Boxes : List Rect := [⟨9216,10240,55296,56320⟩]
theorem residueSplitUniformBenchRoot04R011P03Packet : PacketClaim residueSplitUniformBenchRoot04R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R011P03Shots residueSplitUniformBenchRoot04R011P03Atoms residueSplitUniformBenchRoot04R011P03Same residueSplitUniformBenchRoot04R011P03Hints 4
    residueSplitUniformBenchRoot04R011P03Even residueSplitUniformBenchRoot04R011P03Odd residueSplitUniformBenchRoot04R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R011P03Packet
end Tetrahedral.Stage3.Astra04R011
namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R011P04Boxes : List Rect := [⟨9216,10240,56320,57344⟩]
theorem residueSplitUniformBenchRoot04R011P04Packet : PacketClaim residueSplitUniformBenchRoot04R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R011P04Shots residueSplitUniformBenchRoot04R011P04Atoms residueSplitUniformBenchRoot04R011P04Same residueSplitUniformBenchRoot04R011P04Hints 4
    residueSplitUniformBenchRoot04R011P04Even residueSplitUniformBenchRoot04R011P04Odd residueSplitUniformBenchRoot04R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R011P04Packet
end Tetrahedral.Stage3.Astra04R011

namespace Tetrahedral.Stage3.Astra04R011
open Simplex Step2Finish
private theorem rootShard04R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,55296,56320⟩)
  | 1 => decide (r = ⟨8192,9216,56320,57344⟩)
  | 2 => decide (r = ⟨9216,10240,55296,56320⟩)
  | 3 => decide (r = ⟨9216,10240,56320,57344⟩)
  | _ => false
private theorem rootShard04R011leaf (p : Nat) (box : Rect) (h : rootShard04R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R011restrict _ _ residueSplitUniformBenchRoot04R011P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R011restrict _ _ residueSplitUniformBenchRoot04R011P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R011restrict _ _ residueSplitUniformBenchRoot04R011P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R011restrict _ _ residueSplitUniformBenchRoot04R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R011Sound (i j : Nat) (h : (gridSquare 8192 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R011leaf p box h) a b hin)
    rootShard04R011tree (by decide +kernel) h
#print axioms rootShard04R011Sound
end Tetrahedral.Stage3.Astra04R011

namespace Tetrahedral.Stage3.Astra04R011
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
def rootProdBlock8101104Boxes : List Rect := [⟨8192,9216,55296,56320⟩,⟨8192,9216,56320,57344⟩,⟨9216,10240,55296,56320⟩,⟨9216,10240,56320,57344⟩]
theorem rootProdBlock8101104Packet : PacketClaim rootProdBlock8101104Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101104Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101104Count : (coverageCells rootProdBlock8101104Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101104Packet
#print axioms rootProdBlock8101104Count
end Tetrahedral.Stage3.Astra04R011
