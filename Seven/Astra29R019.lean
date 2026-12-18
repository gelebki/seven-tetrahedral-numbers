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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R019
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

def residueSplitUniformBenchRoot29R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R019P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P04Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P07Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P09Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P09Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P09Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P09Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P09Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,8,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P10Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,9,5,(120)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P10Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P10Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P10Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P12Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R019P12Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P12Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P12Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P13Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P14Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R019P14Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R019P14Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P01Shot15,residueSplitUniformBenchRoot29R019P01Shot6,residueSplitUniformBenchRoot29R019P01Shot8,residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P01Shot12,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P01Shot18,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P01Shot31,residueSplitUniformBenchRoot29R019P01Shot25,residueSplitUniformBenchRoot29R019P01Shot26,residueSplitUniformBenchRoot29R019P01Shot54,residueSplitUniformBenchRoot29R019P01Shot27,residueSplitUniformBenchRoot29R019P01Shot29,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot32,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot41,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot28,residueSplitUniformBenchRoot29R019P01Shot33,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P01Shot53,residueSplitUniformBenchRoot29R019P01Shot55,residueSplitUniformBenchRoot29R019P01Shot56,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot46,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P01Shot51]
def residueSplitUniformBenchRoot29R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R019P01Same : residueSplitUniformBenchRoot29R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [17] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [28] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [50,52] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [17] (.node 1101659119618 [18] (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [28] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [28] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236673 [28] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [18] (.node 1101793329153 [50,52] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk2 : LaneHints := .node 1101659111425 [49,54] residueSplitUniformBenchRoot29R019P01HintChunk0 residueSplitUniformBenchRoot29R019P01HintChunk1
private def residueSplitUniformBenchRoot29R019P01HintChunk3 : LaneHints := (.node 2201103630340 [27] (.node 1101860446209 [18] (.node 1101860438017 [49,54] (.node 1101860438016 [17] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [10] (.node 2201103638531 [0] (.node 2201103638528 [11] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk4 : LaneHints := (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103663110 [11] (.node 2201103663107 [0] (.node 2201103663104 [33] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [0] (.node 2201103671303 [25,26] .empty .empty) .empty) (.node 2201103687680 [10] .empty .empty))) (.node 2201170747393 [3,4,2] (.node 2201103695876 [11] (.node 2201103695873 [0] (.node 2201103687686 [31] .empty .empty) .empty) (.node 2201103695879 [30] .empty .empty)) (.node 2201170755584 [3,4,15] (.node 2201170747399 [29] (.node 2201170747396 [12] .empty .empty) .empty) (.node 2201170755587 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk5 : LaneHints := .node 2201103654919 [12] residueSplitUniformBenchRoot29R019P01HintChunk3 residueSplitUniformBenchRoot29R019P01HintChunk4
private def residueSplitUniformBenchRoot29R019P01HintChunk6 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot29R019P01HintChunk2 residueSplitUniformBenchRoot29R019P01HintChunk5
private def residueSplitUniformBenchRoot29R019P01HintChunk7 : LaneHints := (.node 2201170804736 [3,4,15] (.node 2201170780163 [23] (.node 2201170771975 [25,26,29] (.node 2201170771972 [3,4,12] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [3,4,2] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [2] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170796551 [3,4,15] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956929 [0] (.node 2201170804742 [13] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304956932 [27] .empty .empty)) (.node 2201304965127 [10] (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty) (.node 2201304973312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk8 : LaneHints := (.node 2201305006081 [2] (.node 2201304989700 [12] (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [10] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014279 [10] (.node 2201305014273 [0] (.node 2201305006087 [12] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [10] (.node 2201305022464 [33] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk9 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot29R019P01HintChunk7 residueSplitUniformBenchRoot29R019P01HintChunk8
private def residueSplitUniformBenchRoot29R019P01HintChunk10 : LaneHints := (.node 2201372106759 [3,4,2] (.node 2201372098560 [34] (.node 2201372082180 [12] (.node 2201372082177 [3,4,15] (.node 2201372073990 [13] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372106753 [29] (.node 2201372098566 [2] (.node 2201372098563 [3,4,15] .empty .empty) .empty) (.node 2201372106756 [12] .empty .empty))) (.node 2201372131332 [3,4,12] (.node 2201372123142 [13] (.node 2201372123139 [3,4,2] (.node 2201372123136 [34] .empty .empty) .empty) (.node 2201372131329 [13] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [51,53] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk11 : LaneHints := (.node 2201506316291 [13] (.node 2201506299911 [11] (.node 2201506299905 [30] (.node 2201506291718 [31] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [27] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [10] (.node 2201506324481 [0] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332676 [13] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot29R019P01HintChunk10 residueSplitUniformBenchRoot29R019P01HintChunk11
private def residueSplitUniformBenchRoot29R019P01HintChunk13 : LaneHints := .node 2201372073987 [3,4,15] residueSplitUniformBenchRoot29R019P01HintChunk9 residueSplitUniformBenchRoot29R019P01HintChunk12
private def residueSplitUniformBenchRoot29R019P01HintChunk14 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot29R019P01HintChunk6 residueSplitUniformBenchRoot29R019P01HintChunk13
private def residueSplitUniformBenchRoot29R019P01HintChunk15 : LaneHints := (.node 2201573408774 [3,4,15] (.node 2201573400577 [13] (.node 2201506349060 [10] (.node 2201506349057 [13] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [3,4,15] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408771 [23] .empty .empty))) (.node 2201573433350 [3,4,15] (.node 2201573425159 [25,26,35,36] (.node 2201573425156 [2] (.node 2201573425153 [3,4,15] .empty .empty) .empty) (.node 2201573433347 [2] .empty .empty)) (.node 2201573449735 [13] (.node 2201573449732 [3,4,2] (.node 2201573449729 [25,26,35,36] .empty .empty) .empty) (.node 2201573457923 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk16 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [11] (.node 2201707610119 [0] (.node 2201707610116 [27] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [10] (.node 2201707618311 [30] .empty .empty) .empty) (.node 2201707626502 [31] .empty .empty))) (.node 2201707651072 [33] (.node 2201707642884 [0] (.node 2201707642881 [10] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642887 [25,26] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [11] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk17 : LaneHints := .node 2201573457926 [3,4,2] residueSplitUniformBenchRoot29R019P01HintChunk15 residueSplitUniformBenchRoot29R019P01HintChunk16
private def residueSplitUniformBenchRoot29R019P01HintChunk18 : LaneHints := (.node 2201774735361 [2] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [11] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [3,4,15] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727174 [13] .empty .empty))) (.node 2201774751750 [13] (.node 2201774751744 [3,4,2] (.node 2201774735367 [3,4,15] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774751747 [23] .empty .empty)) (.node 2201774759943 [25,26,29] (.node 2201774759940 [3,4,12] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774776320 [3,4,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk19 : LaneHints := (.node 2201908944902 [0] (.node 2201908936705 [0] (.node 2201774784516 [12] (.node 2201774784513 [3,4,2] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [29] .empty .empty)) (.node 2201908944896 [33] (.node 2201908936711 [2] (.node 2201908936708 [27] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [10] (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969472 [10] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk20 : LaneHints := .node 2201774776323 [23] residueSplitUniformBenchRoot29R019P01HintChunk18 residueSplitUniformBenchRoot29R019P01HintChunk19
private def residueSplitUniformBenchRoot29R019P01HintChunk21 : LaneHints := .node 2201707659271 [12] residueSplitUniformBenchRoot29R019P01HintChunk17 residueSplitUniformBenchRoot29R019P01HintChunk20
private def residueSplitUniformBenchRoot29R019P01HintChunk22 : LaneHints := (.node 2201909002247 [10] (.node 2201908994048 [11] (.node 2201908985860 [2] (.node 2201908977671 [0] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [11] (.node 2201908994054 [0] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976061955 [3,4,2] (.node 2201976053767 [2] (.node 2201976053764 [3,4,12] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976061952 [34] .empty .empty)) (.node 2201976078340 [12] (.node 2201976078337 [29] (.node 2201976061958 [13] .empty .empty) .empty) (.node 2201976078343 [3,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk23 : LaneHints := (.node 2202110263300 [0] (.node 2201976102919 [2] (.node 2201976102913 [3,4,15] (.node 2201976086534 [2] (.node 2201976086531 [3,4,15] .empty .empty) .empty) (.node 2201976102916 [12] .empty .empty)) (.node 2201976111110 [13] (.node 2201976111107 [3,4,15] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202110263297 [51,53] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [10] (.node 2202110271489 [13] (.node 2202110263303 [12] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [11] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110287876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk24 : LaneHints := .node 2201976086528 [34] residueSplitUniformBenchRoot29R019P01HintChunk22 residueSplitUniformBenchRoot29R019P01HintChunk23
private def residueSplitUniformBenchRoot29R019P01HintChunk25 : LaneHints := (.node 2202110320641 [30] (.node 2202110304259 [13] (.node 2202110296071 [11] (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [27] (.node 2202110312449 [13] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [31] (.node 2202110328832 [0] (.node 2202110320647 [11] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [11] .empty .empty)) (.node 2202177388545 [25,26,35,36] (.node 2202177380358 [3,4,2] (.node 2202177380355 [23] .empty .empty) .empty) (.node 2202177388548 [3,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk26 : LaneHints := (.node 2202177437700 [2] (.node 2202177413127 [25,26,35,36] (.node 2202177413121 [3,4,15] (.node 2202177404934 [3,4,15] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177429510 [3,4,15] (.node 2202177429507 [23] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177437697 [13] .empty .empty))) (.node 3300615307265 [1] (.node 3300615299088 [16] (.node 3300615299079 [7] (.node 2202177437703 [3,4,15] .empty .empty) .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615307283 [8] (.node 3300615307274 [5] .empty .empty) (.node 3300615372807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk27 : LaneHints := .node 2202177388551 [13] residueSplitUniformBenchRoot29R019P01HintChunk25 residueSplitUniformBenchRoot29R019P01HintChunk26
private def residueSplitUniformBenchRoot29R019P01HintChunk28 : LaneHints := .node 2202110287879 [12] residueSplitUniformBenchRoot29R019P01HintChunk24 residueSplitUniformBenchRoot29R019P01HintChunk27
private def residueSplitUniformBenchRoot29R019P01HintChunk29 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot29R019P01HintChunk21 residueSplitUniformBenchRoot29R019P01HintChunk28
private def residueSplitUniformBenchRoot29R019P01HintChunk30 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot29R019P01HintChunk14 residueSplitUniformBenchRoot29R019P01HintChunk29
private def residueSplitUniformBenchRoot29R019P01HintChunk31 : LaneHints := (.node 3300615454739 [14] (.node 3300615446535 [14] (.node 3300615381002 [19] (.node 3300615380993 [8] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615381011 [5] .empty .empty)) (.node 3300615454721 [5] (.node 3300615446553 [1] (.node 3300615446544 [16] .empty .empty) .empty) (.node 3300615454730 [8] .empty .empty))) (.node 3300816683018 [20] (.node 3300816609299 [20] (.node 3300816609290 [21] (.node 3300816609281 [1] .empty .empty) .empty) (.node 3300816683009 [1] .empty .empty)) (.node 3300816756746 [19] (.node 3300816756737 [1] (.node 3300816683027 [14] .empty .empty) .empty) (.node 3300816756755 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk32 : LaneHints := (.node 3301085061129 [22] (.node 3301017985043 [6] (.node 3301017985025 [5] (.node 3301017911315 [5] (.node 3301017911306 [6] .empty .empty) .empty) (.node 3301017985034 [7] .empty .empty)) (.node 3301018058771 [7] (.node 3301018058762 [5] (.node 3301018058753 [1] .empty .empty) .empty) (.node 3301085061120 [6] .empty .empty))) (.node 3301085134848 [6] (.node 3301085085705 [9] (.node 3301085085696 [8] (.node 3301085061138 [9] .empty .empty) .empty) (.node 3301085085714 [7] .empty .empty)) (.node 3301085159424 [6] (.node 3301085134866 [9] (.node 3301085134857 [22] .empty .empty) .empty) (.node 3301085159433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk33 : LaneHints := .node 3301017911297 [1] residueSplitUniformBenchRoot29R019P01HintChunk31 residueSplitUniformBenchRoot29R019P01HintChunk32
private def residueSplitUniformBenchRoot29R019P01HintChunk34 : LaneHints := (.node 3301219270663 [16] (.node 3301085233161 [9] (.node 3301085208594 [9] (.node 3301085208585 [22] (.node 3301085208576 [6] .empty .empty) .empty) (.node 3301085233152 [6] .empty .empty)) (.node 3301219262474 [5] (.node 3301219262465 [8] (.node 3301085233170 [8] .empty .empty) .empty) (.node 3301219262483 [14] .empty .empty))) (.node 3301219336211 [8] (.node 3301219336193 [5] (.node 3301219270681 [1] (.node 3301219270672 [7] .empty .empty) .empty) (.node 3301219336202 [19] .empty .empty)) (.node 3301219344409 [1] (.node 3301219344400 [32] (.node 3301219344391 [16] .empty .empty) .empty) (.node 3301219409921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk35 : LaneHints := (.node 3301420687379 [20] (.node 3301420613633 [1] (.node 3301219418128 [6] (.node 3301219418119 [16] (.node 3301219409939 [5] .empty .empty) .empty) (.node 3301219418137 [1] .empty .empty)) (.node 3301420687361 [1] (.node 3301420613651 [14] (.node 3301420613642 [20] .empty .empty) .empty) (.node 3301420687370 [21] .empty .empty))) (.node 3301621891082 [6] (.node 3301420761107 [21] (.node 3301420761098 [19] (.node 3301420761089 [1] .empty .empty) .empty) (.node 3301621891073 [5] .empty .empty)) (.node 3301621964810 [19] (.node 3301621964801 [1] (.node 3301621891091 [14] .empty .empty) .empty) (.node 3301621964819 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk36 : LaneHints := .node 3301219409930 [8] residueSplitUniformBenchRoot29R019P01HintChunk34 residueSplitUniformBenchRoot29R019P01HintChunk35
private def residueSplitUniformBenchRoot29R019P01HintChunk37 : LaneHints := .node 3301085159442 [7] residueSplitUniformBenchRoot29R019P01HintChunk33 residueSplitUniformBenchRoot29R019P01HintChunk36
private def residueSplitUniformBenchRoot29R019P01HintChunk38 : LaneHints := (.node 3301689081865 [24] (.node 3301689008146 [9] (.node 3301689008128 [6] (.node 3301622038547 [6] (.node 3301622038538 [5] .empty .empty) .empty) (.node 3301689008137 [8] .empty .empty)) (.node 3301689032722 [7] (.node 3301689032713 [22] (.node 3301689032704 [9] .empty .empty) .empty) (.node 3301689081856 [8] .empty .empty))) (.node 3301689155584 [6] (.node 3301689106441 [22] (.node 3301689106432 [9] (.node 3301689081874 [9] .empty .empty) .empty) (.node 3301689106450 [7] .empty .empty)) (.node 3301689180160 [9] (.node 3301689155602 [8] (.node 3301689155593 [24] .empty .empty) .empty) (.node 3301689180169 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk39 : LaneHints := (.node 3301823340545 [1] (.node 3301823266826 [19] (.node 3301823258649 [16] (.node 3301823258640 [6] (.node 3301823258631 [7] .empty .empty) .empty) (.node 3301823266817 [5] .empty .empty)) (.node 3301823332368 [32] (.node 3301823332359 [6] (.node 3301823266835 [14] .empty .empty) .empty) (.node 3301823332377 [16] .empty .empty))) (.node 3301823406105 [16] (.node 3301823406087 [14] (.node 3301823340563 [14] (.node 3301823340554 [5] .empty .empty) .empty) (.node 3301823406096 [7] .empty .empty)) (.node 3301823414291 [5] (.node 3301823414282 [19] (.node 3301823414273 [1] .empty .empty) .empty) (.node 3302024568833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk40 : LaneHints := .node 3301689180178 [7] residueSplitUniformBenchRoot29R019P01HintChunk38 residueSplitUniformBenchRoot29R019P01HintChunk39
private def residueSplitUniformBenchRoot29R019P01HintChunk41 : LaneHints := (.node 3302225870867 [14] (.node 3302024716289 [1] (.node 3302024642570 [19] (.node 3302024642561 [1] (.node 3302024568851 [14] .empty .empty) .empty) (.node 3302024642579 [21] .empty .empty)) (.node 3302225870849 [1] (.node 3302024716307 [20] (.node 3302024716298 [21] .empty .empty) .empty) (.node 3302225870858 [5] .empty .empty))) (.node 3302226018314 [19] (.node 3302225944595 [5] (.node 3302225944586 [7] (.node 3302225944577 [1] .empty .empty) .empty) (.node 3302226018305 [5] .empty .empty)) (.node 3302293020681 [9] (.node 3302293020672 [6] (.node 3302226018323 [7] .empty .empty) .empty) (.node 3302293020690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk42 : LaneHints := (.node 3302293168137 [9] (.node 3302293094418 [7] (.node 3302293094400 [6] (.node 3302293045266 [7] (.node 3302293045257 [8] .empty .empty) .empty) (.node 3302293094409 [9] .empty .empty)) (.node 3302293118994 [8] (.node 3302293118985 [24] (.node 3302293118976 [9] .empty .empty) .empty) (.node 3302293168128 [6] .empty .empty))) (.node 3302427222017 [5] (.node 3302293192713 [24] (.node 3302293192704 [8] (.node 3302293168146 [7] .empty .empty) .empty) (.node 3302293192722 [7] .empty .empty)) (.node 3302427222035 [14] (.node 3302427222026 [8] .empty .empty) (.node 3302427230215 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk43 : LaneHints := .node 3302293045248 [9] residueSplitUniformBenchRoot29R019P01HintChunk41 residueSplitUniformBenchRoot29R019P01HintChunk42
private def residueSplitUniformBenchRoot29R019P01HintChunk44 : LaneHints := .node 3302024568842 [20] residueSplitUniformBenchRoot29R019P01HintChunk40 residueSplitUniformBenchRoot29R019P01HintChunk43
private def residueSplitUniformBenchRoot29R019P01HintChunk45 : LaneHints := .node 3301622038529 [1] residueSplitUniformBenchRoot29R019P01HintChunk37 residueSplitUniformBenchRoot29R019P01HintChunk44
private def residueSplitUniformBenchRoot29R019P01HintChunk46 : LaneHints := (.node 3302427369491 [8] (.node 3302427303943 [6] (.node 3302427295754 [19] (.node 3302427295745 [8] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427295763 [5] .empty .empty)) (.node 3302427369473 [1] (.node 3302427303961 [1] (.node 3302427303952 [16] .empty .empty) .empty) (.node 3302427369482 [5] .empty .empty))) (.node 3302628573194 [19] (.node 3302427377689 [1] (.node 3302427377680 [16] (.node 3302427377671 [7] .empty .empty) .empty) (.node 3302628573185 [1] .empty .empty)) (.node 3302628646922 [20] (.node 3302628646913 [1] (.node 3302628573203 [21] .empty .empty) .empty) (.node 3302628646931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk47 : LaneHints := (.node 3302829998090 [7] (.node 3302829850643 [5] (.node 3302829850625 [1] (.node 3302628720659 [20] (.node 3302628720650 [21] .empty .empty) .empty) (.node 3302829850634 [6] .empty .empty)) (.node 3302829924371 [7] (.node 3302829924362 [5] (.node 3302829924353 [1] .empty .empty) .empty) (.node 3302829998081 [5] .empty .empty))) (.node 3302896992256 [6] (.node 3302896967689 [9] (.node 3302896967680 [6] (.node 3302829998099 [6] .empty .empty) .empty) (.node 3302896967698 [8] .empty .empty)) (.node 3302897041408 [6] (.node 3302896992274 [9] (.node 3302896992265 [22] .empty .empty) .empty) (.node 3302897041417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk48 : LaneHints := .node 3302628720641 [1] residueSplitUniformBenchRoot29R019P01HintChunk46 residueSplitUniformBenchRoot29R019P01HintChunk47
private def residueSplitUniformBenchRoot29R019P01HintChunk49 : LaneHints := (.node 3303031218183 [16] (.node 3302897115145 [9] (.node 3302897066002 [9] (.node 3302897065993 [22] (.node 3302897065984 [6] .empty .empty) .empty) (.node 3302897115136 [8] .empty .empty)) (.node 3302897139721 [22] (.node 3302897139712 [6] (.node 3302897115154 [7] .empty .empty) .empty) (.node 3302897139730 [9] .empty .empty))) (.node 3303031226387 [5] (.node 3303031226369 [1] (.node 3303031218201 [1] (.node 3303031218192 [6] .empty .empty) .empty) (.node 3303031226378 [8] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [32] (.node 3303031291911 [16] .empty .empty) .empty) (.node 3303031300097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk50 : LaneHints := (.node 3303232528403 [21] (.node 3303031373825 [8] (.node 3303031365648 [7] (.node 3303031365639 [16] (.node 3303031300115 [8] .empty .empty) .empty) (.node 3303031365657 [1] .empty .empty)) (.node 3303232528385 [1] (.node 3303031373843 [14] (.node 3303031373834 [5] .empty .empty) .empty) (.node 3303232528394 [19] .empty .empty))) (.node 3303232675850 [20] (.node 3303232602131 [20] (.node 3303232602122 [21] (.node 3303232602113 [1] .empty .empty) .empty) (.node 3303232675841 [1] .empty .empty)) (.node 3303433830401 [5] (.node 3303232675859 [14] .empty .empty) (.node 3303433830410 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk51 : LaneHints := .node 3303031300106 [19] residueSplitUniformBenchRoot29R019P01HintChunk49 residueSplitUniformBenchRoot29R019P01HintChunk50
private def residueSplitUniformBenchRoot29R019P01HintChunk52 : LaneHints := .node 3302897041426 [7] residueSplitUniformBenchRoot29R019P01HintChunk48 residueSplitUniformBenchRoot29R019P01HintChunk51
private def residueSplitUniformBenchRoot29R019P01HintChunk53 : LaneHints := (.node 3303501004800 [6] (.node 3303433977866 [19] (.node 3303433904147 [6] (.node 3303433904138 [5] (.node 3303433904129 [1] .empty .empty) .empty) (.node 3303433977857 [1] .empty .empty)) (.node 3303500980233 [22] (.node 3303500980224 [9] (.node 3303433977875 [5] .empty .empty) .empty) (.node 3303500980242 [7] .empty .empty))) (.node 3303501053970 [7] (.node 3303501053952 [9] (.node 3303501004818 [8] (.node 3303501004809 [24] .empty .empty) .empty) (.node 3303501053961 [22] .empty .empty)) (.node 3303501078546 [9] (.node 3303501078537 [24] (.node 3303501078528 [8] .empty .empty) .empty) (.node 3303501127680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk54 : LaneHints := (.node 3303635189785 [16] (.node 3303635181569 [1] (.node 3303501152265 [8] (.node 3303501152256 [6] (.node 3303501127698 [7] .empty .empty) .empty) (.node 3303501152274 [9] .empty .empty)) (.node 3303635189767 [14] (.node 3303635181587 [5] (.node 3303635181578 [19] .empty .empty) .empty) (.node 3303635189776 [7] .empty .empty))) (.node 3303635263504 [32] (.node 3303635255315 [14] (.node 3303635255306 [5] (.node 3303635255297 [1] .empty .empty) .empty) (.node 3303635263495 [6] .empty .empty)) (.node 3303635329034 [19] (.node 3303635329025 [5] (.node 3303635263513 [16] .empty .empty) .empty) (.node 3303635329043 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk55 : LaneHints := .node 3303501127689 [22] residueSplitUniformBenchRoot29R019P01HintChunk53 residueSplitUniformBenchRoot29R019P01HintChunk54
private def residueSplitUniformBenchRoot29R019P01HintChunk56 : LaneHints := (.node 3303836680202 [20] (.node 3303836532755 [20] (.node 3303836532737 [1] (.node 3303635337241 [16] (.node 3303635337232 [6] .empty .empty) .empty) (.node 3303836532746 [21] .empty .empty)) (.node 3303836606483 [21] (.node 3303836606474 [19] (.node 3303836606465 [1] .empty .empty) .empty) (.node 3303836680193 [1] .empty .empty))) (.node 3304037883905 [5] (.node 3304037810186 [5] (.node 3304037810177 [1] (.node 3303836680211 [14] .empty .empty) .empty) (.node 3304037810195 [14] .empty .empty)) (.node 3304037957633 [1] (.node 3304037883923 [7] (.node 3304037883914 [19] .empty .empty) .empty) (.node 3304037957642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk57 : LaneHints := (.node 3304105025536 [6] (.node 3304104951817 [9] (.node 3304104927250 [7] (.node 3304104927241 [24] (.node 3304104927232 [8] .empty .empty) .empty) (.node 3304104951808 [6] .empty .empty)) (.node 3304105000969 [24] (.node 3304105000960 [9] (.node 3304104951826 [7] .empty .empty) .empty) (.node 3304105000978 [8] .empty .empty))) (.node 3304105074706 [7] (.node 3304105074688 [9] (.node 3304105025554 [7] (.node 3304105025545 [9] .empty .empty) .empty) (.node 3304105074697 [8] .empty .empty)) (.node 3304105099273 [9] (.node 3304105099264 [6] .empty .empty) (.node 3304105099282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P01HintChunk58 : LaneHints := .node 3304037957651 [5] residueSplitUniformBenchRoot29R019P01HintChunk56 residueSplitUniformBenchRoot29R019P01HintChunk57
private def residueSplitUniformBenchRoot29R019P01HintChunk59 : LaneHints := .node 3303635337223 [7] residueSplitUniformBenchRoot29R019P01HintChunk55 residueSplitUniformBenchRoot29R019P01HintChunk58
private def residueSplitUniformBenchRoot29R019P01HintChunk60 : LaneHints := .node 3303433830419 [14] residueSplitUniformBenchRoot29R019P01HintChunk52 residueSplitUniformBenchRoot29R019P01HintChunk59
private def residueSplitUniformBenchRoot29R019P01HintChunk61 : LaneHints := .node 3302427230224 [16] residueSplitUniformBenchRoot29R019P01HintChunk45 residueSplitUniformBenchRoot29R019P01HintChunk60
private def residueSplitUniformBenchRoot29R019P01HintChunk62 : LaneHints := .node 3300615372816 [16] residueSplitUniformBenchRoot29R019P01HintChunk30 residueSplitUniformBenchRoot29R019P01HintChunk61
def residueSplitUniformBenchRoot29R019P01Hints : LaneHints := residueSplitUniformBenchRoot29R019P01HintChunk62
theorem residueSplitUniformBenchRoot29R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P01Atoms residueSplitUniformBenchRoot29R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P01Atoms residueSplitUniformBenchRoot29R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P02Shot13,residueSplitUniformBenchRoot29R019P02Shot30,residueSplitUniformBenchRoot29R019P02Shot36,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot25,residueSplitUniformBenchRoot29R019P01Shot26,residueSplitUniformBenchRoot29R019P02Shot49,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P02Shot3,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P02Shot15,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P02Shot25,residueSplitUniformBenchRoot29R019P02Shot28,residueSplitUniformBenchRoot29R019P01Shot31,residueSplitUniformBenchRoot29R019P02Shot43,residueSplitUniformBenchRoot29R019P02Shot61,residueSplitUniformBenchRoot29R019P02Shot64,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P02Shot14,residueSplitUniformBenchRoot29R019P02Shot62,residueSplitUniformBenchRoot29R019P02Shot42,residueSplitUniformBenchRoot29R019P02Shot46,residueSplitUniformBenchRoot29R019P02Shot63,residueSplitUniformBenchRoot29R019P02Shot23,residueSplitUniformBenchRoot29R019P02Shot24,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P02Shot60,residueSplitUniformBenchRoot29R019P02Shot37,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P02Shot65,residueSplitUniformBenchRoot29R019P02Shot26,residueSplitUniformBenchRoot29R019P02Shot27,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot28,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P02Shot59,residueSplitUniformBenchRoot29R019P02Shot66,residueSplitUniformBenchRoot29R019P02Shot67,residueSplitUniformBenchRoot29R019P02Shot69,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P02Shot52,residueSplitUniformBenchRoot29R019P01Shot46,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P01Shot51,residueSplitUniformBenchRoot29R019P02Shot70]
def residueSplitUniformBenchRoot29R019P02Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(57),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R019P02Same : residueSplitUniformBenchRoot29R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P02HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [39] (.node 2080374784 [50,51,52,53,54,55,56,57,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,60,61,62,63] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [39] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [66,67] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [19] (.node 1101592010754 [18] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111425 [65,68] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119617 [47] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot29R019P02HintChunk0 residueSplitUniformBenchRoot29R019P02HintChunk1
private def residueSplitUniformBenchRoot29R019P02HintChunk3 : LaneHints := (.node 1101726236672 [18] (.node 1101726228480 [39] (.node 1101726220289 [39] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329153 [66,67] (.node 1101726236674 [19] (.node 1101726236673 [39] .empty .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [65,68] (.node 1101793345538 [18] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [47] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [47] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103630337 [35,36,46] (.node 1101860454402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot29R019P02HintChunk3 residueSplitUniformBenchRoot29R019P02HintChunk4
private def residueSplitUniformBenchRoot29R019P02HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot29R019P02HintChunk2 residueSplitUniformBenchRoot29R019P02HintChunk5
private def residueSplitUniformBenchRoot29R019P02HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [6] (.node 2201103638531 [1] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [8] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [26] (.node 2201103654916 [35,36,46] .empty .empty) (.node 2201103663104 [45] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663110 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103687680 [6] (.node 2201103679492 [1] (.node 2201103671303 [58,59] .empty .empty) (.node 2201103679495 [26] .empty .empty)) (.node 2201103687686 [44] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201103695879 [43] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201304965121 [8] (.node 2201304956935 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot29R019P02HintChunk7 residueSplitUniformBenchRoot29R019P02HintChunk8
private def residueSplitUniformBenchRoot29R019P02HintChunk10 : LaneHints := (.node 2201304989697 [8] (.node 2201304973318 [1] (.node 2201304973312 [8] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [27] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [27] .empty .empty) .empty)) (.node 2201304997888 [6] (.node 2201304989703 [1] (.node 2201304989700 [26] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk11 : LaneHints := (.node 2201305022467 [6] (.node 2201305014276 [26] (.node 2201305006087 [26] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [45] (.node 2201305014279 [6] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201506283521 [35,36] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283527 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk12 : LaneHints := .node 2201305006081 [27] residueSplitUniformBenchRoot29R019P02HintChunk10 residueSplitUniformBenchRoot29R019P02HintChunk11
private def residueSplitUniformBenchRoot29R019P02HintChunk13 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot29R019P02HintChunk9 residueSplitUniformBenchRoot29R019P02HintChunk12
private def residueSplitUniformBenchRoot29R019P02HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot29R019P02HintChunk6 residueSplitUniformBenchRoot29R019P02HintChunk13
private def residueSplitUniformBenchRoot29R019P02HintChunk15 : LaneHints := (.node 2201506308103 [1] (.node 2201506299911 [8] (.node 2201506299905 [43] (.node 2201506291718 [44] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [35,36] (.node 2201506308097 [27] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316291 [27] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk16 : LaneHints := (.node 2201506349060 [6] (.node 2201506340867 [6] (.node 2201506332679 [26] (.node 2201506332676 [27] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [27] (.node 2201506340870 [8] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [35,36,46] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201707618308 [8] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk17 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot29R019P02HintChunk15 residueSplitUniformBenchRoot29R019P02HintChunk16
private def residueSplitUniformBenchRoot29R019P02HintChunk18 : LaneHints := (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [6] .empty .empty) (.node 2201707626502 [44] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [26] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [45] (.node 2201707642887 [58,59] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651078 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk19 : LaneHints := (.node 2201707675654 [6] (.node 2201707667463 [1] (.node 2201707667457 [6] (.node 2201707659271 [26] .empty .empty) (.node 2201707667460 [8] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [8] .empty .empty) .empty)) (.node 2201908944896 [45] (.node 2201908936711 [26] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk20 : LaneHints := .node 2201707659268 [35,36,46] residueSplitUniformBenchRoot29R019P02HintChunk18 residueSplitUniformBenchRoot29R019P02HintChunk19
private def residueSplitUniformBenchRoot29R019P02HintChunk21 : LaneHints := .node 2201707618311 [43] residueSplitUniformBenchRoot29R019P02HintChunk17 residueSplitUniformBenchRoot29R019P02HintChunk20
private def residueSplitUniformBenchRoot29R019P02HintChunk22 : LaneHints := (.node 2201908969475 [8] (.node 2201908961284 [1] (.node 2201908953095 [6] (.node 2201908953092 [26] .empty .empty) (.node 2201908961281 [27] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [26] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977665 [8] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [26] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk23 : LaneHints := (.node 2202110263300 [1] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [27] .empty .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2202110263297 [35,36] (.node 2201909002247 [6] .empty .empty) .empty)) (.node 2202110271492 [6] (.node 2202110271489 [27] (.node 2202110263303 [26] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk24 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot29R019P02HintChunk22 residueSplitUniformBenchRoot29R019P02HintChunk23
private def residueSplitUniformBenchRoot29R019P02HintChunk25 : LaneHints := (.node 2202110296071 [8] (.node 2202110287879 [26] (.node 2202110287873 [1] (.node 2202110279686 [8] .empty .empty) (.node 2202110287876 [27] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304259 [27] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312452 [35,36] (.node 2202110312449 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk26 : LaneHints := (.node 3300615258116 [7] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [43] .empty .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328838 [44] (.node 2202110328835 [8] .empty .empty) .empty)) (.node 3300615299079 [10] (.node 3300615258134 [0] (.node 3300615258125 [3] .empty .empty) .empty) (.node 3300615299097 [2] (.node 3300615299088 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk27 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot29R019P02HintChunk25 residueSplitUniformBenchRoot29R019P02HintChunk26
private def residueSplitUniformBenchRoot29R019P02HintChunk28 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot29R019P02HintChunk24 residueSplitUniformBenchRoot29R019P02HintChunk27
private def residueSplitUniformBenchRoot29R019P02HintChunk29 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot29R019P02HintChunk21 residueSplitUniformBenchRoot29R019P02HintChunk28
private def residueSplitUniformBenchRoot29R019P02HintChunk30 : LaneHints := .node 2201506291715 [8] residueSplitUniformBenchRoot29R019P02HintChunk14 residueSplitUniformBenchRoot29R019P02HintChunk29
private def residueSplitUniformBenchRoot29R019P02HintChunk31 : LaneHints := (.node 3300615372816 [16] (.node 3300615331853 [7] (.node 3300615307283 [7] (.node 3300615307274 [0] .empty .empty) (.node 3300615331844 [0] .empty .empty)) (.node 3300615372807 [9] (.node 3300615331862 [32] .empty .empty) .empty)) (.node 3300615381011 [0] (.node 3300615380993 [7] (.node 3300615372825 [2] .empty .empty) (.node 3300615381002 [22] .empty .empty)) (.node 3300615405581 [0] (.node 3300615405572 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk32 : LaneHints := (.node 3300816584708 [11] (.node 3300615454721 [0] (.node 3300615446544 [16] (.node 3300615446535 [14] .empty .empty) (.node 3300615446553 [2] .empty .empty)) (.node 3300615454739 [14] (.node 3300615454730 [7] .empty .empty) .empty)) (.node 3300816609281 [2] (.node 3300816584726 [12] (.node 3300816584717 [3] .empty .empty) .empty) (.node 3300816609299 [11] (.node 3300816609290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk33 : LaneHints := .node 3300615405590 [7] residueSplitUniformBenchRoot29R019P02HintChunk31 residueSplitUniformBenchRoot29R019P02HintChunk32
private def residueSplitUniformBenchRoot29R019P02HintChunk34 : LaneHints := (.node 3300816732173 [3] (.node 3300816683018 [11] (.node 3300816658454 [11] (.node 3300816658445 [3] .empty .empty) (.node 3300816683009 [2] .empty .empty)) (.node 3300816732164 [12] (.node 3300816683027 [14] .empty .empty) .empty)) (.node 3300816756746 [22] (.node 3300816756737 [2] (.node 3300816732182 [29] .empty .empty) .empty) (.node 3301017911297 [2] (.node 3300816756755 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk35 : LaneHints := (.node 3301017985043 [9] (.node 3301017935894 [9] (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) (.node 3301017935885 [3] .empty .empty)) (.node 3301017985034 [10] (.node 3301017985025 [0] .empty .empty) .empty)) (.node 3301018009622 [10] (.node 3301018009613 [0] (.node 3301018009604 [9] .empty .empty) .empty) (.node 3301018058762 [0] (.node 3301018058753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk36 : LaneHints := .node 3301017911306 [9] residueSplitUniformBenchRoot29R019P02HintChunk34 residueSplitUniformBenchRoot29R019P02HintChunk35
private def residueSplitUniformBenchRoot29R019P02HintChunk37 : LaneHints := .node 3300816658436 [29] residueSplitUniformBenchRoot29R019P02HintChunk33 residueSplitUniformBenchRoot29R019P02HintChunk36
private def residueSplitUniformBenchRoot29R019P02HintChunk38 : LaneHints := (.node 3301219262465 [7] (.node 3301219237892 [0] (.node 3301018083341 [3] (.node 3301018083332 [10] .empty .empty) (.node 3301018083350 [0] .empty .empty)) (.node 3301219237910 [7] (.node 3301219237901 [3] .empty .empty) .empty)) (.node 3301219270672 [10] (.node 3301219262483 [14] (.node 3301219262474 [0] .empty .empty) (.node 3301219270663 [16] .empty .empty)) (.node 3301219311620 [30,31,37] (.node 3301219270681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk39 : LaneHints := (.node 3301219385348 [7] (.node 3301219336211 [7] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) (.node 3301219336202 [22] .empty .empty)) (.node 3301219344409 [2] (.node 3301219344391 [16] .empty .empty) .empty)) (.node 3301219409921 [2] (.node 3301219385366 [30,31,37] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409939 [0] (.node 3301219409930 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk40 : LaneHints := .node 3301219311629 [7] residueSplitUniformBenchRoot29R019P02HintChunk38 residueSplitUniformBenchRoot29R019P02HintChunk39
private def residueSplitUniformBenchRoot29R019P02HintChunk41 : LaneHints := (.node 3301420613642 [11] (.node 3301420564493 [3] (.node 3301219418137 [2] (.node 3301219418128 [9] .empty .empty) (.node 3301420564484 [12] .empty .empty)) (.node 3301420613633 [2] (.node 3301420564502 [29] .empty .empty) .empty)) (.node 3301420638221 [3] (.node 3301420638212 [29] (.node 3301420613651 [14] .empty .empty) .empty) (.node 3301420687361 [2] (.node 3301420638230 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk42 : LaneHints := (.node 3301420761107 [12] (.node 3301420711958 [12] (.node 3301420711940 [11] (.node 3301420687379 [11] .empty .empty) (.node 3301420711949 [3] .empty .empty)) (.node 3301420761098 [22] (.node 3301420761089 [2] .empty .empty) .empty)) (.node 3301621891091 [14] (.node 3301621891082 [9] (.node 3301621891073 [0] .empty .empty) .empty) (.node 3301621940237 [3] (.node 3301621940228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk43 : LaneHints := .node 3301420687370 [12] residueSplitUniformBenchRoot29R019P02HintChunk41 residueSplitUniformBenchRoot29R019P02HintChunk42
private def residueSplitUniformBenchRoot29R019P02HintChunk44 : LaneHints := .node 3301219418119 [16] residueSplitUniformBenchRoot29R019P02HintChunk40 residueSplitUniformBenchRoot29R019P02HintChunk43
private def residueSplitUniformBenchRoot29R019P02HintChunk45 : LaneHints := .node 3301018058771 [10] residueSplitUniformBenchRoot29R019P02HintChunk37 residueSplitUniformBenchRoot29R019P02HintChunk44
private def residueSplitUniformBenchRoot29R019P02HintChunk46 : LaneHints := (.node 3301622038529 [2] (.node 3301622013956 [9] (.node 3301621964810 [22] (.node 3301621964801 [2] .empty .empty) (.node 3301621964819 [0] .empty .empty)) (.node 3301622013974 [0] (.node 3301622013965 [3] .empty .empty) .empty)) (.node 3301622087693 [0] (.node 3301622038547 [9] (.node 3301622038538 [0] .empty .empty) (.node 3301622087684 [64] .empty .empty)) (.node 3301823217668 [37] (.node 3301622087702 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk47 : LaneHints := (.node 3301823266835 [14] (.node 3301823258649 [16] (.node 3301823258631 [10] (.node 3301823217686 [30,31] .empty .empty) (.node 3301823258640 [9] .empty .empty)) (.node 3301823266826 [22] (.node 3301823266817 [0] .empty .empty) .empty)) (.node 3301823291414 [0] (.node 3301823291405 [3] (.node 3301823291396 [30,31] .empty .empty) .empty) (.node 3301823332368 [30,31,32] (.node 3301823332359 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk48 : LaneHints := .node 3301823217677 [0] residueSplitUniformBenchRoot29R019P02HintChunk46 residueSplitUniformBenchRoot29R019P02HintChunk47
private def residueSplitUniformBenchRoot29R019P02HintChunk49 : LaneHints := (.node 3301823406087 [14] (.node 3301823365124 [0] (.node 3301823340554 [0] (.node 3301823340545 [2] .empty .empty) (.node 3301823340563 [14] .empty .empty)) (.node 3301823365142 [37] (.node 3301823365133 [3] .empty .empty) .empty)) (.node 3301823414273 [2] (.node 3301823406105 [16] (.node 3301823406096 [10] .empty .empty) .empty) (.node 3301823414291 [0] (.node 3301823414282 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk50 : LaneHints := (.node 3302024617997 [3] (.node 3302024568842 [11] (.node 3302024544278 [11] (.node 3302024544269 [3] .empty .empty) (.node 3302024568833 [2] .empty .empty)) (.node 3302024617988 [12] (.node 3302024568851 [14] .empty .empty) .empty)) (.node 3302024642570 [22] (.node 3302024642561 [2] (.node 3302024618006 [29] .empty .empty) .empty) (.node 3302024691716 [11] (.node 3302024642579 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk51 : LaneHints := .node 3302024544260 [29] residueSplitUniformBenchRoot29R019P02HintChunk49 residueSplitUniformBenchRoot29R019P02HintChunk50
private def residueSplitUniformBenchRoot29R019P02HintChunk52 : LaneHints := .node 3301823332377 [16] residueSplitUniformBenchRoot29R019P02HintChunk48 residueSplitUniformBenchRoot29R019P02HintChunk51
private def residueSplitUniformBenchRoot29R019P02HintChunk53 : LaneHints := (.node 3302225870867 [14] (.node 3302024716307 [11] (.node 3302024716289 [2] (.node 3302024691734 [12] .empty .empty) (.node 3302024716298 [12] .empty .empty)) (.node 3302225870858 [0] (.node 3302225870849 [2] .empty .empty) .empty)) (.node 3302225944577 [2] (.node 3302225895437 [3] (.node 3302225895428 [32] .empty .empty) (.node 3302225895446 [0] .empty .empty)) (.node 3302225944595 [0] (.node 3302225944586 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk54 : LaneHints := (.node 3302226042893 [0] (.node 3302226018314 [22] (.node 3302225969174 [10] (.node 3302225969165 [3] .empty .empty) (.node 3302226018305 [0] .empty .empty)) (.node 3302226042884 [10] (.node 3302226018323 [10] .empty .empty) .empty)) (.node 3302427197453 [3] (.node 3302427197444 [7] (.node 3302226042902 [32] .empty .empty) .empty) (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk55 : LaneHints := .node 3302225969156 [0] residueSplitUniformBenchRoot29R019P02HintChunk53 residueSplitUniformBenchRoot29R019P02HintChunk54
private def residueSplitUniformBenchRoot29R019P02HintChunk56 : LaneHints := (.node 3302427271190 [7] (.node 3302427230233 [2] (.node 3302427230215 [14] (.node 3302427222035 [14] .empty .empty) (.node 3302427230224 [16] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [32] .empty .empty) .empty)) (.node 3302427295763 [0] (.node 3302427295754 [22] (.node 3302427295745 [7] .empty .empty) .empty) (.node 3302427303952 [16] (.node 3302427303943 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk57 : LaneHints := (.node 3302427377671 [10] (.node 3302427369473 [2] (.node 3302427344909 [7] (.node 3302427344900 [0] .empty .empty) (.node 3302427344918 [32] .empty .empty)) (.node 3302427369491 [7] (.node 3302427369482 [0] .empty .empty) .empty)) (.node 3302628524036 [11] (.node 3302427377689 [2] (.node 3302427377680 [16] .empty .empty) .empty) (.node 3302628524054 [12] (.node 3302628524045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk58 : LaneHints := .node 3302427303961 [2] residueSplitUniformBenchRoot29R019P02HintChunk56 residueSplitUniformBenchRoot29R019P02HintChunk57
private def residueSplitUniformBenchRoot29R019P02HintChunk59 : LaneHints := .node 3302427222026 [7] residueSplitUniformBenchRoot29R019P02HintChunk55 residueSplitUniformBenchRoot29R019P02HintChunk58
private def residueSplitUniformBenchRoot29R019P02HintChunk60 : LaneHints := .node 3302024691725 [3] residueSplitUniformBenchRoot29R019P02HintChunk52 residueSplitUniformBenchRoot29R019P02HintChunk59
private def residueSplitUniformBenchRoot29R019P02HintChunk61 : LaneHints := .node 3301621940246 [69] residueSplitUniformBenchRoot29R019P02HintChunk45 residueSplitUniformBenchRoot29R019P02HintChunk60
private def residueSplitUniformBenchRoot29R019P02HintChunk62 : LaneHints := .node 3300615307265 [2] residueSplitUniformBenchRoot29R019P02HintChunk30 residueSplitUniformBenchRoot29R019P02HintChunk61
private def residueSplitUniformBenchRoot29R019P02HintChunk63 : LaneHints := (.node 3302628646922 [11] (.node 3302628597773 [3] (.node 3302628573203 [12] (.node 3302628573194 [22] .empty .empty) (.node 3302628597764 [12] .empty .empty)) (.node 3302628646913 [2] (.node 3302628597782 [29] .empty .empty) .empty)) (.node 3302628671510 [11] (.node 3302628671492 [29] (.node 3302628646931 [14] .empty .empty) (.node 3302628671501 [3] .empty .empty)) (.node 3302628720650 [12] (.node 3302628720641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk64 : LaneHints := (.node 3302829924353 [2] (.node 3302829899780 [10] (.node 3302829850634 [9] (.node 3302829850625 [2] .empty .empty) (.node 3302829850643 [0] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899789 [3] .empty .empty) .empty)) (.node 3302829973508 [9] (.node 3302829924371 [10] (.node 3302829924362 [0] .empty .empty) .empty) (.node 3302829973526 [10] (.node 3302829973517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk65 : LaneHints := .node 3302628720659 [11] residueSplitUniformBenchRoot29R019P02HintChunk63 residueSplitUniformBenchRoot29R019P02HintChunk64
private def residueSplitUniformBenchRoot29R019P02HintChunk66 : LaneHints := (.node 3303031177229 [3] (.node 3302830047245 [3] (.node 3302829998099 [9] (.node 3302829998090 [10] .empty .empty) (.node 3302830047236 [0] .empty .empty)) (.node 3303031177220 [0] (.node 3302830047254 [9] .empty .empty) .empty)) (.node 3303031218192 [9] (.node 3303031218183 [16] (.node 3303031177238 [7] .empty .empty) .empty) (.node 3303031226369 [2] (.node 3303031218201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk67 : LaneHints := (.node 3303031300097 [0] (.node 3303031250966 [30,31,37] (.node 3303031250948 [7] (.node 3303031226387 [0] .empty .empty) (.node 3303031250957 [0] .empty .empty)) (.node 3303031291929 [2] (.node 3303031291911 [16] .empty .empty) .empty)) (.node 3303031324676 [30,31,37] (.node 3303031300115 [7] (.node 3303031300106 [22] .empty .empty) .empty) (.node 3303031324694 [0] (.node 3303031324685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk68 : LaneHints := .node 3303031226378 [7] residueSplitUniformBenchRoot29R019P02HintChunk66 residueSplitUniformBenchRoot29R019P02HintChunk67
private def residueSplitUniformBenchRoot29R019P02HintChunk69 : LaneHints := .node 3302829998081 [0] residueSplitUniformBenchRoot29R019P02HintChunk65 residueSplitUniformBenchRoot29R019P02HintChunk68
private def residueSplitUniformBenchRoot29R019P02HintChunk70 : LaneHints := (.node 3303232503821 [3] (.node 3303031373834 [0] (.node 3303031365657 [2] (.node 3303031365648 [10] .empty .empty) (.node 3303031373825 [7] .empty .empty)) (.node 3303232503812 [12] (.node 3303031373843 [14] .empty .empty) .empty)) (.node 3303232528403 [12] (.node 3303232528385 [2] (.node 3303232503830 [29] .empty .empty) (.node 3303232528394 [22] .empty .empty)) (.node 3303232577549 [3] (.node 3303232577540 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk71 : LaneHints := (.node 3303232675841 [2] (.node 3303232651268 [29] (.node 3303232602122 [12] (.node 3303232602113 [2] .empty .empty) (.node 3303232602131 [11] .empty .empty)) (.node 3303232651286 [11] (.node 3303232651277 [3] .empty .empty) .empty)) (.node 3303433830401 [0] (.node 3303232675859 [14] (.node 3303232675850 [11] .empty .empty) .empty) (.node 3303433830419 [14] (.node 3303433830410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk72 : LaneHints := .node 3303232577558 [12] residueSplitUniformBenchRoot29R019P02HintChunk70 residueSplitUniformBenchRoot29R019P02HintChunk71
private def residueSplitUniformBenchRoot29R019P02HintChunk73 : LaneHints := (.node 3303433928717 [3] (.node 3303433904138 [0] (.node 3303433854998 [9] (.node 3303433854989 [0] .empty .empty) (.node 3303433904129 [2] .empty .empty)) (.node 3303433928708 [9] (.node 3303433904147 [9] .empty .empty) .empty)) (.node 3303433977866 [22] (.node 3303433977857 [2] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303434002436 [0] (.node 3303433977875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk74 : LaneHints := (.node 3303635181587 [0] (.node 3303635157014 [30,31] (.node 3303635156996 [37] (.node 3303434002454 [69] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635181578 [22] (.node 3303635181569 [2] .empty .empty) .empty)) (.node 3303635189785 [16] (.node 3303635189776 [10] (.node 3303635189767 [14] .empty .empty) .empty) (.node 3303635230733 [3] (.node 3303635230724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk75 : LaneHints := .node 3303434002445 [3] residueSplitUniformBenchRoot29R019P02HintChunk73 residueSplitUniformBenchRoot29R019P02HintChunk74
private def residueSplitUniformBenchRoot29R019P02HintChunk76 : LaneHints := .node 3303433854980 [64] residueSplitUniformBenchRoot29R019P02HintChunk72 residueSplitUniformBenchRoot29R019P02HintChunk75
private def residueSplitUniformBenchRoot29R019P02HintChunk77 : LaneHints := .node 3303031365639 [16] residueSplitUniformBenchRoot29R019P02HintChunk69 residueSplitUniformBenchRoot29R019P02HintChunk76
private def residueSplitUniformBenchRoot29R019P02HintChunk78 : LaneHints := (.node 3303635304452 [30,31] (.node 3303635263495 [9] (.node 3303635255306 [0] (.node 3303635255297 [2] .empty .empty) (.node 3303635255315 [14] .empty .empty)) (.node 3303635263513 [16] (.node 3303635263504 [30,31,32] .empty .empty) .empty)) (.node 3303635329034 [22] (.node 3303635304470 [0] (.node 3303635304461 [3] .empty .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635337223 [10] (.node 3303635329043 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk79 : LaneHints := (.node 3303836532755 [11] (.node 3303836483606 [11] (.node 3303836483588 [29] (.node 3303635337241 [16] .empty .empty) (.node 3303836483597 [3] .empty .empty)) (.node 3303836532746 [12] (.node 3303836532737 [2] .empty .empty) .empty)) (.node 3303836557334 [12] (.node 3303836557325 [3] (.node 3303836557316 [11] .empty .empty) .empty) (.node 3303836606474 [22] (.node 3303836606465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk80 : LaneHints := .node 3303635337232 [9] residueSplitUniformBenchRoot29R019P02HintChunk78 residueSplitUniformBenchRoot29R019P02HintChunk79
private def residueSplitUniformBenchRoot29R019P02HintChunk81 : LaneHints := (.node 3304037810177 [2] (.node 3303836680193 [2] (.node 3303836631053 [3] (.node 3303836631044 [12] .empty .empty) (.node 3303836631062 [29] .empty .empty)) (.node 3303836680211 [14] (.node 3303836680202 [11] .empty .empty) .empty)) (.node 3304037859332 [10] (.node 3304037810195 [14] (.node 3304037810186 [0] .empty .empty) .empty) (.node 3304037859350 [32] (.node 3304037859341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk82 : LaneHints := (.node 3304037957642 [10] (.node 3304037933069 [3] (.node 3304037883923 [10] (.node 3304037883914 [22] .empty .empty) (.node 3304037933060 [0] .empty .empty)) (.node 3304037957633 [2] (.node 3304037933078 [10] .empty .empty) .empty)) (.node 3304038006797 [3] (.node 3304038006788 [32] (.node 3304037957651 [0] .empty .empty) .empty) (.node 4400730972176 [34] (.node 3304038006806 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk83 : LaneHints := .node 3304037883905 [0] residueSplitUniformBenchRoot29R019P02HintChunk81 residueSplitUniformBenchRoot29R019P02HintChunk82
private def residueSplitUniformBenchRoot29R019P02HintChunk84 : LaneHints := .node 3303836606483 [12] residueSplitUniformBenchRoot29R019P02HintChunk80 residueSplitUniformBenchRoot29R019P02HintChunk83
private def residueSplitUniformBenchRoot29R019P02HintChunk85 : LaneHints := (.node 4400731414598 [34] (.node 4400731193414 [15] (.node 4400731193360 [42] (.node 4400730972230 [41] .empty .empty) (.node 4400731193387 [28] .empty .empty)) (.node 4400731414571 [28] (.node 4400731414544 [15] .empty .empty) .empty)) (.node 4401334919172 [24] (.node 4401334845489 [24] (.node 4401334845462 [23] .empty .empty) (.node 4401334845516 [20] .empty .empty)) (.node 4401334919226 [25] (.node 4401334919199 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk86 : LaneHints := (.node 4401335287857 [40] (.node 4401335140383 [17] (.node 4401335066700 [20] (.node 4401335066673 [25] .empty .empty) (.node 4401335140356 [25] .empty .empty)) (.node 4401335287830 [23] (.node 4401335140410 [48] .empty .empty) .empty)) (.node 4401335361594 [24] (.node 4401335361567 [17] (.node 4401335287884 [20] .empty .empty) .empty) (.node 4402542919723 [15] (.node 4402542919696 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk87 : LaneHints := .node 4401335066646 [23] residueSplitUniformBenchRoot29R019P02HintChunk85 residueSplitUniformBenchRoot29R019P02HintChunk86
private def residueSplitUniformBenchRoot29R019P02HintChunk88 : LaneHints := (.node 4403146784790 [23] (.node 4402543362064 [28] (.node 4402543140907 [41] (.node 4402543140880 [15] .empty .empty) (.node 4402543140934 [33] .empty .empty)) (.node 4402543362118 [15] (.node 4402543362091 [33] .empty .empty) .empty)) (.node 4403146932228 [25] (.node 4403146784844 [20] (.node 4403146784817 [49] .empty .empty) .empty) (.node 4403146932282 [48] (.node 4403146932255 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk89 : LaneHints := (.node 4403147227185 [24] (.node 4403147153439 [17] (.node 4403147006028 [20] (.node 4403147006001 [25] .empty .empty) (.node 4403147153412 [24] .empty .empty)) (.node 4403147227158 [23] (.node 4403147153466 [25] .empty .empty) .empty)) (.node 4403147374650 [24] (.node 4403147374623 [17] (.node 4403147227212 [20] .empty .empty) .empty) (.node 4404354850859 [33] (.node 4404354850832 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk90 : LaneHints := .node 4403147005974 [23] residueSplitUniformBenchRoot29R019P02HintChunk88 residueSplitUniformBenchRoot29R019P02HintChunk89
private def residueSplitUniformBenchRoot29R019P02HintChunk91 : LaneHints := .node 4402542919750 [42] residueSplitUniformBenchRoot29R019P02HintChunk87 residueSplitUniformBenchRoot29R019P02HintChunk90
private def residueSplitUniformBenchRoot29R019P02HintChunk92 : LaneHints := .node 4400730972203 [15] residueSplitUniformBenchRoot29R019P02HintChunk84 residueSplitUniformBenchRoot29R019P02HintChunk91
private def residueSplitUniformBenchRoot29R019P02HintChunk93 : LaneHints := .node 3303635230742 [37] residueSplitUniformBenchRoot29R019P02HintChunk77 residueSplitUniformBenchRoot29R019P02HintChunk92
private def residueSplitUniformBenchRoot29R019P02HintChunk94 : LaneHints := (.node 4404958724118 [23] (.node 4404355293200 [33] (.node 4404355072043 [15] (.node 4404355072016 [34] .empty .empty) (.node 4404355072070 [28] .empty .empty)) (.node 4404355293254 [15] (.node 4404355293227 [34] .empty .empty) .empty)) (.node 4404958797855 [17] (.node 4404958724172 [20] (.node 4404958724145 [25] .empty .empty) (.node 4404958797828 [25] .empty .empty)) (.node 4404958945302 [23] (.node 4404958797882 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk95 : LaneHints := (.node 4404959166540 [20] (.node 4404959019066 [24] (.node 4404959019012 [40] (.node 4404958945356 [20] .empty .empty) (.node 4404959019039 [17] .empty .empty)) (.node 4404959166513 [24] (.node 4404959166486 [23] .empty .empty) .empty)) (.node 4404959240250 [25] (.node 4404959240223 [17] (.node 4404959240196 [24] .empty .empty) .empty) (.node 4406166798379 [28] (.node 4406166798352 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk96 : LaneHints := .node 4404958945329 [49] residueSplitUniformBenchRoot29R019P02HintChunk94 residueSplitUniformBenchRoot29R019P02HintChunk95
private def residueSplitUniformBenchRoot29R019P02HintChunk97 : LaneHints := (.node 4406770663446 [23] (.node 4406167240720 [34] (.node 4406167019563 [28] (.node 4406167019536 [42] .empty .empty) (.node 4406167019590 [15] .empty .empty)) (.node 4406167240774 [41] (.node 4406167240747 [15] .empty .empty) .empty)) (.node 4406770810911 [17] (.node 4406770663500 [20] (.node 4406770663473 [24] .empty .empty) .empty) (.node 4406770884630 [23] (.node 4406770810938 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk98 : LaneHints := (.node 4406771105868 [20] (.node 4406771032122 [48] (.node 4406771032068 [25] (.node 4406770884684 [20] .empty .empty) (.node 4406771032095 [17] .empty .empty)) (.node 4406771105841 [25] (.node 4406771105814 [23] .empty .empty) .empty)) (.node 4406771253306 [25] (.node 4406771253279 [17] (.node 4406771253252 [24] .empty .empty) .empty) (.node 4407978729515 [33] (.node 4407978729488 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk99 : LaneHints := .node 4406770884657 [40] residueSplitUniformBenchRoot29R019P02HintChunk97 residueSplitUniformBenchRoot29R019P02HintChunk98
private def residueSplitUniformBenchRoot29R019P02HintChunk100 : LaneHints := .node 4406166798406 [34] residueSplitUniformBenchRoot29R019P02HintChunk96 residueSplitUniformBenchRoot29R019P02HintChunk99
private def residueSplitUniformBenchRoot29R019P02HintChunk101 : LaneHints := (.node 4408582602774 [23] (.node 4407979171856 [28] (.node 4407978950699 [41] (.node 4407978950672 [15] .empty .empty) (.node 4407978950726 [33] .empty .empty)) (.node 4407979171910 [42] (.node 4407979171883 [15] .empty .empty) .empty)) (.node 4408582676538 [24] (.node 4408582602828 [20] (.node 4408582602801 [49] .empty .empty) (.node 4408582676511 [17] .empty .empty)) (.node 4408582823985 [24] (.node 4408582823958 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk102 : LaneHints := (.node 4408583118852 [25] (.node 4408583045142 [23] (.node 4408582897695 [17] (.node 4408582897668 [24] .empty .empty) (.node 4408582897722 [25] .empty .empty)) (.node 4408583045196 [20] (.node 4408583045169 [25] .empty .empty) .empty)) (.node 4409790677008 [33] (.node 4408583118906 [48] (.node 4408583118879 [17] .empty .empty) .empty) (.node 4409790677062 [15] (.node 4409790677035 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk103 : LaneHints := .node 4408582824012 [20] residueSplitUniformBenchRoot29R019P02HintChunk101 residueSplitUniformBenchRoot29R019P02HintChunk102
private def residueSplitUniformBenchRoot29R019P02HintChunk104 : LaneHints := (.node 4410394542129 [25] (.node 4409791119403 [33] (.node 4409790898246 [28] (.node 4409790898219 [15] .empty .empty) (.node 4409791119376 [15] .empty .empty)) (.node 4410394542102 [23] (.node 4409791119430 [28] .empty .empty) .empty)) (.node 4410394689567 [17] (.node 4410394689540 [24] (.node 4410394542156 [20] .empty .empty) .empty) (.node 4410394763286 [23] (.node 4410394689594 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk105 : LaneHints := (.node 4410394984524 [20] (.node 4410394910778 [24] (.node 4410394910724 [40] (.node 4410394763340 [20] .empty .empty) (.node 4410394910751 [17] .empty .empty)) (.node 4410394984497 [49] (.node 4410394984470 [23] .empty .empty) .empty)) (.node 4410395131962 [40] (.node 4410395131935 [17] (.node 4410395131908 [25] .empty .empty) .empty) (.node 5500846989397 [5] (.node 5500846989316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk106 : LaneHints := .node 4410394763313 [24] residueSplitUniformBenchRoot29R019P02HintChunk104 residueSplitUniformBenchRoot29R019P02HintChunk105
private def residueSplitUniformBenchRoot29R019P02HintChunk107 : LaneHints := .node 4409790898192 [34] residueSplitUniformBenchRoot29R019P02HintChunk103 residueSplitUniformBenchRoot29R019P02HintChunk106
private def residueSplitUniformBenchRoot29R019P02HintChunk108 : LaneHints := .node 4407978729542 [15] residueSplitUniformBenchRoot29R019P02HintChunk100 residueSplitUniformBenchRoot29R019P02HintChunk107
private def residueSplitUniformBenchRoot29R019P02HintChunk109 : LaneHints := (.node 5502659002372 [4] (.node 5500848316420 [4] (.node 5500847652949 [5] (.node 5500847652868 [4] .empty .empty) (.node 5500847653030 [13] .empty .empty)) (.node 5500848316582 [13] (.node 5500848316501 [5] .empty .empty) .empty)) (.node 5502659666005 [21] (.node 5502659002534 [21] (.node 5502659002453 [5] .empty .empty) (.node 5502659665924 [4] .empty .empty)) (.node 5502660329476 [21] (.node 5502659666086 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk110 : LaneHints := (.node 5506283102374 [13] (.node 5506282438822 [13] (.node 5506282438660 [4] (.node 5502660329638 [38] .empty .empty) (.node 5506282438741 [5] .empty .empty)) (.node 5506283102293 [5] (.node 5506283102212 [4] .empty .empty) .empty)) (.node 5506283765926 [13] (.node 5506283765845 [5] (.node 5506283765764 [4] .empty .empty) .empty) (.node 5508094304341 [21] (.node 5508094304260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk111 : LaneHints := .node 5502660329557 [5] residueSplitUniformBenchRoot29R019P02HintChunk109 residueSplitUniformBenchRoot29R019P02HintChunk110
private def residueSplitUniformBenchRoot29R019P02HintChunk112 : LaneHints := (.node 5511718625284 [4] (.node 5508095631364 [21] (.node 5508094967893 [5] (.node 5508094967812 [4] .empty .empty) (.node 5508094967974 [21] .empty .empty)) (.node 5508095631526 [38] (.node 5508095631445 [5] .empty .empty) .empty)) (.node 5511719288836 [4] (.node 5511718625446 [13] (.node 5511718625365 [5] .empty .empty) .empty) (.node 5511719288998 [13] (.node 5511719288917 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk113 : LaneHints := (.node 5513531301973 [5] (.node 5513530638421 [21] (.node 5511719952550 [13] (.node 5511719952469 [5] .empty .empty) (.node 5513530638340 [4] .empty .empty)) (.node 5513531301892 [21] (.node 5513530638502 [13] .empty .empty) .empty)) (.node 5513531965525 [5] (.node 5513531965444 [4] (.node 5513531302054 [38] .empty .empty) .empty) (.node 5517154074628 [4] (.node 5513531965606 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk114 : LaneHints := .node 5511719952388 [4] residueSplitUniformBenchRoot29R019P02HintChunk112 residueSplitUniformBenchRoot29R019P02HintChunk113
private def residueSplitUniformBenchRoot29R019P02HintChunk115 : LaneHints := .node 5508094304422 [13] residueSplitUniformBenchRoot29R019P02HintChunk111 residueSplitUniformBenchRoot29R019P02HintChunk114
private def residueSplitUniformBenchRoot29R019P02HintChunk116 : LaneHints := (.node 5517155401894 [13] (.node 5517154738342 [13] (.node 5517154738180 [4] (.node 5517154074790 [13] .empty .empty) (.node 5517154738261 [5] .empty .empty)) (.node 5517155401813 [5] (.node 5517155401732 [4] .empty .empty) .empty)) (.node 5518966603780 [4] (.node 5518965940309 [5] (.node 5518965940228 [21] .empty .empty) (.node 5518965940390 [38] .empty .empty)) (.node 5518966603942 [13] (.node 5518966603861 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk117 : LaneHints := (.node 5522590924885 [5] (.node 5522590261333 [5] (.node 5518967267494 [21] (.node 5518967267413 [5] .empty .empty) (.node 5522590261252 [4] .empty .empty)) (.node 5522590924804 [4] (.node 5522590261414 [13] .empty .empty) .empty)) (.node 5522591588437 [5] (.node 5522591588356 [4] (.node 5522590924966 [13] .empty .empty) .empty) (.node 5524402274308 [21] (.node 5522591588518 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk118 : LaneHints := .node 5518967267332 [4] residueSplitUniformBenchRoot29R019P02HintChunk116 residueSplitUniformBenchRoot29R019P02HintChunk117
private def residueSplitUniformBenchRoot29R019P02HintChunk119 : LaneHints := (.node 5524403601574 [13] (.node 5524402938022 [21] (.node 5524402937860 [4] (.node 5524402274470 [38] .empty .empty) (.node 5524402937941 [5] .empty .empty)) (.node 5524403601493 [21] (.node 5524403601412 [4] .empty .empty) .empty)) (.node 5528025710758 [13] (.node 5528025710677 [5] (.node 5528025710596 [4] .empty .empty) .empty) (.node 5528026374229 [5] (.node 5528026374148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk120 : LaneHints := (.node 5529838239748 [21] (.node 5529837576196 [4] (.node 5528027037781 [5] (.node 5528027037700 [4] .empty .empty) (.node 5528027037862 [13] .empty .empty)) (.node 5529837576358 [21] (.node 5529837576277 [5] .empty .empty) .empty)) (.node 5529838903300 [4] (.node 5529838239910 [38] (.node 5529838239829 [5] .empty .empty) .empty) (.node 5529838903462 [13] (.node 5529838903381 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P02HintChunk121 : LaneHints := .node 5528026374310 [13] residueSplitUniformBenchRoot29R019P02HintChunk119 residueSplitUniformBenchRoot29R019P02HintChunk120
private def residueSplitUniformBenchRoot29R019P02HintChunk122 : LaneHints := .node 5524402274389 [5] residueSplitUniformBenchRoot29R019P02HintChunk118 residueSplitUniformBenchRoot29R019P02HintChunk121
private def residueSplitUniformBenchRoot29R019P02HintChunk123 : LaneHints := .node 5517154074709 [5] residueSplitUniformBenchRoot29R019P02HintChunk115 residueSplitUniformBenchRoot29R019P02HintChunk122
private def residueSplitUniformBenchRoot29R019P02HintChunk124 : LaneHints := .node 5500846989478 [13] residueSplitUniformBenchRoot29R019P02HintChunk108 residueSplitUniformBenchRoot29R019P02HintChunk123
private def residueSplitUniformBenchRoot29R019P02HintChunk125 : LaneHints := .node 4404354850886 [28] residueSplitUniformBenchRoot29R019P02HintChunk93 residueSplitUniformBenchRoot29R019P02HintChunk124
private def residueSplitUniformBenchRoot29R019P02HintChunk126 : LaneHints := .node 3302628573185 [2] residueSplitUniformBenchRoot29R019P02HintChunk62 residueSplitUniformBenchRoot29R019P02HintChunk125
def residueSplitUniformBenchRoot29R019P02Hints : LaneHints := residueSplitUniformBenchRoot29R019P02HintChunk126
theorem residueSplitUniformBenchRoot29R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P02Atoms residueSplitUniformBenchRoot29R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P02Atoms residueSplitUniformBenchRoot29R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P03Shot16,residueSplitUniformBenchRoot29R019P03Shot15,residueSplitUniformBenchRoot29R019P01Shot25,residueSplitUniformBenchRoot29R019P01Shot26,residueSplitUniformBenchRoot29R019P03Shot14,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P03Shot12,residueSplitUniformBenchRoot29R019P03Shot13,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P02Shot62,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P01Shot31,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P03Shot43,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P02Shot63,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P02Shot59,residueSplitUniformBenchRoot29R019P02Shot70]
def residueSplitUniformBenchRoot29R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R019P03Same : residueSplitUniformBenchRoot29R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [27,28,29,30,31,32,35,36,39,40,41,42] (.node 2013265920 [27,28,29,30,31,32,35,36,39,40,41,42] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [34] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [43,44] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018944 [9] (.node 1101592010753 [19] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [10] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot29R019P03HintChunk0 residueSplitUniformBenchRoot29R019P03HintChunk1
private def residueSplitUniformBenchRoot29R019P03HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [34] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [10] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk4 : LaneHints := (.node 1101860438018 [19] (.node 1101793345538 [10] (.node 1101793345536 [9] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [9] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot29R019P03HintChunk3 residueSplitUniformBenchRoot29R019P03HintChunk4
private def residueSplitUniformBenchRoot29R019P03HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot29R019P03HintChunk2 residueSplitUniformBenchRoot29R019P03HintChunk5
private def residueSplitUniformBenchRoot29R019P03HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [11] (.node 2201103630340 [7] (.node 2201103630337 [24,25,45] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103654919 [13] (.node 2201103654916 [7] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679492 [1] (.node 2201103671303 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201304956929 [1] (.node 2201103695876 [7] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [33] .empty .empty)) (.node 2201304965121 [17] (.node 2201304956935 [7] .empty .empty) .empty)) (.node 2201304981511 [1] (.node 2201304981508 [20] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304989700 [13] (.node 2201304989697 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk9 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot29R019P03HintChunk7 residueSplitUniformBenchRoot29R019P03HintChunk8
private def residueSplitUniformBenchRoot29R019P03HintChunk10 : LaneHints := (.node 2201506283521 [7] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [20] .empty .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305014279 [11] (.node 2201305014276 [13] .empty .empty) .empty)) (.node 2201506299905 [7] (.node 2201506283527 [13] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506299911 [17] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk11 : LaneHints := (.node 2201506332676 [20] (.node 2201506324484 [11] (.node 2201506308103 [1] (.node 2201506308100 [24,25] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [17] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506349057 [7] (.node 2201506332679 [13] .empty .empty) .empty) (.node 2201707610113 [24,25,45] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk12 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot29R019P03HintChunk10 residueSplitUniformBenchRoot29R019P03HintChunk11
private def residueSplitUniformBenchRoot29R019P03HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot29R019P03HintChunk9 residueSplitUniformBenchRoot29R019P03HintChunk12
private def residueSplitUniformBenchRoot29R019P03HintChunk14 : LaneHints := .node 1101860454402 [19] residueSplitUniformBenchRoot29R019P03HintChunk6 residueSplitUniformBenchRoot29R019P03HintChunk13
private def residueSplitUniformBenchRoot29R019P03HintChunk15 : LaneHints := (.node 2201707642881 [11] (.node 2201707618311 [33] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707659268 [7] (.node 2201707642887 [37,38] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk16 : LaneHints := (.node 2201908961281 [20] (.node 2201908953089 [1] (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [13] .empty .empty) .empty)) (.node 2201908977665 [17] (.node 2201908961287 [7] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk17 : LaneHints := .node 2201707667460 [7] residueSplitUniformBenchRoot29R019P03HintChunk15 residueSplitUniformBenchRoot29R019P03HintChunk16
private def residueSplitUniformBenchRoot29R019P03HintChunk18 : LaneHints := (.node 2202110263303 [13] (.node 2201909002247 [11] (.node 2201909002241 [17] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [7] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110271492 [11] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287879 [13] (.node 2202110287876 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk19 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [24,25] (.node 2202110296071 [17] (.node 2202110296068 [11] .empty .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 3300615299088 [8] (.node 3300615299079 [3] (.node 2202110320647 [17] .empty .empty) .empty) (.node 3300615307265 [0] (.node 3300615299097 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk20 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot29R019P03HintChunk18 residueSplitUniformBenchRoot29R019P03HintChunk19
private def residueSplitUniformBenchRoot29R019P03HintChunk21 : LaneHints := .node 2201908985860 [20] residueSplitUniformBenchRoot29R019P03HintChunk17 residueSplitUniformBenchRoot29R019P03HintChunk20
private def residueSplitUniformBenchRoot29R019P03HintChunk22 : LaneHints := (.node 3300615381011 [2] (.node 3300615372825 [0] (.node 3300615372807 [3] (.node 3300615307283 [12] .empty .empty) (.node 3300615372816 [8] .empty .empty)) (.node 3300615381002 [16] (.node 3300615380993 [12] .empty .empty) .empty)) (.node 3300615454721 [2] (.node 3300615446544 [8] (.node 3300615446535 [3] .empty .empty) (.node 3300615446553 [0] .empty .empty)) (.node 3300615454739 [15] (.node 3300615454730 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk23 : LaneHints := (.node 3300816658445 [6] (.node 3300816609290 [4] (.node 3300816584726 [6] (.node 3300816584717 [14] .empty .empty) (.node 3300816609281 [0] .empty .empty)) (.node 3300816658436 [14] (.node 3300816609299 [5] .empty .empty) .empty)) (.node 3300816683018 [4] (.node 3300816683009 [0] (.node 3300816658454 [5] .empty .empty) .empty) (.node 3300816732164 [6] (.node 3300816683027 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk24 : LaneHints := .node 3300816584708 [5] residueSplitUniformBenchRoot29R019P03HintChunk22 residueSplitUniformBenchRoot29R019P03HintChunk23
private def residueSplitUniformBenchRoot29R019P03HintChunk25 : LaneHints := (.node 3301017935894 [3] (.node 3300816756755 [6] (.node 3300816756737 [0] (.node 3300816732182 [14] .empty .empty) (.node 3300816756746 [4] .empty .empty)) (.node 3301017935885 [22] (.node 3301017935876 [2] .empty .empty) .empty)) (.node 3301018009622 [3] (.node 3301018009613 [2] (.node 3301018009604 [4] .empty .empty) .empty) (.node 3301018083341 [21] (.node 3301018083332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk26 : LaneHints := (.node 3301219336193 [2] (.node 3301219270663 [8] (.node 3301219262474 [2] (.node 3301219262465 [12] .empty .empty) (.node 3301219262483 [15] .empty .empty)) (.node 3301219270681 [0] (.node 3301219270672 [3] .empty .empty) .empty)) (.node 3301219344391 [8] (.node 3301219336211 [12] (.node 3301219336202 [16] .empty .empty) .empty) (.node 3301219344409 [0] (.node 3301219344400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk27 : LaneHints := .node 3301018083350 [2] residueSplitUniformBenchRoot29R019P03HintChunk25 residueSplitUniformBenchRoot29R019P03HintChunk26
private def residueSplitUniformBenchRoot29R019P03HintChunk28 : LaneHints := .node 3300816732173 [5] residueSplitUniformBenchRoot29R019P03HintChunk24 residueSplitUniformBenchRoot29R019P03HintChunk27
private def residueSplitUniformBenchRoot29R019P03HintChunk29 : LaneHints := .node 3300615307274 [2] residueSplitUniformBenchRoot29R019P03HintChunk21 residueSplitUniformBenchRoot29R019P03HintChunk28
private def residueSplitUniformBenchRoot29R019P03HintChunk30 : LaneHints := .node 2201707610116 [7] residueSplitUniformBenchRoot29R019P03HintChunk14 residueSplitUniformBenchRoot29R019P03HintChunk29
private def residueSplitUniformBenchRoot29R019P03HintChunk31 : LaneHints := (.node 3301420564493 [5] (.node 3301219418128 [3] (.node 3301219409939 [2] (.node 3301219409930 [12] .empty .empty) (.node 3301219418119 [8] .empty .empty)) (.node 3301420564484 [6] (.node 3301219418137 [0] .empty .empty) .empty)) (.node 3301420613651 [4] (.node 3301420613633 [0] (.node 3301420564502 [23] .empty .empty) (.node 3301420613642 [3] .empty .empty)) (.node 3301420638221 [6] (.node 3301420638212 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk32 : LaneHints := (.node 3301420761089 [0] (.node 3301420711940 [5] (.node 3301420687370 [3] (.node 3301420687361 [0] .empty .empty) (.node 3301420687379 [4] .empty .empty)) (.node 3301420711958 [6] (.node 3301420711949 [23] .empty .empty) .empty)) (.node 3301621940228 [2] (.node 3301420761107 [4] (.node 3301420761098 [3] .empty .empty) .empty) (.node 3301621940246 [46] (.node 3301621940237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk33 : LaneHints := .node 3301420638230 [5] residueSplitUniformBenchRoot29R019P03HintChunk31 residueSplitUniformBenchRoot29R019P03HintChunk32
private def residueSplitUniformBenchRoot29R019P03HintChunk34 : LaneHints := (.node 3301823258640 [21] (.node 3301622087693 [2] (.node 3301622013974 [2] (.node 3301622013965 [4] .empty .empty) (.node 3301622087684 [3] .empty .empty)) (.node 3301823258631 [4] (.node 3301622087702 [21] .empty .empty) .empty)) (.node 3301823266835 [15] (.node 3301823266817 [2] (.node 3301823258649 [8] .empty .empty) (.node 3301823266826 [16] .empty .empty)) (.node 3301823332368 [26] (.node 3301823332359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk35 : LaneHints := (.node 3301823414273 [0] (.node 3301823406087 [4] (.node 3301823340554 [2] (.node 3301823340545 [0] .empty .empty) (.node 3301823340563 [15] .empty .empty)) (.node 3301823406105 [8] (.node 3301823406096 [22] .empty .empty) .empty)) (.node 3302024544260 [14] (.node 3301823414291 [2] (.node 3301823414282 [16] .empty .empty) .empty) (.node 3302024544278 [5] (.node 3302024544269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk36 : LaneHints := .node 3301823332377 [8] residueSplitUniformBenchRoot29R019P03HintChunk34 residueSplitUniformBenchRoot29R019P03HintChunk35
private def residueSplitUniformBenchRoot29R019P03HintChunk37 : LaneHints := .node 3301622013956 [3] residueSplitUniformBenchRoot29R019P03HintChunk33 residueSplitUniformBenchRoot29R019P03HintChunk36
private def residueSplitUniformBenchRoot29R019P03HintChunk38 : LaneHints := (.node 3302024642570 [16] (.node 3302024617997 [5] (.node 3302024568851 [3] (.node 3302024568842 [5] .empty .empty) (.node 3302024617988 [6] .empty .empty)) (.node 3302024642561 [0] (.node 3302024618006 [14] .empty .empty) .empty)) (.node 3302024691734 [6] (.node 3302024691716 [5] (.node 3302024642579 [3] .empty .empty) (.node 3302024691725 [14] .empty .empty)) (.node 3302024716298 [6] (.node 3302024716289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk39 : LaneHints := (.node 3302226042884 [22] (.node 3302225969156 [2] (.node 3302225895437 [3] (.node 3302225895428 [26] .empty .empty) (.node 3302225895446 [2] .empty .empty)) (.node 3302225969174 [4] (.node 3302225969165 [3] .empty .empty) .empty)) (.node 3302427222017 [2] (.node 3302226042902 [4] (.node 3302226042893 [2] .empty .empty) .empty) (.node 3302427222035 [15] (.node 3302427222026 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk40 : LaneHints := .node 3302024716307 [3] residueSplitUniformBenchRoot29R019P03HintChunk38 residueSplitUniformBenchRoot29R019P03HintChunk39
private def residueSplitUniformBenchRoot29R019P03HintChunk41 : LaneHints := (.node 3302427303952 [8] (.node 3302427295754 [16] (.node 3302427230233 [0] (.node 3302427230224 [8] .empty .empty) (.node 3302427295745 [12] .empty .empty)) (.node 3302427303943 [3] (.node 3302427295763 [2] .empty .empty) .empty)) (.node 3302427369482 [2] (.node 3302427369473 [0] (.node 3302427303961 [0] .empty .empty) .empty) (.node 3302427377671 [3] (.node 3302427369491 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk42 : LaneHints := (.node 3302628573203 [6] (.node 3302628524054 [6] (.node 3302628524036 [5] (.node 3302427377689 [0] .empty .empty) (.node 3302628524045 [14] .empty .empty)) (.node 3302628573194 [4] (.node 3302628573185 [0] .empty .empty) .empty)) (.node 3302628597782 [14] (.node 3302628597773 [5] (.node 3302628597764 [6] .empty .empty) .empty) (.node 3302628646922 [4] (.node 3302628646913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk43 : LaneHints := .node 3302427377680 [8] residueSplitUniformBenchRoot29R019P03HintChunk41 residueSplitUniformBenchRoot29R019P03HintChunk42
private def residueSplitUniformBenchRoot29R019P03HintChunk44 : LaneHints := .node 3302427230215 [3] residueSplitUniformBenchRoot29R019P03HintChunk40 residueSplitUniformBenchRoot29R019P03HintChunk43
private def residueSplitUniformBenchRoot29R019P03HintChunk45 : LaneHints := .node 3302024568833 [0] residueSplitUniformBenchRoot29R019P03HintChunk37 residueSplitUniformBenchRoot29R019P03HintChunk44
private def residueSplitUniformBenchRoot29R019P03HintChunk46 : LaneHints := (.node 3302829899780 [4] (.node 3302628720641 [0] (.node 3302628671501 [6] (.node 3302628671492 [14] .empty .empty) (.node 3302628671510 [5] .empty .empty)) (.node 3302628720659 [5] (.node 3302628720650 [4] .empty .empty) .empty)) (.node 3302829973517 [2] (.node 3302829899798 [2] (.node 3302829899789 [21] .empty .empty) (.node 3302829973508 [4] .empty .empty)) (.node 3302830047236 [2] (.node 3302829973526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk47 : LaneHints := (.node 3303031226387 [2] (.node 3303031218201 [0] (.node 3303031218183 [8] (.node 3302830047254 [3] .empty .empty) (.node 3303031218192 [3] .empty .empty)) (.node 3303031226378 [12] (.node 3303031226369 [0] .empty .empty) .empty)) (.node 3303031291929 [0] (.node 3303031291920 [3] (.node 3303031291911 [8] .empty .empty) .empty) (.node 3303031300106 [16] (.node 3303031300097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk48 : LaneHints := .node 3302830047245 [22] residueSplitUniformBenchRoot29R019P03HintChunk46 residueSplitUniformBenchRoot29R019P03HintChunk47
private def residueSplitUniformBenchRoot29R019P03HintChunk49 : LaneHints := (.node 3303232503812 [6] (.node 3303031373825 [12] (.node 3303031365648 [3] (.node 3303031365639 [8] .empty .empty) (.node 3303031365657 [0] .empty .empty)) (.node 3303031373843 [15] (.node 3303031373834 [2] .empty .empty) .empty)) (.node 3303232528385 [0] (.node 3303232503830 [23] (.node 3303232503821 [5] .empty .empty) .empty) (.node 3303232528403 [4] (.node 3303232528394 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk50 : LaneHints := (.node 3303232651277 [6] (.node 3303232602122 [3] (.node 3303232577558 [6] (.node 3303232577549 [23] .empty .empty) (.node 3303232602113 [0] .empty .empty)) (.node 3303232651268 [23] (.node 3303232602131 [4] .empty .empty) .empty)) (.node 3303232675850 [3] (.node 3303232675841 [0] (.node 3303232651286 [5] .empty .empty) .empty) (.node 3303433854980 [3] (.node 3303232675859 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk51 : LaneHints := .node 3303232577540 [5] residueSplitUniformBenchRoot29R019P03HintChunk49 residueSplitUniformBenchRoot29R019P03HintChunk50
private def residueSplitUniformBenchRoot29R019P03HintChunk52 : LaneHints := .node 3303031300115 [12] residueSplitUniformBenchRoot29R019P03HintChunk48 residueSplitUniformBenchRoot29R019P03HintChunk51
private def residueSplitUniformBenchRoot29R019P03HintChunk53 : LaneHints := (.node 3303434002454 [46] (.node 3303433928726 [2] (.node 3303433928708 [3] (.node 3303433854998 [21] .empty .empty) (.node 3303433928717 [4] .empty .empty)) (.node 3303434002445 [4] (.node 3303434002436 [2] .empty .empty) .empty)) (.node 3303635189767 [4] (.node 3303635181578 [16] (.node 3303635181569 [0] .empty .empty) (.node 3303635181587 [2] .empty .empty)) (.node 3303635189785 [8] (.node 3303635189776 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk54 : LaneHints := (.node 3303635329034 [16] (.node 3303635263504 [26] (.node 3303635255315 [15] (.node 3303635255306 [2] .empty .empty) (.node 3303635263495 [4] .empty .empty)) (.node 3303635329025 [2] (.node 3303635263513 [8] .empty .empty) .empty)) (.node 3303635337232 [21] (.node 3303635337223 [4] (.node 3303635329043 [15] .empty .empty) .empty) (.node 3303836483588 [14] (.node 3303635337241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk55 : LaneHints := .node 3303635255297 [0] residueSplitUniformBenchRoot29R019P03HintChunk53 residueSplitUniformBenchRoot29R019P03HintChunk54
private def residueSplitUniformBenchRoot29R019P03HintChunk56 : LaneHints := (.node 3303836557334 [6] (.node 3303836532755 [3] (.node 3303836532737 [0] (.node 3303836483606 [5] .empty .empty) (.node 3303836532746 [6] .empty .empty)) (.node 3303836557325 [14] (.node 3303836557316 [5] .empty .empty) .empty)) (.node 3303836606483 [3] (.node 3303836606474 [16] (.node 3303836606465 [0] .empty .empty) .empty) (.node 3303836631053 [5] (.node 3303836631044 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk57 : LaneHints := (.node 3304037933060 [2] (.node 3304037859332 [22] (.node 3303836680202 [5] (.node 3303836680193 [0] .empty .empty) (.node 3303836680211 [3] .empty .empty)) (.node 3304037859350 [4] (.node 3304037859341 [2] .empty .empty) .empty)) (.node 3304038006788 [26] (.node 3304037933078 [4] (.node 3304037933069 [3] .empty .empty) .empty) (.node 3304038006806 [2] (.node 3304038006797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P03HintChunk58 : LaneHints := .node 3303836631062 [14] residueSplitUniformBenchRoot29R019P03HintChunk56 residueSplitUniformBenchRoot29R019P03HintChunk57
private def residueSplitUniformBenchRoot29R019P03HintChunk59 : LaneHints := .node 3303836483597 [6] residueSplitUniformBenchRoot29R019P03HintChunk55 residueSplitUniformBenchRoot29R019P03HintChunk58
private def residueSplitUniformBenchRoot29R019P03HintChunk60 : LaneHints := .node 3303433854989 [2] residueSplitUniformBenchRoot29R019P03HintChunk52 residueSplitUniformBenchRoot29R019P03HintChunk59
private def residueSplitUniformBenchRoot29R019P03HintChunk61 : LaneHints := .node 3302628646931 [15] residueSplitUniformBenchRoot29R019P03HintChunk45 residueSplitUniformBenchRoot29R019P03HintChunk60
private def residueSplitUniformBenchRoot29R019P03HintChunk62 : LaneHints := .node 3301219409921 [0] residueSplitUniformBenchRoot29R019P03HintChunk30 residueSplitUniformBenchRoot29R019P03HintChunk61
def residueSplitUniformBenchRoot29R019P03Hints : LaneHints := residueSplitUniformBenchRoot29R019P03HintChunk62
theorem residueSplitUniformBenchRoot29R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P03Atoms residueSplitUniformBenchRoot29R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P03Atoms residueSplitUniformBenchRoot29R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot6,residueSplitUniformBenchRoot29R019P01Shot8,residueSplitUniformBenchRoot29R019P04Shot8,residueSplitUniformBenchRoot29R019P04Shot9,residueSplitUniformBenchRoot29R019P01Shot18,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P04Shot10,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P04Shot22,residueSplitUniformBenchRoot29R019P04Shot24,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P04Shot29,residueSplitUniformBenchRoot29R019P01Shot55,residueSplitUniformBenchRoot29R019P01Shot56,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot46,residueSplitUniformBenchRoot29R019P01Shot51]
def residueSplitUniformBenchRoot29R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R019P04Same : residueSplitUniformBenchRoot29R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [9] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [3] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [3] (.node 1101659119616 [8] (.node 1101659111426 [3] (.node 1101659111425 [29,30] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [3] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot29R019P04HintChunk0 residueSplitUniformBenchRoot29R019P04HintChunk1
private def residueSplitUniformBenchRoot29R019P04HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438016 [8] (.node 1101793345537 [9] (.node 1101793345536 [3] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446209 [3] (.node 1101860438018 [3] (.node 1101860438017 [29,30] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201170755584 [0,1,4] (.node 2201170747396 [7] (.node 2201170747393 [0,1,2] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755590 [2] (.node 2201170755587 [6] .empty .empty) .empty) (.node 2201170771972 [0,1,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk4 : LaneHints := (.node 2201372073984 [2] (.node 2201170796548 [7] (.node 2201170780166 [5] (.node 2201170780163 [6] (.node 2201170780160 [0,1,2] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [0,1,4] (.node 2201170796551 [0,1,4] .empty .empty) .empty) (.node 2201170804742 [5] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [0,1,4] (.node 2201372073990 [5] (.node 2201372073987 [0,1,6] .empty .empty) .empty) (.node 2201372082180 [7] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [0,1,6] (.node 2201372098560 [10,11] .empty .empty) .empty) (.node 2201372106753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk5 : LaneHints := .node 2201170771975 [13,14] residueSplitUniformBenchRoot29R019P04HintChunk3 residueSplitUniformBenchRoot29R019P04HintChunk4
private def residueSplitUniformBenchRoot29R019P04HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot29R019P04HintChunk2 residueSplitUniformBenchRoot29R019P04HintChunk5
private def residueSplitUniformBenchRoot29R019P04HintChunk7 : LaneHints := (.node 2201573400583 [0,1,4] (.node 2201372131329 [5] (.node 2201372123139 [0,1,2] (.node 2201372123136 [10,11] (.node 2201372106759 [0,1,2] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201573400577 [5] (.node 2201372131335 [2] (.node 2201372131332 [0,1,7] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573425156 [2] (.node 2201573408774 [0,1,4] (.node 2201573408771 [6] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573425153 [0,1,4] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [10,11] (.node 2201573425159 [13,15,16] .empty .empty) .empty) (.node 2201573433350 [0,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk8 : LaneHints := (.node 2201774735364 [7] (.node 2201573457926 [0,1,2] (.node 2201573457920 [10,11] (.node 2201573449735 [5] (.node 2201573449732 [0,1,2] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201774727174 [5] (.node 2201774727171 [2] (.node 2201774727168 [0,1,4] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774759937 [2] (.node 2201774751747 [6] (.node 2201774751744 [0,1,2] (.node 2201774735367 [0,1,4] .empty .empty) .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201774776320 [0,1,4] (.node 2201774759943 [13,14] (.node 2201774759940 [0,1,7] .empty .empty) .empty) (.node 2201774776323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk9 : LaneHints := .node 2201573449729 [13,15,16] residueSplitUniformBenchRoot29R019P04HintChunk7 residueSplitUniformBenchRoot29R019P04HintChunk8
private def residueSplitUniformBenchRoot29R019P04HintChunk10 : LaneHints := (.node 2201976078337 [14] (.node 2201976053764 [0,1,7] (.node 2201774784519 [14] (.node 2201774784516 [7] (.node 2201774784513 [0,1,2] .empty .empty) .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061955 [0,1,2] (.node 2201976061952 [10,11] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061958 [5] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [10,11] (.node 2201976078343 [0,1,2] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976086531 [0,1,6] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [7] (.node 2201976102913 [0,1,4] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk11 : LaneHints := (.node 2202177404934 [0,1,4] (.node 2202177388545 [13,15,16] (.node 2202177380355 [6] (.node 2202177380352 [10,11] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202177380358 [0,1,2] .empty .empty)) (.node 2202177404928 [10,11] (.node 2202177388551 [5] (.node 2202177388548 [0,1,2] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty))) (.node 2202177429507 [6] (.node 2202177413127 [13,15,16] (.node 2202177413124 [2] (.node 2202177413121 [0,1,4] .empty .empty) .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [5] (.node 2202177429510 [0,1,4] .empty .empty) .empty) (.node 2202177437703 [0,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P04HintChunk12 : LaneHints := .node 2201976111107 [0,1,6] residueSplitUniformBenchRoot29R019P04HintChunk10 residueSplitUniformBenchRoot29R019P04HintChunk11
private def residueSplitUniformBenchRoot29R019P04HintChunk13 : LaneHints := .node 2201774776326 [2] residueSplitUniformBenchRoot29R019P04HintChunk9 residueSplitUniformBenchRoot29R019P04HintChunk12
private def residueSplitUniformBenchRoot29R019P04HintChunk14 : LaneHints := .node 2201372106756 [7] residueSplitUniformBenchRoot29R019P04HintChunk6 residueSplitUniformBenchRoot29R019P04HintChunk13
def residueSplitUniformBenchRoot29R019P04Hints : LaneHints := residueSplitUniformBenchRoot29R019P04HintChunk14
theorem residueSplitUniformBenchRoot29R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P04Atoms residueSplitUniformBenchRoot29R019P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P04Atoms residueSplitUniformBenchRoot29R019P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P05Shot8,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45]
def residueSplitUniformBenchRoot29R019P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R019P05Same : residueSplitUniformBenchRoot29R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot29R019P05HintChunk0 residueSplitUniformBenchRoot29R019P05HintChunk1
private def residueSplitUniformBenchRoot29R019P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot29R019P05HintChunk3 residueSplitUniformBenchRoot29R019P05HintChunk4
private def residueSplitUniformBenchRoot29R019P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot29R019P05HintChunk2 residueSplitUniformBenchRoot29R019P05HintChunk5
def residueSplitUniformBenchRoot29R019P05Hints : LaneHints := residueSplitUniformBenchRoot29R019P05HintChunk6
theorem residueSplitUniformBenchRoot29R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P05Atoms residueSplitUniformBenchRoot29R019P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P05Atoms residueSplitUniformBenchRoot29R019P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P06Shot23,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P06Shot19,residueSplitUniformBenchRoot29R019P06Shot21,residueSplitUniformBenchRoot29R019P06Shot24,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot28,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P01Shot31,residueSplitUniformBenchRoot29R019P02Shot59,residueSplitUniformBenchRoot29R019P02Shot63,residueSplitUniformBenchRoot29R019P06Shot39,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P06Shot25,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49]
def residueSplitUniformBenchRoot29R019P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot29R019P06Same : residueSplitUniformBenchRoot29R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,32,33,34,35,36,37] (.node 2013265920 [24,25,26,27,28,29,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [7] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [7] (.node 1101592002561 [38,39] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [7] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [15] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [38,39] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot29R019P06HintChunk0 residueSplitUniformBenchRoot29R019P06HintChunk1
private def residueSplitUniformBenchRoot29R019P06HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [7] (.node 1101860438016 [6] (.node 1101793345538 [6] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103638528 [3] (.node 2201103630340 [11] (.node 2201103630337 [12,13,21] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk4 : LaneHints := (.node 2201103679489 [11] (.node 2201103663107 [0] (.node 2201103654919 [8] (.node 2201103654916 [12,13,21] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [11] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [2] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103671303 [11] .empty .empty))) (.node 2201103687686 [18] (.node 2201103687680 [2] (.node 2201103679495 [8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [17] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot29R019P06HintChunk3 residueSplitUniformBenchRoot29R019P06HintChunk4
private def residueSplitUniformBenchRoot29R019P06HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot29R019P06HintChunk2 residueSplitUniformBenchRoot29R019P06HintChunk5
private def residueSplitUniformBenchRoot29R019P06HintChunk7 : LaneHints := (.node 2201304989697 [3] (.node 2201304973315 [9] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201304965127 [2] .empty .empty) .empty)) (.node 2201304981508 [9] (.node 2201304981505 [23] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006087 [8] (.node 2201305006084 [0] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk8 : LaneHints := (.node 2201506291718 [18] (.node 2201506283521 [12,13] (.node 2201305022467 [2] (.node 2201305022464 [31] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506308100 [12,13] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [17] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty)) (.node 2201506316291 [9] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk9 : LaneHints := .node 2201305014276 [8] residueSplitUniformBenchRoot29R019P06HintChunk7 residueSplitUniformBenchRoot29R019P06HintChunk8
private def residueSplitUniformBenchRoot29R019P06HintChunk10 : LaneHints := (.node 2201506349060 [2] (.node 2201506332679 [8] (.node 2201506332673 [0] (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [11] (.node 2201707610113 [12,13,21] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [17] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk11 : LaneHints := (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707634695 [8] (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [11] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [2] (.node 2201707659271 [8] (.node 2201707659268 [12,13,21] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [0] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk12 : LaneHints := .node 2201707626502 [18] residueSplitUniformBenchRoot29R019P06HintChunk10 residueSplitUniformBenchRoot29R019P06HintChunk11
private def residueSplitUniformBenchRoot29R019P06HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot29R019P06HintChunk9 residueSplitUniformBenchRoot29R019P06HintChunk12
private def residueSplitUniformBenchRoot29R019P06HintChunk14 : LaneHints := .node 2201304956932 [23] residueSplitUniformBenchRoot29R019P06HintChunk6 residueSplitUniformBenchRoot29R019P06HintChunk13
private def residueSplitUniformBenchRoot29R019P06HintChunk15 : LaneHints := (.node 2201908969472 [2] (.node 2201908953092 [8] (.node 2201908944899 [2] (.node 2201908944896 [31] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [9] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [8] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [9] (.node 2201908985857 [23] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [12,13] (.node 2201909002244 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271489 [9] (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287876 [9] (.node 2202110279686 [3] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk17 : LaneHints := .node 2201908994051 [9] residueSplitUniformBenchRoot29R019P06HintChunk15 residueSplitUniformBenchRoot29R019P06HintChunk16
private def residueSplitUniformBenchRoot29R019P06HintChunk18 : LaneHints := (.node 2202110328835 [3] (.node 2202110312455 [0] (.node 2202110312449 [9] (.node 2202110304262 [2] (.node 2202110304259 [9] .empty .empty) .empty) (.node 2202110312452 [12,13] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3301017935876 [1] (.node 3301017911306 [4] (.node 3301017911297 [10] (.node 2202110328838 [18] .empty .empty) .empty) (.node 3301017911315 [1] .empty .empty)) (.node 3301017985025 [1] (.node 3301017935894 [4] (.node 3301017935885 [5] .empty .empty) .empty) (.node 3301017985034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk19 : LaneHints := (.node 3301621891073 [1] (.node 3301018058762 [1] (.node 3301018009622 [5] (.node 3301018009613 [1] (.node 3301018009604 [4] .empty .empty) .empty) (.node 3301018058753 [10] .empty .empty)) (.node 3301018083341 [4] (.node 3301018083332 [5] (.node 3301018058771 [5] .empty .empty) .empty) (.node 3301018083350 [1] .empty .empty))) (.node 3301621940246 [16] (.node 3301621940228 [1] (.node 3301621891091 [19] (.node 3301621891082 [4] .empty .empty) .empty) (.node 3301621940237 [4] .empty .empty)) (.node 3301621964819 [1] (.node 3301621964810 [20] (.node 3301621964801 [10] .empty .empty) .empty) (.node 3301622013956 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk20 : LaneHints := .node 3301017985043 [4] residueSplitUniformBenchRoot29R019P06HintChunk18 residueSplitUniformBenchRoot29R019P06HintChunk19
private def residueSplitUniformBenchRoot29R019P06HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot29R019P06HintChunk17 residueSplitUniformBenchRoot29R019P06HintChunk20
private def residueSplitUniformBenchRoot29R019P06HintChunk22 : LaneHints := (.node 3302225870867 [19] (.node 3301622087684 [16] (.node 3301622038538 [1] (.node 3301622038529 [10] (.node 3301622013974 [1] .empty .empty) .empty) (.node 3301622038547 [4] .empty .empty)) (.node 3302225870849 [10] (.node 3301622087702 [4] (.node 3301622087693 [1] .empty .empty) .empty) (.node 3302225870858 [1] .empty .empty))) (.node 3302225944586 [5] (.node 3302225895446 [1] (.node 3302225895437 [5] (.node 3302225895428 [22] .empty .empty) .empty) (.node 3302225944577 [10] .empty .empty)) (.node 3302225969165 [22] (.node 3302225969156 [1] (.node 3302225944595 [1] .empty .empty) .empty) (.node 3302225969174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk23 : LaneHints := (.node 3302829899789 [4] (.node 3302226042902 [30] (.node 3302226042884 [5] (.node 3302226018323 [5] (.node 3302226018314 [20] .empty .empty) .empty) (.node 3302226042893 [1] .empty .empty)) (.node 3302829850643 [1] (.node 3302829850634 [4] (.node 3302829850625 [10] .empty .empty) .empty) (.node 3302829899780 [5] .empty .empty))) (.node 3302829973508 [4] (.node 3302829924362 [1] (.node 3302829924353 [10] (.node 3302829899798 [1] .empty .empty) .empty) (.node 3302829924371 [5] .empty .empty)) (.node 3302829998081 [1] (.node 3302829973526 [5] (.node 3302829973517 [1] .empty .empty) .empty) (.node 3302829998090 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk24 : LaneHints := .node 3302226018305 [1] residueSplitUniformBenchRoot29R019P06HintChunk22 residueSplitUniformBenchRoot29R019P06HintChunk23
private def residueSplitUniformBenchRoot29R019P06HintChunk25 : LaneHints := (.node 3303433904129 [10] (.node 3303433830410 [4] (.node 3302830047254 [4] (.node 3302830047245 [5] (.node 3302830047236 [1] .empty .empty) .empty) (.node 3303433830401 [1] .empty .empty)) (.node 3303433854989 [1] (.node 3303433854980 [16] (.node 3303433830419 [19] .empty .empty) .empty) (.node 3303433854998 [4] .empty .empty))) (.node 3303433928726 [1] (.node 3303433928708 [4] (.node 3303433904147 [4] (.node 3303433904138 [1] .empty .empty) .empty) (.node 3303433928717 [16] .empty .empty)) (.node 3303433977875 [1] (.node 3303433977866 [20] (.node 3303433977857 [10] .empty .empty) .empty) (.node 3303434002436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk26 : LaneHints := (.node 3304037883923 [5] (.node 3304037859332 [5] (.node 3304037810186 [1] (.node 3304037810177 [10] (.node 3303434002454 [16] .empty .empty) .empty) (.node 3304037810195 [19] .empty .empty)) (.node 3304037883905 [1] (.node 3304037859350 [30] (.node 3304037859341 [1] .empty .empty) .empty) (.node 3304037883914 [20] .empty .empty))) (.node 3304037957642 [5] (.node 3304037933078 [5] (.node 3304037933069 [22] (.node 3304037933060 [1] .empty .empty) .empty) (.node 3304037957633 [10] .empty .empty)) (.node 3304038006797 [5] (.node 3304038006788 [22] (.node 3304037957651 [1] .empty .empty) .empty) (.node 3304038006806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P06HintChunk27 : LaneHints := .node 3303434002445 [4] residueSplitUniformBenchRoot29R019P06HintChunk25 residueSplitUniformBenchRoot29R019P06HintChunk26
private def residueSplitUniformBenchRoot29R019P06HintChunk28 : LaneHints := .node 3302829998099 [4] residueSplitUniformBenchRoot29R019P06HintChunk24 residueSplitUniformBenchRoot29R019P06HintChunk27
private def residueSplitUniformBenchRoot29R019P06HintChunk29 : LaneHints := .node 3301622013965 [16] residueSplitUniformBenchRoot29R019P06HintChunk21 residueSplitUniformBenchRoot29R019P06HintChunk28
private def residueSplitUniformBenchRoot29R019P06HintChunk30 : LaneHints := .node 2201908936708 [23] residueSplitUniformBenchRoot29R019P06HintChunk14 residueSplitUniformBenchRoot29R019P06HintChunk29
def residueSplitUniformBenchRoot29R019P06Hints : LaneHints := residueSplitUniformBenchRoot29R019P06HintChunk30
theorem residueSplitUniformBenchRoot29R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P06Atoms residueSplitUniformBenchRoot29R019P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P06Atoms residueSplitUniformBenchRoot29R019P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P07Shot8,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P01Shot31,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P01Shot25,residueSplitUniformBenchRoot29R019P01Shot26,residueSplitUniformBenchRoot29R019P01Shot32,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot33,residueSplitUniformBenchRoot29R019P07Shot35,residueSplitUniformBenchRoot29R019P07Shot38,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P02Shot59]
def residueSplitUniformBenchRoot29R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R019P07Same : residueSplitUniformBenchRoot29R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P07HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [32] (.node 2080374784 [26,27,28,29,30,31,33,34,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,33,34,37,38,39,40] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [41,42] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592010754 [6] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [22,23] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot29R019P07HintChunk0 residueSplitUniformBenchRoot29R019P07HintChunk1
private def residueSplitUniformBenchRoot29R019P07HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [6] (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [41,42] (.node 1101726236674 [15] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [22,23] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [22,23] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630337 [24,25,43] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot29R019P07HintChunk3 residueSplitUniformBenchRoot29R019P07HintChunk4
private def residueSplitUniformBenchRoot29R019P07HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot29R019P07HintChunk2 residueSplitUniformBenchRoot29R019P07HintChunk5
private def residueSplitUniformBenchRoot29R019P07HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [3] (.node 2201103638528 [4] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [19] (.node 2201103654916 [18] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [9] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk8 : LaneHints := (.node 2201103687686 [19] (.node 2201103679495 [9] (.node 2201103671303 [35,36] (.node 2201103671300 [0] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695879 [20] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [18] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk9 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot29R019P07HintChunk7 residueSplitUniformBenchRoot29R019P07HintChunk8
private def residueSplitUniformBenchRoot29R019P07HintChunk10 : LaneHints := (.node 2201304981508 [12] (.node 2201304973312 [4] (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [12] .empty .empty) .empty)) (.node 2201304989700 [9] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk11 : LaneHints := (.node 2201305014279 [3] (.node 2201305006087 [9] (.node 2201305006081 [12] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk12 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot29R019P07HintChunk10 residueSplitUniformBenchRoot29R019P07HintChunk11
private def residueSplitUniformBenchRoot29R019P07HintChunk13 : LaneHints := .node 2201304956935 [9] residueSplitUniformBenchRoot29R019P07HintChunk9 residueSplitUniformBenchRoot29R019P07HintChunk12
private def residueSplitUniformBenchRoot29R019P07HintChunk14 : LaneHints := .node 2201103630340 [18] residueSplitUniformBenchRoot29R019P07HintChunk6 residueSplitUniformBenchRoot29R019P07HintChunk13
private def residueSplitUniformBenchRoot29R019P07HintChunk15 : LaneHints := (.node 2201506308097 [12] (.node 2201506299905 [20] (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [19] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [12] (.node 2201506308103 [0] (.node 2201506308100 [18] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk16 : LaneHints := (.node 2201506340870 [4] (.node 2201506332679 [9] (.node 2201506332673 [0] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [12] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201707610116 [18] (.node 2201707610113 [24,25,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk17 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot29R019P07HintChunk15 residueSplitUniformBenchRoot29R019P07HintChunk16
private def residueSplitUniformBenchRoot29R019P07HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [3] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [19] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642887 [35,36] (.node 2201707642881 [3] (.node 2201707634695 [9] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk19 : LaneHints := (.node 2201707675648 [4] (.node 2201707667457 [3] (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936711 [9] (.node 2201908936708 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk20 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot29R019P07HintChunk18 residueSplitUniformBenchRoot29R019P07HintChunk19
private def residueSplitUniformBenchRoot29R019P07HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot29R019P07HintChunk17 residueSplitUniformBenchRoot29R019P07HintChunk20
private def residueSplitUniformBenchRoot29R019P07HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [9] (.node 2201908944902 [0] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [12] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [3] (.node 2201908961287 [9] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk23 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [12] (.node 2201908985863 [0] (.node 2201908985860 [12] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [24,25] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot29R019P07HintChunk22 residueSplitUniformBenchRoot29R019P07HintChunk23
private def residueSplitUniformBenchRoot29R019P07HintChunk25 : LaneHints := (.node 2202110287879 [9] (.node 2202110279686 [4] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [4] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [12] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk26 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [20] (.node 2202110312452 [18] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615299079 [11] (.node 2202110328838 [19] (.node 2202110328835 [4] .empty .empty) .empty) (.node 3300615299097 [1] (.node 3300615299088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk27 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot29R019P07HintChunk25 residueSplitUniformBenchRoot29R019P07HintChunk26
private def residueSplitUniformBenchRoot29R019P07HintChunk28 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot29R019P07HintChunk24 residueSplitUniformBenchRoot29R019P07HintChunk27
private def residueSplitUniformBenchRoot29R019P07HintChunk29 : LaneHints := .node 2201908944896 [19] residueSplitUniformBenchRoot29R019P07HintChunk21 residueSplitUniformBenchRoot29R019P07HintChunk28
private def residueSplitUniformBenchRoot29R019P07HintChunk30 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot29R019P07HintChunk14 residueSplitUniformBenchRoot29R019P07HintChunk29
private def residueSplitUniformBenchRoot29R019P07HintChunk31 : LaneHints := (.node 3300615381002 [8] (.node 3300615372816 [7] (.node 3300615307283 [13] (.node 3300615307274 [2] .empty .empty) (.node 3300615372807 [10] .empty .empty)) (.node 3300615380993 [13] (.node 3300615372825 [1] .empty .empty) .empty)) (.node 3300615446553 [1] (.node 3300615446535 [5] (.node 3300615381011 [2] .empty .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3300615454730 [13] (.node 3300615454721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk32 : LaneHints := (.node 3300816756737 [1] (.node 3300816683009 [1] (.node 3300816609290 [17] (.node 3300816609281 [1] .empty .empty) (.node 3300816609299 [16] .empty .empty)) (.node 3300816683027 [5] (.node 3300816683018 [16] .empty .empty) .empty)) (.node 3301017911297 [1] (.node 3300816756755 [17] (.node 3300816756746 [8] .empty .empty) .empty) (.node 3301017911315 [2] (.node 3301017911306 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk33 : LaneHints := .node 3300615454739 [5] residueSplitUniformBenchRoot29R019P07HintChunk31 residueSplitUniformBenchRoot29R019P07HintChunk32
private def residueSplitUniformBenchRoot29R019P07HintChunk34 : LaneHints := (.node 3301219262474 [2] (.node 3301018058762 [2] (.node 3301017985043 [10] (.node 3301017985034 [11] .empty .empty) (.node 3301018058753 [1] .empty .empty)) (.node 3301219262465 [13] (.node 3301018058771 [11] .empty .empty) .empty)) (.node 3301219270681 [1] (.node 3301219270663 [7] (.node 3301219262483 [5] .empty .empty) (.node 3301219270672 [11] .empty .empty)) (.node 3301219336202 [8] (.node 3301219336193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk35 : LaneHints := (.node 3301219418119 [7] (.node 3301219409921 [1] (.node 3301219344400 [21] (.node 3301219344391 [7] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219409939 [2] (.node 3301219409930 [13] .empty .empty) .empty)) (.node 3301420613633 [1] (.node 3301219418137 [1] (.node 3301219418128 [10] .empty .empty) .empty) (.node 3301420613651 [5] (.node 3301420613642 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk36 : LaneHints := .node 3301219336211 [13] residueSplitUniformBenchRoot29R019P07HintChunk34 residueSplitUniformBenchRoot29R019P07HintChunk35
private def residueSplitUniformBenchRoot29R019P07HintChunk37 : LaneHints := .node 3301017985025 [2] residueSplitUniformBenchRoot29R019P07HintChunk33 residueSplitUniformBenchRoot29R019P07HintChunk36
private def residueSplitUniformBenchRoot29R019P07HintChunk38 : LaneHints := (.node 3301621891082 [10] (.node 3301420761098 [8] (.node 3301420687379 [16] (.node 3301420687370 [17] .empty .empty) (.node 3301420761089 [1] .empty .empty)) (.node 3301621891073 [2] (.node 3301420761107 [17] .empty .empty) .empty)) (.node 3301621964819 [2] (.node 3301621964801 [1] (.node 3301621891091 [5] .empty .empty) (.node 3301621964810 [8] .empty .empty)) (.node 3301622038538 [2] (.node 3301622038529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk39 : LaneHints := (.node 3301823332359 [10] (.node 3301823266817 [2] (.node 3301823258640 [10] (.node 3301823258631 [11] .empty .empty) (.node 3301823258649 [7] .empty .empty)) (.node 3301823266835 [5] (.node 3301823266826 [8] .empty .empty) .empty)) (.node 3301823340545 [1] (.node 3301823332377 [7] (.node 3301823332368 [21] .empty .empty) .empty) (.node 3301823340563 [5] (.node 3301823340554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk40 : LaneHints := .node 3301622038547 [10] residueSplitUniformBenchRoot29R019P07HintChunk38 residueSplitUniformBenchRoot29R019P07HintChunk39
private def residueSplitUniformBenchRoot29R019P07HintChunk41 : LaneHints := (.node 3302024568842 [16] (.node 3301823414282 [8] (.node 3301823406105 [7] (.node 3301823406096 [11] .empty .empty) (.node 3301823414273 [1] .empty .empty)) (.node 3302024568833 [1] (.node 3301823414291 [2] .empty .empty) .empty)) (.node 3302024642570 [8] (.node 3302024642561 [1] (.node 3302024568851 [5] .empty .empty) .empty) (.node 3302024716289 [1] (.node 3302024642579 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk42 : LaneHints := (.node 3302225944595 [2] (.node 3302225870867 [5] (.node 3302225870849 [1] (.node 3302024716307 [16] .empty .empty) (.node 3302225870858 [2] .empty .empty)) (.node 3302225944586 [11] (.node 3302225944577 [1] .empty .empty) .empty)) (.node 3302226018323 [11] (.node 3302226018314 [8] (.node 3302226018305 [2] .empty .empty) .empty) (.node 3302427222026 [13] (.node 3302427222017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk43 : LaneHints := .node 3302024716298 [17] residueSplitUniformBenchRoot29R019P07HintChunk41 residueSplitUniformBenchRoot29R019P07HintChunk42
private def residueSplitUniformBenchRoot29R019P07HintChunk44 : LaneHints := .node 3301823406087 [5] residueSplitUniformBenchRoot29R019P07HintChunk40 residueSplitUniformBenchRoot29R019P07HintChunk43
private def residueSplitUniformBenchRoot29R019P07HintChunk45 : LaneHints := .node 3301420687361 [1] residueSplitUniformBenchRoot29R019P07HintChunk37 residueSplitUniformBenchRoot29R019P07HintChunk44
private def residueSplitUniformBenchRoot29R019P07HintChunk46 : LaneHints := (.node 3302427303943 [10] (.node 3302427295745 [13] (.node 3302427230224 [7] (.node 3302427230215 [5] .empty .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427295763 [2] (.node 3302427295754 [8] .empty .empty) .empty)) (.node 3302427369482 [2] (.node 3302427303961 [1] (.node 3302427303952 [7] .empty .empty) (.node 3302427369473 [1] .empty .empty)) (.node 3302427377671 [11] (.node 3302427369491 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk47 : LaneHints := (.node 3302628646931 [5] (.node 3302628573203 [17] (.node 3302628573185 [1] (.node 3302427377689 [1] .empty .empty) (.node 3302628573194 [8] .empty .empty)) (.node 3302628646922 [16] (.node 3302628646913 [1] .empty .empty) .empty)) (.node 3302628720659 [16] (.node 3302628720650 [17] (.node 3302628720641 [1] .empty .empty) .empty) (.node 3302829850634 [10] (.node 3302829850625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk48 : LaneHints := .node 3302427377680 [7] residueSplitUniformBenchRoot29R019P07HintChunk46 residueSplitUniformBenchRoot29R019P07HintChunk47
private def residueSplitUniformBenchRoot29R019P07HintChunk49 : LaneHints := (.node 3303031218183 [7] (.node 3302829998081 [2] (.node 3302829924362 [2] (.node 3302829924353 [1] .empty .empty) (.node 3302829924371 [11] .empty .empty)) (.node 3302829998099 [10] (.node 3302829998090 [11] .empty .empty) .empty)) (.node 3303031226369 [1] (.node 3303031218201 [1] (.node 3303031218192 [10] .empty .empty) .empty) (.node 3303031226387 [2] (.node 3303031226378 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk50 : LaneHints := (.node 3303031365648 [11] (.node 3303031300106 [8] (.node 3303031291929 [1] (.node 3303031291920 [21] .empty .empty) (.node 3303031300097 [2] .empty .empty)) (.node 3303031365639 [7] (.node 3303031300115 [13] .empty .empty) .empty)) (.node 3303031373834 [2] (.node 3303031373825 [13] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303232528385 [1] (.node 3303031373843 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk51 : LaneHints := .node 3303031291911 [7] residueSplitUniformBenchRoot29R019P07HintChunk49 residueSplitUniformBenchRoot29R019P07HintChunk50
private def residueSplitUniformBenchRoot29R019P07HintChunk52 : LaneHints := .node 3302829850643 [2] residueSplitUniformBenchRoot29R019P07HintChunk48 residueSplitUniformBenchRoot29R019P07HintChunk51
private def residueSplitUniformBenchRoot29R019P07HintChunk53 : LaneHints := (.node 3303232675859 [5] (.node 3303232602131 [16] (.node 3303232602113 [1] (.node 3303232528403 [17] .empty .empty) (.node 3303232602122 [17] .empty .empty)) (.node 3303232675850 [16] (.node 3303232675841 [1] .empty .empty) .empty)) (.node 3303433904129 [1] (.node 3303433830410 [10] (.node 3303433830401 [2] .empty .empty) (.node 3303433830419 [5] .empty .empty)) (.node 3303433904147 [10] (.node 3303433904138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk54 : LaneHints := (.node 3303635189776 [11] (.node 3303635181578 [8] (.node 3303433977875 [2] (.node 3303433977866 [8] .empty .empty) (.node 3303635181569 [1] .empty .empty)) (.node 3303635189767 [5] (.node 3303635181587 [2] .empty .empty) .empty)) (.node 3303635255306 [2] (.node 3303635255297 [1] (.node 3303635189785 [7] .empty .empty) .empty) (.node 3303635263495 [10] (.node 3303635255315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk55 : LaneHints := .node 3303433977857 [1] residueSplitUniformBenchRoot29R019P07HintChunk53 residueSplitUniformBenchRoot29R019P07HintChunk54
private def residueSplitUniformBenchRoot29R019P07HintChunk56 : LaneHints := (.node 3303635337241 [7] (.node 3303635329043 [5] (.node 3303635329025 [2] (.node 3303635263513 [7] .empty .empty) (.node 3303635329034 [8] .empty .empty)) (.node 3303635337232 [10] (.node 3303635337223 [11] .empty .empty) .empty)) (.node 3303836532755 [16] (.node 3303836532746 [17] (.node 3303836532737 [1] .empty .empty) .empty) (.node 3303836606474 [8] (.node 3303836606465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk57 : LaneHints := (.node 3304037883905 [2] (.node 3304037810177 [1] (.node 3303836680202 [16] (.node 3303836680193 [1] .empty .empty) (.node 3303836680211 [5] .empty .empty)) (.node 3304037810195 [5] (.node 3304037810186 [2] .empty .empty) .empty)) (.node 3304037957633 [1] (.node 3304037883923 [11] (.node 3304037883914 [8] .empty .empty) .empty) (.node 3304037957651 [2] (.node 3304037957642 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P07HintChunk58 : LaneHints := .node 3303836606483 [17] residueSplitUniformBenchRoot29R019P07HintChunk56 residueSplitUniformBenchRoot29R019P07HintChunk57
private def residueSplitUniformBenchRoot29R019P07HintChunk59 : LaneHints := .node 3303635263504 [21] residueSplitUniformBenchRoot29R019P07HintChunk55 residueSplitUniformBenchRoot29R019P07HintChunk58
private def residueSplitUniformBenchRoot29R019P07HintChunk60 : LaneHints := .node 3303232528394 [8] residueSplitUniformBenchRoot29R019P07HintChunk52 residueSplitUniformBenchRoot29R019P07HintChunk59
private def residueSplitUniformBenchRoot29R019P07HintChunk61 : LaneHints := .node 3302427222035 [5] residueSplitUniformBenchRoot29R019P07HintChunk45 residueSplitUniformBenchRoot29R019P07HintChunk60
private def residueSplitUniformBenchRoot29R019P07HintChunk62 : LaneHints := .node 3300615307265 [1] residueSplitUniformBenchRoot29R019P07HintChunk30 residueSplitUniformBenchRoot29R019P07HintChunk61
def residueSplitUniformBenchRoot29R019P07Hints : LaneHints := residueSplitUniformBenchRoot29R019P07HintChunk62
theorem residueSplitUniformBenchRoot29R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P07Atoms residueSplitUniformBenchRoot29R019P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P07Atoms residueSplitUniformBenchRoot29R019P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P02Shot13,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot25,residueSplitUniformBenchRoot29R019P01Shot26,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P01Shot31,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P02Shot62,residueSplitUniformBenchRoot29R019P02Shot63,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P02Shot60,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P08Shot48,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot28,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P02Shot59,residueSplitUniformBenchRoot29R019P02Shot66,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P02Shot52,residueSplitUniformBenchRoot29R019P01Shot46,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P01Shot51,residueSplitUniformBenchRoot29R019P02Shot70]
def residueSplitUniformBenchRoot29R019P08Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R019P08Same : residueSplitUniformBenchRoot29R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P08HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [30,31,32,33,34,35,36,37,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,36,37,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [23] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002561 [46,47] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119618 [14] (.node 1101659119616 [13] (.node 1101659111426 [14] (.node 1101659111425 [45,48] .empty .empty) .empty) (.node 1101659119617 [29] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [29] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228482 [13] (.node 1101726228480 [23] (.node 1101726220290 [14] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot29R019P08HintChunk0 residueSplitUniformBenchRoot29R019P08HintChunk1
private def residueSplitUniformBenchRoot29R019P08HintChunk3 : LaneHints := (.node 1101860446208 [29] (.node 1101793345537 [14] (.node 1101793337344 [13] (.node 1101793329154 [14] (.node 1101793329153 [46,47] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438017 [45,48] (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [29] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630337 [20,21,28] .empty .empty) (.node 2201103638528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [6] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [16] (.node 2201103654916 [20,21,28] .empty .empty) (.node 2201103663104 [27] .empty .empty))) (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [4] (.node 2201103663110 [6] .empty .empty) .empty) (.node 2201103671303 [38,39] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [16] .empty .empty) (.node 2201103687683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot29R019P08HintChunk3 residueSplitUniformBenchRoot29R019P08HintChunk4
private def residueSplitUniformBenchRoot29R019P08HintChunk6 : LaneHints := .node 1101793329152 [13] residueSplitUniformBenchRoot29R019P08HintChunk2 residueSplitUniformBenchRoot29R019P08HintChunk5
private def residueSplitUniformBenchRoot29R019P08HintChunk7 : LaneHints := (.node 2201304973315 [17] (.node 2201304956935 [16] (.node 2201103695879 [25] (.node 2201103695876 [6] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [1] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [6] .empty .empty))) (.node 2201304989700 [16] (.node 2201304981511 [1] (.node 2201304981508 [17] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk8 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [16] (.node 2201305006087 [16] (.node 2201305006084 [1] (.node 2201305006081 [17] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [27] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [4] .empty .empty))) (.node 2201506291715 [6] (.node 2201506283527 [16] (.node 2201506283524 [1] (.node 2201506283521 [20,21] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [25] (.node 2201506291718 [26] .empty .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk9 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot29R019P08HintChunk7 residueSplitUniformBenchRoot29R019P08HintChunk8
private def residueSplitUniformBenchRoot29R019P08HintChunk10 : LaneHints := (.node 2201506324487 [6] (.node 2201506316291 [17] (.node 2201506308103 [1] (.node 2201506308100 [20,21] (.node 2201506308097 [17] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [4] .empty .empty) (.node 2201506324484 [4] .empty .empty))) (.node 2201506340867 [4] (.node 2201506332679 [16] (.node 2201506332676 [17] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [17] (.node 2201506340870 [6] .empty .empty) (.node 2201506349060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk11 : LaneHints := (.node 2201707634692 [1] (.node 2201707618311 [25] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610113 [20,21,28] .empty .empty) .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [4] .empty .empty) (.node 2201707626502 [26] .empty .empty))) (.node 2201707651072 [27] (.node 2201707642884 [1] (.node 2201707642881 [4] (.node 2201707634695 [16] .empty .empty) .empty) (.node 2201707642887 [38,39] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot29R019P08HintChunk10 residueSplitUniformBenchRoot29R019P08HintChunk11
private def residueSplitUniformBenchRoot29R019P08HintChunk13 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot29R019P08HintChunk9 residueSplitUniformBenchRoot29R019P08HintChunk12
private def residueSplitUniformBenchRoot29R019P08HintChunk14 : LaneHints := .node 2201103687686 [26] residueSplitUniformBenchRoot29R019P08HintChunk6 residueSplitUniformBenchRoot29R019P08HintChunk13
private def residueSplitUniformBenchRoot29R019P08HintChunk15 : LaneHints := (.node 2201908944896 [27] (.node 2201707675648 [6] (.node 2201707667460 [6] (.node 2201707667457 [4] (.node 2201707659271 [16] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201908936705 [1] (.node 2201707675654 [4] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201908936711 [16] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953092 [16] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [17] .empty .empty) (.node 2201908961287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk16 : LaneHints := (.node 2201908994051 [17] (.node 2201908977671 [1] (.node 2201908977665 [6] (.node 2201908969478 [1] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977668 [16] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [17] .empty .empty) (.node 2201908994048 [6] .empty .empty))) (.node 2202110263297 [20,21] (.node 2201909002244 [1] (.node 2201909002241 [6] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110263303 [16] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk17 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot29R019P08HintChunk15 residueSplitUniformBenchRoot29R019P08HintChunk16
private def residueSplitUniformBenchRoot29R019P08HintChunk18 : LaneHints := (.node 2202110296068 [4] (.node 2202110287873 [1] (.node 2202110279683 [4] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287879 [16] (.node 2202110287876 [17] .empty .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [17] (.node 2202110304259 [17] (.node 2202110304256 [1] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [20,21] .empty .empty) (.node 2202110320641 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk19 : LaneHints := (.node 3300615299088 [12] (.node 3300615258116 [5] (.node 2202110328835 [6] (.node 2202110328832 [1] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328838 [26] .empty .empty)) (.node 3300615258134 [0] (.node 3300615258125 [3] .empty .empty) (.node 3300615299079 [8] .empty .empty))) (.node 3300615331844 [0] (.node 3300615307274 [0] (.node 3300615307265 [2] (.node 3300615299097 [2] .empty .empty) .empty) (.node 3300615307283 [5] .empty .empty)) (.node 3300615331862 [19] (.node 3300615331853 [5] .empty .empty) (.node 3300615372807 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk20 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot29R019P08HintChunk18 residueSplitUniformBenchRoot29R019P08HintChunk19
private def residueSplitUniformBenchRoot29R019P08HintChunk21 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot29R019P08HintChunk17 residueSplitUniformBenchRoot29R019P08HintChunk20
private def residueSplitUniformBenchRoot29R019P08HintChunk22 : LaneHints := (.node 3300615446553 [2] (.node 3300615405572 [19] (.node 3300615381002 [15] (.node 3300615380993 [5] (.node 3300615372825 [2] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty)) (.node 3300615446535 [11] (.node 3300615405590 [5] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615446544 [12] .empty .empty))) (.node 3300816584717 [3] (.node 3300615454739 [11] (.node 3300615454730 [5] (.node 3300615454721 [0] .empty .empty) .empty) (.node 3300816584708 [9] .empty .empty)) (.node 3300816609281 [2] (.node 3300816584726 [10] .empty .empty) (.node 3300816609290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk23 : LaneHints := (.node 3300816732182 [18] (.node 3300816683018 [9] (.node 3300816658454 [9] (.node 3300816658445 [3] (.node 3300816658436 [18] .empty .empty) .empty) (.node 3300816683009 [2] .empty .empty)) (.node 3300816732164 [10] (.node 3300816683027 [11] .empty .empty) (.node 3300816732173 [3] .empty .empty))) (.node 3301017911306 [7] (.node 3300816756755 [10] (.node 3300816756746 [15] (.node 3300816756737 [2] .empty .empty) .empty) (.node 3301017911297 [2] .empty .empty)) (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) (.node 3301017935885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk24 : LaneHints := .node 3300816609299 [9] residueSplitUniformBenchRoot29R019P08HintChunk22 residueSplitUniformBenchRoot29R019P08HintChunk23
private def residueSplitUniformBenchRoot29R019P08HintChunk25 : LaneHints := (.node 3301018058771 [8] (.node 3301018009613 [0] (.node 3301017985043 [7] (.node 3301017985034 [8] (.node 3301017985025 [0] .empty .empty) .empty) (.node 3301018009604 [7] .empty .empty)) (.node 3301018058753 [2] (.node 3301018009622 [8] .empty .empty) (.node 3301018058762 [0] .empty .empty))) (.node 3301219237901 [3] (.node 3301018083350 [0] (.node 3301018083341 [3] (.node 3301018083332 [8] .empty .empty) .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219262465 [5] (.node 3301219237910 [5] .empty .empty) (.node 3301219262474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk26 : LaneHints := (.node 3301219336211 [5] (.node 3301219311629 [5] (.node 3301219270681 [2] (.node 3301219270672 [8] (.node 3301219270663 [12] .empty .empty) .empty) (.node 3301219311620 [22] .empty .empty)) (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) (.node 3301219336202 [15] .empty .empty))) (.node 3301219385357 [0] (.node 3301219344409 [2] (.node 3301219344400 [24] (.node 3301219344391 [12] .empty .empty) .empty) (.node 3301219385348 [5] .empty .empty)) (.node 3301219409921 [2] (.node 3301219385366 [22] .empty .empty) (.node 3301219409930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk27 : LaneHints := .node 3301219262483 [11] residueSplitUniformBenchRoot29R019P08HintChunk25 residueSplitUniformBenchRoot29R019P08HintChunk26
private def residueSplitUniformBenchRoot29R019P08HintChunk28 : LaneHints := .node 3301017935894 [7] residueSplitUniformBenchRoot29R019P08HintChunk24 residueSplitUniformBenchRoot29R019P08HintChunk27
private def residueSplitUniformBenchRoot29R019P08HintChunk29 : LaneHints := .node 3300615372816 [12] residueSplitUniformBenchRoot29R019P08HintChunk21 residueSplitUniformBenchRoot29R019P08HintChunk28
private def residueSplitUniformBenchRoot29R019P08HintChunk30 : LaneHints := .node 2201707659268 [20,21,28] residueSplitUniformBenchRoot29R019P08HintChunk14 residueSplitUniformBenchRoot29R019P08HintChunk29
private def residueSplitUniformBenchRoot29R019P08HintChunk31 : LaneHints := (.node 3301420638212 [18] (.node 3301420564493 [3] (.node 3301219418137 [2] (.node 3301219418128 [7] (.node 3301219418119 [12] .empty .empty) .empty) (.node 3301420564484 [10] .empty .empty)) (.node 3301420613642 [9] (.node 3301420613633 [2] (.node 3301420564502 [18] .empty .empty) .empty) (.node 3301420613651 [11] .empty .empty))) (.node 3301420687379 [9] (.node 3301420687361 [2] (.node 3301420638230 [9] (.node 3301420638221 [3] .empty .empty) .empty) (.node 3301420687370 [10] .empty .empty)) (.node 3301420711949 [3] (.node 3301420711940 [9] .empty .empty) (.node 3301420711958 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk32 : LaneHints := (.node 3301621964801 [2] (.node 3301621891091 [11] (.node 3301621891073 [0] (.node 3301420761107 [10] (.node 3301420761098 [15] .empty .empty) .empty) (.node 3301621891082 [7] .empty .empty)) (.node 3301621940237 [3] (.node 3301621940228 [0] .empty .empty) (.node 3301621940246 [49] .empty .empty))) (.node 3301622013974 [0] (.node 3301622013956 [7] (.node 3301621964819 [0] (.node 3301621964810 [15] .empty .empty) .empty) (.node 3301622013965 [3] .empty .empty)) (.node 3301622038538 [0] (.node 3301622038529 [2] .empty .empty) (.node 3301622038547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk33 : LaneHints := .node 3301420761089 [2] residueSplitUniformBenchRoot29R019P08HintChunk31 residueSplitUniformBenchRoot29R019P08HintChunk32
private def residueSplitUniformBenchRoot29R019P08HintChunk34 : LaneHints := (.node 3301823266817 [0] (.node 3301823217686 [24] (.node 3301823217668 [22] (.node 3301622087702 [7] (.node 3301622087693 [0] .empty .empty) .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823258640 [7] (.node 3301823258631 [8] .empty .empty) (.node 3301823258649 [12] .empty .empty))) (.node 3301823291414 [0] (.node 3301823291396 [24] (.node 3301823266835 [11] (.node 3301823266826 [15] .empty .empty) .empty) (.node 3301823291405 [3] .empty .empty)) (.node 3301823332368 [19] (.node 3301823332359 [7] .empty .empty) (.node 3301823332377 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk35 : LaneHints := (.node 3301823414273 [2] (.node 3301823365142 [22] (.node 3301823365124 [0] (.node 3301823340563 [11] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823365133 [3] .empty .empty)) (.node 3301823406096 [8] (.node 3301823406087 [11] .empty .empty) (.node 3301823406105 [12] .empty .empty))) (.node 3302024544278 [9] (.node 3302024544260 [18] (.node 3301823414291 [0] (.node 3301823414282 [15] .empty .empty) .empty) (.node 3302024544269 [3] .empty .empty)) (.node 3302024568842 [9] (.node 3302024568833 [2] .empty .empty) (.node 3302024568851 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk36 : LaneHints := .node 3301823340545 [2] residueSplitUniformBenchRoot29R019P08HintChunk34 residueSplitUniformBenchRoot29R019P08HintChunk35
private def residueSplitUniformBenchRoot29R019P08HintChunk37 : LaneHints := .node 3301622087684 [44] residueSplitUniformBenchRoot29R019P08HintChunk33 residueSplitUniformBenchRoot29R019P08HintChunk36
private def residueSplitUniformBenchRoot29R019P08HintChunk38 : LaneHints := (.node 3302024716298 [10] (.node 3302024642579 [10] (.node 3302024642561 [2] (.node 3302024618006 [18] (.node 3302024617997 [3] .empty .empty) .empty) (.node 3302024642570 [15] .empty .empty)) (.node 3302024691734 [10] (.node 3302024691725 [3] (.node 3302024691716 [9] .empty .empty) .empty) (.node 3302024716289 [2] .empty .empty))) (.node 3302225895428 [19] (.node 3302225870858 [0] (.node 3302225870849 [2] (.node 3302024716307 [9] .empty .empty) .empty) (.node 3302225870867 [11] .empty .empty)) (.node 3302225895446 [0] (.node 3302225895437 [3] .empty .empty) (.node 3302225944577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk39 : LaneHints := (.node 3302226042893 [0] (.node 3302226018305 [0] (.node 3302225969165 [3] (.node 3302225969156 [0] (.node 3302225944595 [0] .empty .empty) .empty) (.node 3302225969174 [8] .empty .empty)) (.node 3302226018323 [8] (.node 3302226018314 [15] .empty .empty) (.node 3302226042884 [8] .empty .empty))) (.node 3302427222017 [0] (.node 3302427197453 [3] (.node 3302427197444 [5] (.node 3302226042902 [19] .empty .empty) .empty) (.node 3302427197462 [0] .empty .empty)) (.node 3302427222035 [11] (.node 3302427222026 [5] .empty .empty) (.node 3302427230215 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk40 : LaneHints := .node 3302225944586 [8] residueSplitUniformBenchRoot29R019P08HintChunk38 residueSplitUniformBenchRoot29R019P08HintChunk39
private def residueSplitUniformBenchRoot29R019P08HintChunk41 : LaneHints := (.node 3302427303952 [12] (.node 3302427295745 [5] (.node 3302427271181 [0] (.node 3302427271172 [19] (.node 3302427230233 [2] .empty .empty) .empty) (.node 3302427271190 [5] .empty .empty)) (.node 3302427295763 [0] (.node 3302427295754 [15] .empty .empty) (.node 3302427303943 [7] .empty .empty))) (.node 3302427369473 [2] (.node 3302427344909 [5] (.node 3302427344900 [0] (.node 3302427303961 [2] .empty .empty) .empty) (.node 3302427344918 [19] .empty .empty)) (.node 3302427369491 [5] (.node 3302427369482 [0] .empty .empty) (.node 3302427377671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk42 : LaneHints := (.node 3302628597773 [3] (.node 3302628573185 [2] (.node 3302628524045 [3] (.node 3302628524036 [9] (.node 3302427377689 [2] .empty .empty) .empty) (.node 3302628524054 [10] .empty .empty)) (.node 3302628573203 [10] (.node 3302628573194 [15] .empty .empty) (.node 3302628597764 [10] .empty .empty))) (.node 3302628671492 [18] (.node 3302628646922 [9] (.node 3302628646913 [2] (.node 3302628597782 [18] .empty .empty) .empty) (.node 3302628646931 [11] .empty .empty)) (.node 3302628671510 [9] (.node 3302628671501 [3] .empty .empty) (.node 3302628720641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk43 : LaneHints := .node 3302427377680 [12] residueSplitUniformBenchRoot29R019P08HintChunk41 residueSplitUniformBenchRoot29R019P08HintChunk42
private def residueSplitUniformBenchRoot29R019P08HintChunk44 : LaneHints := .node 3302427230224 [12] residueSplitUniformBenchRoot29R019P08HintChunk40 residueSplitUniformBenchRoot29R019P08HintChunk43
private def residueSplitUniformBenchRoot29R019P08HintChunk45 : LaneHints := .node 3302024617988 [10] residueSplitUniformBenchRoot29R019P08HintChunk37 residueSplitUniformBenchRoot29R019P08HintChunk44
private def residueSplitUniformBenchRoot29R019P08HintChunk46 : LaneHints := (.node 3302829924371 [8] (.node 3302829899780 [8] (.node 3302829850634 [7] (.node 3302829850625 [2] (.node 3302628720659 [9] .empty .empty) .empty) (.node 3302829850643 [0] .empty .empty)) (.node 3302829924353 [2] (.node 3302829899798 [0] (.node 3302829899789 [3] .empty .empty) .empty) (.node 3302829924362 [0] .empty .empty))) (.node 3302829998090 [8] (.node 3302829973526 [8] (.node 3302829973517 [0] (.node 3302829973508 [7] .empty .empty) .empty) (.node 3302829998081 [0] .empty .empty)) (.node 3302830047236 [0] (.node 3302829998099 [7] .empty .empty) (.node 3302830047245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk47 : LaneHints := (.node 3303031226387 [0] (.node 3303031218192 [7] (.node 3303031177238 [5] (.node 3303031177229 [3] (.node 3303031177220 [0] .empty .empty) .empty) (.node 3303031218183 [12] .empty .empty)) (.node 3303031226369 [2] (.node 3303031218201 [2] .empty .empty) (.node 3303031226378 [5] .empty .empty))) (.node 3303031291920 [24] (.node 3303031250966 [22] (.node 3303031250957 [0] (.node 3303031250948 [5] .empty .empty) .empty) (.node 3303031291911 [12] .empty .empty)) (.node 3303031300097 [0] (.node 3303031291929 [2] .empty .empty) (.node 3303031300106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk48 : LaneHints := .node 3302830047254 [7] residueSplitUniformBenchRoot29R019P08HintChunk46 residueSplitUniformBenchRoot29R019P08HintChunk47
private def residueSplitUniformBenchRoot29R019P08HintChunk49 : LaneHints := (.node 3303031373843 [11] (.node 3303031365648 [8] (.node 3303031324694 [0] (.node 3303031324685 [5] (.node 3303031324676 [22] .empty .empty) .empty) (.node 3303031365639 [12] .empty .empty)) (.node 3303031373825 [5] (.node 3303031365657 [2] .empty .empty) (.node 3303031373834 [0] .empty .empty))) (.node 3303232528394 [15] (.node 3303232503830 [18] (.node 3303232503821 [3] (.node 3303232503812 [10] .empty .empty) .empty) (.node 3303232528385 [2] .empty .empty)) (.node 3303232577540 [9] (.node 3303232528403 [10] .empty .empty) (.node 3303232577549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk50 : LaneHints := (.node 3303232675859 [11] (.node 3303232651277 [3] (.node 3303232602131 [9] (.node 3303232602122 [10] (.node 3303232602113 [2] .empty .empty) .empty) (.node 3303232651268 [18] .empty .empty)) (.node 3303232675841 [2] (.node 3303232651286 [9] .empty .empty) (.node 3303232675850 [9] .empty .empty))) (.node 3303433854989 [0] (.node 3303433830419 [11] (.node 3303433830410 [7] (.node 3303433830401 [0] .empty .empty) .empty) (.node 3303433854980 [44] .empty .empty)) (.node 3303433904129 [2] (.node 3303433854998 [7] .empty .empty) (.node 3303433904138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk51 : LaneHints := .node 3303232577558 [10] residueSplitUniformBenchRoot29R019P08HintChunk49 residueSplitUniformBenchRoot29R019P08HintChunk50
private def residueSplitUniformBenchRoot29R019P08HintChunk52 : LaneHints := .node 3303031300115 [5] residueSplitUniformBenchRoot29R019P08HintChunk48 residueSplitUniformBenchRoot29R019P08HintChunk51
private def residueSplitUniformBenchRoot29R019P08HintChunk53 : LaneHints := (.node 3303635156996 [22] (.node 3303433977866 [15] (.node 3303433928726 [0] (.node 3303433928717 [3] (.node 3303433928708 [7] .empty .empty) .empty) (.node 3303433977857 [2] .empty .empty)) (.node 3303434002445 [3] (.node 3303434002436 [0] (.node 3303433977875 [0] .empty .empty) .empty) (.node 3303434002454 [49] .empty .empty))) (.node 3303635181587 [0] (.node 3303635181569 [2] (.node 3303635157014 [24] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [15] .empty .empty)) (.node 3303635189776 [8] (.node 3303635189767 [11] .empty .empty) (.node 3303635189785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk54 : LaneHints := (.node 3303635304452 [24] (.node 3303635255315 [11] (.node 3303635255297 [2] (.node 3303635230742 [22] (.node 3303635230733 [3] .empty .empty) .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635263504 [19] (.node 3303635263495 [7] .empty .empty) (.node 3303635263513 [12] .empty .empty))) (.node 3303635329043 [11] (.node 3303635329025 [0] (.node 3303635304470 [0] (.node 3303635304461 [3] .empty .empty) .empty) (.node 3303635329034 [15] .empty .empty)) (.node 3303635337232 [7] (.node 3303635337223 [8] .empty .empty) (.node 3303635337241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk55 : LaneHints := .node 3303635230724 [0] residueSplitUniformBenchRoot29R019P08HintChunk53 residueSplitUniformBenchRoot29R019P08HintChunk54
private def residueSplitUniformBenchRoot29R019P08HintChunk56 : LaneHints := (.node 3303836606465 [2] (.node 3303836532755 [9] (.node 3303836532737 [2] (.node 3303836483606 [9] (.node 3303836483597 [3] .empty .empty) .empty) (.node 3303836532746 [10] .empty .empty)) (.node 3303836557325 [3] (.node 3303836557316 [9] .empty .empty) (.node 3303836557334 [10] .empty .empty))) (.node 3303836631062 [18] (.node 3303836631044 [10] (.node 3303836606483 [10] (.node 3303836606474 [15] .empty .empty) .empty) (.node 3303836631053 [3] .empty .empty)) (.node 3303836680202 [9] (.node 3303836680193 [2] .empty .empty) (.node 3303836680211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk57 : LaneHints := (.node 3304037933060 [0] (.node 3304037859350 [19] (.node 3304037859332 [8] (.node 3304037810195 [11] (.node 3304037810186 [0] .empty .empty) .empty) (.node 3304037859341 [0] .empty .empty)) (.node 3304037883914 [15] (.node 3304037883905 [0] .empty .empty) (.node 3304037883923 [8] .empty .empty))) (.node 3304037957651 [0] (.node 3304037957633 [2] (.node 3304037933078 [8] (.node 3304037933069 [3] .empty .empty) .empty) (.node 3304037957642 [8] .empty .empty)) (.node 3304038006797 [3] (.node 3304038006788 [19] .empty .empty) (.node 3304038006806 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P08HintChunk58 : LaneHints := .node 3304037810177 [2] residueSplitUniformBenchRoot29R019P08HintChunk56 residueSplitUniformBenchRoot29R019P08HintChunk57
private def residueSplitUniformBenchRoot29R019P08HintChunk59 : LaneHints := .node 3303836483588 [18] residueSplitUniformBenchRoot29R019P08HintChunk55 residueSplitUniformBenchRoot29R019P08HintChunk58
private def residueSplitUniformBenchRoot29R019P08HintChunk60 : LaneHints := .node 3303433904147 [7] residueSplitUniformBenchRoot29R019P08HintChunk52 residueSplitUniformBenchRoot29R019P08HintChunk59
private def residueSplitUniformBenchRoot29R019P08HintChunk61 : LaneHints := .node 3302628720650 [10] residueSplitUniformBenchRoot29R019P08HintChunk45 residueSplitUniformBenchRoot29R019P08HintChunk60
private def residueSplitUniformBenchRoot29R019P08HintChunk62 : LaneHints := .node 3301219409939 [0] residueSplitUniformBenchRoot29R019P08HintChunk30 residueSplitUniformBenchRoot29R019P08HintChunk61
def residueSplitUniformBenchRoot29R019P08Hints : LaneHints := residueSplitUniformBenchRoot29R019P08HintChunk62
theorem residueSplitUniformBenchRoot29R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P08Atoms residueSplitUniformBenchRoot29R019P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P08Atoms residueSplitUniformBenchRoot29R019P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P09Shot2,residueSplitUniformBenchRoot29R019P02Shot3,residueSplitUniformBenchRoot29R019P07Shot8,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P09Shot44,residueSplitUniformBenchRoot29R019P09Shot47,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P02Shot23,residueSplitUniformBenchRoot29R019P02Shot24,residueSplitUniformBenchRoot29R019P09Shot22,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P09Shot21,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P09Shot26,residueSplitUniformBenchRoot29R019P07Shot35,residueSplitUniformBenchRoot29R019P07Shot38,residueSplitUniformBenchRoot29R019P09Shot45,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P09Shot36,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P09Shot43,residueSplitUniformBenchRoot29R019P02Shot63,residueSplitUniformBenchRoot29R019P09Shot48]
def residueSplitUniformBenchRoot29R019P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-217),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,3,256,27,(-55),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R019P09Same : residueSplitUniformBenchRoot29R019P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P09HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,34,35,38,39,41,42] (.node 2013265920 [26,27,28,29,30,31,34,35,38,39,41,42] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [13] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592002562 [5] (.node 1101592002561 [43,44] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [5] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [23,24] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726220290 [13] (.node 1101659127810 [12] (.node 1101659127809 [5] (.node 1101659127808 [23,24] .empty .empty) .empty) (.node 1101726220289 [33] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [12] (.node 1101726228481 [13] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [5] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793329154 [5] (.node 1101793329153 [43,44] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337344 [5] .empty .empty) .empty)) (.node 1101860438017 [5] (.node 1101860438016 [12] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860446208 [23,24] (.node 1101860438018 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk2 : LaneHints := .node 1101659119618 [5] residueSplitUniformBenchRoot29R019P09HintChunk0 residueSplitUniformBenchRoot29R019P09HintChunk1
private def residueSplitUniformBenchRoot29R019P09HintChunk3 : LaneHints := (.node 2201103646724 [2] (.node 2201103630340 [19] (.node 1101860454401 [23,24] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630337 [16] (.node 1101860454402 [5] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654916 [19] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [20] (.node 2201103654919 [9] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103679489 [16] (.node 2201103671303 [36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103695876 [2] (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [20] .empty .empty) .empty)) (.node 2201304956932 [19] (.node 2201304956929 [0] (.node 2201103695879 [32] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956935 [9] .empty .empty) .empty))) (.node 2201304981508 [10] (.node 2201304973315 [10] (.node 2201304973312 [2] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981505 [16] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [9] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot29R019P09HintChunk3 residueSplitUniformBenchRoot29R019P09HintChunk4
private def residueSplitUniformBenchRoot29R019P09HintChunk6 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot29R019P09HintChunk2 residueSplitUniformBenchRoot29R019P09HintChunk5
private def residueSplitUniformBenchRoot29R019P09HintChunk7 : LaneHints := (.node 2201506283521 [16] (.node 2201305014273 [0] (.node 2201305006081 [10] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006087 [9] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [20] (.node 2201305014279 [1] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty))) (.node 2201506299905 [16] (.node 2201506291712 [0] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [20] (.node 2201506291715 [2] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk8 : LaneHints := (.node 2201506349057 [10] (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316294 [1] (.node 2201506316291 [10] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [9] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201707610113 [16] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [19] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [32] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk9 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot29R019P09HintChunk7 residueSplitUniformBenchRoot29R019P09HintChunk8
private def residueSplitUniformBenchRoot29R019P09HintChunk10 : LaneHints := (.node 2201707659271 [9] (.node 2201707642887 [36,37] (.node 2201707634695 [9] (.node 2201707634692 [0] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [20] .empty .empty) .empty) (.node 2201707659268 [19] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201707675654 [1] (.node 2201707667463 [0] (.node 2201707667460 [2] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty)) (.node 2201908936711 [9] (.node 2201908936708 [19] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [9] (.node 2201908953095 [1] (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977668 [9] (.node 2201908977665 [2] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [10] (.node 2201908985857 [16] .empty .empty) .empty) (.node 2201908994051 [10] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2202110263297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk12 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot29R019P09HintChunk10 residueSplitUniformBenchRoot29R019P09HintChunk11
private def residueSplitUniformBenchRoot29R019P09HintChunk13 : LaneHints := .node 2201707626502 [20] residueSplitUniformBenchRoot29R019P09HintChunk9 residueSplitUniformBenchRoot29R019P09HintChunk12
private def residueSplitUniformBenchRoot29R019P09HintChunk14 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot29R019P09HintChunk6 residueSplitUniformBenchRoot29R019P09HintChunk13
private def residueSplitUniformBenchRoot29R019P09HintChunk15 : LaneHints := (.node 2202110296068 [1] (.node 2202110279683 [1] (.node 2202110271492 [1] (.node 2202110271489 [10] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [10] (.node 2202110287873 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty))) (.node 2202110312452 [19] (.node 2202110304259 [10] (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312449 [10] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [16] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk16 : LaneHints := (.node 3301219270672 [18] (.node 3300615372816 [6] (.node 3300615299088 [6] (.node 3300615299079 [18] (.node 2202110328838 [20] .empty .empty) .empty) (.node 3300615372807 [17] (.node 3300615299097 [11] .empty .empty) .empty)) (.node 3300615446544 [6] (.node 3300615446535 [21] (.node 3300615372825 [11] .empty .empty) .empty) (.node 3301219270663 [6] (.node 3300615446553 [11] .empty .empty) .empty))) (.node 3301219418128 [17] (.node 3301219344400 [40] (.node 3301219344391 [6] (.node 3301219270681 [11] .empty .empty) .empty) (.node 3301219418119 [6] (.node 3301219344409 [11] .empty .empty) .empty)) (.node 3301823258640 [17] (.node 3301823258631 [18] (.node 3301219418137 [11] .empty .empty) .empty) (.node 3301823258649 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk17 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot29R019P09HintChunk15 residueSplitUniformBenchRoot29R019P09HintChunk16
private def residueSplitUniformBenchRoot29R019P09HintChunk18 : LaneHints := (.node 3302427377671 [18] (.node 3302427230215 [21] (.node 3301823406087 [21] (.node 3301823332377 [6] (.node 3301823332368 [46] .empty .empty) .empty) (.node 3301823406105 [6] (.node 3301823406096 [18] .empty .empty) .empty)) (.node 3302427303943 [17] (.node 3302427230233 [11] (.node 3302427230224 [6] .empty .empty) .empty) (.node 3302427303961 [11] (.node 3302427303952 [6] .empty .empty) .empty))) (.node 3303031291911 [6] (.node 3303031218183 [6] (.node 3302427377689 [11] (.node 3302427377680 [6] .empty .empty) .empty) (.node 3303031218201 [11] (.node 3303031218192 [17] .empty .empty) .empty)) (.node 3303031365639 [6] (.node 3303031291929 [11] (.node 3303031291920 [40] .empty .empty) .empty) (.node 3303031365657 [11] (.node 3303031365648 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk19 : LaneHints := (.node 4400731193360 [22] (.node 3303635337223 [18] (.node 3303635263495 [17] (.node 3303635189785 [6] (.node 3303635189776 [18] .empty .empty) .empty) (.node 3303635263513 [6] (.node 3303635263504 [46] .empty .empty) .empty)) (.node 4400730972176 [15] (.node 3303635337241 [6] (.node 3303635337232 [17] .empty .empty) .empty) (.node 4400730972230 [47] (.node 4400730972203 [4] .empty .empty) .empty))) (.node 4402542919696 [14] (.node 4400731414544 [4] (.node 4400731193414 [4] (.node 4400731193387 [15] .empty .empty) .empty) (.node 4400731414598 [15] (.node 4400731414571 [25] .empty .empty) .empty)) (.node 4402543140880 [4] (.node 4402542919750 [45] (.node 4402542919723 [4] .empty .empty) .empty) (.node 4402543140907 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk20 : LaneHints := .node 3303635189767 [21] residueSplitUniformBenchRoot29R019P09HintChunk18 residueSplitUniformBenchRoot29R019P09HintChunk19
private def residueSplitUniformBenchRoot29R019P09HintChunk21 : LaneHints := .node 3301823332359 [17] residueSplitUniformBenchRoot29R019P09HintChunk17 residueSplitUniformBenchRoot29R019P09HintChunk20
private def residueSplitUniformBenchRoot29R019P09HintChunk22 : LaneHints := (.node 4404355293254 [4] (.node 4404354850886 [15] (.node 4402543362118 [4] (.node 4402543362091 [14] (.node 4402543362064 [22] .empty .empty) .empty) (.node 4404354850859 [14] (.node 4404354850832 [4] .empty .empty) .empty)) (.node 4404355072070 [14] (.node 4404355072043 [4] (.node 4404355072016 [15] .empty .empty) .empty) (.node 4404355293227 [15] (.node 4404355293200 [14] .empty .empty) .empty))) (.node 4406167019590 [4] (.node 4406166798406 [15] (.node 4406166798379 [25] (.node 4406166798352 [4] .empty .empty) .empty) (.node 4406167019563 [15] (.node 4406167019536 [22] .empty .empty) .empty)) (.node 4406167240774 [47] (.node 4406167240747 [4] (.node 4406167240720 [15] .empty .empty) .empty) (.node 4407978729515 [14] (.node 4407978729488 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk23 : LaneHints := (.node 4409790898246 [14] (.node 4407979171910 [45] (.node 4407978950726 [14] (.node 4407978950699 [25] (.node 4407978950672 [4] .empty .empty) .empty) (.node 4407979171883 [4] (.node 4407979171856 [14] .empty .empty) .empty)) (.node 4409790677062 [4] (.node 4409790677035 [15] (.node 4409790677008 [14] .empty .empty) .empty) (.node 4409790898219 [4] (.node 4409790898192 [15] .empty .empty) .empty))) (.node 5500242600168 [8] (.node 4409791119430 [15] (.node 4409791119403 [14] (.node 4409791119376 [4] .empty .empty) .empty) (.node 5500242600087 [3] (.node 5500242600006 [7] .empty .empty) .empty)) (.node 5500243263720 [8] (.node 5500243263639 [3] (.node 5500243263558 [7] .empty .empty) .empty) (.node 5500243927110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk24 : LaneHints := .node 4407978729542 [4] residueSplitUniformBenchRoot29R019P09HintChunk22 residueSplitUniformBenchRoot29R019P09HintChunk23
private def residueSplitUniformBenchRoot29R019P09HintChunk25 : LaneHints := (.node 5511114236055 [7] (.node 5505679532183 [8] (.node 5505678868631 [8] (.node 5505678868550 [3] (.node 5500243927272 [8] .empty .empty) .empty) (.node 5505679532102 [3] (.node 5505678868712 [7] .empty .empty) .empty)) (.node 5505680195735 [8] (.node 5505680195654 [3] (.node 5505679532264 [7] .empty .empty) .empty) (.node 5511114235974 [8] (.node 5505680195816 [7] .empty .empty) .empty))) (.node 5511115563159 [7] (.node 5511114899607 [7] (.node 5511114899526 [8] (.node 5511114236136 [3] .empty .empty) .empty) (.node 5511115563078 [8] (.node 5511114899688 [3] .empty .empty) .empty)) (.node 5516550504599 [3] (.node 5516550504518 [7] (.node 5511115563240 [3] .empty .empty) .empty) (.node 5516551168070 [7] (.node 5516550504680 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk26 : LaneHints := (.node 5521987199127 [8] (.node 5521985872023 [8] (.node 5516551831703 [3] (.node 5516551831622 [7] (.node 5516551168232 [8] .empty .empty) .empty) (.node 5521985871942 [3] (.node 5516551831784 [8] .empty .empty) .empty)) (.node 5521986535575 [8] (.node 5521986535494 [3] (.node 5521985872104 [7] .empty .empty) .empty) (.node 5521987199046 [3] (.node 5521986535656 [7] .empty .empty) .empty))) (.node 5527422804119 [7] (.node 5527422140567 [7] (.node 5527422140486 [8] (.node 5521987199208 [7] .empty .empty) .empty) (.node 5527422804038 [8] (.node 5527422140648 [3] .empty .empty) .empty)) (.node 5527423467671 [7] (.node 5527423467590 [8] (.node 5527422804200 [3] .empty .empty) .empty) (.node 5527423467752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P09HintChunk27 : LaneHints := .node 5516551168151 [3] residueSplitUniformBenchRoot29R019P09HintChunk25 residueSplitUniformBenchRoot29R019P09HintChunk26
private def residueSplitUniformBenchRoot29R019P09HintChunk28 : LaneHints := .node 5500243927191 [3] residueSplitUniformBenchRoot29R019P09HintChunk24 residueSplitUniformBenchRoot29R019P09HintChunk27
private def residueSplitUniformBenchRoot29R019P09HintChunk29 : LaneHints := .node 4402543140934 [14] residueSplitUniformBenchRoot29R019P09HintChunk21 residueSplitUniformBenchRoot29R019P09HintChunk28
private def residueSplitUniformBenchRoot29R019P09HintChunk30 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot29R019P09HintChunk14 residueSplitUniformBenchRoot29R019P09HintChunk29
def residueSplitUniformBenchRoot29R019P09Hints : LaneHints := residueSplitUniformBenchRoot29R019P09HintChunk30
theorem residueSplitUniformBenchRoot29R019P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P09Atoms residueSplitUniformBenchRoot29R019P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P09Atoms residueSplitUniformBenchRoot29R019P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P02Shot13,residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P10Shot29,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P10Shot2,residueSplitUniformBenchRoot29R019P02Shot3,residueSplitUniformBenchRoot29R019P07Shot8,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P02Shot25,residueSplitUniformBenchRoot29R019P02Shot30,residueSplitUniformBenchRoot29R019P01Shot25,residueSplitUniformBenchRoot29R019P01Shot26,residueSplitUniformBenchRoot29R019P02Shot36,residueSplitUniformBenchRoot29R019P02Shot43,residueSplitUniformBenchRoot29R019P10Shot47,residueSplitUniformBenchRoot29R019P10Shot58,residueSplitUniformBenchRoot29R019P02Shot61,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P10Shot15,residueSplitUniformBenchRoot29R019P02Shot14,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P02Shot62,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P02Shot42,residueSplitUniformBenchRoot29R019P02Shot46,residueSplitUniformBenchRoot29R019P02Shot63,residueSplitUniformBenchRoot29R019P02Shot23,residueSplitUniformBenchRoot29R019P02Shot24,residueSplitUniformBenchRoot29R019P10Shot51,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P02Shot60,residueSplitUniformBenchRoot29R019P02Shot65,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P10Shot34,residueSplitUniformBenchRoot29R019P02Shot59,residueSplitUniformBenchRoot29R019P02Shot67,residueSplitUniformBenchRoot29R019P10Shot65,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P10Shot32,residueSplitUniformBenchRoot29R019P09Shot26,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P02Shot66,residueSplitUniformBenchRoot29R019P02Shot69]
def residueSplitUniformBenchRoot29R019P10Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(120),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(57),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot29R019P10Same : residueSplitUniformBenchRoot29R019P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P10HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [24] (.node 1101524893696 [11] (.node 2080374784 [46,47,48,49,50,51,55,56,59,60,61,62] (.node 2013265920 [46,47,48,49,50,51,55,56,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [27] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [40] (.node 1101524910081 [27] .empty .empty) .empty))) (.node 1101592018944 [11] (.node 1101592010752 [24] (.node 1101592002562 [11] (.node 1101592002561 [63,64] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [24] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659119616 [24] (.node 1101659111426 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk1 : LaneHints := (.node 1101726236673 [11] (.node 1101726220289 [54] (.node 1101659127809 [11] (.node 1101659127808 [24] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [40] .empty .empty) .empty)) (.node 1101726228481 [27] (.node 1101726228480 [11] (.node 1101726220290 [27] .empty .empty) .empty) (.node 1101726236672 [24] (.node 1101726228482 [40] .empty .empty) .empty))) (.node 1101793337346 [27] (.node 1101793329153 [63,64] (.node 1101793329152 [24] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty)) (.node 1101793345538 [11] (.node 1101793345537 [27] (.node 1101793345536 [24] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk2 : LaneHints := .node 1101659119617 [65] residueSplitUniformBenchRoot29R019P10HintChunk0 residueSplitUniformBenchRoot29R019P10HintChunk1
private def residueSplitUniformBenchRoot29R019P10HintChunk3 : LaneHints := (.node 2201103646727 [3] (.node 1101860454401 [65] (.node 1101860446209 [11] (.node 1101860446208 [24] (.node 1101860438018 [27] .empty .empty) .empty) (.node 1101860454400 [24] (.node 1101860446210 [40] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630337 [36,37,43] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201103646724 [26] (.node 2201103646721 [23] .empty .empty) .empty))) (.node 2201103671303 [57,58] (.node 2201103654919 [22] (.node 2201103654916 [36,37,43] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [23] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103679495 [22] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103695879 [41] (.node 2201103695876 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk4 : LaneHints := (.node 2201305006087 [22] (.node 2201304981511 [3] (.node 2201304965124 [3] (.node 2201304965121 [26] (.node 2201304956935 [22] .empty .empty) .empty) (.node 2201304981508 [29] (.node 2201304965127 [23] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989700 [22] (.node 2201304989697 [26] .empty .empty) .empty) (.node 2201305006084 [3] (.node 2201305006081 [29] .empty .empty) .empty))) (.node 2201506283527 [22] (.node 2201305014279 [23] (.node 2201305014276 [22] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201506283524 [3] (.node 2201506283521 [36,37] .empty .empty) .empty)) (.node 2201506299911 [26] (.node 2201506299908 [3] (.node 2201506299905 [41] .empty .empty) .empty) (.node 2201506308097 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk5 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot29R019P10HintChunk3 residueSplitUniformBenchRoot29R019P10HintChunk4
private def residueSplitUniformBenchRoot29R019P10HintChunk6 : LaneHints := .node 1101860438017 [11] residueSplitUniformBenchRoot29R019P10HintChunk2 residueSplitUniformBenchRoot29R019P10HintChunk5
private def residueSplitUniformBenchRoot29R019P10HintChunk7 : LaneHints := (.node 2201707610119 [3] (.node 2201506332676 [29] (.node 2201506324484 [23] (.node 2201506324481 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506324487 [26] .empty .empty) .empty)) (.node 2201506349060 [23] (.node 2201506349057 [29] (.node 2201506332679 [22] .empty .empty) .empty) (.node 2201707610113 [36,37,43] (.node 2201506349063 [3] .empty .empty) .empty))) (.node 2201707642881 [23] (.node 2201707618311 [41] (.node 2201707618308 [26] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707634695 [22] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707642887 [57,58] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707659271 [22] (.node 2201707659268 [36,37,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk8 : LaneHints := (.node 2201908977668 [22] (.node 2201908953092 [22] (.node 2201908936705 [3] (.node 2201707667463 [3] (.node 2201707667460 [26] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908936711 [22] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [29] (.node 2201908953095 [23] .empty .empty) .empty) (.node 2201908977665 [26] (.node 2201908961287 [22] .empty .empty) .empty))) (.node 2201909002247 [23] (.node 2201908985863 [3] (.node 2201908985860 [29] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201909002244 [3] (.node 2201909002241 [26] .empty .empty) .empty)) (.node 2202110263303 [22] (.node 2202110263300 [3] (.node 2202110263297 [36,37] .empty .empty) .empty) (.node 2202110271489 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk9 : LaneHints := .node 2201707667457 [23] residueSplitUniformBenchRoot29R019P10HintChunk7 residueSplitUniformBenchRoot29R019P10HintChunk8
private def residueSplitUniformBenchRoot29R019P10HintChunk10 : LaneHints := (.node 2202110320644 [3] (.node 2202110296068 [23] (.node 2202110287876 [29] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [22] .empty .empty) .empty)) (.node 2202110312452 [36,37] (.node 2202110312449 [29] (.node 2202110296071 [26] .empty .empty) .empty) (.node 2202110320641 [41] (.node 2202110312455 [3] .empty .empty) .empty))) (.node 3300615299088 [12] (.node 3300615258125 [2] (.node 3300615258116 [5] (.node 2202110320647 [26] .empty .empty) .empty) (.node 3300615299079 [7] (.node 3300615258134 [0] .empty .empty) .empty)) (.node 3300615307274 [0] (.node 3300615307265 [1] (.node 3300615299097 [1] .empty .empty) .empty) (.node 3300615307283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk11 : LaneHints := (.node 3300615446535 [8] (.node 3300615380993 [5] (.node 3300615372807 [6] (.node 3300615331862 [32] (.node 3300615331853 [5] .empty .empty) .empty) (.node 3300615372825 [1] (.node 3300615372816 [12] .empty .empty) .empty)) (.node 3300615405572 [32] (.node 3300615381011 [0] (.node 3300615381002 [4] .empty .empty) .empty) (.node 3300615405590 [5] (.node 3300615405581 [0] .empty .empty) .empty))) (.node 3300816584708 [15] (.node 3300615454721 [0] (.node 3300615446553 [1] (.node 3300615446544 [12] .empty .empty) .empty) (.node 3300615454739 [8] (.node 3300615454730 [5] .empty .empty) .empty)) (.node 3300816609281 [1] (.node 3300816584726 [16] (.node 3300816584717 [2] .empty .empty) .empty) (.node 3300816609290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk12 : LaneHints := .node 3300615331844 [0] residueSplitUniformBenchRoot29R019P10HintChunk10 residueSplitUniformBenchRoot29R019P10HintChunk11
private def residueSplitUniformBenchRoot29R019P10HintChunk13 : LaneHints := .node 2202110271492 [23] residueSplitUniformBenchRoot29R019P10HintChunk9 residueSplitUniformBenchRoot29R019P10HintChunk12
private def residueSplitUniformBenchRoot29R019P10HintChunk14 : LaneHints := .node 2201506308100 [36,37] residueSplitUniformBenchRoot29R019P10HintChunk6 residueSplitUniformBenchRoot29R019P10HintChunk13
private def residueSplitUniformBenchRoot29R019P10HintChunk15 : LaneHints := (.node 3300816756755 [16] (.node 3300816683027 [8] (.node 3300816658454 [15] (.node 3300816658445 [2] (.node 3300816658436 [28] .empty .empty) .empty) (.node 3300816683018 [4] (.node 3300816683009 [1] .empty .empty) .empty)) (.node 3300816732182 [28] (.node 3300816732173 [2] (.node 3300816732164 [16] .empty .empty) .empty) (.node 3300816756746 [4] (.node 3300816756737 [1] .empty .empty) .empty))) (.node 3301017935894 [6] (.node 3301017911315 [0] (.node 3301017911306 [6] (.node 3301017911297 [1] .empty .empty) .empty) (.node 3301017935885 [2] (.node 3301017935876 [0] .empty .empty) .empty)) (.node 3301017985043 [6] (.node 3301017985034 [7] (.node 3301017985025 [0] .empty .empty) .empty) (.node 3301018009613 [0] (.node 3301018009604 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk16 : LaneHints := (.node 3301219262483 [8] (.node 3301018083350 [0] (.node 3301018058771 [7] (.node 3301018058762 [0] (.node 3301018058753 [1] .empty .empty) .empty) (.node 3301018083341 [2] (.node 3301018083332 [7] .empty .empty) .empty)) (.node 3301219237910 [5] (.node 3301219237901 [2] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219262474 [0] (.node 3301219262465 [5] .empty .empty) .empty))) (.node 3301219311638 [0] (.node 3301219270681 [1] (.node 3301219270672 [7] (.node 3301219270663 [12] .empty .empty) .empty) (.node 3301219311629 [5] (.node 3301219311620 [30,31,38] .empty .empty) .empty)) (.node 3301219336211 [5] (.node 3301219336202 [4] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219344391 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk17 : LaneHints := .node 3301018009622 [7] residueSplitUniformBenchRoot29R019P10HintChunk15 residueSplitUniformBenchRoot29R019P10HintChunk16
private def residueSplitUniformBenchRoot29R019P10HintChunk18 : LaneHints := (.node 3301420564502 [28] (.node 3301219409939 [0] (.node 3301219385366 [30,31,38] (.node 3301219385357 [0] (.node 3301219385348 [5] .empty .empty) .empty) (.node 3301219409930 [5] (.node 3301219409921 [1] .empty .empty) .empty)) (.node 3301219418137 [1] (.node 3301219418128 [6] (.node 3301219418119 [12] .empty .empty) .empty) (.node 3301420564493 [2] (.node 3301420564484 [16] .empty .empty) .empty))) (.node 3301420638230 [15] (.node 3301420613651 [8] (.node 3301420613642 [4] (.node 3301420613633 [1] .empty .empty) .empty) (.node 3301420638221 [2] (.node 3301420638212 [28] .empty .empty) .empty)) (.node 3301420687379 [15] (.node 3301420687370 [4] (.node 3301420687361 [1] .empty .empty) .empty) (.node 3301420711940 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk19 : LaneHints := (.node 3301621964810 [4] (.node 3301621891082 [6] (.node 3301420761098 [4] (.node 3301420761089 [1] (.node 3301420711958 [16] .empty .empty) .empty) (.node 3301621891073 [0] (.node 3301420761107 [16] .empty .empty) .empty)) (.node 3301621940237 [2] (.node 3301621940228 [0] (.node 3301621891091 [8] .empty .empty) .empty) (.node 3301621964801 [1] (.node 3301621940246 [35] .empty .empty) .empty))) (.node 3301622038538 [0] (.node 3301622013965 [2] (.node 3301622013956 [6] (.node 3301621964819 [0] .empty .empty) .empty) (.node 3301622038529 [1] (.node 3301622013974 [0] .empty .empty) .empty)) (.node 3301622087693 [0] (.node 3301622087684 [35] (.node 3301622038547 [6] .empty .empty) .empty) (.node 3301622087702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk20 : LaneHints := .node 3301420711949 [2] residueSplitUniformBenchRoot29R019P10HintChunk18 residueSplitUniformBenchRoot29R019P10HintChunk19
private def residueSplitUniformBenchRoot29R019P10HintChunk21 : LaneHints := .node 3301219344409 [1] residueSplitUniformBenchRoot29R019P10HintChunk17 residueSplitUniformBenchRoot29R019P10HintChunk20
private def residueSplitUniformBenchRoot29R019P10HintChunk22 : LaneHints := (.node 3301823332359 [6] (.node 3301823266817 [0] (.node 3301823258631 [7] (.node 3301823217686 [30,31] (.node 3301823217677 [0] .empty .empty) .empty) (.node 3301823258649 [12] (.node 3301823258640 [6] .empty .empty) .empty)) (.node 3301823291396 [30,31] (.node 3301823266835 [8] (.node 3301823266826 [4] .empty .empty) .empty) (.node 3301823291414 [0] (.node 3301823291405 [2] .empty .empty) .empty))) (.node 3301823365124 [0] (.node 3301823340545 [1] (.node 3301823332377 [12] (.node 3301823332368 [30,31,32] .empty .empty) .empty) (.node 3301823340563 [8] (.node 3301823340554 [0] .empty .empty) .empty)) (.node 3301823406087 [8] (.node 3301823365142 [38] (.node 3301823365133 [2] .empty .empty) .empty) (.node 3301823406105 [12] (.node 3301823406096 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk23 : LaneHints := (.node 3302024642561 [1] (.node 3302024568833 [1] (.node 3302024544260 [35,28] (.node 3301823414291 [0] (.node 3301823414282 [4] .empty .empty) .empty) (.node 3302024544278 [15] (.node 3302024544269 [2] .empty .empty) .empty)) (.node 3302024617988 [16] (.node 3302024568851 [8] (.node 3302024568842 [4] .empty .empty) .empty) (.node 3302024618006 [35,28] (.node 3302024617997 [2] .empty .empty) .empty))) (.node 3302024716289 [1] (.node 3302024691716 [15] (.node 3302024642579 [16] (.node 3302024642570 [4] .empty .empty) .empty) (.node 3302024691734 [16] (.node 3302024691725 [2] .empty .empty) .empty)) (.node 3302225870849 [1] (.node 3302024716307 [15] (.node 3302024716298 [4] .empty .empty) .empty) (.node 3302225870858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk24 : LaneHints := .node 3301823414273 [1] residueSplitUniformBenchRoot29R019P10HintChunk22 residueSplitUniformBenchRoot29R019P10HintChunk23
private def residueSplitUniformBenchRoot29R019P10HintChunk25 : LaneHints := (.node 3302226018323 [7] (.node 3302225944595 [0] (.node 3302225895446 [0] (.node 3302225895437 [2] (.node 3302225895428 [32] .empty .empty) .empty) (.node 3302225944586 [7] (.node 3302225944577 [1] .empty .empty) .empty)) (.node 3302225969174 [7] (.node 3302225969165 [2] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302226018314 [4] (.node 3302226018305 [0] .empty .empty) .empty))) (.node 3302427197462 [0] (.node 3302226042902 [32] (.node 3302226042893 [0] (.node 3302226042884 [7] .empty .empty) .empty) (.node 3302427197453 [2] (.node 3302427197444 [5] .empty .empty) .empty)) (.node 3302427222035 [8] (.node 3302427222026 [5] (.node 3302427222017 [0] .empty .empty) .empty) (.node 3302427230215 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk26 : LaneHints := (.node 3302427344909 [5] (.node 3302427295754 [4] (.node 3302427271181 [0] (.node 3302427271172 [32] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427295745 [5] (.node 3302427271190 [5] .empty .empty) .empty)) (.node 3302427303952 [12] (.node 3302427303943 [6] (.node 3302427295763 [0] .empty .empty) .empty) (.node 3302427344900 [0] (.node 3302427303961 [1] .empty .empty) .empty))) (.node 3302427377680 [12] (.node 3302427369482 [0] (.node 3302427369473 [1] (.node 3302427344918 [32] .empty .empty) .empty) (.node 3302427377671 [7] (.node 3302427369491 [5] .empty .empty) .empty)) (.node 3302628524045 [2] (.node 3302628524036 [15] (.node 3302427377689 [1] .empty .empty) .empty) (.node 3302628524054 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk27 : LaneHints := .node 3302427230224 [12] residueSplitUniformBenchRoot29R019P10HintChunk25 residueSplitUniformBenchRoot29R019P10HintChunk26
private def residueSplitUniformBenchRoot29R019P10HintChunk28 : LaneHints := .node 3302225870867 [8] residueSplitUniformBenchRoot29R019P10HintChunk24 residueSplitUniformBenchRoot29R019P10HintChunk27
private def residueSplitUniformBenchRoot29R019P10HintChunk29 : LaneHints := .node 3301823217668 [38] residueSplitUniformBenchRoot29R019P10HintChunk21 residueSplitUniformBenchRoot29R019P10HintChunk28
private def residueSplitUniformBenchRoot29R019P10HintChunk30 : LaneHints := .node 3300816609299 [15] residueSplitUniformBenchRoot29R019P10HintChunk14 residueSplitUniformBenchRoot29R019P10HintChunk29
private def residueSplitUniformBenchRoot29R019P10HintChunk31 : LaneHints := (.node 3302628720641 [1] (.node 3302628646913 [1] (.node 3302628597764 [16] (.node 3302628573203 [16] (.node 3302628573194 [4] .empty .empty) .empty) (.node 3302628597782 [28] (.node 3302628597773 [2] .empty .empty) .empty)) (.node 3302628671492 [28] (.node 3302628646931 [8] (.node 3302628646922 [4] .empty .empty) .empty) (.node 3302628671510 [15] (.node 3302628671501 [2] .empty .empty) .empty))) (.node 3302829899780 [7] (.node 3302829850625 [1] (.node 3302628720659 [15] (.node 3302628720650 [4] .empty .empty) .empty) (.node 3302829850643 [0] (.node 3302829850634 [6] .empty .empty) .empty)) (.node 3302829924353 [1] (.node 3302829899798 [0] (.node 3302829899789 [2] .empty .empty) .empty) (.node 3302829924371 [7] (.node 3302829924362 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk32 : LaneHints := (.node 3303031218183 [12] (.node 3302830047236 [0] (.node 3302829998081 [0] (.node 3302829973526 [7] (.node 3302829973517 [0] .empty .empty) .empty) (.node 3302829998099 [6] (.node 3302829998090 [7] .empty .empty) .empty)) (.node 3303031177220 [0] (.node 3302830047254 [6] (.node 3302830047245 [2] .empty .empty) .empty) (.node 3303031177238 [5] (.node 3303031177229 [2] .empty .empty) .empty))) (.node 3303031250948 [5] (.node 3303031226369 [1] (.node 3303031218201 [1] (.node 3303031218192 [6] .empty .empty) .empty) (.node 3303031226387 [0] (.node 3303031226378 [5] .empty .empty) .empty)) (.node 3303031291911 [12] (.node 3303031250966 [30,31,38] (.node 3303031250957 [0] .empty .empty) .empty) (.node 3303031291929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk33 : LaneHints := .node 3302829973508 [6] residueSplitUniformBenchRoot29R019P10HintChunk31 residueSplitUniformBenchRoot29R019P10HintChunk32
private def residueSplitUniformBenchRoot29R019P10HintChunk34 : LaneHints := (.node 3303232503812 [16] (.node 3303031365639 [12] (.node 3303031324676 [30,31,38] (.node 3303031300115 [5] (.node 3303031300106 [4] .empty .empty) .empty) (.node 3303031324694 [0] (.node 3303031324685 [5] .empty .empty) .empty)) (.node 3303031373825 [5] (.node 3303031365657 [1] (.node 3303031365648 [7] .empty .empty) .empty) (.node 3303031373843 [8] (.node 3303031373834 [0] .empty .empty) .empty))) (.node 3303232577540 [15] (.node 3303232528385 [1] (.node 3303232503830 [28] (.node 3303232503821 [2] .empty .empty) .empty) (.node 3303232528403 [16] (.node 3303232528394 [4] .empty .empty) .empty)) (.node 3303232602113 [1] (.node 3303232577558 [16] (.node 3303232577549 [2] .empty .empty) .empty) (.node 3303232602122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk35 : LaneHints := (.node 3303433854998 [6] (.node 3303232675859 [8] (.node 3303232651286 [15] (.node 3303232651277 [2] (.node 3303232651268 [28] .empty .empty) .empty) (.node 3303232675850 [4] (.node 3303232675841 [1] .empty .empty) .empty)) (.node 3303433830419 [8] (.node 3303433830410 [6] (.node 3303433830401 [0] .empty .empty) .empty) (.node 3303433854989 [0] (.node 3303433854980 [35] .empty .empty) .empty))) (.node 3303433928726 [0] (.node 3303433904147 [6] (.node 3303433904138 [0] (.node 3303433904129 [1] .empty .empty) .empty) (.node 3303433928717 [2] (.node 3303433928708 [6] .empty .empty) .empty)) (.node 3303433977875 [0] (.node 3303433977866 [4] (.node 3303433977857 [1] .empty .empty) .empty) (.node 3303434002436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk36 : LaneHints := .node 3303232602131 [15] residueSplitUniformBenchRoot29R019P10HintChunk34 residueSplitUniformBenchRoot29R019P10HintChunk35
private def residueSplitUniformBenchRoot29R019P10HintChunk37 : LaneHints := .node 3303031300097 [0] residueSplitUniformBenchRoot29R019P10HintChunk33 residueSplitUniformBenchRoot29R019P10HintChunk36
private def residueSplitUniformBenchRoot29R019P10HintChunk38 : LaneHints := (.node 3303635230733 [2] (.node 3303635181578 [4] (.node 3303635157005 [0] (.node 3303635156996 [38] (.node 3303434002454 [35] .empty .empty) .empty) (.node 3303635181569 [1] (.node 3303635157014 [30,31] .empty .empty) .empty)) (.node 3303635189776 [7] (.node 3303635189767 [8] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635230724 [0] (.node 3303635189785 [12] .empty .empty) .empty))) (.node 3303635263504 [30,31,32] (.node 3303635255306 [0] (.node 3303635255297 [1] (.node 3303635230742 [38] .empty .empty) .empty) (.node 3303635263495 [6] (.node 3303635255315 [8] .empty .empty) .empty)) (.node 3303635304461 [2] (.node 3303635304452 [30,31] (.node 3303635263513 [12] .empty .empty) .empty) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk39 : LaneHints := (.node 3303836557325 [2] (.node 3303836483597 [2] (.node 3303635337232 [6] (.node 3303635337223 [7] (.node 3303635329043 [8] .empty .empty) .empty) (.node 3303836483588 [35,28] (.node 3303635337241 [12] .empty .empty) .empty)) (.node 3303836532746 [4] (.node 3303836532737 [1] (.node 3303836483606 [15] .empty .empty) .empty) (.node 3303836557316 [15] (.node 3303836532755 [15] .empty .empty) .empty))) (.node 3303836631053 [2] (.node 3303836606474 [4] (.node 3303836606465 [1] (.node 3303836557334 [16] .empty .empty) .empty) (.node 3303836631044 [16] (.node 3303836606483 [16] .empty .empty) .empty)) (.node 3303836680202 [4] (.node 3303836680193 [1] (.node 3303836631062 [35,28] .empty .empty) .empty) (.node 3303836680211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk40 : LaneHints := .node 3303635329034 [4] residueSplitUniformBenchRoot29R019P10HintChunk38 residueSplitUniformBenchRoot29R019P10HintChunk39
private def residueSplitUniformBenchRoot29R019P10HintChunk41 : LaneHints := (.node 3304037957633 [1] (.node 3304037883905 [0] (.node 3304037859332 [7] (.node 3304037810195 [8] (.node 3304037810186 [0] .empty .empty) .empty) (.node 3304037859350 [32] (.node 3304037859341 [0] .empty .empty) .empty)) (.node 3304037933060 [0] (.node 3304037883923 [7] (.node 3304037883914 [4] .empty .empty) .empty) (.node 3304037933078 [7] (.node 3304037933069 [2] .empty .empty) .empty))) (.node 4400730972176 [34] (.node 3304038006788 [32] (.node 3304037957651 [0] (.node 3304037957642 [7] .empty .empty) .empty) (.node 3304038006806 [0] (.node 3304038006797 [2] .empty .empty) .empty)) (.node 4400731193360 [53] (.node 4400730972230 [42] (.node 4400730972203 [10] .empty .empty) .empty) (.node 4400731193387 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk42 : LaneHints := (.node 4401335066700 [13] (.node 4401334845516 [13] (.node 4400731414598 [34] (.node 4400731414571 [25] (.node 4400731414544 [10] .empty .empty) .empty) (.node 4401334845489 [21] (.node 4401334845462 [18] .empty .empty) .empty)) (.node 4401334919226 [20] (.node 4401334919199 [19] (.node 4401334919172 [21] .empty .empty) .empty) (.node 4401335066673 [20] (.node 4401335066646 [18] .empty .empty) .empty))) (.node 4401335287884 [13] (.node 4401335140410 [44] (.node 4401335140383 [19] (.node 4401335140356 [20] .empty .empty) .empty) (.node 4401335287857 [39] (.node 4401335287830 [18] .empty .empty) .empty)) (.node 4402542919696 [25] (.node 4401335361594 [21] (.node 4401335361567 [19] .empty .empty) .empty) (.node 4402542919723 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk43 : LaneHints := .node 4400731193414 [10] residueSplitUniformBenchRoot29R019P10HintChunk41 residueSplitUniformBenchRoot29R019P10HintChunk42
private def residueSplitUniformBenchRoot29R019P10HintChunk44 : LaneHints := .node 3304037810177 [1] residueSplitUniformBenchRoot29R019P10HintChunk40 residueSplitUniformBenchRoot29R019P10HintChunk43
private def residueSplitUniformBenchRoot29R019P10HintChunk45 : LaneHints := .node 3303434002445 [2] residueSplitUniformBenchRoot29R019P10HintChunk37 residueSplitUniformBenchRoot29R019P10HintChunk44
private def residueSplitUniformBenchRoot29R019P10HintChunk46 : LaneHints := (.node 4403146932282 [44] (.node 4402543362118 [10] (.node 4402543140934 [33] (.node 4402543140907 [52] (.node 4402543140880 [10] .empty .empty) .empty) (.node 4402543362091 [33] (.node 4402543362064 [25] .empty .empty) .empty)) (.node 4403146784844 [13] (.node 4403146784817 [66] (.node 4403146784790 [18] .empty .empty) .empty) (.node 4403146932255 [19] (.node 4403146932228 [20] .empty .empty) .empty))) (.node 4403147153466 [20] (.node 4403147006028 [13] (.node 4403147006001 [20] (.node 4403147005974 [18] .empty .empty) .empty) (.node 4403147153439 [19] (.node 4403147153412 [21] .empty .empty) .empty)) (.node 4403147227212 [13] (.node 4403147227185 [21] (.node 4403147227158 [18] .empty .empty) .empty) (.node 4403147374623 [19] (.node 4403147374596 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk47 : LaneHints := (.node 4404958724172 [13] (.node 4404355072070 [25] (.node 4404354850886 [25] (.node 4404354850859 [33] (.node 4404354850832 [10] .empty .empty) .empty) (.node 4404355072043 [10] (.node 4404355072016 [34] .empty .empty) .empty)) (.node 4404355293254 [10] (.node 4404355293227 [34] (.node 4404355293200 [33] .empty .empty) .empty) (.node 4404958724145 [20] (.node 4404958724118 [18] .empty .empty) .empty))) (.node 4404958945356 [13] (.node 4404958797882 [39] (.node 4404958797855 [19] (.node 4404958797828 [20] .empty .empty) .empty) (.node 4404958945329 [45] (.node 4404958945302 [18] .empty .empty) .empty)) (.node 4404959019066 [21] (.node 4404959019039 [19] (.node 4404959019012 [39] .empty .empty) .empty) (.node 4404959166486 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk48 : LaneHints := .node 4403147374650 [21] residueSplitUniformBenchRoot29R019P10HintChunk46 residueSplitUniformBenchRoot29R019P10HintChunk47
private def residueSplitUniformBenchRoot29R019P10HintChunk49 : LaneHints := (.node 4406167240747 [10] (.node 4406166798379 [25] (.node 4404959240223 [19] (.node 4404959240196 [21] (.node 4404959166540 [13] .empty .empty) .empty) (.node 4406166798352 [10] (.node 4404959240250 [20] .empty .empty) .empty)) (.node 4406167019563 [25] (.node 4406167019536 [53] (.node 4406166798406 [34] .empty .empty) .empty) (.node 4406167240720 [34] (.node 4406167019590 [10] .empty .empty) .empty))) (.node 4406770810938 [21] (.node 4406770663473 [21] (.node 4406770663446 [18] (.node 4406167240774 [42] .empty .empty) .empty) (.node 4406770810911 [19] (.node 4406770663500 [13] .empty .empty) .empty)) (.node 4406770884684 [13] (.node 4406770884657 [39] (.node 4406770884630 [18] .empty .empty) .empty) (.node 4406771032068 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk50 : LaneHints := (.node 4407978950699 [52] (.node 4406771253279 [19] (.node 4406771105841 [20] (.node 4406771105814 [18] (.node 4406771032122 [44] .empty .empty) .empty) (.node 4406771253252 [21] (.node 4406771105868 [13] .empty .empty) .empty)) (.node 4407978729515 [33] (.node 4407978729488 [25] (.node 4406771253306 [20] .empty .empty) .empty) (.node 4407978950672 [10] (.node 4407978729542 [10] .empty .empty) .empty))) (.node 4408582602801 [66] (.node 4407979171883 [10] (.node 4407979171856 [25] (.node 4407978950726 [33] .empty .empty) .empty) (.node 4408582602774 [18] (.node 4407979171910 [42] .empty .empty) .empty)) (.node 4408582676511 [19] (.node 4408582676484 [45] (.node 4408582602828 [13] .empty .empty) .empty) (.node 4408582676538 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk51 : LaneHints := .node 4406771032095 [19] residueSplitUniformBenchRoot29R019P10HintChunk49 residueSplitUniformBenchRoot29R019P10HintChunk50
private def residueSplitUniformBenchRoot29R019P10HintChunk52 : LaneHints := .node 4404959166513 [21] residueSplitUniformBenchRoot29R019P10HintChunk48 residueSplitUniformBenchRoot29R019P10HintChunk51
private def residueSplitUniformBenchRoot29R019P10HintChunk53 : LaneHints := (.node 4409790677008 [33] (.node 4408583045142 [18] (.node 4408582897668 [21] (.node 4408582824012 [13] (.node 4408582823985 [21] .empty .empty) .empty) (.node 4408582897722 [20] (.node 4408582897695 [19] .empty .empty) .empty)) (.node 4408583118852 [20] (.node 4408583045196 [13] (.node 4408583045169 [20] .empty .empty) .empty) (.node 4408583118906 [44] (.node 4408583118879 [19] .empty .empty) .empty))) (.node 4409791119376 [10] (.node 4409790898192 [34] (.node 4409790677062 [10] (.node 4409790677035 [34] .empty .empty) .empty) (.node 4409790898246 [25] (.node 4409790898219 [10] .empty .empty) .empty)) (.node 4410394542102 [18] (.node 4409791119430 [25] (.node 4409791119403 [33] .empty .empty) .empty) (.node 4410394542156 [13] (.node 4410394542129 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk54 : LaneHints := (.node 4410395131908 [20] (.node 4410394910724 [39] (.node 4410394763286 [18] (.node 4410394689594 [20] (.node 4410394689567 [19] .empty .empty) .empty) (.node 4410394763340 [13] (.node 4410394763313 [21] .empty .empty) .empty)) (.node 4410394984470 [18] (.node 4410394910778 [21] (.node 4410394910751 [19] .empty .empty) .empty) (.node 4410394984524 [13] (.node 4410394984497 [45] .empty .empty) .empty))) (.node 5500847652868 [14] (.node 5500846989316 [14] (.node 4410395131962 [39] (.node 4410395131935 [19] .empty .empty) .empty) (.node 5500846989478 [9] (.node 5500846989397 [17] .empty .empty) .empty)) (.node 5500848316420 [14] (.node 5500847653030 [9] (.node 5500847652949 [17] .empty .empty) .empty) (.node 5500848316501 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk55 : LaneHints := .node 4410394689540 [21] residueSplitUniformBenchRoot29R019P10HintChunk53 residueSplitUniformBenchRoot29R019P10HintChunk54
private def residueSplitUniformBenchRoot29R019P10HintChunk56 : LaneHints := (.node 5511718625446 [9] (.node 5506283102374 [9] (.node 5506282438822 [9] (.node 5506282438741 [17] (.node 5506282438660 [14] .empty .empty) .empty) (.node 5506283102293 [17] (.node 5506283102212 [14] .empty .empty) .empty)) (.node 5506283765926 [9] (.node 5506283765845 [17] (.node 5506283765764 [14] .empty .empty) .empty) (.node 5511718625365 [17] (.node 5511718625284 [14] .empty .empty) .empty))) (.node 5511719952550 [9] (.node 5511719288998 [9] (.node 5511719288917 [17] (.node 5511719288836 [14] .empty .empty) .empty) (.node 5511719952469 [17] (.node 5511719952388 [14] .empty .empty) .empty)) (.node 5517154074790 [9] (.node 5517154074709 [17] (.node 5517154074628 [14] .empty .empty) .empty) (.node 5517154738180 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk57 : LaneHints := (.node 5522591588437 [17] (.node 5522590261333 [17] (.node 5517155401813 [17] (.node 5517155401732 [14] (.node 5517154738342 [9] .empty .empty) .empty) (.node 5522590261252 [14] (.node 5517155401894 [9] .empty .empty) .empty)) (.node 5522590924885 [17] (.node 5522590924804 [14] (.node 5522590261414 [9] .empty .empty) .empty) (.node 5522591588356 [14] (.node 5522590924966 [9] .empty .empty) .empty))) (.node 5528026374229 [17] (.node 5528025710677 [17] (.node 5528025710596 [14] (.node 5522591588518 [9] .empty .empty) .empty) (.node 5528026374148 [14] (.node 5528025710758 [9] .empty .empty) .empty)) (.node 5528027037781 [17] (.node 5528027037700 [14] (.node 5528026374310 [9] .empty .empty) .empty) (.node 5528027037862 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P10HintChunk58 : LaneHints := .node 5517154738261 [17] residueSplitUniformBenchRoot29R019P10HintChunk56 residueSplitUniformBenchRoot29R019P10HintChunk57
private def residueSplitUniformBenchRoot29R019P10HintChunk59 : LaneHints := .node 5500848316582 [9] residueSplitUniformBenchRoot29R019P10HintChunk55 residueSplitUniformBenchRoot29R019P10HintChunk58
private def residueSplitUniformBenchRoot29R019P10HintChunk60 : LaneHints := .node 4408582823958 [18] residueSplitUniformBenchRoot29R019P10HintChunk52 residueSplitUniformBenchRoot29R019P10HintChunk59
private def residueSplitUniformBenchRoot29R019P10HintChunk61 : LaneHints := .node 4402542919750 [42] residueSplitUniformBenchRoot29R019P10HintChunk45 residueSplitUniformBenchRoot29R019P10HintChunk60
private def residueSplitUniformBenchRoot29R019P10HintChunk62 : LaneHints := .node 3302628573185 [1] residueSplitUniformBenchRoot29R019P10HintChunk30 residueSplitUniformBenchRoot29R019P10HintChunk61
def residueSplitUniformBenchRoot29R019P10Hints : LaneHints := residueSplitUniformBenchRoot29R019P10HintChunk62
theorem residueSplitUniformBenchRoot29R019P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P10Atoms residueSplitUniformBenchRoot29R019P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P10Atoms residueSplitUniformBenchRoot29R019P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P07Shot8,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P09Shot22,residueSplitUniformBenchRoot29R019P11Shot11,residueSplitUniformBenchRoot29R019P09Shot21,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot28,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P02Shot66,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49,residueSplitUniformBenchRoot29R019P02Shot63]
def residueSplitUniformBenchRoot29R019P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R019P11Same : residueSplitUniformBenchRoot29R019P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P11HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,27,28,31,32,33,34] (.node 2013265920 [19,20,21,22,23,24,27,28,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [35,36] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [3] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659119616 [8] (.node 1101659111425 [3] (.node 1101659111424 [8] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot29R019P11HintChunk0 residueSplitUniformBenchRoot29R019P11HintChunk1
private def residueSplitUniformBenchRoot29R019P11HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793329154 [3] (.node 1101793329152 [8] (.node 1101726236674 [9] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [35,36] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [3] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [18] (.node 1101860438017 [3] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk4 : LaneHints := (.node 2201103646724 [2] (.node 2201103638528 [2] (.node 2201103630340 [12] (.node 2201103630337 [10] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103654919 [5] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [17] .empty .empty) (.node 2201103663110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk5 : LaneHints := .node 1101860454401 [18] residueSplitUniformBenchRoot29R019P11HintChunk3 residueSplitUniformBenchRoot29R019P11HintChunk4
private def residueSplitUniformBenchRoot29R019P11HintChunk6 : LaneHints := .node 1101726236672 [8] residueSplitUniformBenchRoot29R019P11HintChunk2 residueSplitUniformBenchRoot29R019P11HintChunk5
private def residueSplitUniformBenchRoot29R019P11HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [5] (.node 2201103679489 [10] (.node 2201103671303 [29,30] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [15] .empty .empty))) (.node 2201304956932 [12] (.node 2201103695879 [25] (.node 2201103695876 [2] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [6] (.node 2201304973318 [0] (.node 2201304973315 [6] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201305006081 [6] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk9 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot29R019P11HintChunk7 residueSplitUniformBenchRoot29R019P11HintChunk8
private def residueSplitUniformBenchRoot29R019P11HintChunk10 : LaneHints := (.node 2201506291715 [2] (.node 2201506283521 [10] (.node 2201305022467 [1] (.node 2201305022464 [17] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [2] (.node 2201506299905 [10] (.node 2201506291718 [15] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [12] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk11 : LaneHints := (.node 2201506332679 [5] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [6] .empty .empty))) (.node 2201506349057 [6] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201707610113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot29R019P11HintChunk10 residueSplitUniformBenchRoot29R019P11HintChunk11
private def residueSplitUniformBenchRoot29R019P11HintChunk13 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot29R019P11HintChunk9 residueSplitUniformBenchRoot29R019P11HintChunk12
private def residueSplitUniformBenchRoot29R019P11HintChunk14 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot29R019P11HintChunk6 residueSplitUniformBenchRoot29R019P11HintChunk13
private def residueSplitUniformBenchRoot29R019P11HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [1] (.node 2201707618308 [2] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707626502 [15] (.node 2201707626499 [0] .empty .empty) (.node 2201707634689 [10] .empty .empty))) (.node 2201707642887 [29,30] (.node 2201707642881 [1] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [17] .empty .empty) (.node 2201707651078 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707659271 [5] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936711 [5] (.node 2201908936708 [12] .empty .empty) (.node 2201908944896 [17] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot29R019P11HintChunk15 residueSplitUniformBenchRoot29R019P11HintChunk16
private def residueSplitUniformBenchRoot29R019P11HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [2] (.node 2201908961287 [5] (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985860 [6] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [6] .empty .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [5] (.node 2202110263297 [10] (.node 2201909002247 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [6] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot29R019P11HintChunk18 residueSplitUniformBenchRoot29R019P11HintChunk19
private def residueSplitUniformBenchRoot29R019P11HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot29R019P11HintChunk17 residueSplitUniformBenchRoot29R019P11HintChunk20
private def residueSplitUniformBenchRoot29R019P11HintChunk22 : LaneHints := (.node 2202110320647 [2] (.node 2202110312452 [12] (.node 2202110304262 [1] (.node 2202110304259 [6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615299079 [14] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300615299097 [7] (.node 3300615299088 [4] .empty .empty) (.node 3300615372807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk23 : LaneHints := (.node 3301219344400 [11] (.node 3301219270663 [4] (.node 3300615446544 [4] (.node 3300615446535 [16] (.node 3300615372825 [7] .empty .empty) .empty) (.node 3300615446553 [7] .empty .empty)) (.node 3301219270681 [7] (.node 3301219270672 [14] .empty .empty) (.node 3301219344391 [4] .empty .empty))) (.node 3301219418137 [7] (.node 3301219418119 [4] (.node 3301219344409 [7] .empty .empty) (.node 3301219418128 [13] .empty .empty)) (.node 3301823258640 [13] (.node 3301823258631 [11] .empty .empty) (.node 3301823258649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk24 : LaneHints := .node 3300615372816 [4] residueSplitUniformBenchRoot29R019P11HintChunk22 residueSplitUniformBenchRoot29R019P11HintChunk23
private def residueSplitUniformBenchRoot29R019P11HintChunk25 : LaneHints := (.node 3302427303943 [11] (.node 3301823406105 [4] (.node 3301823406087 [16] (.node 3301823332377 [4] (.node 3301823332368 [37] .empty .empty) .empty) (.node 3301823406096 [11] .empty .empty)) (.node 3302427230224 [4] (.node 3302427230215 [16] .empty .empty) (.node 3302427230233 [7] .empty .empty))) (.node 3302427377680 [4] (.node 3302427303961 [7] (.node 3302427303952 [4] .empty .empty) (.node 3302427377671 [14] .empty .empty)) (.node 3303031218183 [4] (.node 3302427377689 [7] .empty .empty) (.node 3303031218192 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk26 : LaneHints := (.node 3303635189776 [11] (.node 3303031365639 [4] (.node 3303031291920 [11] (.node 3303031291911 [4] .empty .empty) (.node 3303031291929 [7] .empty .empty)) (.node 3303031365657 [7] (.node 3303031365648 [14] .empty .empty) (.node 3303635189767 [16] .empty .empty))) (.node 3303635263513 [4] (.node 3303635263495 [13] (.node 3303635189785 [4] .empty .empty) (.node 3303635263504 [37] .empty .empty)) (.node 3303635337232 [13] (.node 3303635337223 [11] .empty .empty) (.node 3303635337241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P11HintChunk27 : LaneHints := .node 3303031218201 [7] residueSplitUniformBenchRoot29R019P11HintChunk25 residueSplitUniformBenchRoot29R019P11HintChunk26
private def residueSplitUniformBenchRoot29R019P11HintChunk28 : LaneHints := .node 3301823332359 [13] residueSplitUniformBenchRoot29R019P11HintChunk24 residueSplitUniformBenchRoot29R019P11HintChunk27
private def residueSplitUniformBenchRoot29R019P11HintChunk29 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot29R019P11HintChunk21 residueSplitUniformBenchRoot29R019P11HintChunk28
private def residueSplitUniformBenchRoot29R019P11HintChunk30 : LaneHints := .node 2201707610116 [12] residueSplitUniformBenchRoot29R019P11HintChunk14 residueSplitUniformBenchRoot29R019P11HintChunk29
def residueSplitUniformBenchRoot29R019P11Hints : LaneHints := residueSplitUniformBenchRoot29R019P11HintChunk30
theorem residueSplitUniformBenchRoot29R019P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P11Atoms residueSplitUniformBenchRoot29R019P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P11Atoms residueSplitUniformBenchRoot29R019P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot10,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P12Shot17,residueSplitUniformBenchRoot29R019P12Shot18,residueSplitUniformBenchRoot29R019P02Shot13,residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P02Shot3,residueSplitUniformBenchRoot29R019P12Shot5,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P10Shot29,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P10Shot15,residueSplitUniformBenchRoot29R019P02Shot14,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P02Shot42,residueSplitUniformBenchRoot29R019P02Shot46,residueSplitUniformBenchRoot29R019P02Shot23,residueSplitUniformBenchRoot29R019P02Shot24,residueSplitUniformBenchRoot29R019P01Shot48,residueSplitUniformBenchRoot29R019P01Shot50,residueSplitUniformBenchRoot29R019P01Shot25,residueSplitUniformBenchRoot29R019P01Shot26,residueSplitUniformBenchRoot29R019P02Shot63,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P10Shot34,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P12Shot45,residueSplitUniformBenchRoot29R019P02Shot59,residueSplitUniformBenchRoot29R019P02Shot60,residueSplitUniformBenchRoot29R019P02Shot62,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P10Shot32,residueSplitUniformBenchRoot29R019P09Shot26,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49]
def residueSplitUniformBenchRoot29R019P12Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot29R019P12Same : residueSplitUniformBenchRoot29R019P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P12HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [8] (.node 1101524893696 [15] (.node 2080374784 [38,39,40,41,42,43,46,47,50,51,52,53] (.node 2013265920 [38,39,40,41,42,43,46,47,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [33] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [15] (.node 1101592002561 [54,55] (.node 1101592002560 [8] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk1 : LaneHints := (.node 1101659127810 [30] (.node 1101659119617 [8] (.node 1101659111426 [18] (.node 1101659111425 [8] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [8] (.node 1101726220290 [8] (.node 1101726220289 [33] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot29R019P12HintChunk0 residueSplitUniformBenchRoot29R019P12HintChunk1
private def residueSplitUniformBenchRoot29R019P12HintChunk3 : LaneHints := (.node 1101860438017 [8] (.node 1101793337346 [18] (.node 1101793329154 [18] (.node 1101793329153 [54,55] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [18] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860454400 [15] (.node 1101860446209 [18] (.node 1101860446208 [8] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860446210 [30] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [8] .empty .empty) (.node 2201103630337 [25,26,35] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk4 : LaneHints := (.node 2201103671300 [5] (.node 2201103654913 [5] (.node 2201103646724 [17] (.node 2201103646721 [14] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654916 [25,26,35] .empty .empty) (.node 2201103671297 [14] .empty .empty))) (.node 2201103695873 [5] (.node 2201103679492 [5] (.node 2201103679489 [34] (.node 2201103671303 [48,49] .empty .empty) .empty) (.node 2201103679495 [10] .empty .empty)) (.node 2201103695879 [31] (.node 2201103695876 [17] .empty .empty) (.node 2201304956929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk5 : LaneHints := .node 2201103630340 [34] residueSplitUniformBenchRoot29R019P12HintChunk3 residueSplitUniformBenchRoot29R019P12HintChunk4
private def residueSplitUniformBenchRoot29R019P12HintChunk6 : LaneHints := .node 1101726236674 [8] residueSplitUniformBenchRoot29R019P12HintChunk2 residueSplitUniformBenchRoot29R019P12HintChunk5
private def residueSplitUniformBenchRoot29R019P12HintChunk7 : LaneHints := (.node 2201305006084 [5] (.node 2201304981511 [5] (.node 2201304965127 [14] (.node 2201304965124 [5] (.node 2201304965121 [17] .empty .empty) .empty) (.node 2201304981508 [20] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [10] (.node 2201304989697 [17] .empty .empty) .empty) (.node 2201305006081 [20] .empty .empty))) (.node 2201506283521 [25,26] (.node 2201305014276 [10] (.node 2201305014273 [5] (.node 2201305006087 [10] .empty .empty) .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [5] .empty .empty) (.node 2201506299905 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk8 : LaneHints := (.node 2201506332676 [20] (.node 2201506324481 [5] (.node 2201506308100 [25,26] (.node 2201506308097 [20] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [14] .empty .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201707610113 [25,26,35] (.node 2201506349060 [14] (.node 2201506349057 [20] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610116 [34] .empty .empty) (.node 2201707618305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk9 : LaneHints := .node 2201506299908 [5] residueSplitUniformBenchRoot29R019P12HintChunk7 residueSplitUniformBenchRoot29R019P12HintChunk8
private def residueSplitUniformBenchRoot29R019P12HintChunk10 : LaneHints := (.node 2201707659271 [10] (.node 2201707642881 [14] (.node 2201707634692 [5] (.node 2201707634689 [34] (.node 2201707618311 [31] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty)) (.node 2201707659265 [5] (.node 2201707642887 [48,49] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707659268 [25,26,35] .empty .empty))) (.node 2201908936711 [10] (.node 2201707667463 [5] (.node 2201707667460 [17] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk11 : LaneHints := (.node 2201909002244 [5] (.node 2201908977671 [5] (.node 2201908977665 [17] (.node 2201908961287 [10] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [20] .empty .empty) (.node 2201909002241 [17] .empty .empty))) (.node 2202110271489 [20] (.node 2202110263300 [5] (.node 2202110263297 [25,26] (.node 2201909002247 [14] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [14] .empty .empty) (.node 2202110287873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk12 : LaneHints := .node 2201908961281 [20] residueSplitUniformBenchRoot29R019P12HintChunk10 residueSplitUniformBenchRoot29R019P12HintChunk11
private def residueSplitUniformBenchRoot29R019P12HintChunk13 : LaneHints := .node 2201707618308 [17] residueSplitUniformBenchRoot29R019P12HintChunk9 residueSplitUniformBenchRoot29R019P12HintChunk12
private def residueSplitUniformBenchRoot29R019P12HintChunk14 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot29R019P12HintChunk6 residueSplitUniformBenchRoot29R019P12HintChunk13
private def residueSplitUniformBenchRoot29R019P12HintChunk15 : LaneHints := (.node 2202110320647 [17] (.node 2202110312449 [20] (.node 2202110296068 [14] (.node 2202110296065 [5] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110296071 [17] .empty .empty)) (.node 2202110320641 [31] (.node 2202110312455 [5] (.node 2202110312452 [25,26] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty))) (.node 3300615299088 [9] (.node 3300615258134 [0] (.node 3300615258125 [4] (.node 3300615258116 [6] .empty .empty) .empty) (.node 3300615299079 [11] .empty .empty)) (.node 3300615307265 [1] (.node 3300615299097 [1] .empty .empty) (.node 3300615307274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk16 : LaneHints := (.node 3300615381011 [0] (.node 3300615372816 [9] (.node 3300615331862 [29] (.node 3300615331853 [6] (.node 3300615331844 [0] .empty .empty) .empty) (.node 3300615372807 [19] .empty .empty)) (.node 3300615380993 [6] (.node 3300615372825 [1] .empty .empty) (.node 3300615381002 [12] .empty .empty))) (.node 3300615446544 [9] (.node 3300615405590 [6] (.node 3300615405581 [0] (.node 3300615405572 [29] .empty .empty) .empty) (.node 3300615446535 [13] .empty .empty)) (.node 3300615454721 [0] (.node 3300615446553 [1] .empty .empty) (.node 3300615454730 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk17 : LaneHints := .node 3300615307283 [6] residueSplitUniformBenchRoot29R019P12HintChunk15 residueSplitUniformBenchRoot29R019P12HintChunk16
private def residueSplitUniformBenchRoot29R019P12HintChunk18 : LaneHints := (.node 3300816683009 [1] (.node 3300816609290 [2] (.node 3300816584726 [3] (.node 3300816584717 [4] (.node 3300816584708 [2] .empty .empty) .empty) (.node 3300816609281 [1] .empty .empty)) (.node 3300816658445 [4] (.node 3300816658436 [37] (.node 3300816609299 [27] .empty .empty) .empty) (.node 3300816658454 [2] .empty .empty))) (.node 3300816732182 [37] (.node 3300816732164 [3] (.node 3300816683027 [3] (.node 3300816683018 [12] .empty .empty) .empty) (.node 3300816732173 [4] .empty .empty)) (.node 3300816756746 [3] (.node 3300816756737 [1] .empty .empty) (.node 3300816756755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk19 : LaneHints := (.node 3301018009604 [2] (.node 3301017935894 [2] (.node 3301017935876 [0] (.node 3301017911315 [0] (.node 3301017911306 [3] .empty .empty) .empty) (.node 3301017935885 [4] .empty .empty)) (.node 3301017985034 [11] (.node 3301017985025 [0] .empty .empty) (.node 3301017985043 [3] .empty .empty))) (.node 3301018058771 [11] (.node 3301018058753 [1] (.node 3301018009622 [3] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018058762 [0] .empty .empty)) (.node 3301018083341 [4] (.node 3301018083332 [3] .empty .empty) (.node 3301018083350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk20 : LaneHints := .node 3301017911297 [1] residueSplitUniformBenchRoot29R019P12HintChunk18 residueSplitUniformBenchRoot29R019P12HintChunk19
private def residueSplitUniformBenchRoot29R019P12HintChunk21 : LaneHints := .node 3300615454739 [13] residueSplitUniformBenchRoot29R019P12HintChunk17 residueSplitUniformBenchRoot29R019P12HintChunk20
private def residueSplitUniformBenchRoot29R019P12HintChunk22 : LaneHints := (.node 3301219311629 [6] (.node 3301219262483 [13] (.node 3301219262465 [6] (.node 3301219237910 [6] (.node 3301219237901 [4] .empty .empty) .empty) (.node 3301219262474 [0] .empty .empty)) (.node 3301219270681 [1] (.node 3301219270672 [11] (.node 3301219270663 [9] .empty .empty) .empty) (.node 3301219311620 [21,22] .empty .empty))) (.node 3301219344391 [9] (.node 3301219336202 [12] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219336211 [6] .empty .empty)) (.node 3301219385348 [6] (.node 3301219344409 [1] .empty .empty) (.node 3301219385357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk23 : LaneHints := (.node 3301420564502 [2] (.node 3301219418128 [19] (.node 3301219409939 [0] (.node 3301219409930 [6] (.node 3301219409921 [1] .empty .empty) .empty) (.node 3301219418119 [9] .empty .empty)) (.node 3301420564484 [28] (.node 3301219418137 [1] .empty .empty) (.node 3301420564493 [4] .empty .empty))) (.node 3301420638221 [4] (.node 3301420613651 [13] (.node 3301420613642 [2] (.node 3301420613633 [1] .empty .empty) .empty) (.node 3301420638212 [2] .empty .empty)) (.node 3301420687361 [1] (.node 3301420638230 [3] .empty .empty) (.node 3301420687370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk24 : LaneHints := .node 3301219385366 [21,22] residueSplitUniformBenchRoot29R019P12HintChunk22 residueSplitUniformBenchRoot29R019P12HintChunk23
private def residueSplitUniformBenchRoot29R019P12HintChunk25 : LaneHints := (.node 3301621891091 [13] (.node 3301420761098 [12] (.node 3301420711958 [28] (.node 3301420711949 [4] (.node 3301420711940 [3] .empty .empty) .empty) (.node 3301420761089 [1] .empty .empty)) (.node 3301621891073 [0] (.node 3301420761107 [3] .empty .empty) (.node 3301621891082 [2] .empty .empty))) (.node 3301621964810 [12] (.node 3301621940246 [3] (.node 3301621940237 [4] (.node 3301621940228 [0] .empty .empty) .empty) (.node 3301621964801 [1] .empty .empty)) (.node 3301622013956 [19] (.node 3301621964819 [0] .empty .empty) (.node 3301622013965 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk26 : LaneHints := (.node 3301823217686 [21,22] (.node 3301622087693 [0] (.node 3301622038547 [2] (.node 3301622038538 [0] (.node 3301622038529 [1] .empty .empty) .empty) (.node 3301622087684 [3] .empty .empty)) (.node 3301823217668 [36] (.node 3301622087702 [19] .empty .empty) (.node 3301823217677 [0] .empty .empty))) (.node 3301823266826 [12] (.node 3301823258649 [9] (.node 3301823258640 [19] (.node 3301823258631 [11] .empty .empty) .empty) (.node 3301823266817 [0] .empty .empty)) (.node 3301823291396 [21,22] (.node 3301823266835 [13] .empty .empty) (.node 3301823291405 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk27 : LaneHints := .node 3301622013974 [0] residueSplitUniformBenchRoot29R019P12HintChunk25 residueSplitUniformBenchRoot29R019P12HintChunk26
private def residueSplitUniformBenchRoot29R019P12HintChunk28 : LaneHints := .node 3301420687379 [2] residueSplitUniformBenchRoot29R019P12HintChunk24 residueSplitUniformBenchRoot29R019P12HintChunk27
private def residueSplitUniformBenchRoot29R019P12HintChunk29 : LaneHints := .node 3301219237892 [0] residueSplitUniformBenchRoot29R019P12HintChunk21 residueSplitUniformBenchRoot29R019P12HintChunk28
private def residueSplitUniformBenchRoot29R019P12HintChunk30 : LaneHints := .node 2202110287876 [20] residueSplitUniformBenchRoot29R019P12HintChunk14 residueSplitUniformBenchRoot29R019P12HintChunk29
private def residueSplitUniformBenchRoot29R019P12HintChunk31 : LaneHints := (.node 3301823406087 [13] (.node 3301823340554 [0] (.node 3301823332377 [9] (.node 3301823332368 [21,22,29] (.node 3301823332359 [19] .empty .empty) .empty) (.node 3301823340545 [1] .empty .empty)) (.node 3301823365133 [4] (.node 3301823365124 [0] (.node 3301823340563 [13] .empty .empty) .empty) (.node 3301823365142 [36] .empty .empty))) (.node 3301823414291 [0] (.node 3301823414273 [1] (.node 3301823406105 [9] (.node 3301823406096 [11] .empty .empty) .empty) (.node 3301823414282 [12] .empty .empty)) (.node 3302024544269 [4] (.node 3302024544260 [3] .empty .empty) (.node 3302024544278 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk32 : LaneHints := (.node 3302024691716 [27] (.node 3302024618006 [3] (.node 3302024617988 [2] (.node 3302024568851 [2] (.node 3302024568842 [3] .empty .empty) .empty) (.node 3302024617997 [4] .empty .empty)) (.node 3302024642570 [2] (.node 3302024642561 [1] .empty .empty) (.node 3302024642579 [28] .empty .empty))) (.node 3302024716307 [3] (.node 3302024716289 [1] (.node 3302024691734 [2] (.node 3302024691725 [4] .empty .empty) .empty) (.node 3302024716298 [12] .empty .empty)) (.node 3302225870858 [0] (.node 3302225870849 [1] .empty .empty) (.node 3302225870867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk33 : LaneHints := .node 3302024568833 [1] residueSplitUniformBenchRoot29R019P12HintChunk31 residueSplitUniformBenchRoot29R019P12HintChunk32
private def residueSplitUniformBenchRoot29R019P12HintChunk34 : LaneHints := (.node 3302226018314 [3] (.node 3302225944595 [0] (.node 3302225944577 [1] (.node 3302225895446 [0] (.node 3302225895437 [4] .empty .empty) .empty) (.node 3302225944586 [2] .empty .empty)) (.node 3302225969174 [11] (.node 3302225969165 [4] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302226018305 [0] .empty .empty))) (.node 3302427197444 [6] (.node 3302226042893 [0] (.node 3302226042884 [11] (.node 3302226018323 [2] .empty .empty) .empty) (.node 3302226042902 [2] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197453 [4] .empty .empty) (.node 3302427222017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk35 : LaneHints := (.node 3302427295754 [12] (.node 3302427271172 [29] (.node 3302427230224 [9] (.node 3302427230215 [13] (.node 3302427222035 [13] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427271190 [6] (.node 3302427271181 [0] .empty .empty) (.node 3302427295745 [6] .empty .empty))) (.node 3302427344900 [0] (.node 3302427303952 [9] (.node 3302427303943 [19] (.node 3302427295763 [0] .empty .empty) .empty) (.node 3302427303961 [1] .empty .empty)) (.node 3302427344918 [29] (.node 3302427344909 [6] .empty .empty) (.node 3302427369473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk36 : LaneHints := .node 3302427222026 [6] residueSplitUniformBenchRoot29R019P12HintChunk34 residueSplitUniformBenchRoot29R019P12HintChunk35
private def residueSplitUniformBenchRoot29R019P12HintChunk37 : LaneHints := .node 3302225895428 [2] residueSplitUniformBenchRoot29R019P12HintChunk33 residueSplitUniformBenchRoot29R019P12HintChunk36
private def residueSplitUniformBenchRoot29R019P12HintChunk38 : LaneHints := (.node 3302628573203 [2] (.node 3302628524036 [2] (.node 3302427377680 [9] (.node 3302427377671 [11] (.node 3302427369491 [6] .empty .empty) .empty) (.node 3302427377689 [1] .empty .empty)) (.node 3302628573185 [1] (.node 3302628524054 [3] (.node 3302628524045 [4] .empty .empty) .empty) (.node 3302628573194 [3] .empty .empty))) (.node 3302628646922 [12] (.node 3302628597782 [37] (.node 3302628597773 [4] (.node 3302628597764 [3] .empty .empty) .empty) (.node 3302628646913 [1] .empty .empty)) (.node 3302628671492 [37] (.node 3302628646931 [3] .empty .empty) (.node 3302628671501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk39 : LaneHints := (.node 3302829899798 [0] (.node 3302829850634 [3] (.node 3302628720659 [27] (.node 3302628720650 [2] (.node 3302628720641 [1] .empty .empty) .empty) (.node 3302829850625 [1] .empty .empty)) (.node 3302829899780 [3] (.node 3302829850643 [0] .empty .empty) (.node 3302829899789 [4] .empty .empty))) (.node 3302829973517 [0] (.node 3302829924371 [11] (.node 3302829924362 [0] (.node 3302829924353 [1] .empty .empty) .empty) (.node 3302829973508 [2] .empty .empty)) (.node 3302829998081 [0] (.node 3302829973526 [3] .empty .empty) (.node 3302829998090 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk40 : LaneHints := .node 3302628671510 [2] residueSplitUniformBenchRoot29R019P12HintChunk38 residueSplitUniformBenchRoot29R019P12HintChunk39
private def residueSplitUniformBenchRoot29R019P12HintChunk41 : LaneHints := (.node 3303031218201 [1] (.node 3303031177229 [4] (.node 3302830047254 [2] (.node 3302830047245 [4] (.node 3302830047236 [0] .empty .empty) .empty) (.node 3303031177220 [0] .empty .empty)) (.node 3303031218183 [9] (.node 3303031177238 [6] .empty .empty) (.node 3303031218192 [19] .empty .empty))) (.node 3303031250957 [0] (.node 3303031226387 [0] (.node 3303031226378 [6] (.node 3303031226369 [1] .empty .empty) .empty) (.node 3303031250948 [6] .empty .empty)) (.node 3303031291911 [9] (.node 3303031250966 [21,22] .empty .empty) (.node 3303031291929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk42 : LaneHints := (.node 3303031373825 [6] (.node 3303031324694 [0] (.node 3303031324676 [21,22] (.node 3303031300115 [6] (.node 3303031300106 [12] .empty .empty) .empty) (.node 3303031324685 [6] .empty .empty)) (.node 3303031365648 [11] (.node 3303031365639 [9] .empty .empty) (.node 3303031365657 [1] .empty .empty))) (.node 3303232503830 [2] (.node 3303232503812 [28] (.node 3303031373843 [13] (.node 3303031373834 [0] .empty .empty) .empty) (.node 3303232503821 [4] .empty .empty)) (.node 3303232528394 [12] (.node 3303232528385 [1] .empty .empty) (.node 3303232528403 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk43 : LaneHints := .node 3303031300097 [0] residueSplitUniformBenchRoot29R019P12HintChunk41 residueSplitUniformBenchRoot29R019P12HintChunk42
private def residueSplitUniformBenchRoot29R019P12HintChunk44 : LaneHints := .node 3302829998099 [3] residueSplitUniformBenchRoot29R019P12HintChunk40 residueSplitUniformBenchRoot29R019P12HintChunk43
private def residueSplitUniformBenchRoot29R019P12HintChunk45 : LaneHints := .node 3302427369482 [0] residueSplitUniformBenchRoot29R019P12HintChunk37 residueSplitUniformBenchRoot29R019P12HintChunk44
private def residueSplitUniformBenchRoot29R019P12HintChunk46 : LaneHints := (.node 3303232675850 [2] (.node 3303232602131 [2] (.node 3303232602113 [1] (.node 3303232577558 [28] (.node 3303232577549 [4] .empty .empty) .empty) (.node 3303232602122 [3] .empty .empty)) (.node 3303232651286 [3] (.node 3303232651277 [4] (.node 3303232651268 [2] .empty .empty) .empty) (.node 3303232675841 [1] .empty .empty))) (.node 3303433854980 [3] (.node 3303433830410 [2] (.node 3303433830401 [0] (.node 3303232675859 [13] .empty .empty) .empty) (.node 3303433830419 [13] .empty .empty)) (.node 3303433854998 [19] (.node 3303433854989 [0] .empty .empty) (.node 3303433904129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk47 : LaneHints := (.node 3303434002445 [4] (.node 3303433977857 [1] (.node 3303433928717 [4] (.node 3303433928708 [19] (.node 3303433904147 [2] .empty .empty) .empty) (.node 3303433928726 [0] .empty .empty)) (.node 3303433977875 [0] (.node 3303433977866 [12] .empty .empty) (.node 3303434002436 [0] .empty .empty))) (.node 3303635181569 [1] (.node 3303635157005 [0] (.node 3303635156996 [36] (.node 3303434002454 [3] .empty .empty) .empty) (.node 3303635157014 [21,22] .empty .empty)) (.node 3303635181587 [0] (.node 3303635181578 [12] .empty .empty) (.node 3303635189767 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk48 : LaneHints := .node 3303433904138 [0] residueSplitUniformBenchRoot29R019P12HintChunk46 residueSplitUniformBenchRoot29R019P12HintChunk47
private def residueSplitUniformBenchRoot29R019P12HintChunk49 : LaneHints := (.node 3303635263513 [9] (.node 3303635255297 [1] (.node 3303635230733 [4] (.node 3303635230724 [0] (.node 3303635189785 [9] .empty .empty) .empty) (.node 3303635230742 [36] .empty .empty)) (.node 3303635263495 [19] (.node 3303635255315 [13] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635263504 [21,22,29] .empty .empty))) (.node 3303635329034 [12] (.node 3303635304470 [0] (.node 3303635304461 [4] (.node 3303635304452 [21,22] .empty .empty) .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635337223 [11] (.node 3303635329043 [13] .empty .empty) (.node 3303635337232 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk50 : LaneHints := (.node 3303836557334 [2] (.node 3303836532746 [12] (.node 3303836483606 [27] (.node 3303836483597 [4] (.node 3303836483588 [3] .empty .empty) .empty) (.node 3303836532737 [1] .empty .empty)) (.node 3303836557316 [27] (.node 3303836532755 [3] .empty .empty) (.node 3303836557325 [4] .empty .empty))) (.node 3303836631053 [4] (.node 3303836606483 [28] (.node 3303836606474 [2] (.node 3303836606465 [1] .empty .empty) .empty) (.node 3303836631044 [2] .empty .empty)) (.node 3303836680193 [1] (.node 3303836631062 [3] .empty .empty) (.node 3303836680202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk51 : LaneHints := .node 3303635337241 [9] residueSplitUniformBenchRoot29R019P12HintChunk49 residueSplitUniformBenchRoot29R019P12HintChunk50
private def residueSplitUniformBenchRoot29R019P12HintChunk52 : LaneHints := .node 3303635189776 [11] residueSplitUniformBenchRoot29R019P12HintChunk48 residueSplitUniformBenchRoot29R019P12HintChunk51
private def residueSplitUniformBenchRoot29R019P12HintChunk53 : LaneHints := (.node 3304037933060 [0] (.node 3304037859341 [0] (.node 3304037810195 [3] (.node 3304037810186 [0] (.node 3304037810177 [1] .empty .empty) .empty) (.node 3304037859332 [11] .empty .empty)) (.node 3304037883914 [3] (.node 3304037883905 [0] (.node 3304037859350 [2] .empty .empty) .empty) (.node 3304037883923 [2] .empty .empty))) (.node 3304037957651 [0] (.node 3304037957633 [1] (.node 3304037933078 [11] (.node 3304037933069 [4] .empty .empty) .empty) (.node 3304037957642 [2] .empty .empty)) (.node 3304038006797 [4] (.node 3304038006788 [2] .empty .empty) (.node 3304038006806 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk54 : LaneHints := (.node 4402542919696 [16] (.node 4400731193414 [7] (.node 4400731193360 [45] (.node 4400730972230 [32] (.node 4400730972203 [7] .empty .empty) .empty) (.node 4400731193387 [16] .empty .empty)) (.node 4400731414571 [16] (.node 4400731414544 [7] .empty .empty) (.node 4400731414598 [24] .empty .empty))) (.node 4402543140934 [23] (.node 4402543140880 [7] (.node 4402542919750 [32] (.node 4402542919723 [7] .empty .empty) .empty) (.node 4402543140907 [44] .empty .empty)) (.node 4402543362091 [23] (.node 4402543362064 [16] .empty .empty) (.node 4402543362118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk55 : LaneHints := .node 4400730972176 [24] residueSplitUniformBenchRoot29R019P12HintChunk53 residueSplitUniformBenchRoot29R019P12HintChunk54
private def residueSplitUniformBenchRoot29R019P12HintChunk56 : LaneHints := (.node 4406166798352 [7] (.node 4404355072070 [16] (.node 4404355072016 [24] (.node 4404354850886 [16] (.node 4404354850859 [23] .empty .empty) .empty) (.node 4404355072043 [7] .empty .empty)) (.node 4404355293227 [24] (.node 4404355293200 [23] .empty .empty) (.node 4404355293254 [7] .empty .empty))) (.node 4406167019590 [7] (.node 4406167019536 [45] (.node 4406166798406 [24] (.node 4406166798379 [16] .empty .empty) .empty) (.node 4406167019563 [16] .empty .empty)) (.node 4406167240747 [7] (.node 4406167240720 [24] .empty .empty) (.node 4406167240774 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk57 : LaneHints := (.node 4409790677008 [23] (.node 4407978950726 [23] (.node 4407978950672 [7] (.node 4407978729542 [7] (.node 4407978729515 [23] .empty .empty) .empty) (.node 4407978950699 [44] .empty .empty)) (.node 4407979171883 [7] (.node 4407979171856 [16] .empty .empty) (.node 4407979171910 [32] .empty .empty))) (.node 4409790898246 [16] (.node 4409790898192 [24] (.node 4409790677062 [7] (.node 4409790677035 [24] .empty .empty) .empty) (.node 4409790898219 [7] .empty .empty)) (.node 4409791119403 [23] (.node 4409791119376 [7] .empty .empty) (.node 4409791119430 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P12HintChunk58 : LaneHints := .node 4407978729488 [16] residueSplitUniformBenchRoot29R019P12HintChunk56 residueSplitUniformBenchRoot29R019P12HintChunk57
private def residueSplitUniformBenchRoot29R019P12HintChunk59 : LaneHints := .node 4404354850832 [7] residueSplitUniformBenchRoot29R019P12HintChunk55 residueSplitUniformBenchRoot29R019P12HintChunk58
private def residueSplitUniformBenchRoot29R019P12HintChunk60 : LaneHints := .node 3303836680211 [2] residueSplitUniformBenchRoot29R019P12HintChunk52 residueSplitUniformBenchRoot29R019P12HintChunk59
private def residueSplitUniformBenchRoot29R019P12HintChunk61 : LaneHints := .node 3303232577540 [3] residueSplitUniformBenchRoot29R019P12HintChunk45 residueSplitUniformBenchRoot29R019P12HintChunk60
private def residueSplitUniformBenchRoot29R019P12HintChunk62 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot29R019P12HintChunk30 residueSplitUniformBenchRoot29R019P12HintChunk61
def residueSplitUniformBenchRoot29R019P12Hints : LaneHints := residueSplitUniformBenchRoot29R019P12HintChunk62
theorem residueSplitUniformBenchRoot29R019P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P12Atoms residueSplitUniformBenchRoot29R019P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P12Atoms residueSplitUniformBenchRoot29R019P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot6,residueSplitUniformBenchRoot29R019P01Shot8,residueSplitUniformBenchRoot29R019P01Shot15,residueSplitUniformBenchRoot29R019P01Shot12,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P01Shot11,residueSplitUniformBenchRoot29R019P04Shot9,residueSplitUniformBenchRoot29R019P01Shot18,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P04Shot10,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P13Shot36,residueSplitUniformBenchRoot29R019P01Shot29,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot41,residueSplitUniformBenchRoot29R019P01Shot53,residueSplitUniformBenchRoot29R019P01Shot55,residueSplitUniformBenchRoot29R019P01Shot56,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot46,residueSplitUniformBenchRoot29R019P01Shot51]
def residueSplitUniformBenchRoot29R019P13Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R019P13Same : residueSplitUniformBenchRoot29R019P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P13HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [13] (.node 1101524893696 [7] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111425 [34,35] (.node 1101592018946 [13] (.node 1101592018945 [7] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [7] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [7] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot29R019P13HintChunk0 residueSplitUniformBenchRoot29R019P13HintChunk1
private def residueSplitUniformBenchRoot29R019P13HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329154 [13] (.node 1101793329152 [12] (.node 1101726236674 [13] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [34,35] (.node 1101793345538 [12] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446209 [7] (.node 1101860438018 [7] .empty .empty) (.node 1101860446210 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk4 : LaneHints := (.node 2201170771969 [2] (.node 2201170747399 [18] (.node 2201170747393 [0,1,2] (.node 1101860454402 [7] .empty .empty) (.node 2201170747396 [11] .empty .empty)) (.node 2201170755587 [10] (.node 2201170755584 [0,1,8] .empty .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170780163 [10] (.node 2201170771975 [17,18] (.node 2201170771972 [0,1,11] .empty .empty) (.node 2201170780160 [0,1,2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170780166 [9] .empty .empty) (.node 2201170796548 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk5 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot29R019P13HintChunk3 residueSplitUniformBenchRoot29R019P13HintChunk4
private def residueSplitUniformBenchRoot29R019P13HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot29R019P13HintChunk2 residueSplitUniformBenchRoot29R019P13HintChunk5
private def residueSplitUniformBenchRoot29R019P13HintChunk7 : LaneHints := (.node 2201372082183 [2] (.node 2201372073987 [0,1,10] (.node 2201170804742 [9] (.node 2201170804739 [2] (.node 2201170804736 [0,1,8] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [0,1,8] (.node 2201372073990 [9] .empty .empty) (.node 2201372082180 [11] .empty .empty))) (.node 2201372106753 [18] (.node 2201372098563 [0,1,10] (.node 2201372098560 [19] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372106759 [0,1,2] (.node 2201372106756 [11] .empty .empty) (.node 2201372123136 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk8 : LaneHints := (.node 2201573408768 [2] (.node 2201372131335 [2] (.node 2201372131329 [9] (.node 2201372123142 [9] .empty .empty) (.node 2201372131332 [0,1,11] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [9] .empty .empty) (.node 2201573400583 [0,1,8] .empty .empty))) (.node 2201573425156 [2] (.node 2201573408774 [0,1,8] (.node 2201573408771 [10] .empty .empty) (.node 2201573425153 [0,1,8] .empty .empty)) (.node 2201573433347 [2] (.node 2201573425159 [17,20,21] .empty .empty) (.node 2201573433350 [0,1,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk9 : LaneHints := .node 2201372123139 [0,1,2] residueSplitUniformBenchRoot29R019P13HintChunk7 residueSplitUniformBenchRoot29R019P13HintChunk8
private def residueSplitUniformBenchRoot29R019P13HintChunk10 : LaneHints := (.node 2201774735364 [11] (.node 2201774727168 [0,1,8] (.node 2201573457923 [10] (.node 2201573449735 [9] (.node 2201573449732 [0,1,2] .empty .empty) .empty) (.node 2201573457926 [0,1,2] .empty .empty)) (.node 2201774727174 [9] (.node 2201774727171 [2] .empty .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774751750 [9] (.node 2201774751744 [0,1,2] (.node 2201774735367 [0,1,8] .empty .empty) (.node 2201774751747 [10] .empty .empty)) (.node 2201774759940 [0,1,11] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk11 : LaneHints := (.node 2201976053767 [2] (.node 2201774784516 [11] (.node 2201774776326 [2] (.node 2201774776323 [10] .empty .empty) (.node 2201774784513 [0,1,2] .empty .empty)) (.node 2201976053761 [9] (.node 2201774784519 [18] .empty .empty) (.node 2201976053764 [0,1,11] .empty .empty))) (.node 2201976078337 [18] (.node 2201976061955 [0,1,2] (.node 2201976061952 [19] .empty .empty) (.node 2201976061958 [9] .empty .empty)) (.node 2201976078343 [0,1,2] (.node 2201976078340 [11] .empty .empty) (.node 2201976086528 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk12 : LaneHints := .node 2201774776320 [0,1,8] residueSplitUniformBenchRoot29R019P13HintChunk10 residueSplitUniformBenchRoot29R019P13HintChunk11
private def residueSplitUniformBenchRoot29R019P13HintChunk13 : LaneHints := .node 2201573449729 [17,20,21] residueSplitUniformBenchRoot29R019P13HintChunk9 residueSplitUniformBenchRoot29R019P13HintChunk12
private def residueSplitUniformBenchRoot29R019P13HintChunk14 : LaneHints := .node 2201170796551 [0,1,8] residueSplitUniformBenchRoot29R019P13HintChunk6 residueSplitUniformBenchRoot29R019P13HintChunk13
private def residueSplitUniformBenchRoot29R019P13HintChunk15 : LaneHints := (.node 2202177380358 [0,1,2] (.node 2201976111104 [2] (.node 2201976102916 [11] (.node 2201976102913 [0,1,8] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2201976111110 [9] (.node 2201976111107 [0,1,10] .empty .empty) (.node 2202177380355 [10] .empty .empty))) (.node 2202177404931 [2] (.node 2202177388548 [0,1,2] (.node 2202177388545 [17,20,21] .empty .empty) (.node 2202177388551 [9] .empty .empty)) (.node 2202177413121 [0,1,8] (.node 2202177404934 [0,1,8] .empty .empty) (.node 2202177413124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk16 : LaneHints := (.node 3301085061129 [14] (.node 2202177437697 [9] (.node 2202177429507 [10] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [0,1,8] .empty .empty)) (.node 2202177437703 [0,1,8] (.node 2202177437700 [2] .empty .empty) (.node 3301085061120 [4] .empty .empty))) (.node 3301085085714 [5] (.node 3301085085696 [6] (.node 3301085061138 [3] .empty .empty) (.node 3301085085705 [3] .empty .empty)) (.node 3301085134857 [14] (.node 3301085134848 [4] .empty .empty) (.node 3301085134866 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk17 : LaneHints := .node 2202177413127 [17,20,21] residueSplitUniformBenchRoot29R019P13HintChunk15 residueSplitUniformBenchRoot29R019P13HintChunk16
private def residueSplitUniformBenchRoot29R019P13HintChunk18 : LaneHints := (.node 3301689008128 [4] (.node 3301085208594 [3] (.node 3301085208576 [4] (.node 3301085159442 [5] (.node 3301085159433 [6] .empty .empty) .empty) (.node 3301085208585 [14] .empty .empty)) (.node 3301085233161 [3] (.node 3301085233152 [4] .empty .empty) (.node 3301085233170 [6] .empty .empty))) (.node 3301689032713 [14] (.node 3301689008146 [3] (.node 3301689008137 [6] .empty .empty) (.node 3301689032704 [3] .empty .empty)) (.node 3301689081856 [6] (.node 3301689032722 [5] .empty .empty) (.node 3301689081865 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk19 : LaneHints := (.node 3301689180169 [14] (.node 3301689155584 [4] (.node 3301689106441 [14] (.node 3301689106432 [3] .empty .empty) (.node 3301689106450 [5] .empty .empty)) (.node 3301689155602 [6] (.node 3301689155593 [15] .empty .empty) (.node 3301689180160 [3] .empty .empty))) (.node 3302293020690 [5] (.node 3302293020672 [4] (.node 3301689180178 [5] .empty .empty) (.node 3302293020681 [3] .empty .empty)) (.node 3302293045257 [6] (.node 3302293045248 [3] .empty .empty) (.node 3302293045266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk20 : LaneHints := .node 3301689081874 [3] residueSplitUniformBenchRoot29R019P13HintChunk18 residueSplitUniformBenchRoot29R019P13HintChunk19
private def residueSplitUniformBenchRoot29R019P13HintChunk21 : LaneHints := .node 3301085159424 [4] residueSplitUniformBenchRoot29R019P13HintChunk17 residueSplitUniformBenchRoot29R019P13HintChunk20
private def residueSplitUniformBenchRoot29R019P13HintChunk22 : LaneHints := (.node 3302293192704 [6] (.node 3302293118994 [6] (.node 3302293118976 [3] (.node 3302293094418 [5] (.node 3302293094409 [3] .empty .empty) .empty) (.node 3302293118985 [15] .empty .empty)) (.node 3302293168137 [3] (.node 3302293168128 [4] .empty .empty) (.node 3302293168146 [5] .empty .empty))) (.node 3302896967689 [3] (.node 3302293192722 [5] (.node 3302293192713 [15] .empty .empty) (.node 3302896967680 [4] .empty .empty)) (.node 3302896992256 [4] (.node 3302896967698 [6] .empty .empty) (.node 3302896992265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk23 : LaneHints := (.node 3302897115145 [3] (.node 3302897065984 [4] (.node 3302897041417 [6] (.node 3302897041408 [4] .empty .empty) (.node 3302897041426 [5] .empty .empty)) (.node 3302897066002 [3] (.node 3302897065993 [14] .empty .empty) (.node 3302897115136 [6] .empty .empty))) (.node 3302897139730 [3] (.node 3302897139712 [4] (.node 3302897115154 [5] .empty .empty) (.node 3302897139721 [14] .empty .empty)) (.node 3303500980233 [14] (.node 3303500980224 [3] .empty .empty) (.node 3303500980242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk24 : LaneHints := .node 3302896992274 [3] residueSplitUniformBenchRoot29R019P13HintChunk22 residueSplitUniformBenchRoot29R019P13HintChunk23
private def residueSplitUniformBenchRoot29R019P13HintChunk25 : LaneHints := (.node 3303501127680 [3] (.node 3303501053970 [5] (.node 3303501053952 [3] (.node 3303501004818 [6] (.node 3303501004809 [15] .empty .empty) .empty) (.node 3303501053961 [14] .empty .empty)) (.node 3303501078537 [15] (.node 3303501078528 [6] .empty .empty) (.node 3303501078546 [3] .empty .empty))) (.node 3303501152265 [6] (.node 3303501127698 [5] (.node 3303501127689 [14] .empty .empty) (.node 3303501152256 [4] .empty .empty)) (.node 3304104927232 [6] (.node 3303501152274 [3] .empty .empty) (.node 3304104927241 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk26 : LaneHints := (.node 3304105025545 [3] (.node 3304105000960 [3] (.node 3304104951817 [3] (.node 3304104951808 [4] .empty .empty) (.node 3304104951826 [5] .empty .empty)) (.node 3304105000978 [6] (.node 3304105000969 [15] .empty .empty) (.node 3304105025536 [4] .empty .empty))) (.node 3304105074706 [5] (.node 3304105074688 [3] (.node 3304105025554 [5] .empty .empty) (.node 3304105074697 [6] .empty .empty)) (.node 3304105099273 [3] (.node 3304105099264 [4] .empty .empty) (.node 3304105099282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P13HintChunk27 : LaneHints := .node 3304104927250 [5] residueSplitUniformBenchRoot29R019P13HintChunk25 residueSplitUniformBenchRoot29R019P13HintChunk26
private def residueSplitUniformBenchRoot29R019P13HintChunk28 : LaneHints := .node 3303501004800 [4] residueSplitUniformBenchRoot29R019P13HintChunk24 residueSplitUniformBenchRoot29R019P13HintChunk27
private def residueSplitUniformBenchRoot29R019P13HintChunk29 : LaneHints := .node 3302293094400 [4] residueSplitUniformBenchRoot29R019P13HintChunk21 residueSplitUniformBenchRoot29R019P13HintChunk28
private def residueSplitUniformBenchRoot29R019P13HintChunk30 : LaneHints := .node 2201976086531 [0,1,10] residueSplitUniformBenchRoot29R019P13HintChunk14 residueSplitUniformBenchRoot29R019P13HintChunk29
def residueSplitUniformBenchRoot29R019P13Hints : LaneHints := residueSplitUniformBenchRoot29R019P13HintChunk30
theorem residueSplitUniformBenchRoot29R019P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P13Atoms residueSplitUniformBenchRoot29R019P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P13Atoms residueSplitUniformBenchRoot29R019P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P01Shot1,residueSplitUniformBenchRoot29R019P01Shot4,residueSplitUniformBenchRoot29R019P01Shot16,residueSplitUniformBenchRoot29R019P02Shot3,residueSplitUniformBenchRoot29R019P07Shot8,residueSplitUniformBenchRoot29R019P01Shot13,residueSplitUniformBenchRoot29R019P01Shot17,residueSplitUniformBenchRoot29R019P01Shot21,residueSplitUniformBenchRoot29R019P01Shot14,residueSplitUniformBenchRoot29R019P02Shot14,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P09Shot22,residueSplitUniformBenchRoot29R019P01Shot22,residueSplitUniformBenchRoot29R019P01Shot23,residueSplitUniformBenchRoot29R019P02Shot23,residueSplitUniformBenchRoot29R019P09Shot21,residueSplitUniformBenchRoot29R019P02Shot24,residueSplitUniformBenchRoot29R019P14Shot25,residueSplitUniformBenchRoot29R019P01Shot35,residueSplitUniformBenchRoot29R019P01Shot30,residueSplitUniformBenchRoot29R019P14Shot32,residueSplitUniformBenchRoot29R019P07Shot35,residueSplitUniformBenchRoot29R019P07Shot38,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot24,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot39,residueSplitUniformBenchRoot29R019P01Shot40,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P14Shot37,residueSplitUniformBenchRoot29R019P09Shot36,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45,residueSplitUniformBenchRoot29R019P01Shot47,residueSplitUniformBenchRoot29R019P01Shot49]
def residueSplitUniformBenchRoot29R019P14Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-55),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot29R019P14Same : residueSplitUniformBenchRoot29R019P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P14HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,32,33,36,37,40,41] (.node 2013265920 [24,25,26,27,28,29,32,33,36,37,40,41] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [42,43] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [11] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [22,23] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [22,23] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [4] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [42,43] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot29R019P14HintChunk0 residueSplitUniformBenchRoot29R019P14HintChunk1
private def residueSplitUniformBenchRoot29R019P14HintChunk3 : LaneHints := (.node 1101860454401 [22,23] (.node 1101860438018 [11] (.node 1101860438016 [10] (.node 1101793345538 [4] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [4] (.node 1101860446208 [22,23] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630340 [16] (.node 2201103630337 [12] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk4 : LaneHints := (.node 2201103679489 [12] (.node 2201103663107 [0] (.node 2201103654919 [6] (.node 2201103654916 [16] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [19] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671303 [34,35] .empty .empty))) (.node 2201103687686 [19] (.node 2201103687680 [1] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [30] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot29R019P14HintChunk3 residueSplitUniformBenchRoot29R019P14HintChunk4
private def residueSplitUniformBenchRoot29R019P14HintChunk6 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot29R019P14HintChunk2 residueSplitUniformBenchRoot29R019P14HintChunk5
private def residueSplitUniformBenchRoot29R019P14HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [7] (.node 2201304965124 [0] (.node 2201304965121 [2] (.node 2201304956935 [6] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [12] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk8 : LaneHints := (.node 2201506291718 [19] (.node 2201506283521 [12] (.node 2201305022467 [1] (.node 2201305022464 [19] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [6] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [16] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [12] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk9 : LaneHints := .node 2201305014276 [6] residueSplitUniformBenchRoot29R019P14HintChunk7 residueSplitUniformBenchRoot29R019P14HintChunk8
private def residueSplitUniformBenchRoot29R019P14HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [6] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [7] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [16] (.node 2201707610113 [12] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [30] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk11 : LaneHints := (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707634695 [6] (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [19] (.node 2201707642887 [34,35] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707659271 [6] (.node 2201707659268 [16] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk12 : LaneHints := .node 2201707626502 [19] residueSplitUniformBenchRoot29R019P14HintChunk10 residueSplitUniformBenchRoot29R019P14HintChunk11
private def residueSplitUniformBenchRoot29R019P14HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot29R019P14HintChunk9 residueSplitUniformBenchRoot29R019P14HintChunk12
private def residueSplitUniformBenchRoot29R019P14HintChunk14 : LaneHints := .node 2201304956932 [16] residueSplitUniformBenchRoot29R019P14HintChunk6 residueSplitUniformBenchRoot29R019P14HintChunk13
private def residueSplitUniformBenchRoot29R019P14HintChunk15 : LaneHints := (.node 2201908969472 [1] (.node 2201908953092 [6] (.node 2201908944899 [1] (.node 2201908944896 [19] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [7] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [12] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [12] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [7] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk17 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot29R019P14HintChunk15 residueSplitUniformBenchRoot29R019P14HintChunk16
private def residueSplitUniformBenchRoot29R019P14HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [0] (.node 2202110312449 [7] (.node 2202110304262 [1] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312452 [16] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615372807 [13] (.node 3300615299088 [5] (.node 3300615299079 [14] (.node 2202110328838 [19] .empty .empty) .empty) (.node 3300615299097 [8] .empty .empty)) (.node 3300615446535 [20] (.node 3300615372825 [8] (.node 3300615372816 [5] .empty .empty) .empty) (.node 3300615446544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk19 : LaneHints := (.node 3301823258631 [14] (.node 3301219344400 [21,39] (.node 3301219270681 [8] (.node 3301219270672 [14] (.node 3301219270663 [5] .empty .empty) .empty) (.node 3301219344391 [5] .empty .empty)) (.node 3301219418128 [13] (.node 3301219418119 [5] (.node 3301219344409 [8] .empty .empty) .empty) (.node 3301219418137 [8] .empty .empty))) (.node 3301823332377 [5] (.node 3301823332359 [13] (.node 3301823258649 [5] (.node 3301823258640 [13] .empty .empty) .empty) (.node 3301823332368 [21,38] .empty .empty)) (.node 3301823406105 [5] (.node 3301823406096 [14] (.node 3301823406087 [20] .empty .empty) .empty) (.node 3302427230215 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk20 : LaneHints := .node 3300615446553 [8] residueSplitUniformBenchRoot29R019P14HintChunk18 residueSplitUniformBenchRoot29R019P14HintChunk19
private def residueSplitUniformBenchRoot29R019P14HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot29R019P14HintChunk17 residueSplitUniformBenchRoot29R019P14HintChunk20
private def residueSplitUniformBenchRoot29R019P14HintChunk22 : LaneHints := (.node 3303031218201 [8] (.node 3302427377671 [14] (.node 3302427303952 [5] (.node 3302427303943 [13] (.node 3302427230233 [8] .empty .empty) .empty) (.node 3302427303961 [8] .empty .empty)) (.node 3303031218183 [5] (.node 3302427377689 [8] (.node 3302427377680 [5] .empty .empty) .empty) (.node 3303031218192 [13] .empty .empty))) (.node 3303031365648 [14] (.node 3303031291929 [8] (.node 3303031291920 [21,39] (.node 3303031291911 [5] .empty .empty) .empty) (.node 3303031365639 [5] .empty .empty)) (.node 3303635189776 [14] (.node 3303635189767 [20] (.node 3303031365657 [8] .empty .empty) .empty) (.node 3303635189785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk23 : LaneHints := (.node 4400731193387 [9] (.node 3303635337241 [5] (.node 3303635337223 [14] (.node 3303635263513 [5] (.node 3303635263504 [21,38] .empty .empty) .empty) (.node 3303635337232 [13] .empty .empty)) (.node 4400730972230 [18] (.node 4400730972203 [3] (.node 4400730972176 [17] .empty .empty) .empty) (.node 4400731193360 [18] .empty .empty))) (.node 4402542919696 [9] (.node 4400731414571 [9] (.node 4400731414544 [3] (.node 4400731193414 [3] .empty .empty) .empty) (.node 4400731414598 [17] .empty .empty)) (.node 4402543140880 [3] (.node 4402542919750 [18] (.node 4402542919723 [3] .empty .empty) .empty) (.node 4402543140907 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk24 : LaneHints := .node 3303635263495 [13] residueSplitUniformBenchRoot29R019P14HintChunk22 residueSplitUniformBenchRoot29R019P14HintChunk23
private def residueSplitUniformBenchRoot29R019P14HintChunk25 : LaneHints := (.node 4404355293200 [15] (.node 4404354850859 [15] (.node 4402543362118 [3] (.node 4402543362091 [15] (.node 4402543362064 [9] .empty .empty) .empty) (.node 4404354850832 [3] .empty .empty)) (.node 4404355072043 [3] (.node 4404355072016 [17] (.node 4404354850886 [9] .empty .empty) .empty) (.node 4404355072070 [9] .empty .empty))) (.node 4406166798406 [17] (.node 4406166798352 [3] (.node 4404355293254 [3] (.node 4404355293227 [17] .empty .empty) .empty) (.node 4406166798379 [9] .empty .empty)) (.node 4406167019590 [3] (.node 4406167019563 [9] (.node 4406167019536 [18] .empty .empty) .empty) (.node 4406167240720 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk26 : LaneHints := (.node 4407979171910 [18] (.node 4407978950672 [3] (.node 4407978729515 [15] (.node 4407978729488 [9] (.node 4406167240774 [18] .empty .empty) .empty) (.node 4407978729542 [3] .empty .empty)) (.node 4407979171856 [9] (.node 4407978950726 [15] (.node 4407978950699 [18] .empty .empty) .empty) (.node 4407979171883 [3] .empty .empty))) (.node 4409790898219 [3] (.node 4409790677062 [3] (.node 4409790677035 [17] (.node 4409790677008 [15] .empty .empty) .empty) (.node 4409790898192 [17] .empty .empty)) (.node 4409791119403 [15] (.node 4409791119376 [3] (.node 4409790898246 [9] .empty .empty) .empty) (.node 4409791119430 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R019P14HintChunk27 : LaneHints := .node 4406167240747 [3] residueSplitUniformBenchRoot29R019P14HintChunk25 residueSplitUniformBenchRoot29R019P14HintChunk26
private def residueSplitUniformBenchRoot29R019P14HintChunk28 : LaneHints := .node 4402543140934 [15] residueSplitUniformBenchRoot29R019P14HintChunk24 residueSplitUniformBenchRoot29R019P14HintChunk27
private def residueSplitUniformBenchRoot29R019P14HintChunk29 : LaneHints := .node 3302427230224 [5] residueSplitUniformBenchRoot29R019P14HintChunk21 residueSplitUniformBenchRoot29R019P14HintChunk28
private def residueSplitUniformBenchRoot29R019P14HintChunk30 : LaneHints := .node 2201908936708 [16] residueSplitUniformBenchRoot29R019P14HintChunk14 residueSplitUniformBenchRoot29R019P14HintChunk29
def residueSplitUniformBenchRoot29R019P14Hints : LaneHints := residueSplitUniformBenchRoot29R019P14HintChunk30
theorem residueSplitUniformBenchRoot29R019P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P14Atoms residueSplitUniformBenchRoot29R019P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P14Atoms residueSplitUniformBenchRoot29R019P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R019P04Shot9,residueSplitUniformBenchRoot29R019P01Shot19,residueSplitUniformBenchRoot29R019P01Shot20,residueSplitUniformBenchRoot29R019P01Shot34,residueSplitUniformBenchRoot29R019P07Shot35,residueSplitUniformBenchRoot29R019P07Shot38,residueSplitUniformBenchRoot29R019P01Shot0,residueSplitUniformBenchRoot29R019P01Shot2,residueSplitUniformBenchRoot29R019P01Shot3,residueSplitUniformBenchRoot29R019P01Shot5,residueSplitUniformBenchRoot29R019P01Shot7,residueSplitUniformBenchRoot29R019P01Shot9,residueSplitUniformBenchRoot29R019P01Shot36,residueSplitUniformBenchRoot29R019P01Shot37,residueSplitUniformBenchRoot29R019P01Shot42,residueSplitUniformBenchRoot29R019P01Shot43,residueSplitUniformBenchRoot29R019P01Shot44,residueSplitUniformBenchRoot29R019P01Shot45]
def residueSplitUniformBenchRoot29R019P15Atoms : List PlainAtom := [⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R019P15Same : residueSplitUniformBenchRoot29R019P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R019P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R019P15HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P15HintChunk1 : LaneHints := (.node 1101659111425 [4,5] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4,5] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P15HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R019P15HintChunk0 residueSplitUniformBenchRoot29R019P15HintChunk1
private def residueSplitUniformBenchRoot29R019P15HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P15HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [4,5] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [4,5] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R019P15HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R019P15HintChunk3 residueSplitUniformBenchRoot29R019P15HintChunk4
private def residueSplitUniformBenchRoot29R019P15HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot29R019P15HintChunk2 residueSplitUniformBenchRoot29R019P15HintChunk5
def residueSplitUniformBenchRoot29R019P15Hints : LaneHints := residueSplitUniformBenchRoot29R019P15HintChunk6
theorem residueSplitUniformBenchRoot29R019P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P15Atoms residueSplitUniformBenchRoot29R019P15Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R019P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R019P15Atoms residueSplitUniformBenchRoot29R019P15Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P01Boxes : List Rect := [⟨59392,59648,71680,71936⟩]
theorem residueSplitUniformBenchRoot29R019P01Packet : PacketClaim residueSplitUniformBenchRoot29R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P01Shots residueSplitUniformBenchRoot29R019P01Atoms residueSplitUniformBenchRoot29R019P01Same residueSplitUniformBenchRoot29R019P01Hints 3
    residueSplitUniformBenchRoot29R019P01Even residueSplitUniformBenchRoot29R019P01Odd residueSplitUniformBenchRoot29R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P01Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P02Boxes : List Rect := [⟨59392,59648,71936,72192⟩,⟨59392,59904,72192,72704⟩,⟨59648,59904,72704,72960⟩]
theorem residueSplitUniformBenchRoot29R019P02Packet : PacketClaim residueSplitUniformBenchRoot29R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P02Shots residueSplitUniformBenchRoot29R019P02Atoms residueSplitUniformBenchRoot29R019P02Same residueSplitUniformBenchRoot29R019P02Hints 5
    residueSplitUniformBenchRoot29R019P02Even residueSplitUniformBenchRoot29R019P02Odd residueSplitUniformBenchRoot29R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P02Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P03Boxes : List Rect := [⟨59392,59648,72704,72960⟩,⟨59392,59648,72960,73216⟩]
theorem residueSplitUniformBenchRoot29R019P03Packet : PacketClaim residueSplitUniformBenchRoot29R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P03Shots residueSplitUniformBenchRoot29R019P03Atoms residueSplitUniformBenchRoot29R019P03Same residueSplitUniformBenchRoot29R019P03Hints 3
    residueSplitUniformBenchRoot29R019P03Even residueSplitUniformBenchRoot29R019P03Odd residueSplitUniformBenchRoot29R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P03Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P04Boxes : List Rect := [⟨59392,59904,73216,73728⟩,⟨59904,60416,73216,73728⟩]
theorem residueSplitUniformBenchRoot29R019P04Packet : PacketClaim residueSplitUniformBenchRoot29R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P04Shots residueSplitUniformBenchRoot29R019P04Atoms residueSplitUniformBenchRoot29R019P04Same residueSplitUniformBenchRoot29R019P04Hints 2
    residueSplitUniformBenchRoot29R019P04Even residueSplitUniformBenchRoot29R019P04Odd residueSplitUniformBenchRoot29R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P04Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P05Boxes : List Rect := [⟨59648,59904,71680,71936⟩,⟨59648,59904,71936,72192⟩,⟨59904,60160,72192,72448⟩,⟨59904,60160,72448,72704⟩]
theorem residueSplitUniformBenchRoot29R019P05Packet : PacketClaim residueSplitUniformBenchRoot29R019P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P05Shots residueSplitUniformBenchRoot29R019P05Atoms residueSplitUniformBenchRoot29R019P05Same residueSplitUniformBenchRoot29R019P05Hints 1
    residueSplitUniformBenchRoot29R019P05Even residueSplitUniformBenchRoot29R019P05Odd residueSplitUniformBenchRoot29R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P05Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P06Boxes : List Rect := [⟨59648,59904,72960,73216⟩]
theorem residueSplitUniformBenchRoot29R019P06Packet : PacketClaim residueSplitUniformBenchRoot29R019P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P06Shots residueSplitUniformBenchRoot29R019P06Atoms residueSplitUniformBenchRoot29R019P06Same residueSplitUniformBenchRoot29R019P06Hints 3
    residueSplitUniformBenchRoot29R019P06Even residueSplitUniformBenchRoot29R019P06Odd residueSplitUniformBenchRoot29R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P06Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P07Boxes : List Rect := [⟨59904,60416,71680,72192⟩]
theorem residueSplitUniformBenchRoot29R019P07Packet : PacketClaim residueSplitUniformBenchRoot29R019P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P07Shots residueSplitUniformBenchRoot29R019P07Atoms residueSplitUniformBenchRoot29R019P07Same residueSplitUniformBenchRoot29R019P07Hints 3
    residueSplitUniformBenchRoot29R019P07Even residueSplitUniformBenchRoot29R019P07Odd residueSplitUniformBenchRoot29R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P07Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P08Boxes : List Rect := [⟨59904,60416,72704,73216⟩]
theorem residueSplitUniformBenchRoot29R019P08Packet : PacketClaim residueSplitUniformBenchRoot29R019P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P08Shots residueSplitUniformBenchRoot29R019P08Atoms residueSplitUniformBenchRoot29R019P08Same residueSplitUniformBenchRoot29R019P08Hints 3
    residueSplitUniformBenchRoot29R019P08Even residueSplitUniformBenchRoot29R019P08Odd residueSplitUniformBenchRoot29R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P08Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P09Boxes : List Rect := [⟨60160,60288,72192,72320⟩,⟨60416,61440,71680,72704⟩]
theorem residueSplitUniformBenchRoot29R019P09Packet : PacketClaim residueSplitUniformBenchRoot29R019P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P09Shots residueSplitUniformBenchRoot29R019P09Atoms residueSplitUniformBenchRoot29R019P09Same residueSplitUniformBenchRoot29R019P09Hints 5
    residueSplitUniformBenchRoot29R019P09Even residueSplitUniformBenchRoot29R019P09Odd residueSplitUniformBenchRoot29R019P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P09Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P10Boxes : List Rect := [⟨60160,60288,72320,72448⟩,⟨60160,60416,72448,72704⟩,⟨60416,60672,72704,72960⟩]
theorem residueSplitUniformBenchRoot29R019P10Packet : PacketClaim residueSplitUniformBenchRoot29R019P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P10Shots residueSplitUniformBenchRoot29R019P10Atoms residueSplitUniformBenchRoot29R019P10Same residueSplitUniformBenchRoot29R019P10Hints 5
    residueSplitUniformBenchRoot29R019P10Even residueSplitUniformBenchRoot29R019P10Odd residueSplitUniformBenchRoot29R019P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P10Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P11Boxes : List Rect := [⟨60288,60416,72192,72320⟩,⟨60288,60416,72320,72448⟩,⟨60672,60928,72960,73216⟩]
theorem residueSplitUniformBenchRoot29R019P11Packet : PacketClaim residueSplitUniformBenchRoot29R019P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P11Shots residueSplitUniformBenchRoot29R019P11Atoms residueSplitUniformBenchRoot29R019P11Same residueSplitUniformBenchRoot29R019P11Hints 3
    residueSplitUniformBenchRoot29R019P11Even residueSplitUniformBenchRoot29R019P11Odd residueSplitUniformBenchRoot29R019P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P11Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P12Boxes : List Rect := [⟨60416,60672,72960,73216⟩]
theorem residueSplitUniformBenchRoot29R019P12Packet : PacketClaim residueSplitUniformBenchRoot29R019P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P12Shots residueSplitUniformBenchRoot29R019P12Atoms residueSplitUniformBenchRoot29R019P12Same residueSplitUniformBenchRoot29R019P12Hints 4
    residueSplitUniformBenchRoot29R019P12Even residueSplitUniformBenchRoot29R019P12Odd residueSplitUniformBenchRoot29R019P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P12Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P13Boxes : List Rect := [⟨60416,60928,73216,73728⟩]
theorem residueSplitUniformBenchRoot29R019P13Packet : PacketClaim residueSplitUniformBenchRoot29R019P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P13Shots residueSplitUniformBenchRoot29R019P13Atoms residueSplitUniformBenchRoot29R019P13Same residueSplitUniformBenchRoot29R019P13Hints 3
    residueSplitUniformBenchRoot29R019P13Even residueSplitUniformBenchRoot29R019P13Odd residueSplitUniformBenchRoot29R019P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P13Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P14Boxes : List Rect := [⟨60672,60928,72704,72960⟩,⟨60928,61440,72704,73216⟩]
theorem residueSplitUniformBenchRoot29R019P14Packet : PacketClaim residueSplitUniformBenchRoot29R019P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P14Shots residueSplitUniformBenchRoot29R019P14Atoms residueSplitUniformBenchRoot29R019P14Same residueSplitUniformBenchRoot29R019P14Hints 4
    residueSplitUniformBenchRoot29R019P14Even residueSplitUniformBenchRoot29R019P14Odd residueSplitUniformBenchRoot29R019P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P14Packet
end Tetrahedral.Stage3.Astra29R019
namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R019P15Boxes : List Rect := [⟨60928,61440,73216,73728⟩]
theorem residueSplitUniformBenchRoot29R019P15Packet : PacketClaim residueSplitUniformBenchRoot29R019P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R019P15Shots residueSplitUniformBenchRoot29R019P15Atoms residueSplitUniformBenchRoot29R019P15Same residueSplitUniformBenchRoot29R019P15Hints 1
    residueSplitUniformBenchRoot29R019P15Even residueSplitUniformBenchRoot29R019P15Odd residueSplitUniformBenchRoot29R019P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R019P15Packet
end Tetrahedral.Stage3.Astra29R019

namespace Tetrahedral.Stage3.Astra29R019
open Simplex Step2Finish
private theorem rootShard29R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59648,71680,71936⟩)
  | 1 => decide (r = ⟨59392,59648,71936,72192⟩)
  | 2 => decide (r = ⟨59392,59904,72192,72704⟩)
  | 3 => decide (r = ⟨59392,59648,72704,72960⟩)
  | 4 => decide (r = ⟨59392,59648,72960,73216⟩)
  | 5 => decide (r = ⟨59392,59904,73216,73728⟩)
  | 6 => decide (r = ⟨59648,59904,71680,71936⟩)
  | 7 => decide (r = ⟨59648,59904,71936,72192⟩)
  | 8 => decide (r = ⟨59648,59904,72704,72960⟩)
  | 9 => decide (r = ⟨59648,59904,72960,73216⟩)
  | 10 => decide (r = ⟨59904,60416,71680,72192⟩)
  | 11 => decide (r = ⟨59904,60160,72192,72448⟩)
  | 12 => decide (r = ⟨59904,60160,72448,72704⟩)
  | 13 => decide (r = ⟨59904,60416,72704,73216⟩)
  | 14 => decide (r = ⟨59904,60416,73216,73728⟩)
  | 15 => decide (r = ⟨60160,60288,72192,72320⟩)
  | 16 => decide (r = ⟨60160,60288,72320,72448⟩)
  | 17 => decide (r = ⟨60160,60416,72448,72704⟩)
  | 18 => decide (r = ⟨60288,60416,72192,72320⟩)
  | 19 => decide (r = ⟨60288,60416,72320,72448⟩)
  | 20 => decide (r = ⟨60416,61440,71680,72704⟩)
  | 21 => decide (r = ⟨60416,60672,72704,72960⟩)
  | 22 => decide (r = ⟨60416,60672,72960,73216⟩)
  | 23 => decide (r = ⟨60416,60928,73216,73728⟩)
  | 24 => decide (r = ⟨60672,60928,72704,72960⟩)
  | 25 => decide (r = ⟨60672,60928,72960,73216⟩)
  | 26 => decide (r = ⟨60928,61440,72704,73216⟩)
  | 27 => decide (r = ⟨60928,61440,73216,73728⟩)
  | _ => false
private theorem rootShard29R019leaf (p : Nat) (box : Rect) (h : rootShard29R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59648,71680,71936⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,71936,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P04Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,71680,71936⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,71936,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P02Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P07Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,72192,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,72448,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P08Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P04Packet (by decide +kernel)
  · have eq : box = ⟨60160,60288,72192,72320⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P09Packet (by decide +kernel)
  · have eq : box = ⟨60160,60288,72320,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P10Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,72448,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P10Packet (by decide +kernel)
  · have eq : box = ⟨60288,60416,72192,72320⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P11Packet (by decide +kernel)
  · have eq : box = ⟨60288,60416,72320,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P11Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P09Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P10Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P12Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P13Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P14Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P11Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P14Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R019restrict _ _ residueSplitUniformBenchRoot29R019P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R019tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 6) (.leaf 1) (.leaf 7)) (.leaf 10) (.leaf 2) (.split (.leaf 11) (.split (.leaf 15) (.leaf 18) (.leaf 16) (.leaf 19)) (.leaf 12) (.leaf 17))) (.leaf 20) (.split (.split (.leaf 3) (.leaf 8) (.leaf 4) (.leaf 9)) (.leaf 13) (.leaf 5) (.leaf 14)) (.split (.split (.leaf 21) (.leaf 24) (.leaf 22) (.leaf 25)) (.leaf 26) (.leaf 23) (.leaf 27)))
theorem rootShard29R019Sound (i j : Nat) (h : (gridSquare 59392 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R019leaf p box h) a b hin)
    rootShard29R019tree (by decide +kernel) h
#print axioms rootShard29R019Sound
end Tetrahedral.Stage3.Astra29R019

namespace Tetrahedral.Stage3.Astra29R019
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
def rootProdBlock8101929Boxes : List Rect := [⟨59392,59648,71680,71936⟩,⟨59392,59648,71936,72192⟩,⟨59392,59904,72192,72704⟩,⟨59648,59904,72704,72960⟩,⟨59392,59648,72704,72960⟩,⟨59392,59648,72960,73216⟩,⟨59392,59904,73216,73728⟩,⟨59904,60416,73216,73728⟩,⟨59648,59904,71680,71936⟩,⟨59648,59904,71936,72192⟩,⟨59904,60160,72192,72448⟩,⟨59904,60160,72448,72704⟩,⟨59648,59904,72960,73216⟩,⟨59904,60416,71680,72192⟩,⟨59904,60416,72704,73216⟩,⟨60160,60288,72192,72320⟩,⟨60416,61440,71680,72704⟩,⟨60160,60288,72320,72448⟩,⟨60160,60416,72448,72704⟩,⟨60416,60672,72704,72960⟩,⟨60288,60416,72192,72320⟩,⟨60288,60416,72320,72448⟩,⟨60672,60928,72960,73216⟩,⟨60416,60672,72960,73216⟩,⟨60416,60928,73216,73728⟩,⟨60672,60928,72704,72960⟩,⟨60928,61440,72704,73216⟩,⟨60928,61440,73216,73728⟩]
theorem rootProdBlock8101929Packet : PacketClaim rootProdBlock8101929Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101929Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R019P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101929Count : (coverageCells rootProdBlock8101929Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101929Packet
#print axioms rootProdBlock8101929Count
end Tetrahedral.Stage3.Astra29R019
