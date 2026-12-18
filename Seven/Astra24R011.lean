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
namespace Tetrahedral.Stage3.Astra24R011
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

def residueSplitUniformBenchRoot24R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R011P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R011P03Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R011P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R011P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R011P04Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R011P01Shot1,residueSplitUniformBenchRoot24R011P01Shot4,residueSplitUniformBenchRoot24R011P01Shot13,residueSplitUniformBenchRoot24R011P01Shot15,residueSplitUniformBenchRoot24R011P01Shot16,residueSplitUniformBenchRoot24R011P01Shot10,residueSplitUniformBenchRoot24R011P01Shot14,residueSplitUniformBenchRoot24R011P01Shot18,residueSplitUniformBenchRoot24R011P01Shot6,residueSplitUniformBenchRoot24R011P01Shot8,residueSplitUniformBenchRoot24R011P01Shot11,residueSplitUniformBenchRoot24R011P01Shot19,residueSplitUniformBenchRoot24R011P01Shot20,residueSplitUniformBenchRoot24R011P01Shot35,residueSplitUniformBenchRoot24R011P01Shot22,residueSplitUniformBenchRoot24R011P01Shot24,residueSplitUniformBenchRoot24R011P01Shot12,residueSplitUniformBenchRoot24R011P01Shot21,residueSplitUniformBenchRoot24R011P01Shot27,residueSplitUniformBenchRoot24R011P01Shot28,residueSplitUniformBenchRoot24R011P01Shot29,residueSplitUniformBenchRoot24R011P01Shot48,residueSplitUniformBenchRoot24R011P01Shot17,residueSplitUniformBenchRoot24R011P01Shot23,residueSplitUniformBenchRoot24R011P01Shot34,residueSplitUniformBenchRoot24R011P01Shot37,residueSplitUniformBenchRoot24R011P01Shot40,residueSplitUniformBenchRoot24R011P01Shot41,residueSplitUniformBenchRoot24R011P01Shot44,residueSplitUniformBenchRoot24R011P01Shot49,residueSplitUniformBenchRoot24R011P01Shot50,residueSplitUniformBenchRoot24R011P01Shot0,residueSplitUniformBenchRoot24R011P01Shot2,residueSplitUniformBenchRoot24R011P01Shot3,residueSplitUniformBenchRoot24R011P01Shot5,residueSplitUniformBenchRoot24R011P01Shot7,residueSplitUniformBenchRoot24R011P01Shot9,residueSplitUniformBenchRoot24R011P01Shot25,residueSplitUniformBenchRoot24R011P01Shot26,residueSplitUniformBenchRoot24R011P01Shot30,residueSplitUniformBenchRoot24R011P01Shot31,residueSplitUniformBenchRoot24R011P01Shot32,residueSplitUniformBenchRoot24R011P01Shot33,residueSplitUniformBenchRoot24R011P01Shot38,residueSplitUniformBenchRoot24R011P01Shot39,residueSplitUniformBenchRoot24R011P01Shot42,residueSplitUniformBenchRoot24R011P01Shot43,residueSplitUniformBenchRoot24R011P01Shot45,residueSplitUniformBenchRoot24R011P01Shot46,residueSplitUniformBenchRoot24R011P01Shot47]
def residueSplitUniformBenchRoot24R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R011P01Same : residueSplitUniformBenchRoot24R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R011P01HintChunk0 : LaneHints := (.node 1101524910081 [16,25] (.node 1101524893698 [16,27] (.node 1101524893696 [5] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [16,26] (.node 1101524901889 [10] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [10] (.node 1101592002560 [5] (.node 1101524910082 [27,45] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [25,43] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk1 : LaneHints := (.node 1101726228481 [16,25] (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119617 [16,26] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220290 [16,27] (.node 1101726220289 [23] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [10] (.node 1101726236672 [5] (.node 1101726228482 [27,45] .empty .empty) .empty) (.node 1101726236674 [16,26] .empty .empty)) (.node 1101793337346 [25,43] (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot24R011P01HintChunk0 residueSplitUniformBenchRoot24R011P01HintChunk1
private def residueSplitUniformBenchRoot24R011P01HintChunk3 : LaneHints := (.node 2201103630340 [3] (.node 1101860446209 [10] (.node 1101860438018 [23] (.node 1101860438017 [10] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [16,26] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk4 : LaneHints := (.node 2201103687681 [4] (.node 2201103671300 [0] (.node 2201103663111 [7] (.node 2201103663108 [3] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] (.node 2201103671303 [22] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103695879 [14,28,30] (.node 2201103695873 [0] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [15] (.node 2201170755586 [8,9,7] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk5 : LaneHints := .node 2201103654919 [46,28,30] residueSplitUniformBenchRoot24R011P01HintChunk3 residueSplitUniformBenchRoot24R011P01HintChunk4
private def residueSplitUniformBenchRoot24R011P01HintChunk6 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot24R011P01HintChunk2 residueSplitUniformBenchRoot24R011P01HintChunk5
private def residueSplitUniformBenchRoot24R011P01HintChunk7 : LaneHints := (.node 2201304965127 [1] (.node 2201304956929 [0] (.node 2201170804741 [1] (.node 2201170804738 [8,9,7] (.node 2201170780168 [17] .empty .empty) .empty) (.node 2201170804744 [17] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973319 [21] (.node 2201304973316 [2] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk8 : LaneHints := (.node 2201305022468 [3] (.node 2201305006087 [18,20] (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372098562 [8,9,14] (.node 2201372073989 [7] (.node 2201372073986 [1] (.node 2201305022471 [21] .empty .empty) .empty) (.node 2201372073992 [17] .empty .empty)) (.node 2201372123138 [8,9,15] (.node 2201372098568 [1] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot24R011P01HintChunk7 residueSplitUniformBenchRoot24R011P01HintChunk8
private def residueSplitUniformBenchRoot24R011P01HintChunk10 : LaneHints := (.node 2201506308097 [4] (.node 2201506291716 [3] (.node 2201506283527 [18,20,29] (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299911 [22] .empty .empty))) (.node 2201506316295 [24] (.node 2201506316289 [4] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [2] .empty .empty)) (.node 2201506324487 [15] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk11 : LaneHints := (.node 2201573408776 [7] (.node 2201506349057 [4] (.node 2201506340868 [3] (.node 2201506340865 [2] (.node 2201506332679 [29] .empty .empty) .empty) (.node 2201506340871 [18,20,24] .empty .empty)) (.node 2201573408770 [1] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573408773 [14,18,21] .empty .empty))) (.node 2201573457925 [15] (.node 2201573433352 [7] (.node 2201573433349 [1] (.node 2201573433346 [8,9,15] .empty .empty) .empty) (.node 2201573457922 [8,9,14] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk12 : LaneHints := .node 2201506332676 [3] residueSplitUniformBenchRoot24R011P01HintChunk10 residueSplitUniformBenchRoot24R011P01HintChunk11
private def residueSplitUniformBenchRoot24R011P01HintChunk13 : LaneHints := .node 2201372123144 [17] residueSplitUniformBenchRoot24R011P01HintChunk9 residueSplitUniformBenchRoot24R011P01HintChunk12
private def residueSplitUniformBenchRoot24R011P01HintChunk14 : LaneHints := .node 2201170780165 [14,47] residueSplitUniformBenchRoot24R011P01HintChunk6 residueSplitUniformBenchRoot24R011P01HintChunk13
private def residueSplitUniformBenchRoot24R011P01HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626503 [2] (.node 2201707626497 [4] (.node 2201707618311 [14,28,30] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707642887 [22] .empty .empty) .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [46,28,30] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk16 : LaneHints := (.node 2201774776322 [8,9,7] (.node 2201774727173 [1] (.node 2201707675655 [7] (.node 2201707675652 [2] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774727170 [8,9,7] .empty .empty)) (.node 2201774751749 [14,47] (.node 2201774751746 [1] (.node 2201774727176 [17] .empty .empty) .empty) (.node 2201774751752 [17] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201774776328 [1] (.node 2201774776325 [15] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944903 [21] (.node 2201908944900 [3] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk17 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot24R011P01HintChunk15 residueSplitUniformBenchRoot24R011P01HintChunk16
private def residueSplitUniformBenchRoot24R011P01HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969473 [4] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [18,20] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994052 [2] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994055 [21] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk19 : LaneHints := (.node 2202110263300 [0] (.node 2201976086536 [1] (.node 2201976086530 [8,9,14] (.node 2201976061960 [17] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086533 [7] .empty .empty)) (.node 2201976111112 [17] (.node 2201976111109 [7] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty))) (.node 2202110279681 [2] (.node 2202110271492 [1] (.node 2202110271489 [4] (.node 2202110263303 [18,20,29] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [18,20,24] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk20 : LaneHints := .node 2201976061954 [8,9,15] residueSplitUniformBenchRoot24R011P01HintChunk18 residueSplitUniformBenchRoot24R011P01HintChunk19
private def residueSplitUniformBenchRoot24R011P01HintChunk21 : LaneHints := .node 2201908953092 [3] residueSplitUniformBenchRoot24R011P01HintChunk17 residueSplitUniformBenchRoot24R011P01HintChunk20
private def residueSplitUniformBenchRoot24R011P01HintChunk22 : LaneHints := (.node 2202110320641 [4] (.node 2202110304260 [2] (.node 2202110296071 [15] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [24] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [4] (.node 2202110320647 [22] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [15] (.node 2202177380354 [8,9,14] .empty .empty) .empty) (.node 2202177404930 [8,9,15] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk23 : LaneHints := (.node 3300816707609 [6] (.node 3300816633863 [6] (.node 2202177429509 [14,18,21] (.node 2202177429506 [1] (.node 2202177404936 [7] .empty .empty) .empty) (.node 2202177429512 [7] .empty .empty)) (.node 3300816707591 [19,13] (.node 3300816633881 [11] (.node 3300816633872 [12] .empty .empty) .empty) (.node 3300816707600 [12] .empty .empty))) (.node 3301420589072 [12] (.node 3300816781337 [11] (.node 3300816781328 [6] (.node 3300816781319 [13,48] .empty .empty) .empty) (.node 3301420589063 [19,13] .empty .empty)) (.node 3301420662800 [12] (.node 3301420662791 [6] (.node 3301420589081 [6] .empty .empty) .empty) (.node 3301420662809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk24 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot24R011P01HintChunk22 residueSplitUniformBenchRoot24R011P01HintChunk23
private def residueSplitUniformBenchRoot24R011P01HintChunk25 : LaneHints := (.node 3302024740880 [12] (.node 3302024593433 [6] (.node 3302024593415 [19,13] (.node 3301420736537 [11] (.node 3301420736528 [6] .empty .empty) .empty) (.node 3302024593424 [12] .empty .empty)) (.node 3302024667161 [11] (.node 3302024667152 [6] (.node 3302024667143 [13,49] .empty .empty) .empty) (.node 3302024740871 [6] .empty .empty))) (.node 3302628622343 [19,13] (.node 3302628548624 [6] (.node 3302628548615 [13,48] (.node 3302024740889 [11] .empty .empty) .empty) (.node 3302628548633 [11] .empty .empty)) (.node 3302628696071 [6] (.node 3302628622361 [6] (.node 3302628622352 [12] .empty .empty) .empty) (.node 3302628696080 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk26 : LaneHints := (.node 3303836508167 [6] (.node 3303232626704 [12] (.node 3303232552985 [11] (.node 3303232552976 [6] (.node 3303232552967 [13,44] .empty .empty) .empty) (.node 3303232626695 [6] .empty .empty)) (.node 3303232700432 [12] (.node 3303232700423 [19,13] (.node 3303232626713 [11] .empty .empty) .empty) (.node 3303232700441 [6] .empty .empty))) (.node 3303836581913 [11] (.node 3303836581895 [13,49] (.node 3303836508185 [11] (.node 3303836508176 [12] .empty .empty) .empty) (.node 3303836581904 [6] .empty .empty)) (.node 3303836655632 [12] (.node 3303836655623 [19,13] .empty .empty) (.node 3303836655641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P01HintChunk27 : LaneHints := .node 3302628696089 [11] residueSplitUniformBenchRoot24R011P01HintChunk25 residueSplitUniformBenchRoot24R011P01HintChunk26
private def residueSplitUniformBenchRoot24R011P01HintChunk28 : LaneHints := .node 3301420736519 [13,44] residueSplitUniformBenchRoot24R011P01HintChunk24 residueSplitUniformBenchRoot24R011P01HintChunk27
private def residueSplitUniformBenchRoot24R011P01HintChunk29 : LaneHints := .node 2202110287879 [29] residueSplitUniformBenchRoot24R011P01HintChunk21 residueSplitUniformBenchRoot24R011P01HintChunk28
private def residueSplitUniformBenchRoot24R011P01HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot24R011P01HintChunk14 residueSplitUniformBenchRoot24R011P01HintChunk29
def residueSplitUniformBenchRoot24R011P01Hints : LaneHints := residueSplitUniformBenchRoot24R011P01HintChunk30
theorem residueSplitUniformBenchRoot24R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P01Atoms residueSplitUniformBenchRoot24R011P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P01Atoms residueSplitUniformBenchRoot24R011P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R011P02Shot15,residueSplitUniformBenchRoot24R011P02Shot2,residueSplitUniformBenchRoot24R011P02Shot22,residueSplitUniformBenchRoot24R011P02Shot24,residueSplitUniformBenchRoot24R011P02Shot26,residueSplitUniformBenchRoot24R011P01Shot1,residueSplitUniformBenchRoot24R011P02Shot28,residueSplitUniformBenchRoot24R011P01Shot19,residueSplitUniformBenchRoot24R011P01Shot20,residueSplitUniformBenchRoot24R011P01Shot4,residueSplitUniformBenchRoot24R011P01Shot13,residueSplitUniformBenchRoot24R011P02Shot20,residueSplitUniformBenchRoot24R011P02Shot35,residueSplitUniformBenchRoot24R011P02Shot36,residueSplitUniformBenchRoot24R011P02Shot38,residueSplitUniformBenchRoot24R011P02Shot42,residueSplitUniformBenchRoot24R011P01Shot27,residueSplitUniformBenchRoot24R011P01Shot29,residueSplitUniformBenchRoot24R011P01Shot18,residueSplitUniformBenchRoot24R011P02Shot59,residueSplitUniformBenchRoot24R011P02Shot66,residueSplitUniformBenchRoot24R011P02Shot4,residueSplitUniformBenchRoot24R011P02Shot5,residueSplitUniformBenchRoot24R011P01Shot10,residueSplitUniformBenchRoot24R011P02Shot16,residueSplitUniformBenchRoot24R011P02Shot53,residueSplitUniformBenchRoot24R011P02Shot34,residueSplitUniformBenchRoot24R011P02Shot37,residueSplitUniformBenchRoot24R011P02Shot52,residueSplitUniformBenchRoot24R011P01Shot11,residueSplitUniformBenchRoot24R011P02Shot17,residueSplitUniformBenchRoot24R011P01Shot17,residueSplitUniformBenchRoot24R011P02Shot19,residueSplitUniformBenchRoot24R011P02Shot21,residueSplitUniformBenchRoot24R011P02Shot25,residueSplitUniformBenchRoot24R011P02Shot27,residueSplitUniformBenchRoot24R011P02Shot31,residueSplitUniformBenchRoot24R011P02Shot40,residueSplitUniformBenchRoot24R011P01Shot24,residueSplitUniformBenchRoot24R011P02Shot56,residueSplitUniformBenchRoot24R011P01Shot48,residueSplitUniformBenchRoot24R011P01Shot12,residueSplitUniformBenchRoot24R011P02Shot23,residueSplitUniformBenchRoot24R011P02Shot29,residueSplitUniformBenchRoot24R011P02Shot44,residueSplitUniformBenchRoot24R011P02Shot45,residueSplitUniformBenchRoot24R011P02Shot54,residueSplitUniformBenchRoot24R011P02Shot60,residueSplitUniformBenchRoot24R011P02Shot65,residueSplitUniformBenchRoot24R011P01Shot34,residueSplitUniformBenchRoot24R011P01Shot49,residueSplitUniformBenchRoot24R011P02Shot41,residueSplitUniformBenchRoot24R011P02Shot62,residueSplitUniformBenchRoot24R011P02Shot76,residueSplitUniformBenchRoot24R011P02Shot79,residueSplitUniformBenchRoot24R011P02Shot39,residueSplitUniformBenchRoot24R011P02Shot46,residueSplitUniformBenchRoot24R011P02Shot47,residueSplitUniformBenchRoot24R011P01Shot23,residueSplitUniformBenchRoot24R011P01Shot37,residueSplitUniformBenchRoot24R011P01Shot40,residueSplitUniformBenchRoot24R011P01Shot41,residueSplitUniformBenchRoot24R011P02Shot78,residueSplitUniformBenchRoot24R011P01Shot0,residueSplitUniformBenchRoot24R011P01Shot2,residueSplitUniformBenchRoot24R011P01Shot3,residueSplitUniformBenchRoot24R011P01Shot5,residueSplitUniformBenchRoot24R011P01Shot7,residueSplitUniformBenchRoot24R011P01Shot9,residueSplitUniformBenchRoot24R011P02Shot43,residueSplitUniformBenchRoot24R011P01Shot25,residueSplitUniformBenchRoot24R011P01Shot26,residueSplitUniformBenchRoot24R011P01Shot30,residueSplitUniformBenchRoot24R011P01Shot31,residueSplitUniformBenchRoot24R011P01Shot32,residueSplitUniformBenchRoot24R011P01Shot33,residueSplitUniformBenchRoot24R011P02Shot70,residueSplitUniformBenchRoot24R011P01Shot38,residueSplitUniformBenchRoot24R011P01Shot42,residueSplitUniformBenchRoot24R011P01Shot45,residueSplitUniformBenchRoot24R011P01Shot46,residueSplitUniformBenchRoot24R011P01Shot47,residueSplitUniformBenchRoot24R011P02Shot85,residueSplitUniformBenchRoot24R011P02Shot86]
def residueSplitUniformBenchRoot24R011P02Atoms : List PlainAtom := [⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R011P02Same : residueSplitUniformBenchRoot24R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R011P02HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [41,61] (.node 1101524893696 [23] (.node 2080374784 [63,64,65,66,67,68,70,71,72,73,74,75] (.node 2013265920 [63,64,65,66,67,68,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [58] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [41,60] .empty .empty))) (.node 1101592002562 [29] (.node 1101524910082 [61,78] (.node 1101524910081 [41,59] .empty .empty) (.node 1101592002560 [23] .empty .empty)) (.node 1101592010754 [29] (.node 1101592010752 [23] .empty .empty) (.node 1101592018944 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk1 : LaneHints := (.node 1101726220288 [23] (.node 1101659119617 [41,60] (.node 1101659111426 [58] (.node 1101659111425 [29] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty)) (.node 1101659127808 [23] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [29] .empty .empty))) (.node 1101726228481 [41,59] (.node 1101726220290 [41,61] (.node 1101726220289 [58] .empty .empty) (.node 1101726228480 [23] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [61,78] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk2 : LaneHints := .node 1101592018946 [59,77] residueSplitUniformBenchRoot24R011P02HintChunk0 residueSplitUniformBenchRoot24R011P02HintChunk1
private def residueSplitUniformBenchRoot24R011P02HintChunk3 : LaneHints := (.node 1101860438018 [58] (.node 1101793345536 [23] (.node 1101793337344 [23] (.node 1101793329154 [29] (.node 1101793329152 [23] .empty .empty) .empty) (.node 1101793337346 [59,77] .empty .empty)) (.node 1101860438016 [23] (.node 1101793345538 [29] .empty .empty) (.node 1101860438017 [29] .empty .empty))) (.node 1101860454401 [41,60] (.node 1101860446209 [29] (.node 1101860446208 [23] .empty .empty) (.node 1101860454400 [23] .empty .empty)) (.node 2201103630337 [10] (.node 1101860454402 [29] .empty .empty) (.node 2201103630343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk4 : LaneHints := (.node 2201103663108 [16,17,48,49] (.node 2201103646727 [5] (.node 2201103646721 [9] (.node 2201103638535 [18] .empty .empty) (.node 2201103646724 [38] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654913 [5] .empty .empty) (.node 2201103663105 [10] .empty .empty))) (.node 2201103671303 [31] (.node 2201103671297 [9] (.node 2201103663111 [18] .empty .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679489 [20,50] .empty .empty) (.node 2201103679495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk5 : LaneHints := .node 2201103638532 [10] residueSplitUniformBenchRoot24R011P02HintChunk3 residueSplitUniformBenchRoot24R011P02HintChunk4
private def residueSplitUniformBenchRoot24R011P02HintChunk6 : LaneHints := .node 1101726236674 [41,60] residueSplitUniformBenchRoot24R011P02HintChunk2 residueSplitUniformBenchRoot24R011P02HintChunk5
private def residueSplitUniformBenchRoot24R011P02HintChunk7 : LaneHints := (.node 2201170780162 [9] (.node 2201103695879 [56,57] (.node 2201103695873 [5] (.node 2201103687687 [10] (.node 2201103687684 [49] .empty .empty) .empty) (.node 2201103695876 [31] .empty .empty)) (.node 2201170755589 [38] (.node 2201170755586 [32] .empty .empty) (.node 2201170755592 [9] .empty .empty))) (.node 2201170804741 [9] (.node 2201170780168 [38] (.node 2201170780165 [79] .empty .empty) (.node 2201170804738 [32] .empty .empty)) (.node 2201304956929 [5] (.node 2201170804744 [40] .empty .empty) (.node 2201304956932 [16,17,50] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk8 : LaneHints := (.node 2201304981508 [10] (.node 2201304973313 [18] (.node 2201304965124 [5] (.node 2201304965121 [56,57] .empty .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304973319 [62,40] (.node 2201304973316 [10] .empty .empty) (.node 2201304981505 [16,17] .empty .empty))) (.node 2201304989703 [5] (.node 2201304989697 [31] (.node 2201304981511 [5] .empty .empty) (.node 2201304989700 [20] .empty .empty)) (.node 2201304997892 [48,20] (.node 2201304997889 [18] .empty .empty) (.node 2201304997895 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk9 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot24R011P02HintChunk7 residueSplitUniformBenchRoot24R011P02HintChunk8
private def residueSplitUniformBenchRoot24R011P02HintChunk10 : LaneHints := (.node 2201372073986 [9] (.node 2201305014279 [9] (.node 2201305014273 [5] (.node 2201305006087 [16,17,20] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014276 [31] .empty .empty)) (.node 2201305022468 [20,83] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [48,40] .empty .empty))) (.node 2201372098565 [18] (.node 2201372073992 [38] (.node 2201372073989 [18] .empty .empty) (.node 2201372098562 [32] .empty .empty)) (.node 2201372123138 [32] (.node 2201372098568 [9] .empty .empty) (.node 2201372123141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk11 : LaneHints := (.node 2201506308097 [46,16,17] (.node 2201506291719 [10] (.node 2201506291713 [20,40] (.node 2201506283527 [46,16,17,50] .empty .empty) (.node 2201506291716 [18] .empty .empty)) (.node 2201506299908 [5] (.node 2201506299905 [46,20] .empty .empty) (.node 2201506299911 [31] .empty .empty))) (.node 2201506316292 [10] (.node 2201506308103 [5] (.node 2201506308100 [20] .empty .empty) (.node 2201506316289 [16,17,20,40] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [49] .empty .empty) (.node 2201506324484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk12 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot24R011P02HintChunk10 residueSplitUniformBenchRoot24R011P02HintChunk11
private def residueSplitUniformBenchRoot24R011P02HintChunk13 : LaneHints := .node 2201305006081 [10] residueSplitUniformBenchRoot24R011P02HintChunk9 residueSplitUniformBenchRoot24R011P02HintChunk12
private def residueSplitUniformBenchRoot24R011P02HintChunk14 : LaneHints := .node 2201103687681 [16,17,48,62] residueSplitUniformBenchRoot24R011P02HintChunk6 residueSplitUniformBenchRoot24R011P02HintChunk13
private def residueSplitUniformBenchRoot24R011P02HintChunk15 : LaneHints := (.node 2201506349063 [5] (.node 2201506340868 [18] (.node 2201506332679 [50] (.node 2201506332676 [46,16,17,20] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506340865 [10] .empty .empty)) (.node 2201506349057 [31] (.node 2201506340871 [16,17,49] .empty .empty) (.node 2201506349060 [9] .empty .empty))) (.node 2201573433346 [32] (.node 2201573408773 [16,17,40] (.node 2201573408770 [9] .empty .empty) (.node 2201573408776 [18] .empty .empty)) (.node 2201573433352 [18] (.node 2201573433349 [9] .empty .empty) (.node 2201573457922 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk16 : LaneHints := (.node 2201707626500 [49] (.node 2201707618305 [5] (.node 2201707610113 [10] (.node 2201573457928 [9] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707618311 [56,57] (.node 2201707618308 [31] .empty .empty) (.node 2201707626497 [16,17,48,62] .empty .empty))) (.node 2201707634695 [10] (.node 2201707634689 [20,50] (.node 2201707626503 [10] .empty .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk17 : LaneHints := .node 2201573457925 [38] residueSplitUniformBenchRoot24R011P02HintChunk15 residueSplitUniformBenchRoot24R011P02HintChunk16
private def residueSplitUniformBenchRoot24R011P02HintChunk18 : LaneHints := (.node 2201707675655 [18] (.node 2201707667457 [9] (.node 2201707659265 [5] (.node 2201707651079 [18] (.node 2201707651076 [16,17,48,49] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [38] .empty .empty) (.node 2201707675652 [10] .empty .empty))) (.node 2201774751746 [9] (.node 2201774727173 [9] (.node 2201774727170 [32] .empty .empty) (.node 2201774727176 [40] .empty .empty)) (.node 2201774751752 [38] (.node 2201774751749 [79] .empty .empty) (.node 2201774776322 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk19 : LaneHints := (.node 2201908953089 [5] (.node 2201908936711 [10] (.node 2201908936705 [5] (.node 2201774776328 [9] .empty .empty) (.node 2201908936708 [16,17,50] .empty .empty)) (.node 2201908944900 [20,83] (.node 2201908944897 [10] .empty .empty) (.node 2201908944903 [48,40] .empty .empty))) (.node 2201908961284 [5] (.node 2201908953095 [9] (.node 2201908953092 [31] .empty .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908969473 [18] (.node 2201908961287 [16,17,20] .empty .empty) (.node 2201908969476 [48,20] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk20 : LaneHints := .node 2201774776325 [38] residueSplitUniformBenchRoot24R011P02HintChunk18 residueSplitUniformBenchRoot24R011P02HintChunk19
private def residueSplitUniformBenchRoot24R011P02HintChunk21 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot24R011P02HintChunk17 residueSplitUniformBenchRoot24R011P02HintChunk20
private def residueSplitUniformBenchRoot24R011P02HintChunk22 : LaneHints := (.node 2201908994055 [62,40] (.node 2201908985860 [10] (.node 2201908977671 [5] (.node 2201908977668 [20] (.node 2201908977665 [31] .empty .empty) .empty) (.node 2201908985857 [16,17] .empty .empty)) (.node 2201908994049 [18] (.node 2201908985863 [5] .empty .empty) (.node 2201908994052 [10] .empty .empty))) (.node 2201976061954 [32] (.node 2201909002244 [5] (.node 2201909002241 [56,57] .empty .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2201976086530 [32] (.node 2201976061957 [9] .empty .empty) (.node 2201976086533 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk23 : LaneHints := (.node 2202110271495 [5] (.node 2202110263300 [5] (.node 2201976111109 [18] (.node 2201976111106 [9] .empty .empty) (.node 2201976111112 [38] .empty .empty)) (.node 2202110271489 [31] (.node 2202110263303 [46,16,17,50] .empty .empty) (.node 2202110271492 [9] .empty .empty))) (.node 2202110287873 [5] (.node 2202110279684 [18] (.node 2202110279681 [10] .empty .empty) (.node 2202110279687 [16,17,49] .empty .empty)) (.node 2202110287879 [50] (.node 2202110287876 [46,16,17,20] .empty .empty) (.node 2202110296065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk24 : LaneHints := .node 2201976086536 [9] residueSplitUniformBenchRoot24R011P02HintChunk22 residueSplitUniformBenchRoot24R011P02HintChunk23
private def residueSplitUniformBenchRoot24R011P02HintChunk25 : LaneHints := (.node 2202110320644 [5] (.node 2202110312449 [46,16,17] (.node 2202110304260 [10] (.node 2202110304257 [16,17,20,40] (.node 2202110296071 [38] .empty .empty) .empty) (.node 2202110304263 [49] .empty .empty)) (.node 2202110312455 [5] (.node 2202110312452 [20] .empty .empty) (.node 2202110320641 [46,20] .empty .empty))) (.node 2202110328839 [10] (.node 2202110328833 [20,40] (.node 2202110320647 [31] .empty .empty) (.node 2202110328836 [18] .empty .empty)) (.node 2202177380357 [38] (.node 2202177380354 [32] .empty .empty) (.node 2202177380360 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk26 : LaneHints := (.node 3300615258134 [3] (.node 2202177429509 [16,17,40] (.node 2202177404936 [18] (.node 2202177404933 [9] .empty .empty) (.node 2202177429506 [9] .empty .empty)) (.node 3300615258116 [1] (.node 2202177429512 [18] .empty .empty) (.node 3300615258125 [4] .empty .empty))) (.node 3300615282695 [1] (.node 3300615266314 [37] (.node 3300615266305 [26] .empty .empty) (.node 3300615266323 [0] .empty .empty)) (.node 3300615282713 [7] (.node 3300615282704 [3] .empty .empty) (.node 3300615331844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk27 : LaneHints := .node 2202177404930 [32] residueSplitUniformBenchRoot24R011P02HintChunk25 residueSplitUniformBenchRoot24R011P02HintChunk26
private def residueSplitUniformBenchRoot24R011P02HintChunk28 : LaneHints := .node 2202110296068 [9] residueSplitUniformBenchRoot24R011P02HintChunk24 residueSplitUniformBenchRoot24R011P02HintChunk27
private def residueSplitUniformBenchRoot24R011P02HintChunk29 : LaneHints := .node 2201908969479 [10] residueSplitUniformBenchRoot24R011P02HintChunk21 residueSplitUniformBenchRoot24R011P02HintChunk28
private def residueSplitUniformBenchRoot24R011P02HintChunk30 : LaneHints := .node 2201506324487 [38] residueSplitUniformBenchRoot24R011P02HintChunk14 residueSplitUniformBenchRoot24R011P02HintChunk29
private def residueSplitUniformBenchRoot24R011P02HintChunk31 : LaneHints := (.node 3300615405581 [3] (.node 3300615356423 [28] (.node 3300615340042 [0] (.node 3300615340033 [26] (.node 3300615331862 [4] .empty .empty) .empty) (.node 3300615340051 [27] .empty .empty)) (.node 3300615356441 [3] (.node 3300615356432 [1] .empty .empty) (.node 3300615405572 [4] .empty .empty))) (.node 3300615413779 [27] (.node 3300615413761 [0] (.node 3300615405590 [1] .empty .empty) (.node 3300615413770 [37] .empty .empty)) (.node 3300615430160 [8] (.node 3300615430151 [3] .empty .empty) (.node 3300615430169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk32 : LaneHints := (.node 3300816633881 [7] (.node 3300816617485 [8] (.node 3300816609299 [13] (.node 3300816609290 [14] .empty .empty) (.node 3300816617476 [51] .empty .empty)) (.node 3300816633863 [28] (.node 3300816617494 [7] .empty .empty) (.node 3300816633872 [0] .empty .empty))) (.node 3300816691204 [51] (.node 3300816683018 [14] (.node 3300816683009 [15] .empty .empty) (.node 3300816683027 [0] .empty .empty)) (.node 3300816691222 [7] (.node 3300816691213 [8] .empty .empty) (.node 3300816707591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk33 : LaneHints := .node 3300816609281 [0] residueSplitUniformBenchRoot24R011P02HintChunk31 residueSplitUniformBenchRoot24R011P02HintChunk32
private def residueSplitUniformBenchRoot24R011P02HintChunk34 : LaneHints := (.node 3300816781328 [8] (.node 3300816764932 [51] (.node 3300816756746 [0] (.node 3300816756737 [15] (.node 3300816707609 [7] .empty .empty) .empty) (.node 3300816756755 [13] .empty .empty)) (.node 3300816764950 [7] (.node 3300816764941 [8] .empty .empty) (.node 3300816781319 [28] .empty .empty))) (.node 3300883824648 [69] (.node 3300883750929 [35] (.node 3300816781337 [0] .empty .empty) (.node 3300883750938 [21] .empty .empty)) (.node 3300883824666 [34] (.node 3300883824657 [21] .empty .empty) (.node 3300883898376 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk35 : LaneHints := (.node 3301017935885 [0] (.node 3301017911315 [3] (.node 3301017911297 [15] (.node 3300883898394 [34] .empty .empty) (.node 3301017911306 [0] .empty .empty)) (.node 3301017935876 [4] (.node 3301017935873 [15] .empty .empty) (.node 3301017935882 [1] .empty .empty))) (.node 3301017985034 [14] (.node 3301017935894 [53] (.node 3301017935891 [12] .empty .empty) (.node 3301017985025 [3] .empty .empty)) (.node 3301018009601 [12] (.node 3301017985043 [0] .empty .empty) (.node 3301018009604 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk36 : LaneHints := .node 3300883898385 [35] residueSplitUniformBenchRoot24R011P02HintChunk34 residueSplitUniformBenchRoot24R011P02HintChunk35
private def residueSplitUniformBenchRoot24R011P02HintChunk37 : LaneHints := .node 3300816707600 [8] residueSplitUniformBenchRoot24R011P02HintChunk33 residueSplitUniformBenchRoot24R011P02HintChunk36
private def residueSplitUniformBenchRoot24R011P02HintChunk38 : LaneHints := (.node 3301018083338 [12] (.node 3301018058762 [3] (.node 3301018009622 [0] (.node 3301018009619 [1] (.node 3301018009613 [4] .empty .empty) .empty) (.node 3301018058753 [0] .empty .empty)) (.node 3301018083329 [1] (.node 3301018058771 [13] .empty .empty) (.node 3301018083332 [0] .empty .empty))) (.node 3301219237892 [3] (.node 3301018083347 [13] (.node 3301018083341 [53] .empty .empty) (.node 3301018083350 [4] .empty .empty)) (.node 3301219237910 [1] (.node 3301219237901 [52,80] .empty .empty) (.node 3301219287047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk39 : LaneHints := (.node 3301219360775 [1] (.node 3301219303443 [0] (.node 3301219303425 [27] (.node 3301219287065 [7] .empty .empty) (.node 3301219303434 [26] .empty .empty)) (.node 3301219311629 [1] (.node 3301219311620 [52,82] .empty .empty) (.node 3301219311638 [3] .empty .empty))) (.node 3301219377162 [26] (.node 3301219360793 [4] (.node 3301219360784 [8] .empty .empty) (.node 3301219377153 [0] .empty .empty)) (.node 3301219385348 [1] (.node 3301219377171 [37] .empty .empty) (.node 3301219385357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk40 : LaneHints := .node 3301219287056 [1] residueSplitUniformBenchRoot24R011P02HintChunk38 residueSplitUniformBenchRoot24R011P02HintChunk39
private def residueSplitUniformBenchRoot24R011P02HintChunk41 : LaneHints := (.node 3301420589081 [7] (.node 3301219450890 [0] (.node 3301219434521 [1] (.node 3301219434512 [4] (.node 3301219434503 [12] .empty .empty) .empty) (.node 3301219450881 [27] .empty .empty)) (.node 3301420589063 [28] (.node 3301219450899 [37] .empty .empty) (.node 3301420589072 [0] .empty .empty))) (.node 3301420613633 [0] (.node 3301420605453 [8] (.node 3301420605444 [39] .empty .empty) (.node 3301420605462 [7] .empty .empty)) (.node 3301420613651 [13] (.node 3301420613642 [14] .empty .empty) (.node 3301420662791 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk42 : LaneHints := (.node 3301420736519 [0] (.node 3301420679190 [7] (.node 3301420679172 [39] (.node 3301420662809 [0] .empty .empty) (.node 3301420679181 [8] .empty .empty)) (.node 3301420687370 [0] (.node 3301420687361 [15] .empty .empty) (.node 3301420687379 [13] .empty .empty))) (.node 3301420752909 [8] (.node 3301420736537 [7] (.node 3301420736528 [8] .empty .empty) (.node 3301420752900 [39] .empty .empty)) (.node 3301420761089 [15] (.node 3301420752918 [7] .empty .empty) (.node 3301420761098 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk43 : LaneHints := .node 3301420662800 [8] residueSplitUniformBenchRoot24R011P02HintChunk41 residueSplitUniformBenchRoot24R011P02HintChunk42
private def residueSplitUniformBenchRoot24R011P02HintChunk44 : LaneHints := .node 3301219385366 [52,81] residueSplitUniformBenchRoot24R011P02HintChunk40 residueSplitUniformBenchRoot24R011P02HintChunk43
private def residueSplitUniformBenchRoot24R011P02HintChunk45 : LaneHints := .node 3301018009610 [14] residueSplitUniformBenchRoot24R011P02HintChunk37 residueSplitUniformBenchRoot24R011P02HintChunk44
private def residueSplitUniformBenchRoot24R011P02HintChunk46 : LaneHints := (.node 3301487837210 [34] (.node 3301487763473 [35] (.node 3301487689754 [21] (.node 3301487689745 [35] (.node 3301487689736 [26] .empty .empty) .empty) (.node 3301487763464 [21] .empty .empty)) (.node 3301487837192 [26] (.node 3301487763482 [34] .empty .empty) (.node 3301487837201 [21] .empty .empty))) (.node 3301621940225 [12] (.node 3301621891082 [14] (.node 3301621891073 [0] .empty .empty) (.node 3301621891091 [4] .empty .empty)) (.node 3301621940234 [14] (.node 3301621940228 [4] .empty .empty) (.node 3301621940237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk47 : LaneHints := (.node 3301622013965 [0] (.node 3301621964819 [0] (.node 3301621964801 [15] (.node 3301621940246 [0] .empty .empty) (.node 3301621964810 [4] .empty .empty)) (.node 3301622013956 [3] (.node 3301622013953 [15] .empty .empty) (.node 3301622013962 [1] .empty .empty))) (.node 3301622038538 [0] (.node 3301622013974 [4] (.node 3301622013971 [12] .empty .empty) (.node 3301622038529 [4] .empty .empty)) (.node 3301622087681 [1] (.node 3301622038547 [13] .empty .empty) (.node 3301622087684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk48 : LaneHints := .node 3301621940243 [1] residueSplitUniformBenchRoot24R011P02HintChunk46 residueSplitUniformBenchRoot24R011P02HintChunk47
private def residueSplitUniformBenchRoot24R011P02HintChunk49 : LaneHints := (.node 3301823225875 [26] (.node 3301823217677 [1] (.node 3301622087702 [3] (.node 3301622087699 [13] (.node 3301622087693 [4] .empty .empty) .empty) (.node 3301823217668 [4] .empty .empty)) (.node 3301823225857 [0] (.node 3301823217686 [12] .empty .empty) (.node 3301823225866 [27] .empty .empty))) (.node 3301823291396 [12] (.node 3301823242256 [1] (.node 3301823242247 [3] .empty .empty) (.node 3301823242265 [4] .empty .empty)) (.node 3301823291414 [1] (.node 3301823291405 [4] .empty .empty) (.node 3301823299585 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk50 : LaneHints := (.node 3301823373313 [37] (.node 3301823315993 [1] (.node 3301823315975 [4] (.node 3301823299603 [0] .empty .empty) (.node 3301823315984 [3] .empty .empty)) (.node 3301823365133 [12] (.node 3301823365124 [1] .empty .empty) (.node 3301823365142 [4] .empty .empty))) (.node 3301823389712 [4] (.node 3301823373331 [26] (.node 3301823373322 [0] .empty .empty) (.node 3301823389703 [1] .empty .empty)) (.node 3302024568833 [15] (.node 3301823389721 [3] .empty .empty) (.node 3302024568842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk51 : LaneHints := .node 3301823299594 [27] residueSplitUniformBenchRoot24R011P02HintChunk49 residueSplitUniformBenchRoot24R011P02HintChunk50
private def residueSplitUniformBenchRoot24R011P02HintChunk52 : LaneHints := .node 3301622087690 [12] residueSplitUniformBenchRoot24R011P02HintChunk48 residueSplitUniformBenchRoot24R011P02HintChunk51
private def residueSplitUniformBenchRoot24R011P02HintChunk53 : LaneHints := (.node 3302024642579 [13] (.node 3302024593424 [8] (.node 3302024577046 [7] (.node 3302024577037 [8] (.node 3302024577028 [39] .empty .empty) .empty) (.node 3302024593415 [28] .empty .empty)) (.node 3302024642561 [0] (.node 3302024593433 [0] .empty .empty) (.node 3302024642570 [14] .empty .empty))) (.node 3302024667143 [28] (.node 3302024650765 [8] (.node 3302024650756 [39] .empty .empty) (.node 3302024650774 [7] .empty .empty)) (.node 3302024667161 [7] (.node 3302024667152 [0] .empty .empty) (.node 3302024716289 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk54 : LaneHints := (.node 3302091710472 [21] (.node 3302024724502 [7] (.node 3302024724484 [39] (.node 3302024716307 [0] .empty .empty) (.node 3302024724493 [8] .empty .empty)) (.node 3302024740880 [8] (.node 3302024740871 [0] .empty .empty) (.node 3302024740889 [7] .empty .empty))) (.node 3302091784209 [35] (.node 3302091710490 [34] (.node 3302091710481 [35] .empty .empty) (.node 3302091784200 [27] .empty .empty)) (.node 3302091857928 [27] (.node 3302091784218 [21] .empty .empty) (.node 3302091857937 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk55 : LaneHints := .node 3302024716298 [14] residueSplitUniformBenchRoot24R011P02HintChunk53 residueSplitUniformBenchRoot24R011P02HintChunk54
private def residueSplitUniformBenchRoot24R011P02HintChunk56 : LaneHints := (.node 3302225944577 [0] (.node 3302225895428 [3] (.node 3302225870867 [0] (.node 3302225870858 [3] (.node 3302225870849 [4] .empty .empty) .empty) (.node 3302225895425 [12] .empty .empty)) (.node 3302225895443 [1] (.node 3302225895434 [14] .empty .empty) (.node 3302225895446 [0] .empty .empty))) (.node 3302225969156 [0] (.node 3302225944595 [3] (.node 3302225944586 [4] .empty .empty) (.node 3302225969153 [1] .empty .empty)) (.node 3302225969165 [3] (.node 3302225969162 [12] .empty .empty) (.node 3302225969171 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk57 : LaneHints := (.node 3302427197444 [1] (.node 3302226042890 [1] (.node 3302226018323 [4] (.node 3302226018314 [0] .empty .empty) (.node 3302226042881 [15] .empty .empty)) (.node 3302226042899 [12] (.node 3302226042893 [0] .empty .empty) (.node 3302226042902 [3] .empty .empty))) (.node 3302427246608 [8] (.node 3302427197462 [3] (.node 3302427197453 [4] .empty .empty) (.node 3302427246599 [3] .empty .empty)) (.node 3302427262977 [0] (.node 3302427246617 [1] .empty .empty) (.node 3302427262986 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk58 : LaneHints := .node 3302226018305 [3] residueSplitUniformBenchRoot24R011P02HintChunk56 residueSplitUniformBenchRoot24R011P02HintChunk57
private def residueSplitUniformBenchRoot24R011P02HintChunk59 : LaneHints := .node 3302091857946 [34] residueSplitUniformBenchRoot24R011P02HintChunk55 residueSplitUniformBenchRoot24R011P02HintChunk58
private def residueSplitUniformBenchRoot24R011P02HintChunk60 : LaneHints := .node 3302024568851 [13] residueSplitUniformBenchRoot24R011P02HintChunk52 residueSplitUniformBenchRoot24R011P02HintChunk59
private def residueSplitUniformBenchRoot24R011P02HintChunk61 : LaneHints := .node 3301420761107 [0] residueSplitUniformBenchRoot24R011P02HintChunk45 residueSplitUniformBenchRoot24R011P02HintChunk60
private def residueSplitUniformBenchRoot24R011P02HintChunk62 : LaneHints := .node 3300615331853 [1] residueSplitUniformBenchRoot24R011P02HintChunk30 residueSplitUniformBenchRoot24R011P02HintChunk61
private def residueSplitUniformBenchRoot24R011P02HintChunk63 : LaneHints := (.node 3302427336723 [27] (.node 3302427320336 [1] (.node 3302427271190 [1] (.node 3302427271181 [3] (.node 3302427271172 [4] .empty .empty) .empty) (.node 3302427320327 [28] .empty .empty)) (.node 3302427336705 [26] (.node 3302427320345 [3] .empty .empty) (.node 3302427336714 [0] .empty .empty))) (.node 3302427394055 [1] (.node 3302427344909 [1] (.node 3302427344900 [3] .empty .empty) (.node 3302427344918 [4] .empty .empty)) (.node 3302427394073 [7] (.node 3302427394064 [3] .empty .empty) (.node 3302427410433 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk64 : LaneHints := (.node 3302628573185 [15] (.node 3302628548633 [0] (.node 3302628548615 [28] (.node 3302427410451 [0] .empty .empty) (.node 3302628548624 [8] .empty .empty)) (.node 3302628565005 [8] (.node 3302628564996 [51] .empty .empty) (.node 3302628565014 [7] .empty .empty))) (.node 3302628622352 [8] (.node 3302628573203 [13] (.node 3302628573194 [0] .empty .empty) (.node 3302628622343 [0] .empty .empty)) (.node 3302628638724 [51] (.node 3302628622361 [7] .empty .empty) (.node 3302628638733 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk65 : LaneHints := .node 3302427410442 [37] residueSplitUniformBenchRoot24R011P02HintChunk63 residueSplitUniformBenchRoot24R011P02HintChunk64
private def residueSplitUniformBenchRoot24R011P02HintChunk66 : LaneHints := (.node 3302628712470 [7] (.node 3302628696080 [0] (.node 3302628646931 [0] (.node 3302628646922 [14] (.node 3302628646913 [15] .empty .empty) .empty) (.node 3302628696071 [28] .empty .empty)) (.node 3302628712452 [51] (.node 3302628696089 [7] .empty .empty) (.node 3302628712461 [8] .empty .empty))) (.node 3302695649288 [21] (.node 3302628720650 [14] (.node 3302628720641 [0] .empty .empty) (.node 3302628720659 [13] .empty .empty)) (.node 3302695649306 [34] (.node 3302695649297 [35] .empty .empty) (.node 3302695723016 [69] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk67 : LaneHints := (.node 3302829899780 [0] (.node 3302829850625 [15] (.node 3302695796753 [35] (.node 3302695723034 [34] .empty .empty) (.node 3302695796762 [21] .empty .empty)) (.node 3302829850643 [3] (.node 3302829850634 [0] .empty .empty) (.node 3302829899777 [1] .empty .empty))) (.node 3302829899798 [4] (.node 3302829899789 [53] (.node 3302829899786 [12] .empty .empty) (.node 3302829899795 [13] .empty .empty)) (.node 3302829924362 [3] (.node 3302829924353 [0] .empty .empty) (.node 3302829924371 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk68 : LaneHints := .node 3302695723025 [21] residueSplitUniformBenchRoot24R011P02HintChunk66 residueSplitUniformBenchRoot24R011P02HintChunk67
private def residueSplitUniformBenchRoot24R011P02HintChunk69 : LaneHints := .node 3302628638742 [7] residueSplitUniformBenchRoot24R011P02HintChunk65 residueSplitUniformBenchRoot24R011P02HintChunk68
private def residueSplitUniformBenchRoot24R011P02HintChunk70 : LaneHints := (.node 3302830047233 [15] (.node 3302829973526 [0] (.node 3302829973517 [4] (.node 3302829973514 [14] (.node 3302829973508 [53] .empty .empty) .empty) (.node 3302829973523 [1] .empty .empty)) (.node 3302829998090 [14] (.node 3302829998081 [3] .empty .empty) (.node 3302829998099 [0] .empty .empty))) (.node 3302830047251 [12] (.node 3302830047242 [1] (.node 3302830047236 [4] .empty .empty) (.node 3302830047245 [0] .empty .empty)) (.node 3303031177220 [3] (.node 3302830047254 [53] .empty .empty) (.node 3303031177229 [52,80] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk71 : LaneHints := (.node 3303031250957 [3] (.node 3303031201799 [12] (.node 3303031185418 [0] (.node 3303031185409 [27] .empty .empty) (.node 3303031185427 [37] .empty .empty)) (.node 3303031201817 [1] (.node 3303031201808 [4] .empty .empty) (.node 3303031250948 [1] .empty .empty))) (.node 3303031259155 [37] (.node 3303031259137 [0] (.node 3303031250966 [52,81] .empty .empty) (.node 3303031259146 [26] .empty .empty)) (.node 3303031275536 [8] (.node 3303031275527 [1] .empty .empty) (.node 3303031275545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk72 : LaneHints := .node 3303031177238 [1] residueSplitUniformBenchRoot24R011P02HintChunk70 residueSplitUniformBenchRoot24R011P02HintChunk71
private def residueSplitUniformBenchRoot24R011P02HintChunk73 : LaneHints := (.node 3303232528385 [15] (.node 3303031332883 [0] (.node 3303031332865 [27] (.node 3303031324694 [3] (.node 3303031324685 [1] .empty .empty) .empty) (.node 3303031332874 [26] .empty .empty)) (.node 3303031349264 [1] (.node 3303031349255 [4] .empty .empty) (.node 3303031349273 [7] .empty .empty))) (.node 3303232536589 [8] (.node 3303232528403 [0] (.node 3303232528394 [14] .empty .empty) (.node 3303232536580 [39] .empty .empty)) (.node 3303232552967 [0] (.node 3303232536598 [7] .empty .empty) (.node 3303232552976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk74 : LaneHints := (.node 3303232626704 [8] (.node 3303232610308 [39] (.node 3303232602122 [0] (.node 3303232602113 [15] .empty .empty) (.node 3303232602131 [13] .empty .empty)) (.node 3303232610326 [7] (.node 3303232610317 [8] .empty .empty) (.node 3303232626695 [28] .empty .empty))) (.node 3303232675859 [13] (.node 3303232675841 [0] (.node 3303232626713 [0] .empty .empty) (.node 3303232675850 [14] .empty .empty)) (.node 3303232684045 [8] (.node 3303232684036 [39] .empty .empty) (.node 3303232684054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk75 : LaneHints := .node 3303232552985 [7] residueSplitUniformBenchRoot24R011P02HintChunk73 residueSplitUniformBenchRoot24R011P02HintChunk74
private def residueSplitUniformBenchRoot24R011P02HintChunk76 : LaneHints := .node 3303031324676 [52,82] residueSplitUniformBenchRoot24R011P02HintChunk72 residueSplitUniformBenchRoot24R011P02HintChunk75
private def residueSplitUniformBenchRoot24R011P02HintChunk77 : LaneHints := .node 3302829973505 [12] residueSplitUniformBenchRoot24R011P02HintChunk69 residueSplitUniformBenchRoot24R011P02HintChunk76
private def residueSplitUniformBenchRoot24R011P02HintChunk78 : LaneHints := (.node 3303299817480 [26] (.node 3303299670042 [34] (.node 3303299670024 [26] (.node 3303232700441 [7] (.node 3303232700432 [0] .empty .empty) .empty) (.node 3303299670033 [21] .empty .empty)) (.node 3303299743761 [35] (.node 3303299743752 [21] .empty .empty) (.node 3303299743770 [34] .empty .empty))) (.node 3303433830410 [14] (.node 3303299817498 [21] (.node 3303299817489 [35] .empty .empty) (.node 3303433830401 [0] .empty .empty)) (.node 3303433854977 [1] (.node 3303433830419 [4] .empty .empty) (.node 3303433854980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk79 : LaneHints := (.node 3303433928708 [3] (.node 3303433904129 [4] (.node 3303433854995 [13] (.node 3303433854989 [4] .empty .empty) (.node 3303433854998 [3] .empty .empty)) (.node 3303433904147 [13] (.node 3303433904138 [0] .empty .empty) (.node 3303433928705 [15] .empty .empty))) (.node 3303433928726 [4] (.node 3303433928717 [0] (.node 3303433928714 [1] .empty .empty) (.node 3303433928723 [12] .empty .empty)) (.node 3303433977866 [4] (.node 3303433977857 [15] .empty .empty) (.node 3303433977875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk80 : LaneHints := .node 3303433854986 [12] residueSplitUniformBenchRoot24R011P02HintChunk78 residueSplitUniformBenchRoot24R011P02HintChunk79
private def residueSplitUniformBenchRoot24R011P02HintChunk81 : LaneHints := (.node 3303635206151 [1] (.node 3303434002454 [0] (.node 3303434002445 [3] (.node 3303434002442 [14] (.node 3303434002436 [4] .empty .empty) .empty) (.node 3303434002451 [1] .empty .empty)) (.node 3303635157005 [1] (.node 3303635156996 [4] .empty .empty) (.node 3303635157014 [12] .empty .empty))) (.node 3303635222538 [0] (.node 3303635206169 [3] (.node 3303635206160 [4] .empty .empty) (.node 3303635222529 [37] .empty .empty)) (.node 3303635230724 [1] (.node 3303635222547 [26] .empty .empty) (.node 3303635230733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk82 : LaneHints := (.node 3303635304461 [4] (.node 3303635296257 [37] (.node 3303635279888 [3] (.node 3303635279879 [4] .empty .empty) (.node 3303635279897 [1] .empty .empty)) (.node 3303635296275 [0] (.node 3303635296266 [27] .empty .empty) (.node 3303635304452 [12] .empty .empty))) (.node 3303635353625 [4] (.node 3303635353607 [3] (.node 3303635304470 [1] .empty .empty) (.node 3303635353616 [1] .empty .empty)) (.node 3303635369994 [27] (.node 3303635369985 [0] .empty .empty) (.node 3303635370003 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk83 : LaneHints := .node 3303635230742 [4] residueSplitUniformBenchRoot24R011P02HintChunk81 residueSplitUniformBenchRoot24R011P02HintChunk82
private def residueSplitUniformBenchRoot24R011P02HintChunk84 : LaneHints := .node 3303434002433 [12] residueSplitUniformBenchRoot24R011P02HintChunk80 residueSplitUniformBenchRoot24R011P02HintChunk83
private def residueSplitUniformBenchRoot24R011P02HintChunk85 : LaneHints := (.node 3303836581895 [28] (.node 3303836524566 [7] (.node 3303836524548 [39] (.node 3303836508185 [7] (.node 3303836508176 [8] .empty .empty) .empty) (.node 3303836524557 [8] .empty .empty)) (.node 3303836532746 [14] (.node 3303836532737 [15] .empty .empty) (.node 3303836532755 [0] .empty .empty))) (.node 3303836598285 [8] (.node 3303836581913 [7] (.node 3303836581904 [0] .empty .empty) (.node 3303836598276 [39] .empty .empty)) (.node 3303836606465 [0] (.node 3303836598294 [7] .empty .empty) (.node 3303836606474 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk86 : LaneHints := (.node 3303836680202 [0] (.node 3303836672004 [39] (.node 3303836655632 [8] (.node 3303836655623 [28] .empty .empty) (.node 3303836655641 [0] .empty .empty)) (.node 3303836672022 [7] (.node 3303836672013 [8] .empty .empty) (.node 3303836680193 [15] .empty .empty))) (.node 3303903608858 [34] (.node 3303903608840 [27] (.node 3303836680211 [13] .empty .empty) (.node 3303903608849 [21] .empty .empty)) (.node 3303903682577 [35] (.node 3303903682568 [27] .empty .empty) (.node 3303903682586 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk87 : LaneHints := .node 3303836606483 [13] residueSplitUniformBenchRoot24R011P02HintChunk85 residueSplitUniformBenchRoot24R011P02HintChunk86
private def residueSplitUniformBenchRoot24R011P02HintChunk88 : LaneHints := (.node 3304037859347 [12] (.node 3304037810195 [0] (.node 3304037810177 [4] (.node 3303903756314 [34] (.node 3303903756305 [35] .empty .empty) .empty) (.node 3304037810186 [3] .empty .empty)) (.node 3304037859338 [1] (.node 3304037859329 [15] .empty .empty) (.node 3304037859341 [0] .empty .empty))) (.node 3304037883923 [4] (.node 3304037883905 [3] (.node 3304037859350 [3] .empty .empty) (.node 3304037883914 [0] .empty .empty)) (.node 3304037933060 [0] (.node 3304037933057 [1] .empty .empty) (.node 3304037933066 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk89 : LaneHints := (.node 3304038006803 [1] (.node 3304037957651 [3] (.node 3304037957633 [0] (.node 3304037933075 [13] .empty .empty) (.node 3304037957642 [4] .empty .empty)) (.node 3304038006788 [3] (.node 3304038006785 [12] .empty .empty) (.node 3304038006794 [14] .empty .empty))) (.node 4400395378750 [33] (.node 4400395378696 [43] (.node 3304038006806 [0] .empty .empty) (.node 4400395378723 [22] .empty .empty)) (.node 4400395599907 [44] (.node 4400395599880 [22] .empty .empty) (.node 4400395599934 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk90 : LaneHints := .node 3304037933069 [3] residueSplitUniformBenchRoot24R011P02HintChunk88 residueSplitUniformBenchRoot24R011P02HintChunk89
private def residueSplitUniformBenchRoot24R011P02HintChunk91 : LaneHints := .node 3303903756296 [21] residueSplitUniformBenchRoot24R011P02HintChunk87 residueSplitUniformBenchRoot24R011P02HintChunk90
private def residueSplitUniformBenchRoot24R011P02HintChunk92 : LaneHints := .node 3303836508167 [0] residueSplitUniformBenchRoot24R011P02HintChunk84 residueSplitUniformBenchRoot24R011P02HintChunk91
private def residueSplitUniformBenchRoot24R011P02HintChunk93 : LaneHints := .node 3303232700423 [28] residueSplitUniformBenchRoot24R011P02HintChunk77 residueSplitUniformBenchRoot24R011P02HintChunk92
private def residueSplitUniformBenchRoot24R011P02HintChunk94 : LaneHints := (.node 4400731381764 [11] (.node 4400730939450 [42] (.node 4400730939396 [24] (.node 4400395821118 [22] (.node 4400395821091 [45] .empty .empty) .empty) (.node 4400730939423 [30] .empty .empty)) (.node 4400731160607 [42] (.node 4400731160580 [30] .empty .empty) (.node 4400731160634 [24] .empty .empty))) (.node 4401737523240 [19] (.node 4400731381818 [30] (.node 4400731381791 [24] .empty .empty) (.node 4401737523213 [36] .empty .empty)) (.node 4401737596950 [19] (.node 4401737523267 [2] .empty .empty) (.node 4401737596977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk95 : LaneHints := (.node 4401737818161 [19] (.node 4401737744397 [2] (.node 4401737670687 [2] (.node 4401737670660 [11] .empty .empty) (.node 4401737670714 [47] .empty .empty)) (.node 4401737744451 [19] (.node 4401737744424 [47] .empty .empty) (.node 4401737818134 [6] .empty .empty))) (.node 4401737891898 [2] (.node 4401737891844 [11] (.node 4401737818188 [2] .empty .empty) (.node 4401737891871 [6] .empty .empty)) (.node 4401737965608 [2] (.node 4401737965581 [36] .empty .empty) (.node 4401737965635 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk96 : LaneHints := .node 4401737597004 [6] residueSplitUniformBenchRoot24R011P02HintChunk94 residueSplitUniformBenchRoot24R011P02HintChunk95
private def residueSplitUniformBenchRoot24R011P02HintChunk97 : LaneHints := (.node 4402207645704 [33] (.node 4401738113082 [6] (.node 4401738113028 [11] (.node 4401738039372 [19] (.node 4401738039345 [6] .empty .empty) .empty) (.node 4401738113055 [47] .empty .empty)) (.node 4402207424547 [22] (.node 4402207424520 [33] .empty .empty) (.node 4402207424574 [44] .empty .empty))) (.node 4402207866915 [44] (.node 4402207645758 [22] (.node 4402207645731 [45] .empty .empty) (.node 4402207866888 [22] .empty .empty)) (.node 4402542952452 [11] (.node 4402207866942 [45] .empty .empty) (.node 4402542952479 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk98 : LaneHints := (.node 4403549487135 [2] (.node 4402543394820 [30] (.node 4402543173663 [55] (.node 4402543173636 [24] .empty .empty) (.node 4402543173690 [30] .empty .empty)) (.node 4402543394874 [55] (.node 4402543394847 [24] .empty .empty) (.node 4403549487108 [11] .empty .empty))) (.node 4403549560908 [6] (.node 4403549560854 [19] (.node 4403549487162 [25] .empty .empty) (.node 4403549560881 [2] .empty .empty)) (.node 4403549634600 [19] (.node 4403549634573 [36] .empty .empty) (.node 4403549634627 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk99 : LaneHints := .node 4402542952506 [24] residueSplitUniformBenchRoot24R011P02HintChunk97 residueSplitUniformBenchRoot24R011P02HintChunk98
private def residueSplitUniformBenchRoot24R011P02HintChunk100 : LaneHints := .node 4401738039318 [2] residueSplitUniformBenchRoot24R011P02HintChunk96 residueSplitUniformBenchRoot24R011P02HintChunk99
private def residueSplitUniformBenchRoot24R011P02HintChunk101 : LaneHints := (.node 4403549929476 [11] (.node 4403549782092 [19] (.node 4403549782038 [2] (.node 4403549708346 [6] (.node 4403549708319 [25] .empty .empty) .empty) (.node 4403549782065 [6] .empty .empty)) (.node 4403549855784 [2] (.node 4403549855757 [36] .empty .empty) (.node 4403549855811 [25] .empty .empty))) (.node 4403550003249 [19] (.node 4403549929530 [2] (.node 4403549929503 [6] .empty .empty) (.node 4403550003222 [6] .empty .empty)) (.node 4403550076941 [2] (.node 4403550003276 [2] .empty .empty) (.node 4403550076968 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk102 : LaneHints := (.node 4404019699747 [33] (.node 4404019478536 [43] (.node 4404019257379 [33] (.node 4404019257352 [43] .empty .empty) (.node 4404019257406 [22] .empty .empty)) (.node 4404019478590 [44] (.node 4404019478563 [22] .empty .empty) (.node 4404019699720 [22] .empty .empty))) (.node 4404354818106 [24] (.node 4404354818052 [11] (.node 4404019699774 [45] .empty .empty) (.node 4404354818079 [6] .empty .empty)) (.node 4404355039263 [24] (.node 4404355039236 [11] .empty .empty) (.node 4404355039290 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk103 : LaneHints := .node 4403550076995 [19] residueSplitUniformBenchRoot24R011P02HintChunk101 residueSplitUniformBenchRoot24R011P02HintChunk102
private def residueSplitUniformBenchRoot24R011P02HintChunk104 : LaneHints := (.node 4405361549316 [11] (.node 4405361401923 [54] (.node 4405361401869 [36] (.node 4404355260474 [6] (.node 4404355260447 [42] .empty .empty) .empty) (.node 4405361401896 [2] .empty .empty)) (.node 4405361475633 [6] (.node 4405361475606 [2] .empty .empty) (.node 4405361475660 [25] .empty .empty))) (.node 4405361623080 [25] (.node 4405361549370 [6] (.node 4405361549343 [76] .empty .empty) (.node 4405361623053 [36] .empty .empty)) (.node 4405361696790 [25] (.node 4405361623107 [2] .empty .empty) (.node 4405361696817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk105 : LaneHints := (.node 4405361918001 [25] (.node 4405361844237 [2] (.node 4405361770527 [2] (.node 4405361770500 [11] .empty .empty) (.node 4405361770554 [54] .empty .empty)) (.node 4405361844291 [25] (.node 4405361844264 [54] .empty .empty) (.node 4405361917974 [6] .empty .empty))) (.node 4405361991738 [2] (.node 4405361991684 [11] (.node 4405361918028 [2] .empty .empty) (.node 4405361991711 [6] .empty .empty)) (.node 4405831303203 [45] (.node 4405831303176 [43] .empty .empty) (.node 4405831303230 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk106 : LaneHints := .node 4405361696844 [6] residueSplitUniformBenchRoot24R011P02HintChunk104 residueSplitUniformBenchRoot24R011P02HintChunk105
private def residueSplitUniformBenchRoot24R011P02HintChunk107 : LaneHints := .node 4404355260420 [24] residueSplitUniformBenchRoot24R011P02HintChunk103 residueSplitUniformBenchRoot24R011P02HintChunk106
private def residueSplitUniformBenchRoot24R011P02HintChunk108 : LaneHints := .node 4403549708292 [11] residueSplitUniformBenchRoot24R011P02HintChunk100 residueSplitUniformBenchRoot24R011P02HintChunk107
private def residueSplitUniformBenchRoot24R011P02HintChunk109 : LaneHints := (.node 4406167052292 [30] (.node 4405831745598 [33] (.node 4405831745544 [43] (.node 4405831524414 [33] (.node 4405831524387 [44] .empty .empty) .empty) (.node 4405831745571 [22] .empty .empty)) (.node 4406166831135 [24] (.node 4406166831108 [11] .empty .empty) (.node 4406166831162 [30] .empty .empty))) (.node 4406167273503 [30] (.node 4406167052346 [24] (.node 4406167052319 [42] .empty .empty) (.node 4406167273476 [24] .empty .empty)) (.node 4407173365764 [11] (.node 4406167273530 [42] .empty .empty) (.node 4407173365791 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk110 : LaneHints := (.node 4407173586975 [6] (.node 4407173513229 [36] (.node 4407173439537 [6] (.node 4407173439510 [2] .empty .empty) (.node 4407173439564 [19] .empty .empty)) (.node 4407173513283 [47] (.node 4407173513256 [2] .empty .empty) (.node 4407173586948 [11] .empty .empty))) (.node 4407173660748 [2] (.node 4407173660694 [6] (.node 4407173587002 [2] .empty .empty) (.node 4407173660721 [19] .empty .empty)) (.node 4407173734440 [47] (.node 4407173734413 [2] .empty .empty) (.node 4407173734467 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk111 : LaneHints := .node 4407173365818 [6] residueSplitUniformBenchRoot24R011P02HintChunk109 residueSplitUniformBenchRoot24R011P02HintChunk110
private def residueSplitUniformBenchRoot24R011P02HintChunk112 : LaneHints := (.node 4407643136008 [22] (.node 4407173881932 [6] (.node 4407173881878 [19] (.node 4407173808186 [47] (.node 4407173808159 [2] .empty .empty) .empty) (.node 4407173881905 [2] .empty .empty)) (.node 4407173955624 [19] (.node 4407173955597 [36] .empty .empty) (.node 4407173955651 [2] .empty .empty))) (.node 4407643357219 [45] (.node 4407643136062 [45] (.node 4407643136035 [44] .empty .empty) (.node 4407643357192 [33] .empty .empty)) (.node 4407643578376 [33] (.node 4407643357246 [22] .empty .empty) (.node 4407643578403 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk113 : LaneHints := (.node 4407979139103 [30] (.node 4407978917892 [24] (.node 4407978696735 [24] (.node 4407978696708 [30] .empty .empty) (.node 4407978696762 [55] .empty .empty)) (.node 4407978917946 [30] (.node 4407978917919 [55] .empty .empty) (.node 4407979139076 [11] .empty .empty))) (.node 4408985280579 [19] (.node 4408985280525 [2] (.node 4407979139130 [24] .empty .empty) (.node 4408985280552 [25] .empty .empty)) (.node 4408985354289 [19] (.node 4408985354262 [6] .empty .empty) (.node 4408985354316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk114 : LaneHints := .node 4407643578430 [44] residueSplitUniformBenchRoot24R011P02HintChunk112 residueSplitUniformBenchRoot24R011P02HintChunk113
private def residueSplitUniformBenchRoot24R011P02HintChunk115 : LaneHints := .node 4407173808132 [11] residueSplitUniformBenchRoot24R011P02HintChunk111 residueSplitUniformBenchRoot24R011P02HintChunk114
private def residueSplitUniformBenchRoot24R011P02HintChunk116 : LaneHints := (.node 4408985649156 [11] (.node 4408985501763 [25] (.node 4408985501709 [36] (.node 4408985428026 [2] (.node 4408985427999 [6] .empty .empty) .empty) (.node 4408985501736 [2] .empty .empty)) (.node 4408985575473 [6] (.node 4408985575446 [2] .empty .empty) (.node 4408985575500 [19] .empty .empty))) (.node 4408985722920 [19] (.node 4408985649210 [6] (.node 4408985649183 [25] .empty .empty) (.node 4408985722893 [36] .empty .empty)) (.node 4408985796630 [19] (.node 4408985722947 [2] .empty .empty) (.node 4408985796657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk117 : LaneHints := (.node 4409455403043 [22] (.node 4409455181832 [22] (.node 4408985870367 [2] (.node 4408985870340 [11] .empty .empty) (.node 4408985870394 [25] .empty .empty)) (.node 4409455181886 [45] (.node 4409455181859 [33] .empty .empty) (.node 4409455403016 [43] .empty .empty))) (.node 4409455624254 [22] (.node 4409455624200 [43] (.node 4409455403070 [44] .empty .empty) (.node 4409455624227 [33] .empty .empty)) (.node 4409790709791 [42] (.node 4409790709764 [24] .empty .empty) (.node 4409790709818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk118 : LaneHints := .node 4408985796684 [6] residueSplitUniformBenchRoot24R011P02HintChunk116 residueSplitUniformBenchRoot24R011P02HintChunk117
private def residueSplitUniformBenchRoot24R011P02HintChunk119 : LaneHints := (.node 4410797318166 [6] (.node 4409791152186 [24] (.node 4409791152132 [11] (.node 4409790931002 [42] (.node 4409790930975 [24] .empty .empty) .empty) (.node 4409791152159 [6] .empty .empty)) (.node 4410797244447 [6] (.node 4410797244420 [11] .empty .empty) (.node 4410797244474 [2] .empty .empty))) (.node 4410797391912 [54] (.node 4410797318220 [2] (.node 4410797318193 [25] .empty .empty) (.node 4410797391885 [2] .empty .empty)) (.node 4410797465604 [11] (.node 4410797391939 [25] .empty .empty) (.node 4410797465631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk120 : LaneHints := (.node 4410797686815 [76] (.node 4410797613069 [36] (.node 4410797539377 [2] (.node 4410797539350 [25] .empty .empty) (.node 4410797539404 [6] .empty .empty)) (.node 4410797613123 [2] (.node 4410797613096 [25] .empty .empty) (.node 4410797686788 [11] .empty .empty))) (.node 4410797760588 [25] (.node 4410797760534 [2] (.node 4410797686842 [6] .empty .empty) (.node 4410797760561 [6] .empty .empty)) (.node 4410797834280 [2] (.node 4410797834253 [36] .empty .empty) (.node 4410797834307 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R011P02HintChunk121 : LaneHints := .node 4410797465658 [54] residueSplitUniformBenchRoot24R011P02HintChunk119 residueSplitUniformBenchRoot24R011P02HintChunk120
private def residueSplitUniformBenchRoot24R011P02HintChunk122 : LaneHints := .node 4409790930948 [11] residueSplitUniformBenchRoot24R011P02HintChunk118 residueSplitUniformBenchRoot24R011P02HintChunk121
private def residueSplitUniformBenchRoot24R011P02HintChunk123 : LaneHints := .node 4408985427972 [11] residueSplitUniformBenchRoot24R011P02HintChunk115 residueSplitUniformBenchRoot24R011P02HintChunk122
private def residueSplitUniformBenchRoot24R011P02HintChunk124 : LaneHints := .node 4405831524360 [22] residueSplitUniformBenchRoot24R011P02HintChunk108 residueSplitUniformBenchRoot24R011P02HintChunk123
private def residueSplitUniformBenchRoot24R011P02HintChunk125 : LaneHints := .node 4400395821064 [43] residueSplitUniformBenchRoot24R011P02HintChunk93 residueSplitUniformBenchRoot24R011P02HintChunk124
private def residueSplitUniformBenchRoot24R011P02HintChunk126 : LaneHints := .node 3302427262995 [27] residueSplitUniformBenchRoot24R011P02HintChunk62 residueSplitUniformBenchRoot24R011P02HintChunk125
def residueSplitUniformBenchRoot24R011P02Hints : LaneHints := residueSplitUniformBenchRoot24R011P02HintChunk126
theorem residueSplitUniformBenchRoot24R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P02Atoms residueSplitUniformBenchRoot24R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P02Atoms residueSplitUniformBenchRoot24R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R011P01Shot10,residueSplitUniformBenchRoot24R011P03Shot9,residueSplitUniformBenchRoot24R011P03Shot7,residueSplitUniformBenchRoot24R011P03Shot8,residueSplitUniformBenchRoot24R011P01Shot15,residueSplitUniformBenchRoot24R011P01Shot16,residueSplitUniformBenchRoot24R011P01Shot34,residueSplitUniformBenchRoot24R011P01Shot41,residueSplitUniformBenchRoot24R011P01Shot42,residueSplitUniformBenchRoot24R011P01Shot49,residueSplitUniformBenchRoot24R011P01Shot27,residueSplitUniformBenchRoot24R011P03Shot15,residueSplitUniformBenchRoot24R011P01Shot29,residueSplitUniformBenchRoot24R011P01Shot37,residueSplitUniformBenchRoot24R011P01Shot38,residueSplitUniformBenchRoot24R011P01Shot0,residueSplitUniformBenchRoot24R011P01Shot2,residueSplitUniformBenchRoot24R011P01Shot3,residueSplitUniformBenchRoot24R011P01Shot5,residueSplitUniformBenchRoot24R011P01Shot7,residueSplitUniformBenchRoot24R011P01Shot9,residueSplitUniformBenchRoot24R011P01Shot25,residueSplitUniformBenchRoot24R011P01Shot26,residueSplitUniformBenchRoot24R011P01Shot30,residueSplitUniformBenchRoot24R011P01Shot31,residueSplitUniformBenchRoot24R011P01Shot32,residueSplitUniformBenchRoot24R011P01Shot33]
def residueSplitUniformBenchRoot24R011P03Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot24R011P03Same : residueSplitUniformBenchRoot24R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R011P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [7,8] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk1 : LaneHints := (.node 1101659111425 [7,8] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [13,14] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [7,8] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk2 : LaneHints := .node 1101592002562 [13,14] residueSplitUniformBenchRoot24R011P03HintChunk0 residueSplitUniformBenchRoot24R011P03HintChunk1
private def residueSplitUniformBenchRoot24R011P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [7,8] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [13,14] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [7,8] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [3] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot24R011P03HintChunk3 residueSplitUniformBenchRoot24R011P03HintChunk4
private def residueSplitUniformBenchRoot24R011P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R011P03HintChunk2 residueSplitUniformBenchRoot24R011P03HintChunk5
private def residueSplitUniformBenchRoot24R011P03HintChunk7 : LaneHints := (.node 2201103687684 [4] (.node 2201103663108 [4] (.node 2201103638535 [1] (.node 2201103638532 [4] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103687681 [5] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201304973319 [9] (.node 2201304973313 [5] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk8 : LaneHints := (.node 2201506316289 [1] (.node 2201506291713 [1] (.node 2201305022468 [1] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [11,9] .empty .empty)) (.node 2201506291719 [11,6] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [6] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506340871 [10,12,6] (.node 2201506340868 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk9 : LaneHints := .node 2201304997895 [10,12,9] residueSplitUniformBenchRoot24R011P03HintChunk7 residueSplitUniformBenchRoot24R011P03HintChunk8
private def residueSplitUniformBenchRoot24R011P03HintChunk10 : LaneHints := (.node 2201707675652 [4] (.node 2201707651076 [4] (.node 2201707626503 [1] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707675649 [5] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [11,9] (.node 2201908944897 [5] (.node 2201707675655 [1] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk11 : LaneHints := (.node 2202110304257 [1] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2202110279687 [10,12,6] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110304263 [6] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110328839 [11,6] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P03HintChunk12 : LaneHints := .node 2201908969479 [10,12,9] residueSplitUniformBenchRoot24R011P03HintChunk10 residueSplitUniformBenchRoot24R011P03HintChunk11
private def residueSplitUniformBenchRoot24R011P03HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot24R011P03HintChunk9 residueSplitUniformBenchRoot24R011P03HintChunk12
private def residueSplitUniformBenchRoot24R011P03HintChunk14 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot24R011P03HintChunk6 residueSplitUniformBenchRoot24R011P03HintChunk13
def residueSplitUniformBenchRoot24R011P03Hints : LaneHints := residueSplitUniformBenchRoot24R011P03HintChunk14
theorem residueSplitUniformBenchRoot24R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P03Atoms residueSplitUniformBenchRoot24R011P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P03Atoms residueSplitUniformBenchRoot24R011P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R011P01Shot1,residueSplitUniformBenchRoot24R011P01Shot4,residueSplitUniformBenchRoot24R011P01Shot13,residueSplitUniformBenchRoot24R011P01Shot15,residueSplitUniformBenchRoot24R011P01Shot16,residueSplitUniformBenchRoot24R011P01Shot24,residueSplitUniformBenchRoot24R011P02Shot4,residueSplitUniformBenchRoot24R011P02Shot5,residueSplitUniformBenchRoot24R011P01Shot10,residueSplitUniformBenchRoot24R011P02Shot36,residueSplitUniformBenchRoot24R011P02Shot38,residueSplitUniformBenchRoot24R011P01Shot29,residueSplitUniformBenchRoot24R011P01Shot6,residueSplitUniformBenchRoot24R011P01Shot8,residueSplitUniformBenchRoot24R011P01Shot11,residueSplitUniformBenchRoot24R011P04Shot16,residueSplitUniformBenchRoot24R011P02Shot21,residueSplitUniformBenchRoot24R011P02Shot42,residueSplitUniformBenchRoot24R011P02Shot44,residueSplitUniformBenchRoot24R011P02Shot45,residueSplitUniformBenchRoot24R011P01Shot12,residueSplitUniformBenchRoot24R011P02Shot34,residueSplitUniformBenchRoot24R011P02Shot37,residueSplitUniformBenchRoot24R011P04Shot40,residueSplitUniformBenchRoot24R011P04Shot41,residueSplitUniformBenchRoot24R011P04Shot51,residueSplitUniformBenchRoot24R011P01Shot48,residueSplitUniformBenchRoot24R011P02Shot41,residueSplitUniformBenchRoot24R011P02Shot66,residueSplitUniformBenchRoot24R011P01Shot45,residueSplitUniformBenchRoot24R011P01Shot17,residueSplitUniformBenchRoot24R011P02Shot43,residueSplitUniformBenchRoot24R011P01Shot23,residueSplitUniformBenchRoot24R011P01Shot34,residueSplitUniformBenchRoot24R011P01Shot37,residueSplitUniformBenchRoot24R011P01Shot40,residueSplitUniformBenchRoot24R011P01Shot41,residueSplitUniformBenchRoot24R011P01Shot0,residueSplitUniformBenchRoot24R011P01Shot2,residueSplitUniformBenchRoot24R011P01Shot3,residueSplitUniformBenchRoot24R011P01Shot5,residueSplitUniformBenchRoot24R011P01Shot7,residueSplitUniformBenchRoot24R011P01Shot9,residueSplitUniformBenchRoot24R011P01Shot25,residueSplitUniformBenchRoot24R011P01Shot26,residueSplitUniformBenchRoot24R011P01Shot30,residueSplitUniformBenchRoot24R011P01Shot31,residueSplitUniformBenchRoot24R011P04Shot37,residueSplitUniformBenchRoot24R011P01Shot32,residueSplitUniformBenchRoot24R011P01Shot33,residueSplitUniformBenchRoot24R011P01Shot38,residueSplitUniformBenchRoot24R011P01Shot42,residueSplitUniformBenchRoot24R011P04Shot54,residueSplitUniformBenchRoot24R011P04Shot55]
def residueSplitUniformBenchRoot24R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,3,256,27,(-195),4285,25,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R011P04Same : residueSplitUniformBenchRoot24R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R011P04HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [32] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,48,49] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,48,49] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [20,36] .empty .empty) .empty)) (.node 1101524910082 [36,51] (.node 1101524910080 [8] (.node 1101524901890 [20,35] .empty .empty) (.node 1101524910081 [20,34] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010754 [14] .empty .empty) (.node 1101592018946 [34,50] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [14] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [14] (.node 1101659119617 [20,35] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot24R011P04HintChunk0 residueSplitUniformBenchRoot24R011P04HintChunk1
private def residueSplitUniformBenchRoot24R011P04HintChunk3 : LaneHints := (.node 1101726236674 [20,35] (.node 1101726228482 [36,51] (.node 1101726228480 [8] (.node 1101726220290 [20,36] .empty .empty) (.node 1101726228481 [20,34] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [8] .empty .empty) .empty)) (.node 1101793337346 [34,50] (.node 1101793329154 [14] (.node 1101793329152 [8] .empty .empty) (.node 1101793337344 [8] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [14] (.node 1101860438018 [32] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454401 [20,35] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [3] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638529 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot24R011P04HintChunk3 residueSplitUniformBenchRoot24R011P04HintChunk4
private def residueSplitUniformBenchRoot24R011P04HintChunk6 : LaneHints := .node 1101726220289 [32] residueSplitUniformBenchRoot24R011P04HintChunk2 residueSplitUniformBenchRoot24R011P04HintChunk5
private def residueSplitUniformBenchRoot24R011P04HintChunk7 : LaneHints := (.node 2201103663105 [2] (.node 2201103654913 [0] (.node 2201103646724 [3] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [23,24] (.node 2201103654916 [2] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103663111 [28,25] (.node 2201103663108 [3] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk8 : LaneHints := (.node 2201103695879 [28] (.node 2201103687687 [2] (.node 2201103687681 [4] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170755589 [5] (.node 2201170755586 [12,13,25] .empty .empty) .empty) (.node 2201170780165 [29] (.node 2201170780162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot24R011P04HintChunk7 residueSplitUniformBenchRoot24R011P04HintChunk8
private def residueSplitUniformBenchRoot24R011P04HintChunk10 : LaneHints := (.node 2201304965121 [4] (.node 2201304956929 [0] (.node 2201170804741 [1] (.node 2201170804738 [12,13,5] .empty .empty) (.node 2201170804744 [26] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304973313 [4] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973319 [26] (.node 2201304973316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk11 : LaneHints := (.node 2201304997892 [3] (.node 2201304989700 [3] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997889 [4] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [11,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk12 : LaneHints := .node 2201304981505 [4] residueSplitUniformBenchRoot24R011P04HintChunk10 residueSplitUniformBenchRoot24R011P04HintChunk11
private def residueSplitUniformBenchRoot24R011P04HintChunk13 : LaneHints := .node 2201170780168 [5] residueSplitUniformBenchRoot24R011P04HintChunk9 residueSplitUniformBenchRoot24R011P04HintChunk12
private def residueSplitUniformBenchRoot24R011P04HintChunk14 : LaneHints := .node 2201103638535 [11,28,25] residueSplitUniformBenchRoot24R011P04HintChunk6 residueSplitUniformBenchRoot24R011P04HintChunk13
private def residueSplitUniformBenchRoot24R011P04HintChunk15 : LaneHints := (.node 2201372073992 [5] (.node 2201305022471 [26] (.node 2201305022465 [2] (.node 2201305014279 [1] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201372073989 [25] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372123138 [12,13,5] (.node 2201372098565 [5] (.node 2201372098562 [12,13,29] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201506283521 [4] (.node 2201372123141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk16 : LaneHints := (.node 2201506299911 [30] (.node 2201506291719 [2] (.node 2201506291713 [4] (.node 2201506283527 [11,23,24] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk17 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot24R011P04HintChunk15 residueSplitUniformBenchRoot24R011P04HintChunk16
private def residueSplitUniformBenchRoot24R011P04HintChunk18 : LaneHints := (.node 2201506340865 [2] (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332679 [23,24] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506340871 [11,33] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk19 : LaneHints := (.node 2201573457925 [5] (.node 2201573433349 [1] (.node 2201573408776 [5] (.node 2201573408773 [11,26] .empty .empty) (.node 2201573433346 [12,13,5] .empty .empty)) (.node 2201573457922 [12,13,11] (.node 2201573433352 [11,29] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk20 : LaneHints := .node 2201573408770 [1] residueSplitUniformBenchRoot24R011P04HintChunk18 residueSplitUniformBenchRoot24R011P04HintChunk19
private def residueSplitUniformBenchRoot24R011P04HintChunk21 : LaneHints := .node 2201506316295 [33] residueSplitUniformBenchRoot24R011P04HintChunk17 residueSplitUniformBenchRoot24R011P04HintChunk20
private def residueSplitUniformBenchRoot24R011P04HintChunk22 : LaneHints := (.node 2201707634695 [2] (.node 2201707626503 [2] (.node 2201707626497 [4] (.node 2201707618311 [28] .empty .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707651073 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [30] .empty .empty)) (.node 2201707651079 [28,25] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk23 : LaneHints := (.node 2201707675652 [2] (.node 2201707667460 [3] (.node 2201707659271 [23,24] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675649 [4] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [12,13,5] (.node 2201707675655 [11,28,25] .empty .empty) .empty) (.node 2201774751746 [1] (.node 2201774727176 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk24 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot24R011P04HintChunk22 residueSplitUniformBenchRoot24R011P04HintChunk23
private def residueSplitUniformBenchRoot24R011P04HintChunk25 : LaneHints := (.node 2201908936711 [2] (.node 2201774776328 [1] (.node 2201774776322 [12,13,25] (.node 2201774751752 [5] .empty .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944903 [26] (.node 2201908944900 [3] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk26 : LaneHints := (.node 2201908977665 [4] (.node 2201908969473 [4] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [11,23,24] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty)) (.node 2201908985857 [4] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk27 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot24R011P04HintChunk25 residueSplitUniformBenchRoot24R011P04HintChunk26
private def residueSplitUniformBenchRoot24R011P04HintChunk28 : LaneHints := .node 2201774751749 [29] residueSplitUniformBenchRoot24R011P04HintChunk24 residueSplitUniformBenchRoot24R011P04HintChunk27
private def residueSplitUniformBenchRoot24R011P04HintChunk29 : LaneHints := .node 2201707618308 [3] residueSplitUniformBenchRoot24R011P04HintChunk21 residueSplitUniformBenchRoot24R011P04HintChunk28
private def residueSplitUniformBenchRoot24R011P04HintChunk30 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot24R011P04HintChunk14 residueSplitUniformBenchRoot24R011P04HintChunk29
private def residueSplitUniformBenchRoot24R011P04HintChunk31 : LaneHints := (.node 2201976061957 [1] (.node 2201909002244 [0] (.node 2201908994055 [26] (.node 2201908994052 [2] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976061954 [12,13,5] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976111106 [1] (.node 2201976086533 [5] (.node 2201976086530 [12,13,29] .empty .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976111112 [5] (.node 2201976111109 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk32 : LaneHints := (.node 2202110279684 [3] (.node 2202110271492 [1] (.node 2202110263303 [11,23,24] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] (.node 2202110279687 [11,33] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk33 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot24R011P04HintChunk31 residueSplitUniformBenchRoot24R011P04HintChunk32
private def residueSplitUniformBenchRoot24R011P04HintChunk34 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [33] (.node 2202110304257 [4] (.node 2202110296071 [5] .empty .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) .empty)) (.node 2202110320647 [30] (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk35 : LaneHints := (.node 2202177429506 [1] (.node 2202177404930 [12,13,5] (.node 2202177380357 [5] (.node 2202177380354 [12,13,11] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177404936 [11,29] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 3300615323655 [17] (.node 2202177429512 [5] (.node 2202177429509 [11,26] .empty .empty) .empty) (.node 3300615323673 [9] (.node 3300615323664 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk36 : LaneHints := .node 2202110328839 [2] residueSplitUniformBenchRoot24R011P04HintChunk34 residueSplitUniformBenchRoot24R011P04HintChunk35
private def residueSplitUniformBenchRoot24R011P04HintChunk37 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot24R011P04HintChunk33 residueSplitUniformBenchRoot24R011P04HintChunk36
private def residueSplitUniformBenchRoot24R011P04HintChunk38 : LaneHints := (.node 3300883750929 [22] (.node 3300615471120 [10] (.node 3300615397401 [9] (.node 3300615397392 [10] .empty .empty) (.node 3300615471111 [17] .empty .empty)) (.node 3300883750920 [47] (.node 3300615471129 [9] .empty .empty) .empty)) (.node 3300883824666 [15] (.node 3300883824648 [31] (.node 3300883750938 [6] .empty .empty) (.node 3300883824657 [6] .empty .empty)) (.node 3300883898385 [22] (.node 3300883898376 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk39 : LaneHints := (.node 3301219393543 [17] (.node 3301219319815 [17] (.node 3301219246096 [10] (.node 3301219246087 [17] .empty .empty) (.node 3301219246105 [9] .empty .empty)) (.node 3301219319833 [9] (.node 3301219319824 [10] .empty .empty) .empty)) (.node 3301487689736 [21] (.node 3301219393561 [9] (.node 3301219393552 [10] .empty .empty) .empty) (.node 3301487689754 [6] (.node 3301487689745 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk40 : LaneHints := .node 3300883898394 [15] residueSplitUniformBenchRoot24R011P04HintChunk38 residueSplitUniformBenchRoot24R011P04HintChunk39
private def residueSplitUniformBenchRoot24R011P04HintChunk41 : LaneHints := (.node 3301823283216 [10] (.node 3301487837201 [6] (.node 3301487763482 [15] (.node 3301487763473 [52,53] .empty .empty) (.node 3301487837192 [21] .empty .empty)) (.node 3301823283207 [27] (.node 3301487837210 [15] .empty .empty) .empty)) (.node 3301823356944 [10] (.node 3301823356935 [27] (.node 3301823283225 [9] .empty .empty) .empty) (.node 3301823430663 [27] (.node 3301823356953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk42 : LaneHints := (.node 3302091784218 [6] (.node 3302091710490 [15] (.node 3302091710472 [6] (.node 3301823430681 [9] .empty .empty) (.node 3302091710481 [21] .empty .empty)) (.node 3302091784209 [21] (.node 3302091784200 [22] .empty .empty) .empty)) (.node 3302091857946 [15] (.node 3302091857937 [6] (.node 3302091857928 [22] .empty .empty) .empty) (.node 3302427205648 [10] (.node 3302427205639 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk43 : LaneHints := .node 3301823430672 [10] residueSplitUniformBenchRoot24R011P04HintChunk41 residueSplitUniformBenchRoot24R011P04HintChunk42
private def residueSplitUniformBenchRoot24R011P04HintChunk44 : LaneHints := .node 3301487763464 [6] residueSplitUniformBenchRoot24R011P04HintChunk40 residueSplitUniformBenchRoot24R011P04HintChunk43
private def residueSplitUniformBenchRoot24R011P04HintChunk45 : LaneHints := .node 3300615397383 [17] residueSplitUniformBenchRoot24R011P04HintChunk37 residueSplitUniformBenchRoot24R011P04HintChunk44
private def residueSplitUniformBenchRoot24R011P04HintChunk46 : LaneHints := (.node 3302695649288 [6] (.node 3302427353095 [17] (.node 3302427279376 [10] (.node 3302427279367 [17] .empty .empty) (.node 3302427279385 [9] .empty .empty)) (.node 3302427353113 [9] (.node 3302427353104 [10] .empty .empty) .empty)) (.node 3302695723025 [6] (.node 3302695649306 [15] (.node 3302695649297 [22] .empty .empty) (.node 3302695723016 [31] .empty .empty)) (.node 3302695796744 [47] (.node 3302695723034 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk47 : LaneHints := (.node 3303031316505 [9] (.node 3303031242777 [9] (.node 3303031242759 [17] (.node 3302695796762 [6] .empty .empty) (.node 3303031242768 [10] .empty .empty)) (.node 3303031316496 [10] (.node 3303031316487 [17] .empty .empty) .empty)) (.node 3303031390233 [9] (.node 3303031390224 [10] (.node 3303031390215 [17] .empty .empty) .empty) (.node 3303299670033 [6] (.node 3303299670024 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk48 : LaneHints := .node 3302695796753 [22] residueSplitUniformBenchRoot24R011P04HintChunk46 residueSplitUniformBenchRoot24R011P04HintChunk47
private def residueSplitUniformBenchRoot24R011P04HintChunk49 : LaneHints := (.node 3303635165191 [27] (.node 3303299817480 [21] (.node 3303299743761 [52,53] (.node 3303299743752 [6] .empty .empty) (.node 3303299743770 [15] .empty .empty)) (.node 3303299817498 [6] (.node 3303299817489 [31] .empty .empty) .empty)) (.node 3303635238919 [27] (.node 3303635165209 [9] (.node 3303635165200 [10] .empty .empty) .empty) (.node 3303635238937 [9] (.node 3303635238928 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk50 : LaneHints := (.node 3303903682577 [21] (.node 3303903608849 [6] (.node 3303635312665 [9] (.node 3303635312656 [10] .empty .empty) (.node 3303903608840 [22] .empty .empty)) (.node 3303903682568 [22] (.node 3303903608858 [15] .empty .empty) .empty)) (.node 3303903756305 [21] (.node 3303903756296 [6] (.node 3303903682586 [6] .empty .empty) .empty) (.node 4400395378696 [19] (.node 3303903756314 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk51 : LaneHints := .node 3303635312647 [27] residueSplitUniformBenchRoot24R011P04HintChunk49 residueSplitUniformBenchRoot24R011P04HintChunk50
private def residueSplitUniformBenchRoot24R011P04HintChunk52 : LaneHints := .node 3303299670042 [15] residueSplitUniformBenchRoot24R011P04HintChunk48 residueSplitUniformBenchRoot24R011P04HintChunk51
private def residueSplitUniformBenchRoot24R011P04HintChunk53 : LaneHints := (.node 4400395821118 [7] (.node 4400395599934 [16] (.node 4400395599880 [7] (.node 4400395378750 [16] .empty .empty) (.node 4400395599907 [18] .empty .empty)) (.node 4400395821091 [19] (.node 4400395821064 [18] .empty .empty) .empty)) (.node 4402207645704 [16] (.node 4402207424547 [7] (.node 4402207424520 [16] .empty .empty) (.node 4402207424574 [18] .empty .empty)) (.node 4402207645758 [7] (.node 4402207645731 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk54 : LaneHints := (.node 4404019478563 [7] (.node 4404019257379 [16] (.node 4402207866942 [19] (.node 4402207866915 [18] .empty .empty) (.node 4404019257352 [18] .empty .empty)) (.node 4404019478536 [19] (.node 4404019257406 [7] .empty .empty) .empty)) (.node 4404019699747 [16] (.node 4404019699720 [7] (.node 4404019478590 [18] .empty .empty) .empty) (.node 4405831303176 [18] (.node 4404019699774 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk55 : LaneHints := .node 4402207866888 [7] residueSplitUniformBenchRoot24R011P04HintChunk53 residueSplitUniformBenchRoot24R011P04HintChunk54
private def residueSplitUniformBenchRoot24R011P04HintChunk56 : LaneHints := (.node 4405831745598 [16] (.node 4405831524414 [16] (.node 4405831524360 [7] (.node 4405831303230 [7] .empty .empty) (.node 4405831524387 [18] .empty .empty)) (.node 4405831745571 [7] (.node 4405831745544 [19] .empty .empty) .empty)) (.node 4407643136062 [19] (.node 4407643136035 [18] (.node 4407643136008 [7] .empty .empty) .empty) (.node 4407643357219 [19] (.node 4407643357192 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk57 : LaneHints := (.node 4409455403016 [19] (.node 4409455181832 [7] (.node 4407643578403 [7] (.node 4407643578376 [16] .empty .empty) (.node 4407643578430 [18] .empty .empty)) (.node 4409455181886 [19] (.node 4409455181859 [16] .empty .empty) .empty)) (.node 4409455624200 [18] (.node 4409455403070 [18] (.node 4409455403043 [7] .empty .empty) .empty) (.node 4409455624254 [7] (.node 4409455624227 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R011P04HintChunk58 : LaneHints := .node 4407643357246 [7] residueSplitUniformBenchRoot24R011P04HintChunk56 residueSplitUniformBenchRoot24R011P04HintChunk57
private def residueSplitUniformBenchRoot24R011P04HintChunk59 : LaneHints := .node 4405831303203 [19] residueSplitUniformBenchRoot24R011P04HintChunk55 residueSplitUniformBenchRoot24R011P04HintChunk58
private def residueSplitUniformBenchRoot24R011P04HintChunk60 : LaneHints := .node 4400395378723 [7] residueSplitUniformBenchRoot24R011P04HintChunk52 residueSplitUniformBenchRoot24R011P04HintChunk59
private def residueSplitUniformBenchRoot24R011P04HintChunk61 : LaneHints := .node 3302427205657 [9] residueSplitUniformBenchRoot24R011P04HintChunk45 residueSplitUniformBenchRoot24R011P04HintChunk60
private def residueSplitUniformBenchRoot24R011P04HintChunk62 : LaneHints := .node 2201908994049 [4] residueSplitUniformBenchRoot24R011P04HintChunk30 residueSplitUniformBenchRoot24R011P04HintChunk61
def residueSplitUniformBenchRoot24R011P04Hints : LaneHints := residueSplitUniformBenchRoot24R011P04HintChunk62
theorem residueSplitUniformBenchRoot24R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P04Atoms residueSplitUniformBenchRoot24R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R011P04Atoms residueSplitUniformBenchRoot24R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P01Boxes : List Rect := [⟨49152,50176,55296,56320⟩]
theorem residueSplitUniformBenchRoot24R011P01Packet : PacketClaim residueSplitUniformBenchRoot24R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R011P01Shots residueSplitUniformBenchRoot24R011P01Atoms residueSplitUniformBenchRoot24R011P01Same residueSplitUniformBenchRoot24R011P01Hints 3
    residueSplitUniformBenchRoot24R011P01Even residueSplitUniformBenchRoot24R011P01Odd residueSplitUniformBenchRoot24R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R011P01Packet
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P02Boxes : List Rect := [⟨49152,50176,56320,57344⟩]
theorem residueSplitUniformBenchRoot24R011P02Packet : PacketClaim residueSplitUniformBenchRoot24R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R011P02Shots residueSplitUniformBenchRoot24R011P02Atoms residueSplitUniformBenchRoot24R011P02Same residueSplitUniformBenchRoot24R011P02Hints 4
    residueSplitUniformBenchRoot24R011P02Even residueSplitUniformBenchRoot24R011P02Odd residueSplitUniformBenchRoot24R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R011P02Packet
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P03Boxes : List Rect := [⟨50176,51200,55296,56320⟩]
theorem residueSplitUniformBenchRoot24R011P03Packet : PacketClaim residueSplitUniformBenchRoot24R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R011P03Shots residueSplitUniformBenchRoot24R011P03Atoms residueSplitUniformBenchRoot24R011P03Same residueSplitUniformBenchRoot24R011P03Hints 2
    residueSplitUniformBenchRoot24R011P03Even residueSplitUniformBenchRoot24R011P03Odd residueSplitUniformBenchRoot24R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R011P03Packet
end Tetrahedral.Stage3.Astra24R011
namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R011P04Boxes : List Rect := [⟨50176,51200,56320,57344⟩]
theorem residueSplitUniformBenchRoot24R011P04Packet : PacketClaim residueSplitUniformBenchRoot24R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R011P04Shots residueSplitUniformBenchRoot24R011P04Atoms residueSplitUniformBenchRoot24R011P04Same residueSplitUniformBenchRoot24R011P04Hints 4
    residueSplitUniformBenchRoot24R011P04Even residueSplitUniformBenchRoot24R011P04Odd residueSplitUniformBenchRoot24R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R011P04Packet
end Tetrahedral.Stage3.Astra24R011

namespace Tetrahedral.Stage3.Astra24R011
open Simplex Step2Finish
private theorem rootShard24R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,55296,56320⟩)
  | 1 => decide (r = ⟨49152,50176,56320,57344⟩)
  | 2 => decide (r = ⟨50176,51200,55296,56320⟩)
  | 3 => decide (r = ⟨50176,51200,56320,57344⟩)
  | _ => false
private theorem rootShard24R011leaf (p : Nat) (box : Rect) (h : rootShard24R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R011restrict _ _ residueSplitUniformBenchRoot24R011P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R011restrict _ _ residueSplitUniformBenchRoot24R011P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R011restrict _ _ residueSplitUniformBenchRoot24R011P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R011restrict _ _ residueSplitUniformBenchRoot24R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R011Sound (i j : Nat) (h : (gridSquare 49152 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R011leaf p box h) a b hin)
    rootShard24R011tree (by decide +kernel) h
#print axioms rootShard24R011Sound
end Tetrahedral.Stage3.Astra24R011

namespace Tetrahedral.Stage3.Astra24R011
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
def rootProdBlock8101124Boxes : List Rect := [⟨49152,50176,55296,56320⟩,⟨49152,50176,56320,57344⟩,⟨50176,51200,55296,56320⟩,⟨50176,51200,56320,57344⟩]
theorem rootProdBlock8101124Packet : PacketClaim rootProdBlock8101124Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101124Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101124Count : (coverageCells rootProdBlock8101124Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101124Packet
#print axioms rootProdBlock8101124Count
end Tetrahedral.Stage3.Astra24R011
