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
namespace Tetrahedral.Stage3.Astra30R023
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

def residueSplitUniformBenchRoot30R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P02Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-427)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,9,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,9,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-258)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P05Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P06Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P06Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P06Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P07Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P09Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-314)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,9,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,8,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,9,4,(-395)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P11Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P12Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P12Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P12Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P12Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-790)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P12Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P12Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P12Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P12Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P13Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P14Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P14Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P14Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P14Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P14Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P14Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P14Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P14Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P14Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R023P14Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R023P14Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R023P14Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P01Shot9,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot35,residueSplitUniformBenchRoot30R023P01Shot36,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot12,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot27,residueSplitUniformBenchRoot30R023P01Shot53,residueSplitUniformBenchRoot30R023P01Shot17,residueSplitUniformBenchRoot30R023P01Shot18,residueSplitUniformBenchRoot30R023P01Shot19,residueSplitUniformBenchRoot30R023P01Shot21,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P01Shot37,residueSplitUniformBenchRoot30R023P01Shot42,residueSplitUniformBenchRoot30R023P01Shot54,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P01Shot29,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot41,residueSplitUniformBenchRoot30R023P01Shot43,residueSplitUniformBenchRoot30R023P01Shot46,residueSplitUniformBenchRoot30R023P01Shot50,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P01Shot57,residueSplitUniformBenchRoot30R023P01Shot58,residueSplitUniformBenchRoot30R023P01Shot59,residueSplitUniformBenchRoot30R023P01Shot60,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot49,residueSplitUniformBenchRoot30R023P01Shot51,residueSplitUniformBenchRoot30R023P01Shot52,residueSplitUniformBenchRoot30R023P01Shot55,residueSplitUniformBenchRoot30R023P01Shot62,residueSplitUniformBenchRoot30R023P01Shot65]
def residueSplitUniformBenchRoot30R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),66265,73,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-96),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P01Same : residueSplitUniformBenchRoot30R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [12] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [31] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [32] .empty .empty))) (.node 1101592010752 [31] (.node 1101592002561 [60,61] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119617 [32] (.node 1101659111426 [11] (.node 1101659111425 [32] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127809 [11] (.node 1101659119618 [11] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726228482 [12] (.node 1101726228480 [32] (.node 1101726220290 [11] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [31] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot30R023P01HintChunk0 residueSplitUniformBenchRoot30R023P01HintChunk1
private def residueSplitUniformBenchRoot30R023P01HintChunk3 : LaneHints := (.node 1101860438018 [11] (.node 1101793345536 [31] (.node 1101793337344 [12] (.node 1101793329154 [11] (.node 1101793329153 [60,61] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [12] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [32] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [32] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630337 [4] .empty .empty) (.node 2201103646721 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk4 : LaneHints := (.node 2201103679495 [4] (.node 2201103671300 [1] (.node 2201103654916 [4] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103671297 [15] .empty .empty)) (.node 2201103679489 [38,46,65] (.node 2201103671303 [38,47] .empty .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201170755587 [5] (.node 2201103695879 [28] (.node 2201103695876 [35] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170755584 [9,33] .empty .empty)) (.node 2201170780160 [9,4] (.node 2201170755590 [4] .empty .empty) (.node 2201170780163 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk5 : LaneHints := .node 2201103646724 [28] residueSplitUniformBenchRoot30R023P01HintChunk3 residueSplitUniformBenchRoot30R023P01HintChunk4
private def residueSplitUniformBenchRoot30R023P01HintChunk6 : LaneHints := .node 1101793329152 [12] residueSplitUniformBenchRoot30R023P01HintChunk2 residueSplitUniformBenchRoot30R023P01HintChunk5
private def residueSplitUniformBenchRoot30R023P01HintChunk7 : LaneHints := (.node 2201304981505 [5] (.node 2201304956932 [5] (.node 2201170804742 [6] (.node 2201170804739 [4] (.node 2201170804736 [9,5] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [6] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [15] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [35] (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk8 : LaneHints := (.node 2201372123136 [5] (.node 2201372073990 [5] (.node 2201372073984 [4] (.node 2201305014279 [15] (.node 2201305014276 [46,47] .empty .empty) .empty) (.node 2201372073987 [9,64] .empty .empty)) (.node 2201372098563 [9,5] (.node 2201372098560 [33] .empty .empty) (.node 2201372098566 [4] .empty .empty))) (.node 2201506283527 [6] (.node 2201506283521 [5] (.node 2201372123142 [6] (.node 2201372123139 [9,4] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [28] .empty .empty) (.node 2201506299911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk9 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot30R023P01HintChunk7 residueSplitUniformBenchRoot30R023P01HintChunk8
private def residueSplitUniformBenchRoot30R023P01HintChunk10 : LaneHints := (.node 2201506349060 [15] (.node 2201506324487 [28] (.node 2201506324481 [1] (.node 2201506308103 [1] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [6] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty))) (.node 2201573433344 [5] (.node 2201573408771 [62] (.node 2201573408768 [4] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573408774 [9,5] .empty .empty)) (.node 2201573433350 [9,6] (.node 2201573433347 [4] .empty .empty) (.node 2201573457920 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk11 : LaneHints := (.node 2201707634695 [4] (.node 2201707618308 [35] (.node 2201707610119 [1] (.node 2201707610113 [4] (.node 2201573457926 [9,4] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707634689 [38,46,65] (.node 2201707618311 [28] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659268 [4] (.node 2201707642887 [38,47] (.node 2201707642884 [1] (.node 2201707642881 [15] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667460 [28] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk12 : LaneHints := .node 2201573457923 [5] residueSplitUniformBenchRoot30R023P01HintChunk10 residueSplitUniformBenchRoot30R023P01HintChunk11
private def residueSplitUniformBenchRoot30R023P01HintChunk13 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot30R023P01HintChunk9 residueSplitUniformBenchRoot30R023P01HintChunk12
private def residueSplitUniformBenchRoot30R023P01HintChunk14 : LaneHints := .node 2201170780166 [5] residueSplitUniformBenchRoot30R023P01HintChunk6 residueSplitUniformBenchRoot30R023P01HintChunk13
private def residueSplitUniformBenchRoot30R023P01HintChunk15 : LaneHints := (.node 2201908936708 [5] (.node 2201774751750 [5] (.node 2201774751744 [9,4] (.node 2201774727174 [6] (.node 2201774727171 [4] .empty .empty) .empty) (.node 2201774751747 [63] .empty .empty)) (.node 2201774776326 [4] (.node 2201774776323 [5] (.node 2201774776320 [9,33] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953092 [46,47] (.node 2201908953089 [1] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953095 [15] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk16 : LaneHints := (.node 2201976061955 [9,4] (.node 2201909002241 [6] (.node 2201908985860 [4] (.node 2201908985857 [5] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002247 [15] (.node 2201909002244 [1] .empty .empty) (.node 2201976061952 [5] .empty .empty))) (.node 2201976111104 [4] (.node 2201976086531 [9,5] (.node 2201976086528 [33] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976086534 [4] .empty .empty)) (.node 2201976111110 [5] (.node 2201976111107 [9,64] .empty .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk17 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot30R023P01HintChunk15 residueSplitUniformBenchRoot30R023P01HintChunk16
private def residueSplitUniformBenchRoot30R023P01HintChunk18 : LaneHints := (.node 2202110296071 [28] (.node 2202110287873 [1] (.node 2202110271492 [15] (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [15] .empty .empty))) (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [5] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320641 [28] .empty .empty)) (.node 2202177380352 [33] (.node 2202110320647 [6] .empty .empty) (.node 2202177380355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk19 : LaneHints := (.node 3300615258134 [3] (.node 2202177429507 [62] (.node 2202177404934 [9,6] (.node 2202177404931 [4] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177429504 [4] .empty .empty)) (.node 3300615258116 [0] (.node 2202177429510 [9,5] .empty .empty) (.node 3300615258125 [29,40] .empty .empty))) (.node 3300615299088 [10] (.node 3300615282713 [23] (.node 3300615282704 [22] (.node 3300615282695 [3] .empty .empty) .empty) (.node 3300615299079 [26] .empty .empty)) (.node 3300615331844 [3] (.node 3300615299097 [17] .empty .empty) (.node 3300615331853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk20 : LaneHints := .node 2202177380358 [9,4] residueSplitUniformBenchRoot30R023P01HintChunk18 residueSplitUniformBenchRoot30R023P01HintChunk19
private def residueSplitUniformBenchRoot30R023P01HintChunk21 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot30R023P01HintChunk17 residueSplitUniformBenchRoot30R023P01HintChunk20
private def residueSplitUniformBenchRoot30R023P01HintChunk22 : LaneHints := (.node 3300615430151 [21] (.node 3300615372816 [10] (.node 3300615356441 [23] (.node 3300615356432 [3] (.node 3300615356423 [21] .empty .empty) .empty) (.node 3300615372807 [25] .empty .empty)) (.node 3300615405581 [3] (.node 3300615405572 [24] (.node 3300615372825 [17] .empty .empty) .empty) (.node 3300615405590 [0] .empty .empty))) (.node 3300615446553 [17] (.node 3300615446535 [34] (.node 3300615430169 [3] (.node 3300615430160 [22] .empty .empty) .empty) (.node 3300615446544 [10] .empty .empty)) (.node 3300682407948 [13] (.node 3300682407939 [14] .empty .empty) (.node 3300682407957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk23 : LaneHints := (.node 3301085110275 [18] (.node 3300682555413 [16] (.node 3300682555395 [14] (.node 3300682481685 [16] (.node 3300682481676 [13] .empty .empty) .empty) (.node 3300682555404 [0] .empty .empty)) (.node 3301085036556 [0] (.node 3301085036547 [18] .empty .empty) (.node 3301085036565 [14] .empty .empty))) (.node 3301085184021 [14] (.node 3301085184003 [0] (.node 3301085110293 [0] (.node 3301085110284 [13] .empty .empty) .empty) (.node 3301085184012 [13] .empty .empty)) (.node 3301219237901 [42,45] (.node 3301219237892 [3] .empty .empty) (.node 3301219237910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk24 : LaneHints := .node 3300682481667 [0] residueSplitUniformBenchRoot30R023P01HintChunk22 residueSplitUniformBenchRoot30R023P01HintChunk23
private def residueSplitUniformBenchRoot30R023P01HintChunk25 : LaneHints := (.node 3301219344391 [10] (.node 3301219287065 [23] (.node 3301219287047 [3] (.node 3301219270681 [17] (.node 3301219270672 [26] .empty .empty) .empty) (.node 3301219287056 [0] .empty .empty)) (.node 3301219311629 [0] (.node 3301219311620 [24] .empty .empty) (.node 3301219311638 [3] .empty .empty))) (.node 3301219360793 [3] (.node 3301219360775 [0] (.node 3301219344409 [17] (.node 3301219344400 [41] .empty .empty) .empty) (.node 3301219360784 [22] .empty .empty)) (.node 3301219385357 [3] (.node 3301219385348 [0] .empty .empty) (.node 3301219385366 [30,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk26 : LaneHints := (.node 3301286453251 [16] (.node 3301219434521 [0] (.node 3301219434503 [21] (.node 3301219418137 [17] (.node 3301219418128 [25] .empty .empty) .empty) (.node 3301219434512 [3] .empty .empty)) (.node 3301286379532 [13] (.node 3301286379523 [0] .empty .empty) (.node 3301286379541 [27] .empty .empty))) (.node 3301286526997 [27] (.node 3301286526979 [16] (.node 3301286453269 [0] (.node 3301286453260 [13] .empty .empty) .empty) (.node 3301286526988 [0] .empty .empty)) (.node 3301689057292 [18] (.node 3301689057283 [44] .empty .empty) (.node 3301689057301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk27 : LaneHints := .node 3301219418119 [10] residueSplitUniformBenchRoot30R023P01HintChunk25 residueSplitUniformBenchRoot30R023P01HintChunk26
private def residueSplitUniformBenchRoot30R023P01HintChunk28 : LaneHints := .node 3301219270663 [10] residueSplitUniformBenchRoot30R023P01HintChunk24 residueSplitUniformBenchRoot30R023P01HintChunk27
private def residueSplitUniformBenchRoot30R023P01HintChunk29 : LaneHints := .node 3300615331862 [29,30] residueSplitUniformBenchRoot30R023P01HintChunk21 residueSplitUniformBenchRoot30R023P01HintChunk28
private def residueSplitUniformBenchRoot30R023P01HintChunk30 : LaneHints := .node 2201774727168 [9,5] residueSplitUniformBenchRoot30R023P01HintChunk14 residueSplitUniformBenchRoot30R023P01HintChunk29
private def residueSplitUniformBenchRoot30R023P01HintChunk31 : LaneHints := (.node 3301823242256 [0] (.node 3301689204757 [14] (.node 3301689204739 [0] (.node 3301689131029 [14] (.node 3301689131020 [0] .empty .empty) .empty) (.node 3301689204748 [18] .empty .empty)) (.node 3301823217686 [37,30] (.node 3301823217677 [3] (.node 3301823217668 [24] .empty .empty) .empty) (.node 3301823242247 [21] .empty .empty))) (.node 3301823291396 [24] (.node 3301823258640 [25] (.node 3301823258631 [26] (.node 3301823242265 [3] .empty .empty) .empty) (.node 3301823258649 [10] .empty .empty)) (.node 3301823291414 [3] (.node 3301823291405 [29,40] .empty .empty) (.node 3301823315975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk32 : LaneHints := (.node 3301823389712 [3] (.node 3301823365124 [3] (.node 3301823332368 [34] (.node 3301823332359 [25] (.node 3301823315993 [0] .empty .empty) .empty) (.node 3301823332377 [10] .empty .empty)) (.node 3301823365142 [29,30] (.node 3301823365133 [37,42] .empty .empty) (.node 3301823389703 [0] .empty .empty))) (.node 3301890367491 [0] (.node 3301823406096 [26] (.node 3301823406087 [41] (.node 3301823389721 [23] .empty .empty) .empty) (.node 3301823406105 [10] .empty .empty)) (.node 3301890367509 [27] (.node 3301890367500 [16] .empty .empty) (.node 3301890441219 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk33 : LaneHints := .node 3301823315984 [22] residueSplitUniformBenchRoot30R023P01HintChunk31 residueSplitUniformBenchRoot30R023P01HintChunk32
private def residueSplitUniformBenchRoot30R023P01HintChunk34 : LaneHints := (.node 3302293069845 [18] (.node 3302292996099 [43] (.node 3301890514956 [16] (.node 3301890514947 [14] (.node 3301890441237 [27] .empty .empty) .empty) (.node 3301890514965 [0] .empty .empty)) (.node 3302293069827 [0] (.node 3302292996117 [0] (.node 3302292996108 [13] .empty .empty) .empty) (.node 3302293069836 [13] .empty .empty))) (.node 3302427197453 [29,40] (.node 3302293143573 [18] (.node 3302293143564 [0] (.node 3302293143555 [43] .empty .empty) .empty) (.node 3302427197444 [0] .empty .empty)) (.node 3302427230215 [34] (.node 3302427197462 [3] .empty .empty) (.node 3302427230224 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk35 : LaneHints := (.node 3302427303961 [17] (.node 3302427271181 [3] (.node 3302427246617 [3] (.node 3302427246608 [22] (.node 3302427246599 [21] .empty .empty) .empty) (.node 3302427271172 [24] .empty .empty)) (.node 3302427303943 [25] (.node 3302427271190 [0] .empty .empty) (.node 3302427303952 [10] .empty .empty))) (.node 3302427344909 [0] (.node 3302427320345 [23] (.node 3302427320336 [3] (.node 3302427320327 [21] .empty .empty) .empty) (.node 3302427344900 [3] .empty .empty)) (.node 3302427377671 [26] (.node 3302427344918 [29,30] .empty .empty) (.node 3302427377680 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk36 : LaneHints := .node 3302427230233 [17] residueSplitUniformBenchRoot30R023P01HintChunk34 residueSplitUniformBenchRoot30R023P01HintChunk35
private def residueSplitUniformBenchRoot30R023P01HintChunk37 : LaneHints := .node 3301890441228 [0] residueSplitUniformBenchRoot30R023P01HintChunk33 residueSplitUniformBenchRoot30R023P01HintChunk36
private def residueSplitUniformBenchRoot30R023P01HintChunk38 : LaneHints := (.node 3302494486531 [14] (.node 3302494339084 [0] (.node 3302427394073 [23] (.node 3302427394064 [22] (.node 3302427394055 [3] .empty .empty) .empty) (.node 3302494339075 [14] .empty .empty)) (.node 3302494412812 [13] (.node 3302494412803 [0] (.node 3302494339093 [16] .empty .empty) .empty) (.node 3302494412821 [16] .empty .empty))) (.node 3302897016853 [14] (.node 3302897016835 [0] (.node 3302494486549 [0] (.node 3302494486540 [13] .empty .empty) .empty) (.node 3302897016844 [13] .empty .empty)) (.node 3302897090572 [13] (.node 3302897090563 [18] .empty .empty) (.node 3302897090581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk39 : LaneHints := (.node 3303031218183 [10] (.node 3303031177238 [0] (.node 3303031177220 [3] (.node 3302897164309 [14] (.node 3302897164300 [0] .empty .empty) .empty) (.node 3303031177229 [42,45] .empty .empty)) (.node 3303031201808 [3] (.node 3303031201799 [21] .empty .empty) (.node 3303031201817 [0] .empty .empty))) (.node 3303031250966 [30,45] (.node 3303031250948 [0] (.node 3303031218201 [17] (.node 3303031218192 [25] .empty .empty) .empty) (.node 3303031250957 [3] .empty .empty)) (.node 3303031275536 [22] (.node 3303031275527 [0] .empty .empty) (.node 3303031275545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk40 : LaneHints := .node 3302897164291 [18] residueSplitUniformBenchRoot30R023P01HintChunk38 residueSplitUniformBenchRoot30R023P01HintChunk39
private def residueSplitUniformBenchRoot30R023P01HintChunk41 : LaneHints := (.node 3303031365639 [10] (.node 3303031324694 [3] (.node 3303031324676 [24] (.node 3303031291929 [17] (.node 3303031291920 [41] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty)) (.node 3303031349264 [0] (.node 3303031349255 [3] .empty .empty) (.node 3303031349273 [23] .empty .empty))) (.node 3303098327061 [27] (.node 3303098327043 [16] (.node 3303031365657 [17] (.node 3303031365648 [26] .empty .empty) .empty) (.node 3303098327052 [0] .empty .empty)) (.node 3303098400780 [13] (.node 3303098400771 [16] .empty .empty) (.node 3303098400789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk42 : LaneHints := (.node 3303501103107 [44] (.node 3303500955669 [14] (.node 3303500955651 [0] (.node 3303098474517 [27] (.node 3303098474508 [13] .empty .empty) .empty) (.node 3303500955660 [18] .empty .empty)) (.node 3303501029388 [0] (.node 3303501029379 [44] .empty .empty) (.node 3303501029397 [14] .empty .empty))) (.node 3303635157014 [37,30] (.node 3303635156996 [24] (.node 3303501103125 [0] (.node 3303501103116 [18] .empty .empty) .empty) (.node 3303635157005 [3] .empty .empty)) (.node 3303635189776 [26] (.node 3303635189767 [41] .empty .empty) (.node 3303635189785 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk43 : LaneHints := .node 3303098474499 [0] residueSplitUniformBenchRoot30R023P01HintChunk41 residueSplitUniformBenchRoot30R023P01HintChunk42
private def residueSplitUniformBenchRoot30R023P01HintChunk44 : LaneHints := .node 3303031291911 [10] residueSplitUniformBenchRoot30R023P01HintChunk40 residueSplitUniformBenchRoot30R023P01HintChunk43
private def residueSplitUniformBenchRoot30R023P01HintChunk45 : LaneHints := .node 3302427377689 [17] residueSplitUniformBenchRoot30R023P01HintChunk37 residueSplitUniformBenchRoot30R023P01HintChunk44
private def residueSplitUniformBenchRoot30R023P01HintChunk46 : LaneHints := (.node 3303635279888 [22] (.node 3303635230742 [29,30] (.node 3303635230724 [3] (.node 3303635206169 [23] (.node 3303635206160 [3] .empty .empty) .empty) (.node 3303635230733 [37,42] .empty .empty)) (.node 3303635263513 [10] (.node 3303635263504 [34] (.node 3303635263495 [25] .empty .empty) .empty) (.node 3303635279879 [3] .empty .empty))) (.node 3303635337223 [26] (.node 3303635304461 [29,40] (.node 3303635304452 [24] (.node 3303635279897 [0] .empty .empty) .empty) (.node 3303635304470 [3] .empty .empty)) (.node 3303635337241 [10] (.node 3303635337232 [25] .empty .empty) (.node 3303635353607 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk47 : LaneHints := (.node 3303702446092 [16] (.node 3303702372355 [14] (.node 3303702298636 [16] (.node 3303702298627 [14] (.node 3303635353625 [3] .empty .empty) .empty) (.node 3303702298645 [0] .empty .empty)) (.node 3303702372373 [27] (.node 3303702372364 [0] .empty .empty) (.node 3303702446083 [0] .empty .empty))) (.node 3304105050115 [0] (.node 3304104976396 [0] (.node 3304104976387 [43] (.node 3303702446101 [27] .empty .empty) .empty) (.node 3304104976405 [18] .empty .empty)) (.node 3304105050133 [18] (.node 3304105050124 [13] .empty .empty) (.node 3304105123843 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk48 : LaneHints := .node 3303635353616 [0] residueSplitUniformBenchRoot30R023P01HintChunk46 residueSplitUniformBenchRoot30R023P01HintChunk47
private def residueSplitUniformBenchRoot30R023P01HintChunk49 : LaneHints := (.node 4401335066700 [19] (.node 4401334992909 [8] (.node 4401334845489 [20] (.node 4401334845462 [7] (.node 3304105123861 [0] .empty .empty) .empty) (.node 4401334845516 [2] .empty .empty)) (.node 4401335066646 [2] (.node 4401334992963 [2] (.node 4401334992936 [7] .empty .empty) .empty) (.node 4401335066673 [7] .empty .empty))) (.node 4401335287857 [2] (.node 4401335214147 [7] (.node 4401335214120 [8] (.node 4401335214093 [2] .empty .empty) .empty) (.node 4401335287830 [36] .empty .empty)) (.node 4401335435277 [7] (.node 4401335287884 [19] .empty .empty) (.node 4401335435304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk50 : LaneHints := (.node 4403147006028 [19] (.node 4403146858536 [7] (.node 4403146784844 [19] (.node 4403146784817 [2] (.node 4403146784790 [36] .empty .empty) .empty) (.node 4403146858509 [2] .empty .empty)) (.node 4403147005974 [2] (.node 4403146858563 [20] .empty .empty) (.node 4403147006001 [8] .empty .empty))) (.node 4403147227185 [20] (.node 4403147079747 [2] (.node 4403147079720 [39] (.node 4403147079693 [7] .empty .empty) .empty) (.node 4403147227158 [8] .empty .empty)) (.node 4403147300877 [20] (.node 4403147227212 [2] .empty .empty) (.node 4403147300904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk51 : LaneHints := .node 4401335435331 [8] residueSplitUniformBenchRoot30R023P01HintChunk49 residueSplitUniformBenchRoot30R023P01HintChunk50
private def residueSplitUniformBenchRoot30R023P01HintChunk52 : LaneHints := .node 3304105123852 [13] residueSplitUniformBenchRoot30R023P01HintChunk48 residueSplitUniformBenchRoot30R023P01HintChunk51
private def residueSplitUniformBenchRoot30R023P01HintChunk53 : LaneHints := (.node 4404959092749 [20] (.node 4404958871592 [8] (.node 4404958724172 [19] (.node 4404958724145 [8] (.node 4404958724118 [2] .empty .empty) .empty) (.node 4404958871565 [2] .empty .empty)) (.node 4404958945329 [2] (.node 4404958945302 [7] (.node 4404958871619 [20] .empty .empty) .empty) (.node 4404958945356 [19] .empty .empty))) (.node 4404959166540 [2] (.node 4404959166486 [8] (.node 4404959092803 [8] (.node 4404959092776 [2] .empty .empty) .empty) (.node 4404959166513 [7] .empty .empty)) (.node 4404959313960 [39] (.node 4404959313933 [8] .empty .empty) (.node 4404959313987 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk54 : LaneHints := (.node 4406770958349 [2] (.node 4406770737219 [8] (.node 4406770737165 [7] (.node 4406770663500 [2] (.node 4406770663473 [20] .empty .empty) .empty) (.node 4406770737192 [2] .empty .empty)) (.node 4406770884657 [2] (.node 4406770884630 [36] .empty .empty) (.node 4406770884684 [19] .empty .empty))) (.node 4406771105868 [19] (.node 4406771105814 [2] (.node 4406770958403 [7] (.node 4406770958376 [8] .empty .empty) .empty) (.node 4406771105841 [7] .empty .empty)) (.node 4406771179560 [7] (.node 4406771179533 [8] .empty .empty) (.node 4406771179587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk55 : LaneHints := .node 4406770663446 [7] residueSplitUniformBenchRoot30R023P01HintChunk53 residueSplitUniformBenchRoot30R023P01HintChunk54
private def residueSplitUniformBenchRoot30R023P01HintChunk56 : LaneHints := (.node 4408582971405 [7] (.node 4408582750275 [7] (.node 4408582750221 [20] (.node 4408582602828 [19] (.node 4408582602801 [2] .empty .empty) .empty) (.node 4408582750248 [2] .empty .empty)) (.node 4408582823985 [20] (.node 4408582823958 [8] .empty .empty) (.node 4408582824012 [2] .empty .empty))) (.node 4408583045196 [19] (.node 4408583045142 [2] (.node 4408582971459 [2] (.node 4408582971432 [39] .empty .empty) .empty) (.node 4408583045169 [8] .empty .empty)) (.node 4408583192616 [7] (.node 4408583192589 [2] .empty .empty) (.node 4408583192643 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk57 : LaneHints := (.node 4410394837005 [20] (.node 4410394615875 [2] (.node 4410394615821 [8] (.node 4410394542156 [19] (.node 4410394542129 [8] .empty .empty) .empty) (.node 4410394615848 [39] .empty .empty)) (.node 4410394763313 [7] (.node 4410394763286 [8] .empty .empty) (.node 4410394763340 [2] .empty .empty))) (.node 4410394984524 [19] (.node 4410394984470 [7] (.node 4410394837059 [8] (.node 4410394837032 [2] .empty .empty) .empty) (.node 4410394984497 [2] .empty .empty)) (.node 4410395058216 [8] (.node 4410395058189 [2] .empty .empty) (.node 4410395058243 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P01HintChunk58 : LaneHints := .node 4410394542102 [2] residueSplitUniformBenchRoot30R023P01HintChunk56 residueSplitUniformBenchRoot30R023P01HintChunk57
private def residueSplitUniformBenchRoot30R023P01HintChunk59 : LaneHints := .node 4408582602774 [36] residueSplitUniformBenchRoot30R023P01HintChunk55 residueSplitUniformBenchRoot30R023P01HintChunk58
private def residueSplitUniformBenchRoot30R023P01HintChunk60 : LaneHints := .node 4403147300931 [7] residueSplitUniformBenchRoot30R023P01HintChunk52 residueSplitUniformBenchRoot30R023P01HintChunk59
private def residueSplitUniformBenchRoot30R023P01HintChunk61 : LaneHints := .node 3303635206151 [0] residueSplitUniformBenchRoot30R023P01HintChunk45 residueSplitUniformBenchRoot30R023P01HintChunk60
private def residueSplitUniformBenchRoot30R023P01HintChunk62 : LaneHints := .node 3301689131011 [44] residueSplitUniformBenchRoot30R023P01HintChunk30 residueSplitUniformBenchRoot30R023P01HintChunk61
def residueSplitUniformBenchRoot30R023P01Hints : LaneHints := residueSplitUniformBenchRoot30R023P01HintChunk62
theorem residueSplitUniformBenchRoot30R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P01Atoms residueSplitUniformBenchRoot30R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P01Atoms residueSplitUniformBenchRoot30R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P01Shot12,residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P02Shot6,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P02Shot15,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot35,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P02Shot29,residueSplitUniformBenchRoot30R023P01Shot60,residueSplitUniformBenchRoot30R023P02Shot20,residueSplitUniformBenchRoot30R023P02Shot13,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P01Shot36,residueSplitUniformBenchRoot30R023P01Shot37,residueSplitUniformBenchRoot30R023P02Shot32,residueSplitUniformBenchRoot30R023P01Shot52,residueSplitUniformBenchRoot30R023P02Shot40,residueSplitUniformBenchRoot30R023P01Shot58,residueSplitUniformBenchRoot30R023P01Shot59,residueSplitUniformBenchRoot30R023P01Shot62,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot55,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot65]
def residueSplitUniformBenchRoot30R023P02Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P02Same : residueSplitUniformBenchRoot30R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P02HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893698 [13] (.node 1101524893696 [12,14] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [12,14] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [12,14] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [12,23] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk1 : LaneHints := (.node 1101659119618 [12,13] (.node 1101659111425 [24] (.node 1101592018946 [13] (.node 1101592018945 [12] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [12,13] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220289 [23] (.node 1101659127810 [14] (.node 1101659127809 [12,13] .empty .empty) (.node 1101726220288 [12,14] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot30R023P02HintChunk0 residueSplitUniformBenchRoot30R023P02HintChunk1
private def residueSplitUniformBenchRoot30R023P02HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [12] (.node 1101726236674 [13] (.node 1101726236673 [23] (.node 1101726236672 [12,14] .empty .empty) .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [12] .empty .empty))) (.node 1101860438016 [14] (.node 1101793345537 [13] (.node 1101793345536 [12,23] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [12,13] (.node 1101860438017 [24] .empty .empty) (.node 1101860446209 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103630337 [29] (.node 1101860454401 [24] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [12,13] .empty .empty)) (.node 2201103646721 [16] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [20] .empty .empty))) (.node 2201103671297 [16] (.node 2201103654916 [29] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103671303 [48] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot30R023P02HintChunk3 residueSplitUniformBenchRoot30R023P02HintChunk4
private def residueSplitUniformBenchRoot30R023P02HintChunk6 : LaneHints := .node 1101726228482 [12,14] residueSplitUniformBenchRoot30R023P02HintChunk2 residueSplitUniformBenchRoot30R023P02HintChunk5
private def residueSplitUniformBenchRoot30R023P02HintChunk7 : LaneHints := (.node 2201170780163 [46] (.node 2201170755584 [10,17] (.node 2201103695876 [20] (.node 2201103695873 [2] (.node 2201103679495 [20] .empty .empty) .empty) (.node 2201103695879 [26] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [7] .empty .empty) (.node 2201170780160 [10,17] .empty .empty))) (.node 2201170804742 [3] (.node 2201170804736 [10,7] (.node 2201170780166 [7] .empty .empty) (.node 2201170804739 [28] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk8 : LaneHints := (.node 2201305006081 [3] (.node 2201304981511 [2] (.node 2201304981505 [7] (.node 2201304965127 [16] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [39] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305014276 [20] (.node 2201305006087 [7] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201372073984 [17] (.node 2201305014279 [16] .empty .empty) (.node 2201372073987 [10,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk9 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot30R023P02HintChunk7 residueSplitUniformBenchRoot30R023P02HintChunk8
private def residueSplitUniformBenchRoot30R023P02HintChunk10 : LaneHints := (.node 2201506283527 [3] (.node 2201372123139 [10,32] (.node 2201372098566 [3] (.node 2201372098563 [10,7] (.node 2201372098560 [17] .empty .empty) .empty) (.node 2201372123136 [7] .empty .empty)) (.node 2201506283521 [7] (.node 2201372123142 [3] .empty .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [2] (.node 2201506299905 [26] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [7] .empty .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk11 : LaneHints := (.node 2201573408768 [17] (.node 2201506332679 [7] (.node 2201506332673 [2] (.node 2201506324487 [26] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506349060 [16] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201573433350 [10,3] (.node 2201573408774 [10,7] (.node 2201573408771 [28] .empty .empty) (.node 2201573433344 [7] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [17] .empty .empty) (.node 2201573457926 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk12 : LaneHints := .node 2201506324484 [16] residueSplitUniformBenchRoot30R023P02HintChunk10 residueSplitUniformBenchRoot30R023P02HintChunk11
private def residueSplitUniformBenchRoot30R023P02HintChunk13 : LaneHints := .node 2201372073990 [7] residueSplitUniformBenchRoot30R023P02HintChunk9 residueSplitUniformBenchRoot30R023P02HintChunk12
private def residueSplitUniformBenchRoot30R023P02HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot30R023P02HintChunk6 residueSplitUniformBenchRoot30R023P02HintChunk13
private def residueSplitUniformBenchRoot30R023P02HintChunk15 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [49] (.node 2201707618308 [20] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618311 [26] .empty .empty)) (.node 2201707634695 [20] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [16] .empty .empty))) (.node 2201707659271 [20] (.node 2201707659265 [2] (.node 2201707642887 [48] .empty .empty) (.node 2201707659268 [29] .empty .empty)) (.node 2201707667460 [20] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk16 : LaneHints := (.node 2201908936705 [2] (.node 2201774751750 [7] (.node 2201774751744 [10,17] (.node 2201774727174 [3] (.node 2201774727171 [28] .empty .empty) .empty) (.node 2201774751747 [46] .empty .empty)) (.node 2201774776323 [7] (.node 2201774776320 [10,17] .empty .empty) (.node 2201774776326 [3] .empty .empty))) (.node 2201908953092 [20] (.node 2201908936711 [3] (.node 2201908936708 [7] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [16] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk17 : LaneHints := .node 2201774727168 [10,7] residueSplitUniformBenchRoot30R023P02HintChunk15 residueSplitUniformBenchRoot30R023P02HintChunk16
private def residueSplitUniformBenchRoot30R023P02HintChunk18 : LaneHints := (.node 2201909002247 [16] (.node 2201908985860 [3] (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [39] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201909002241 [3] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976086528 [17] (.node 2201976061955 [10,32] (.node 2201976061952 [7] .empty .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086531 [10,7] .empty .empty) (.node 2201976111104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk19 : LaneHints := (.node 2202110287873 [2] (.node 2202110263303 [3] (.node 2202110263297 [7] (.node 2201976111110 [7] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [16] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296068 [16] (.node 2202110287879 [7] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110312449 [3] (.node 2202110296071 [26] .empty .empty) (.node 2202110312452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk20 : LaneHints := .node 2201976111107 [10,32] residueSplitUniformBenchRoot30R023P02HintChunk18 residueSplitUniformBenchRoot30R023P02HintChunk19
private def residueSplitUniformBenchRoot30R023P02HintChunk21 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot30R023P02HintChunk17 residueSplitUniformBenchRoot30R023P02HintChunk20
private def residueSplitUniformBenchRoot30R023P02HintChunk22 : LaneHints := (.node 2202177429504 [17] (.node 2202177380355 [7] (.node 2202110320647 [3] (.node 2202110320644 [2] (.node 2202110320641 [26] .empty .empty) .empty) (.node 2202177380352 [17] .empty .empty)) (.node 2202177404928 [7] (.node 2202177380358 [10,3] .empty .empty) (.node 2202177404934 [10,3] .empty .empty))) (.node 3300615258125 [22] (.node 2202177429510 [10,7] (.node 2202177429507 [28] .empty .empty) (.node 3300615258116 [0] .empty .empty)) (.node 3300615331844 [11] (.node 3300615258134 [11] .empty .empty) (.node 3300615331853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk23 : LaneHints := (.node 3300682432533 [19] (.node 3300682407948 [1] (.node 3300615405590 [0] (.node 3300615405581 [11] (.node 3300615405572 [22] .empty .empty) .empty) (.node 3300682407939 [8] .empty .empty)) (.node 3300682432515 [4] (.node 3300682407957 [0] .empty .empty) (.node 3300682432524 [5] .empty .empty))) (.node 3300682506243 [4] (.node 3300682481676 [1] (.node 3300682481667 [0] .empty .empty) (.node 3300682481685 [5] .empty .empty)) (.node 3300682506261 [27] (.node 3300682506252 [5] .empty .empty) (.node 3300682555395 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk24 : LaneHints := .node 3300615331862 [21] residueSplitUniformBenchRoot30R023P02HintChunk22 residueSplitUniformBenchRoot30R023P02HintChunk23
private def residueSplitUniformBenchRoot30R023P02HintChunk25 : LaneHints := (.node 3301085061132 [1] (.node 3301085036547 [6] (.node 3300682579980 [5] (.node 3300682579971 [4] (.node 3300682555413 [5] .empty .empty) .empty) (.node 3300682579989 [19] .empty .empty)) (.node 3301085036565 [8] (.node 3301085036556 [0] .empty .empty) (.node 3301085061123 [6] .empty .empty))) (.node 3301085110293 [0] (.node 3301085110275 [6] (.node 3301085061141 [4] .empty .empty) (.node 3301085110284 [1] .empty .empty)) (.node 3301085134860 [1] (.node 3301085134851 [6] .empty .empty) (.node 3301085134869 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk26 : LaneHints := (.node 3301219237910 [0] (.node 3301085208588 [1] (.node 3301085184021 [8] (.node 3301085184012 [1] .empty .empty) (.node 3301085208579 [6] .empty .empty)) (.node 3301219237892 [11] (.node 3301085208597 [4] .empty .empty) (.node 3301219237901 [30] .empty .empty))) (.node 3301219385348 [0] (.node 3301219311629 [0] (.node 3301219311620 [47] .empty .empty) (.node 3301219311638 [11] .empty .empty)) (.node 3301219385366 [21] (.node 3301219385357 [11] .empty .empty) (.node 3301286354947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk27 : LaneHints := .node 3301085184003 [0] residueSplitUniformBenchRoot30R023P02HintChunk25 residueSplitUniformBenchRoot30R023P02HintChunk26
private def residueSplitUniformBenchRoot30R023P02HintChunk28 : LaneHints := .node 3300682555404 [0] residueSplitUniformBenchRoot30R023P02HintChunk24 residueSplitUniformBenchRoot30R023P02HintChunk27
private def residueSplitUniformBenchRoot30R023P02HintChunk29 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot30R023P02HintChunk21 residueSplitUniformBenchRoot30R023P02HintChunk28
private def residueSplitUniformBenchRoot30R023P02HintChunk30 : LaneHints := .node 2201707610113 [29] residueSplitUniformBenchRoot30R023P02HintChunk14 residueSplitUniformBenchRoot30R023P02HintChunk29
private def residueSplitUniformBenchRoot30R023P02HintChunk31 : LaneHints := (.node 3301286453260 [1] (.node 3301286428675 [4] (.node 3301286379532 [1] (.node 3301286379523 [0] (.node 3301286354965 [5] .empty .empty) .empty) (.node 3301286379541 [4] .empty .empty)) (.node 3301286428693 [5] (.node 3301286428684 [1] .empty .empty) (.node 3301286453251 [5] .empty .empty))) (.node 3301286502421 [5] (.node 3301286502403 [4] (.node 3301286453269 [0] .empty .empty) (.node 3301286502412 [1] .empty .empty)) (.node 3301286526988 [0] (.node 3301286526979 [5] .empty .empty) (.node 3301286526997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk32 : LaneHints := (.node 3301689131011 [19] (.node 3301689057301 [0] (.node 3301689057283 [19] (.node 3301689032725 [4] (.node 3301689032716 [6] .empty .empty) .empty) (.node 3301689057292 [6] .empty .empty)) (.node 3301689106444 [6] (.node 3301689106435 [8] .empty .empty) (.node 3301689106453 [4] .empty .empty))) (.node 3301689180172 [6] (.node 3301689131029 [8] (.node 3301689131020 [0] .empty .empty) (.node 3301689180163 [8] .empty .empty)) (.node 3301689204739 [0] (.node 3301689180181 [4] .empty .empty) (.node 3301689204748 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk33 : LaneHints := .node 3301689032707 [8] residueSplitUniformBenchRoot30R023P02HintChunk31 residueSplitUniformBenchRoot30R023P02HintChunk32
private def residueSplitUniformBenchRoot30R023P02HintChunk34 : LaneHints := (.node 3301890367491 [0] (.node 3301823291414 [11] (.node 3301823217686 [21] (.node 3301823217677 [11] (.node 3301823217668 [22] .empty .empty) .empty) (.node 3301823291405 [22] .empty .empty)) (.node 3301823365133 [30] (.node 3301823365124 [11] .empty .empty) (.node 3301823365142 [21] .empty .empty))) (.node 3301890392076 [1] (.node 3301890367509 [4] (.node 3301890367500 [5] .empty .empty) (.node 3301890392067 [5] .empty .empty)) (.node 3301890441219 [8] (.node 3301890392085 [27] .empty .empty) (.node 3301890441228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk35 : LaneHints := (.node 3301890539532 [1] (.node 3301890514947 [8] (.node 3301890465804 [1] (.node 3301890465795 [5] .empty .empty) (.node 3301890465813 [19] .empty .empty)) (.node 3301890514965 [0] (.node 3301890514956 [5] .empty .empty) (.node 3301890539523 [5] .empty .empty))) (.node 3302292996117 [0] (.node 3302292996099 [31] (.node 3301890539541 [19] .empty .empty) (.node 3302292996108 [1] .empty .empty)) (.node 3302293020684 [1] (.node 3302293020675 [8] .empty .empty) (.node 3302293020693 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk36 : LaneHints := .node 3301890441237 [4] residueSplitUniformBenchRoot30R023P02HintChunk34 residueSplitUniformBenchRoot30R023P02HintChunk35
private def residueSplitUniformBenchRoot30R023P02HintChunk37 : LaneHints := .node 3301689204757 [8] residueSplitUniformBenchRoot30R023P02HintChunk33 residueSplitUniformBenchRoot30R023P02HintChunk36
private def residueSplitUniformBenchRoot30R023P02HintChunk38 : LaneHints := (.node 3302293168131 [8] (.node 3302293094421 [6] (.node 3302293094403 [8] (.node 3302293069845 [6] (.node 3302293069836 [1] .empty .empty) .empty) (.node 3302293094412 [1] .empty .empty)) (.node 3302293143564 [0] (.node 3302293143555 [31] .empty .empty) (.node 3302293143573 [6] .empty .empty))) (.node 3302427197453 [22] (.node 3302293168149 [6] (.node 3302293168140 [1] .empty .empty) (.node 3302427197444 [0] .empty .empty)) (.node 3302427271172 [22] (.node 3302427197462 [11] .empty .empty) (.node 3302427271181 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk39 : LaneHints := (.node 3302494339093 [5] (.node 3302494314508 [5] (.node 3302427344918 [21] (.node 3302427344909 [0] (.node 3302427344900 [11] .empty .empty) .empty) (.node 3302494314499 [4] .empty .empty)) (.node 3302494339075 [8] (.node 3302494314517 [19] .empty .empty) (.node 3302494339084 [0] .empty .empty))) (.node 3302494412803 [0] (.node 3302494388236 [5] (.node 3302494388227 [4] .empty .empty) (.node 3302494388245 [27] .empty .empty)) (.node 3302494412821 [5] (.node 3302494412812 [1] .empty .empty) (.node 3302494461955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk40 : LaneHints := .node 3302427271190 [0] residueSplitUniformBenchRoot30R023P02HintChunk38 residueSplitUniformBenchRoot30R023P02HintChunk39
private def residueSplitUniformBenchRoot30R023P02HintChunk41 : LaneHints := (.node 3302897016844 [1] (.node 3302896992259 [6] (.node 3302494486540 [1] (.node 3302494486531 [8] (.node 3302494461973 [19] .empty .empty) .empty) (.node 3302494486549 [0] .empty .empty)) (.node 3302896992277 [4] (.node 3302896992268 [1] .empty .empty) (.node 3302897016835 [0] .empty .empty))) (.node 3302897066005 [4] (.node 3302897065987 [6] (.node 3302897016853 [8] .empty .empty) (.node 3302897065996 [1] .empty .empty)) (.node 3302897090572 [1] (.node 3302897090563 [6] .empty .empty) (.node 3302897090581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk42 : LaneHints := (.node 3303031177238 [0] (.node 3302897164300 [0] (.node 3302897139733 [4] (.node 3302897139724 [1] .empty .empty) (.node 3302897164291 [6] .empty .empty)) (.node 3303031177220 [11] (.node 3302897164309 [8] .empty .empty) (.node 3303031177229 [30] .empty .empty))) (.node 3303031324676 [47] (.node 3303031250957 [11] (.node 3303031250948 [0] .empty .empty) (.node 3303031250966 [21] .empty .empty)) (.node 3303031324694 [11] (.node 3303031324685 [0] .empty .empty) (.node 3303098327043 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk43 : LaneHints := .node 3302897139715 [6] residueSplitUniformBenchRoot30R023P02HintChunk41 residueSplitUniformBenchRoot30R023P02HintChunk42
private def residueSplitUniformBenchRoot30R023P02HintChunk44 : LaneHints := .node 3302494461964 [5] residueSplitUniformBenchRoot30R023P02HintChunk40 residueSplitUniformBenchRoot30R023P02HintChunk43
private def residueSplitUniformBenchRoot30R023P02HintChunk45 : LaneHints := .node 3302293069827 [0] residueSplitUniformBenchRoot30R023P02HintChunk37 residueSplitUniformBenchRoot30R023P02HintChunk44
private def residueSplitUniformBenchRoot30R023P02HintChunk46 : LaneHints := (.node 3303098425356 [1] (.node 3303098400771 [5] (.node 3303098351628 [1] (.node 3303098351619 [4] (.node 3303098327061 [4] .empty .empty) .empty) (.node 3303098351637 [5] .empty .empty)) (.node 3303098400789 [0] (.node 3303098400780 [1] .empty .empty) (.node 3303098425347 [4] .empty .empty))) (.node 3303098474517 [4] (.node 3303098474499 [0] (.node 3303098425365 [5] .empty .empty) (.node 3303098474508 [1] .empty .empty)) (.node 3303098499084 [1] (.node 3303098499075 [4] .empty .empty) (.node 3303098499093 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk47 : LaneHints := (.node 3303501053955 [8] (.node 3303500980245 [4] (.node 3303500980227 [8] (.node 3303500955669 [8] (.node 3303500955660 [6] .empty .empty) .empty) (.node 3303500980236 [6] .empty .empty)) (.node 3303501029388 [0] (.node 3303501029379 [19] .empty .empty) (.node 3303501029397 [8] .empty .empty))) (.node 3303501103116 [6] (.node 3303501053973 [4] (.node 3303501053964 [6] .empty .empty) (.node 3303501103107 [19] .empty .empty)) (.node 3303501127683 [8] (.node 3303501103125 [0] .empty .empty) (.node 3303501127692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk48 : LaneHints := .node 3303500955651 [0] residueSplitUniformBenchRoot30R023P02HintChunk46 residueSplitUniformBenchRoot30R023P02HintChunk47
private def residueSplitUniformBenchRoot30R023P02HintChunk49 : LaneHints := (.node 3303702274051 [5] (.node 3303635230733 [30] (.node 3303635157014 [21] (.node 3303635157005 [11] (.node 3303635156996 [22] .empty .empty) .empty) (.node 3303635230724 [11] .empty .empty)) (.node 3303635304461 [22] (.node 3303635230742 [21] .empty .empty) (.node 3303635304470 [11] .empty .empty))) (.node 3303702298636 [5] (.node 3303702274069 [19] (.node 3303702274060 [1] .empty .empty) (.node 3303702298627 [8] .empty .empty)) (.node 3303702347779 [5] (.node 3303702298645 [0] .empty .empty) (.node 3303702347788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk50 : LaneHints := (.node 3303702446092 [5] (.node 3303702421507 [5] (.node 3303702372364 [0] (.node 3303702372355 [8] .empty .empty) (.node 3303702372373 [4] .empty .empty)) (.node 3303702421525 [27] (.node 3303702421516 [1] .empty .empty) (.node 3303702446083 [0] .empty .empty))) (.node 3304104951829 [6] (.node 3304104951811 [8] (.node 3303702446101 [4] .empty .empty) (.node 3304104951820 [1] .empty .empty)) (.node 3304104976396 [0] (.node 3304104976387 [31] .empty .empty) (.node 3304104976405 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk51 : LaneHints := .node 3303702347797 [19] residueSplitUniformBenchRoot30R023P02HintChunk49 residueSplitUniformBenchRoot30R023P02HintChunk50
private def residueSplitUniformBenchRoot30R023P02HintChunk52 : LaneHints := .node 3303501127701 [4] residueSplitUniformBenchRoot30R023P02HintChunk48 residueSplitUniformBenchRoot30R023P02HintChunk51
private def residueSplitUniformBenchRoot30R023P02HintChunk53 : LaneHints := (.node 3304105123843 [31] (.node 3304105050133 [6] (.node 3304105050115 [0] (.node 3304105025557 [6] (.node 3304105025548 [1] .empty .empty) .empty) (.node 3304105050124 [1] .empty .empty)) (.node 3304105099276 [1] (.node 3304105099267 [8] .empty .empty) (.node 3304105099285 [6] .empty .empty))) (.node 4401334919199 [15] (.node 3304105123861 [0] (.node 3304105123852 [1] .empty .empty) (.node 4401334919172 [9] .empty .empty)) (.node 4401335140356 [25] (.node 4401334919226 [25] .empty .empty) (.node 4401335140383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk54 : LaneHints := (.node 4403147153439 [18] (.node 4403146932228 [9] (.node 4401335361567 [25] (.node 4401335361540 [15] .empty .empty) (.node 4401335361594 [9] .empty .empty)) (.node 4403146932282 [18] (.node 4403146932255 [15] .empty .empty) (.node 4403147153412 [15] .empty .empty))) (.node 4403147374650 [15] (.node 4403147374596 [18] (.node 4403147153466 [9] .empty .empty) (.node 4403147374623 [9] .empty .empty)) (.node 4404958797855 [18] (.node 4404958797828 [15] .empty .empty) (.node 4404958797882 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk55 : LaneHints := .node 4401335140410 [15] residueSplitUniformBenchRoot30R023P02HintChunk53 residueSplitUniformBenchRoot30R023P02HintChunk54
private def residueSplitUniformBenchRoot30R023P02HintChunk56 : LaneHints := (.node 4406771032068 [25] (.node 4404959240250 [15] (.node 4404959240196 [18] (.node 4404959019066 [18] (.node 4404959019039 [15] .empty .empty) .empty) (.node 4404959240223 [9] .empty .empty)) (.node 4406770810911 [25] (.node 4406770810884 [15] .empty .empty) (.node 4406770810938 [9] .empty .empty))) (.node 4406771253279 [15] (.node 4406771032122 [15] (.node 4406771032095 [9] .empty .empty) (.node 4406771253252 [9] .empty .empty)) (.node 4408582676484 [18] (.node 4406771253306 [25] .empty .empty) (.node 4408582676511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk57 : LaneHints := (.node 4410394689567 [9] (.node 4408583118852 [9] (.node 4408582897695 [18] (.node 4408582897668 [15] .empty .empty) (.node 4408582897722 [9] .empty .empty)) (.node 4408583118906 [18] (.node 4408583118879 [15] .empty .empty) (.node 4410394689540 [18] .empty .empty))) (.node 4410394910778 [18] (.node 4410394910724 [9] (.node 4410394689594 [15] .empty .empty) (.node 4410394910751 [15] .empty .empty)) (.node 4410395131935 [18] (.node 4410395131908 [15] .empty .empty) (.node 4410395131962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P02HintChunk58 : LaneHints := .node 4408582676538 [15] residueSplitUniformBenchRoot30R023P02HintChunk56 residueSplitUniformBenchRoot30R023P02HintChunk57
private def residueSplitUniformBenchRoot30R023P02HintChunk59 : LaneHints := .node 4404959019012 [9] residueSplitUniformBenchRoot30R023P02HintChunk55 residueSplitUniformBenchRoot30R023P02HintChunk58
private def residueSplitUniformBenchRoot30R023P02HintChunk60 : LaneHints := .node 3304105025539 [8] residueSplitUniformBenchRoot30R023P02HintChunk52 residueSplitUniformBenchRoot30R023P02HintChunk59
private def residueSplitUniformBenchRoot30R023P02HintChunk61 : LaneHints := .node 3303098327052 [0] residueSplitUniformBenchRoot30R023P02HintChunk45 residueSplitUniformBenchRoot30R023P02HintChunk60
private def residueSplitUniformBenchRoot30R023P02HintChunk62 : LaneHints := .node 3301286354956 [1] residueSplitUniformBenchRoot30R023P02HintChunk30 residueSplitUniformBenchRoot30R023P02HintChunk61
def residueSplitUniformBenchRoot30R023P02Hints : LaneHints := residueSplitUniformBenchRoot30R023P02HintChunk62
theorem residueSplitUniformBenchRoot30R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P02Atoms residueSplitUniformBenchRoot30R023P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P02Atoms residueSplitUniformBenchRoot30R023P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P03Shot4,residueSplitUniformBenchRoot30R023P03Shot16,residueSplitUniformBenchRoot30R023P03Shot17,residueSplitUniformBenchRoot30R023P03Shot32,residueSplitUniformBenchRoot30R023P03Shot33,residueSplitUniformBenchRoot30R023P03Shot34,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P03Shot2,residueSplitUniformBenchRoot30R023P02Shot6,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P02Shot15,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P03Shot27,residueSplitUniformBenchRoot30R023P03Shot29,residueSplitUniformBenchRoot30R023P02Shot29,residueSplitUniformBenchRoot30R023P03Shot45,residueSplitUniformBenchRoot30R023P02Shot20,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P03Shot46,residueSplitUniformBenchRoot30R023P02Shot40,residueSplitUniformBenchRoot30R023P03Shot51,residueSplitUniformBenchRoot30R023P01Shot60,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P03Shot37,residueSplitUniformBenchRoot30R023P03Shot47,residueSplitUniformBenchRoot30R023P01Shot59,residueSplitUniformBenchRoot30R023P01Shot62,residueSplitUniformBenchRoot30R023P01Shot54,residueSplitUniformBenchRoot30R023P03Shot57,residueSplitUniformBenchRoot30R023P01Shot65,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot52,residueSplitUniformBenchRoot30R023P03Shot56,residueSplitUniformBenchRoot30R023P01Shot64]
def residueSplitUniformBenchRoot30R023P03Atoms : List PlainAtom := [⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-427),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P03Same : residueSplitUniformBenchRoot30R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P03HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901888 [17,19] (.node 1101524893696 [17,19] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [18] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [17,19] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018944 [19] (.node 1101592010752 [17,31] (.node 1101592002562 [18] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [19] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111424 [19] (.node 1101592018946 [18] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111426 [17,18] (.node 1101659111425 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk1 : LaneHints := (.node 1101726236673 [31] (.node 1101726220289 [31] (.node 1101659127809 [17,18] (.node 1101659119618 [17,18] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101726220288 [17,19] (.node 1101659127810 [19] .empty .empty) .empty)) (.node 1101726228481 [18] (.node 1101726228480 [32] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726236672 [17,19] (.node 1101726228482 [17,19] .empty .empty) .empty))) (.node 1101793337345 [17] (.node 1101793329153 [17] (.node 1101793329152 [19] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793337344 [19] (.node 1101793329154 [18] .empty .empty) .empty)) (.node 1101793345537 [18] (.node 1101793345536 [17,31] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk2 : LaneHints := .node 1101659119616 [19] residueSplitUniformBenchRoot30R023P03HintChunk0 residueSplitUniformBenchRoot30R023P03HintChunk1
private def residueSplitUniformBenchRoot30R023P03HintChunk3 : LaneHints := (.node 2201103646727 [1] (.node 1101860454401 [32] (.node 1101860446209 [17,18] (.node 1101860438018 [17,18] (.node 1101860438017 [32] .empty .empty) .empty) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630337 [28] (.node 1101860454402 [17,18] .empty .empty) .empty) (.node 2201103646724 [24] (.node 2201103646721 [25] .empty .empty) .empty))) (.node 2201103671303 [56] (.node 2201103654919 [24] (.node 2201103654916 [28] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [25] .empty .empty) .empty)) (.node 2201103679495 [24] (.node 2201103679492 [1] (.node 2201103679489 [40] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk4 : LaneHints := (.node 2201304956935 [8] (.node 2201170780163 [13] (.node 2201170755587 [13] (.node 2201170755584 [15,26] (.node 2201103695879 [33] .empty .empty) .empty) (.node 2201170780160 [15,26] (.node 2201170755590 [8] .empty .empty) .empty)) (.node 2201170804739 [13] (.node 2201170804736 [15,26] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201170804742 [8] .empty .empty) .empty))) (.node 2201304981511 [1] (.node 2201304965127 [25] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981505 [40] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [8] (.node 2201304989697 [47] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk5 : LaneHints := .node 2201103695876 [24] residueSplitUniformBenchRoot30R023P03HintChunk3 residueSplitUniformBenchRoot30R023P03HintChunk4
private def residueSplitUniformBenchRoot30R023P03HintChunk6 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot30R023P03HintChunk2 residueSplitUniformBenchRoot30R023P03HintChunk5
private def residueSplitUniformBenchRoot30R023P03HintChunk7 : LaneHints := (.node 2201372123139 [15,37] (.node 2201372073987 [15,37] (.node 2201305014276 [24] (.node 2201305014273 [1] (.node 2201305006087 [24] .empty .empty) .empty) (.node 2201372073984 [26] (.node 2201305014279 [25] .empty .empty) .empty)) (.node 2201372098563 [15,37] (.node 2201372098560 [26] (.node 2201372073990 [13] .empty .empty) .empty) (.node 2201372123136 [26] (.node 2201372098566 [13] .empty .empty) .empty))) (.node 2201506299908 [1] (.node 2201506283524 [1] (.node 2201506283521 [28] (.node 2201372123142 [13] .empty .empty) .empty) (.node 2201506299905 [33] (.node 2201506283527 [8] .empty .empty) .empty)) (.node 2201506308100 [28] (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk8 : LaneHints := (.node 2201573433344 [13] (.node 2201506349057 [8] (.node 2201506332673 [1] (.node 2201506324487 [33] (.node 2201506324484 [25] .empty .empty) .empty) (.node 2201506332679 [24] (.node 2201506332676 [8] .empty .empty) .empty)) (.node 2201573408768 [13] (.node 2201506349063 [1] (.node 2201506349060 [25] .empty .empty) .empty) (.node 2201573408774 [15,8] (.node 2201573408771 [54] .empty .empty) .empty))) (.node 2201707618305 [1] (.node 2201573457926 [15,8] (.node 2201573457920 [13] (.node 2201573433350 [15,8] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610113 [28] .empty .empty) .empty)) (.node 2201707634689 [40] (.node 2201707618311 [33] (.node 2201707618308 [24] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk9 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot30R023P03HintChunk7 residueSplitUniformBenchRoot30R023P03HintChunk8
private def residueSplitUniformBenchRoot30R023P03HintChunk10 : LaneHints := (.node 2201774727174 [8] (.node 2201707659271 [24] (.node 2201707642887 [56] (.node 2201707642884 [1] (.node 2201707642881 [25] .empty .empty) .empty) (.node 2201707659268 [28] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [24] (.node 2201707667457 [25] .empty .empty) .empty) (.node 2201774727171 [13] (.node 2201774727168 [15,26] .empty .empty) .empty))) (.node 2201774776326 [8] (.node 2201774751750 [8] (.node 2201774751747 [13] (.node 2201774751744 [15,26] .empty .empty) .empty) (.node 2201774776323 [13] (.node 2201774776320 [15,26] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908936711 [8] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953092 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk11 : LaneHints := (.node 2201909002247 [25] (.node 2201908977671 [1] (.node 2201908961287 [24] (.node 2201908961284 [1] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977665 [47] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [8] (.node 2201908985857 [40] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [8] .empty .empty) .empty))) (.node 2201976086534 [13] (.node 2201976061958 [13] (.node 2201976061955 [15,37] (.node 2201976061952 [26] .empty .empty) .empty) (.node 2201976086531 [15,37] (.node 2201976086528 [26] .empty .empty) .empty)) (.node 2201976111110 [13] (.node 2201976111107 [15,37] (.node 2201976111104 [26] .empty .empty) .empty) (.node 2202110263297 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk12 : LaneHints := .node 2201908953095 [25] residueSplitUniformBenchRoot30R023P03HintChunk10 residueSplitUniformBenchRoot30R023P03HintChunk11
private def residueSplitUniformBenchRoot30R023P03HintChunk13 : LaneHints := .node 2201707634695 [24] residueSplitUniformBenchRoot30R023P03HintChunk9 residueSplitUniformBenchRoot30R023P03HintChunk12
private def residueSplitUniformBenchRoot30R023P03HintChunk14 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot30R023P03HintChunk6 residueSplitUniformBenchRoot30R023P03HintChunk13
private def residueSplitUniformBenchRoot30R023P03HintChunk15 : LaneHints := (.node 2202110312452 [28] (.node 2202110287876 [8] (.node 2202110271492 [25] (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110296068 [25] (.node 2202110296065 [1] (.node 2202110287879 [24] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110296071 [33] .empty .empty) .empty))) (.node 2202177380358 [15,8] (.node 2202110320644 [1] (.node 2202110320641 [33] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202177380352 [13] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 2202177429504 [13] (.node 2202177404934 [15,8] (.node 2202177404928 [13] .empty .empty) .empty) (.node 2202177429510 [15,8] (.node 2202177429507 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk16 : LaneHints := (.node 3300816658436 [35] (.node 3300615405572 [27] (.node 3300615331844 [16] (.node 3300615258134 [16] (.node 3300615258125 [27] .empty .empty) .empty) (.node 3300615331862 [27] (.node 3300615331853 [10] .empty .empty) .empty)) (.node 3300816584708 [20] (.node 3300615405590 [10] (.node 3300615405581 [16] .empty .empty) .empty) (.node 3300816584726 [21] (.node 3300816584717 [35] .empty .empty) .empty))) (.node 3301085036547 [0] (.node 3300816732164 [21] (.node 3300816658454 [20] (.node 3300816658445 [21] .empty .empty) .empty) (.node 3300816732182 [35] (.node 3300816732173 [20] .empty .empty) .empty)) (.node 3301085061123 [0] (.node 3301085036565 [12] (.node 3301085036556 [10] .empty .empty) .empty) (.node 3301085061132 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk17 : LaneHints := .node 3300615258116 [10] residueSplitUniformBenchRoot30R023P03HintChunk15 residueSplitUniformBenchRoot30R023P03HintChunk16
private def residueSplitUniformBenchRoot30R023P03HintChunk18 : LaneHints := (.node 3301085159445 [0] (.node 3301085110293 [10] (.node 3301085085717 [0] (.node 3301085085708 [9] (.node 3301085085699 [11] .empty .empty) .empty) (.node 3301085110284 [9] (.node 3301085110275 [0] .empty .empty) .empty)) (.node 3301085134869 [11] (.node 3301085134860 [9] (.node 3301085134851 [0] .empty .empty) .empty) (.node 3301085159436 [9] (.node 3301085159427 [11] .empty .empty) .empty))) (.node 3301085208597 [11] (.node 3301085184021 [12] (.node 3301085184012 [9] (.node 3301085184003 [10] .empty .empty) .empty) (.node 3301085208588 [9] (.node 3301085208579 [0] .empty .empty) .empty)) (.node 3301085233173 [0] (.node 3301085233164 [9] (.node 3301085233155 [11] .empty .empty) .empty) (.node 3301219237892 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk19 : LaneHints := (.node 3301420638221 [21] (.node 3301219385357 [16] (.node 3301219311629 [10] (.node 3301219311620 [23] (.node 3301219237910 [10] .empty .empty) .empty) (.node 3301219385348 [10] (.node 3301219311638 [16] .empty .empty) .empty)) (.node 3301420564493 [20] (.node 3301420564484 [21] (.node 3301219385366 [23] .empty .empty) .empty) (.node 3301420638212 [29] (.node 3301420564502 [38] .empty .empty) .empty))) (.node 3301689008140 [9] (.node 3301420711949 [29] (.node 3301420711940 [20] (.node 3301420638230 [20] .empty .empty) .empty) (.node 3301689008131 [0] (.node 3301420711958 [21] .empty .empty) .empty)) (.node 3301689032716 [0] (.node 3301689032707 [12] (.node 3301689008149 [30] .empty .empty) .empty) (.node 3301689032725 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk20 : LaneHints := .node 3301219237901 [23] residueSplitUniformBenchRoot30R023P03HintChunk18 residueSplitUniformBenchRoot30R023P03HintChunk19
private def residueSplitUniformBenchRoot30R023P03HintChunk21 : LaneHints := .node 3301085061141 [11] residueSplitUniformBenchRoot30R023P03HintChunk17 residueSplitUniformBenchRoot30R023P03HintChunk20
private def residueSplitUniformBenchRoot30R023P03HintChunk22 : LaneHints := (.node 3301689155587 [0] (.node 3301689106435 [12] (.node 3301689081859 [0] (.node 3301689057301 [10] (.node 3301689057292 [0] .empty .empty) .empty) (.node 3301689081877 [23] (.node 3301689081868 [9] .empty .empty) .empty)) (.node 3301689131011 [30] (.node 3301689106453 [11] (.node 3301689106444 [0] .empty .empty) .empty) (.node 3301689131029 [12] (.node 3301689131020 [10] .empty .empty) .empty))) (.node 3301689204739 [10] (.node 3301689180163 [12] (.node 3301689155605 [29] (.node 3301689155596 [9] .empty .empty) .empty) (.node 3301689180181 [11] (.node 3301689180172 [0] .empty .empty) .empty)) (.node 3301823217668 [23] (.node 3301689204757 [12] (.node 3301689204748 [0] .empty .empty) .empty) (.node 3301823217677 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk23 : LaneHints := (.node 3302024691716 [20] (.node 3302024544260 [27] (.node 3301823365124 [16] (.node 3301823291414 [16] (.node 3301823291405 [23] .empty .empty) .empty) (.node 3301823365142 [23] (.node 3301823365133 [55] .empty .empty) .empty)) (.node 3302024617988 [21] (.node 3302024544278 [20] (.node 3302024544269 [21] .empty .empty) .empty) (.node 3302024618006 [27] (.node 3302024617997 [20] .empty .empty) .empty))) (.node 3302293020675 [12] (.node 3302292996099 [36] (.node 3302024691734 [21] (.node 3302024691725 [27] .empty .empty) .empty) (.node 3302292996117 [10] (.node 3302292996108 [9] .empty .empty) .empty)) (.node 3302293045251 [11] (.node 3302293020693 [0] (.node 3302293020684 [9] .empty .empty) .empty) (.node 3302293045260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk24 : LaneHints := .node 3301823217686 [38] residueSplitUniformBenchRoot30R023P03HintChunk22 residueSplitUniformBenchRoot30R023P03HintChunk23
private def residueSplitUniformBenchRoot30R023P03HintChunk25 : LaneHints := (.node 3302293143573 [0] (.node 3302293094421 [0] (.node 3302293069845 [0] (.node 3302293069836 [9] (.node 3302293069827 [10] .empty .empty) .empty) (.node 3302293094412 [9] (.node 3302293094403 [12] .empty .empty) .empty)) (.node 3302293118997 [29] (.node 3302293118988 [0] (.node 3302293118979 [11] .empty .empty) .empty) (.node 3302293143564 [10] (.node 3302293143555 [36] .empty .empty) .empty))) (.node 3302293192725 [23] (.node 3302293168149 [0] (.node 3302293168140 [9] (.node 3302293168131 [12] .empty .empty) .empty) (.node 3302293192716 [0] (.node 3302293192707 [11] .empty .empty) .empty)) (.node 3302427197462 [16] (.node 3302427197453 [27] (.node 3302427197444 [10] .empty .empty) .empty) (.node 3302427271172 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk26 : LaneHints := (.node 3302628671501 [21] (.node 3302628524045 [35] (.node 3302427344909 [10] (.node 3302427344900 [16] (.node 3302427271190 [10] .empty .empty) .empty) (.node 3302628524036 [20] (.node 3302427344918 [27] .empty .empty) .empty)) (.node 3302628597773 [20] (.node 3302628597764 [21] (.node 3302628524054 [21] .empty .empty) .empty) (.node 3302628671492 [35] (.node 3302628597782 [35] .empty .empty) .empty))) (.node 3302896992268 [9] (.node 3302896967692 [9] (.node 3302896967683 [11] (.node 3302628671510 [20] .empty .empty) .empty) (.node 3302896992259 [0] (.node 3302896967701 [0] .empty .empty) .empty)) (.node 3302897016844 [9] (.node 3302897016835 [10] (.node 3302896992277 [11] .empty .empty) .empty) (.node 3302897016853 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk27 : LaneHints := .node 3302427271181 [16] residueSplitUniformBenchRoot30R023P03HintChunk25 residueSplitUniformBenchRoot30R023P03HintChunk26
private def residueSplitUniformBenchRoot30R023P03HintChunk28 : LaneHints := .node 3302293045269 [36,30] residueSplitUniformBenchRoot30R023P03HintChunk24 residueSplitUniformBenchRoot30R023P03HintChunk27
private def residueSplitUniformBenchRoot30R023P03HintChunk29 : LaneHints := .node 3301689057283 [30] residueSplitUniformBenchRoot30R023P03HintChunk21 residueSplitUniformBenchRoot30R023P03HintChunk28
private def residueSplitUniformBenchRoot30R023P03HintChunk30 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot30R023P03HintChunk14 residueSplitUniformBenchRoot30R023P03HintChunk29
private def residueSplitUniformBenchRoot30R023P03HintChunk31 : LaneHints := (.node 3302897139715 [0] (.node 3302897090563 [0] (.node 3302897065987 [0] (.node 3302897041429 [0] (.node 3302897041420 [9] .empty .empty) .empty) (.node 3302897066005 [11] (.node 3302897065996 [9] .empty .empty) .empty)) (.node 3302897115139 [11] (.node 3302897090581 [10] (.node 3302897090572 [9] .empty .empty) .empty) (.node 3302897115157 [0] (.node 3302897115148 [9] .empty .empty) .empty))) (.node 3303031177220 [16] (.node 3302897164291 [0] (.node 3302897139733 [11] (.node 3302897139724 [9] .empty .empty) .empty) (.node 3302897164309 [12] (.node 3302897164300 [10] .empty .empty) .empty)) (.node 3303031250948 [10] (.node 3303031177238 [10] (.node 3303031177229 [23] .empty .empty) .empty) (.node 3303031250966 [23] (.node 3303031250957 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk32 : LaneHints := (.node 3303500955651 [10] (.node 3303232577540 [20] (.node 3303232503812 [21] (.node 3303031324694 [16] (.node 3303031324685 [10] .empty .empty) .empty) (.node 3303232503830 [38] (.node 3303232503821 [20] .empty .empty) .empty)) (.node 3303232651268 [29] (.node 3303232577558 [21] (.node 3303232577549 [29] .empty .empty) .empty) (.node 3303232651286 [20] (.node 3303232651277 [21] .empty .empty) .empty))) (.node 3303501004803 [0] (.node 3303500980227 [12] (.node 3303500955669 [12] (.node 3303500955660 [0] .empty .empty) .empty) (.node 3303500980245 [11] (.node 3303500980236 [0] .empty .empty) .empty)) (.node 3303501029379 [30] (.node 3303501004821 [29] (.node 3303501004812 [9] .empty .empty) .empty) (.node 3303501029388 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk33 : LaneHints := .node 3303031324676 [23] residueSplitUniformBenchRoot30R023P03HintChunk31 residueSplitUniformBenchRoot30R023P03HintChunk32
private def residueSplitUniformBenchRoot30R023P03HintChunk34 : LaneHints := (.node 3303501127701 [11] (.node 3303501078549 [23] (.node 3303501053973 [11] (.node 3303501053964 [0] (.node 3303501053955 [12] .empty .empty) .empty) (.node 3303501078540 [9] (.node 3303501078531 [0] .empty .empty) .empty)) (.node 3303501103125 [10] (.node 3303501103116 [0] (.node 3303501103107 [30] .empty .empty) .empty) (.node 3303501127692 [0] (.node 3303501127683 [12] .empty .empty) .empty))) (.node 3303635157014 [38] (.node 3303501152277 [30] (.node 3303501152268 [9] (.node 3303501152259 [0] .empty .empty) .empty) (.node 3303635157005 [16] (.node 3303635156996 [23] .empty .empty) .empty)) (.node 3303635230742 [23] (.node 3303635230733 [55] (.node 3303635230724 [16] .empty .empty) .empty) (.node 3303635304461 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk35 : LaneHints := (.node 3304104927253 [23] (.node 3303836557334 [21] (.node 3303836483606 [20] (.node 3303836483597 [21] (.node 3303836483588 [27] .empty .empty) .empty) (.node 3303836557325 [27] (.node 3303836557316 [20] .empty .empty) .empty)) (.node 3303836631062 [27] (.node 3303836631053 [20] (.node 3303836631044 [21] .empty .empty) .empty) (.node 3304104927244 [0] (.node 3304104927235 [11] .empty .empty) .empty))) (.node 3304104976405 [0] (.node 3304104951829 [0] (.node 3304104951820 [9] (.node 3304104951811 [12] .empty .empty) .empty) (.node 3304104976396 [10] (.node 3304104976387 [36] .empty .empty) .empty)) (.node 3304105000981 [29] (.node 3304105000972 [0] (.node 3304105000963 [11] .empty .empty) .empty) (.node 3304105025539 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk36 : LaneHints := .node 3303635304470 [16] residueSplitUniformBenchRoot30R023P03HintChunk34 residueSplitUniformBenchRoot30R023P03HintChunk35
private def residueSplitUniformBenchRoot30R023P03HintChunk37 : LaneHints := .node 3303501029397 [12] residueSplitUniformBenchRoot30R023P03HintChunk33 residueSplitUniformBenchRoot30R023P03HintChunk36
private def residueSplitUniformBenchRoot30R023P03HintChunk38 : LaneHints := (.node 3304105123852 [9] (.node 3304105074700 [0] (.node 3304105050124 [9] (.node 3304105050115 [10] (.node 3304105025557 [0] .empty .empty) .empty) (.node 3304105074691 [11] (.node 3304105050133 [0] .empty .empty) .empty)) (.node 3304105099276 [9] (.node 3304105099267 [12] (.node 3304105074709 [36,30] .empty .empty) .empty) (.node 3304105123843 [36] (.node 3304105099285 [0] .empty .empty) .empty))) (.node 4401335140383 [14] (.node 4401334919199 [34] (.node 4401334919172 [14] (.node 3304105123861 [10] .empty .empty) .empty) (.node 4401335140356 [22] (.node 4401334919226 [22] .empty .empty) .empty)) (.node 4401335361567 [22] (.node 4401335361540 [34] (.node 4401335140410 [34] .empty .empty) .empty) (.node 4401335361594 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk39 : LaneHints := (.node 4404959240196 [22] (.node 4403147374623 [14] (.node 4403147153439 [22] (.node 4403147153412 [39] (.node 4403146932282 [22] .empty .empty) .empty) (.node 4403147374596 [22] (.node 4403147153466 [14] .empty .empty) .empty)) (.node 4404958797882 [14] (.node 4404958797855 [22] (.node 4404958797828 [39] .empty .empty) .empty) (.node 4404959019066 [22] (.node 4404959019012 [14] .empty .empty) .empty))) (.node 4406771032095 [14] (.node 4406770810911 [22] (.node 4406770810884 [34] (.node 4404959240223 [14] .empty .empty) .empty) (.node 4406771032068 [22] (.node 4406770810938 [14] .empty .empty) .empty)) (.node 4406771253279 [34] (.node 4406771253252 [14] (.node 4406771032122 [34] .empty .empty) .empty) (.node 4406771253306 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk40 : LaneHints := .node 4403146932228 [14] residueSplitUniformBenchRoot30R023P03HintChunk38 residueSplitUniformBenchRoot30R023P03HintChunk39
private def residueSplitUniformBenchRoot30R023P03HintChunk41 : LaneHints := (.node 4410395131935 [22] (.node 4408583118906 [22] (.node 4408582897695 [22] (.node 4408582897668 [39] (.node 4408582676511 [14] .empty .empty) .empty) (.node 4408583118852 [14] (.node 4408582897722 [14] .empty .empty) .empty)) (.node 4410394910724 [14] (.node 4410394689567 [14] (.node 4410394689540 [22] .empty .empty) .empty) (.node 4410395131908 [39] (.node 4410394910778 [22] .empty .empty) .empty))) (.node 5502659002507 [7] (.node 5502658560112 [5] (.node 5502658560031 [6] (.node 4410395131962 [14] .empty .empty) .empty) (.node 5502659002426 [5] (.node 5502658560193 [2] .empty .empty) .empty)) (.node 5502659223664 [2] (.node 5502659223583 [5] (.node 5502659002588 [2] .empty .empty) .empty) (.node 5502659223745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk42 : LaneHints := (.node 5504470868026 [5] (.node 5502660329530 [2] (.node 5502659887135 [2] (.node 5502659666140 [5] (.node 5502659666059 [2] .empty .empty) .empty) (.node 5502659887297 [5] (.node 5502659887216 [6] .empty .empty) .empty)) (.node 5504470646815 [4] (.node 5502660329692 [7] (.node 5502660329611 [5] .empty .empty) .empty) (.node 5504470646977 [6] (.node 5504470646896 [3] .empty .empty) .empty))) (.node 5504471531578 [3] (.node 5504471310367 [6] (.node 5504470868188 [3] (.node 5504470868107 [4] .empty .empty) .empty) (.node 5504471310529 [3] (.node 5504471310448 [4] .empty .empty) .empty)) (.node 5504471973919 [3] (.node 5504471531740 [4] (.node 5504471531659 [5] .empty .empty) .empty) (.node 5504471974000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk43 : LaneHints := .node 5502659665978 [7] residueSplitUniformBenchRoot30R023P03HintChunk41 residueSplitUniformBenchRoot30R023P03HintChunk42
private def residueSplitUniformBenchRoot30R023P03HintChunk44 : LaneHints := .node 4408582676484 [22] residueSplitUniformBenchRoot30R023P03HintChunk40 residueSplitUniformBenchRoot30R023P03HintChunk43
private def residueSplitUniformBenchRoot30R023P03HintChunk45 : LaneHints := .node 3304105025548 [9] residueSplitUniformBenchRoot30R023P03HintChunk37 residueSplitUniformBenchRoot30R023P03HintChunk44
private def residueSplitUniformBenchRoot30R023P03HintChunk46 : LaneHints := (.node 5508094968028 [6] (.node 5508094304476 [2] (.node 5504472195292 [5] (.node 5504472195211 [3] (.node 5504472195130 [4] .empty .empty) .empty) (.node 5508094304395 [6] (.node 5508094304314 [7] .empty .empty) .empty)) (.node 5508094746817 [2] (.node 5508094746736 [7] (.node 5508094746655 [5] .empty .empty) .empty) (.node 5508094967947 [7] (.node 5508094967866 [2] .empty .empty) .empty))) (.node 5508095631580 [7] (.node 5508095410369 [7] (.node 5508095410288 [5] (.node 5508095410207 [2] .empty .empty) .empty) (.node 5508095631499 [2] (.node 5508095631418 [6] .empty .empty) .empty)) (.node 5508096073921 [5] (.node 5508096073840 [2] (.node 5508096073759 [7] .empty .empty) .empty) (.node 5509906317370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk47 : LaneHints := (.node 5509907644555 [3] (.node 5509906981003 [4] (.node 5509906538608 [4] (.node 5509906538527 [5] (.node 5509906317532 [4] .empty .empty) .empty) (.node 5509906980922 [7] (.node 5509906538689 [3] .empty .empty) .empty)) (.node 5509907202160 [3] (.node 5509907202079 [4] (.node 5509906981084 [3] .empty .empty) .empty) (.node 5509907644474 [4] (.node 5509907202241 [5] .empty .empty) .empty))) (.node 5513530196080 [7] (.node 5509907865712 [5] (.node 5509907865631 [3] (.node 5509907644636 [7] .empty .empty) .empty) (.node 5513530195999 [2] (.node 5509907865793 [4] .empty .empty) .empty)) (.node 5513530638475 [6] (.node 5513530638394 [2] (.node 5513530196161 [6] .empty .empty) .empty) (.node 5513530638556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk48 : LaneHints := .node 5509906317451 [7] residueSplitUniformBenchRoot30R023P03HintChunk46 residueSplitUniformBenchRoot30R023P03HintChunk47
private def residueSplitUniformBenchRoot30R023P03HintChunk49 : LaneHints := (.node 5515342282783 [7] (.node 5513531523103 [6] (.node 5513531301946 [6] (.node 5513530859713 [2] (.node 5513530859632 [6] .empty .empty) .empty) (.node 5513531302108 [2] (.node 5513531302027 [5] .empty .empty) .empty)) (.node 5513531965498 [5] (.node 5513531523265 [7] (.node 5513531523184 [2] .empty .empty) .empty) (.node 5513531965660 [6] (.node 5513531965579 [2] .empty .empty) .empty))) (.node 5515342946335 [3] (.node 5515342503994 [3] (.node 5515342282945 [3] (.node 5515342282864 [4] .empty .empty) .empty) (.node 5515342504156 [4] (.node 5515342504075 [6] .empty .empty) .empty)) (.node 5515343167546 [4] (.node 5515342946497 [4] (.node 5515342946416 [7] .empty .empty) .empty) (.node 5515343167627 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk50 : LaneHints := (.node 5518966382785 [5] (.node 5515343831260 [3] (.node 5515343610049 [7] (.node 5515343609968 [3] (.node 5515343609887 [4] .empty .empty) .empty) (.node 5515343831179 [4] (.node 5515343831098 [6] .empty .empty) .empty)) (.node 5518965940444 [7] (.node 5518965940363 [5] (.node 5518965940282 [2] .empty .empty) .empty) (.node 5518966382704 [6] (.node 5518966382623 [2] .empty .empty) .empty))) (.node 5518967046337 [6] (.node 5518966603996 [5] (.node 5518966603915 [2] (.node 5518966603834 [7] .empty .empty) .empty) (.node 5518967046256 [2] (.node 5518967046175 [5] .empty .empty) .empty)) (.node 5518967267548 [2] (.node 5518967267467 [7] (.node 5518967267386 [5] .empty .empty) .empty) (.node 5518967709727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk51 : LaneHints := .node 5515343167708 [6] residueSplitUniformBenchRoot30R023P03HintChunk49 residueSplitUniformBenchRoot30R023P03HintChunk50
private def residueSplitUniformBenchRoot30R023P03HintChunk52 : LaneHints := .node 5513530859551 [7] residueSplitUniformBenchRoot30R023P03HintChunk48 residueSplitUniformBenchRoot30R023P03HintChunk51
private def residueSplitUniformBenchRoot30R023P03HintChunk53 : LaneHints := (.node 5520778838128 [4] (.node 5520778174576 [6] (.node 5520777953419 [3] (.node 5520777953338 [4] (.node 5518967709889 [2] .empty .empty) .empty) (.node 5520778174495 [3] (.node 5520777953500 [5] .empty .empty) .empty)) (.node 5520778616971 [5] (.node 5520778616890 [3] (.node 5520778174657 [4] .empty .empty) .empty) (.node 5520778838047 [6] (.node 5520778617052 [4] .empty .empty) .empty))) (.node 5520779501680 [3] (.node 5520779280523 [4] (.node 5520779280442 [5] (.node 5520778838209 [3] .empty .empty) .empty) (.node 5520779501599 [4] (.node 5520779280604 [3] .empty .empty) .empty)) (.node 5524401832048 [2] (.node 5524401831967 [7] (.node 5520779501761 [6] .empty .empty) .empty) (.node 5524401832129 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk54 : LaneHints := (.node 5524403601466 [7] (.node 5524402937914 [2] (.node 5524402495519 [2] (.node 5524402274524 [7] (.node 5524402274443 [2] .empty .empty) .empty) (.node 5524402495681 [7] (.node 5524402495600 [5] .empty .empty) .empty)) (.node 5524403159071 [5] (.node 5524402938076 [6] (.node 5524402937995 [7] .empty .empty) .empty) (.node 5524403159233 [2] (.node 5524403159152 [7] .empty .empty) .empty))) (.node 5526214139962 [4] (.node 5526213918751 [3] (.node 5524403601628 [2] (.node 5524403601547 [6] .empty .empty) .empty) (.node 5526213918913 [4] (.node 5526213918832 [5] .empty .empty) .empty)) (.node 5526214582303 [4] (.node 5526214140124 [7] (.node 5526214140043 [3] .empty .empty) .empty) (.node 5526214582384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk55 : LaneHints := .node 5524402274362 [6] residueSplitUniformBenchRoot30R023P03HintChunk53 residueSplitUniformBenchRoot30R023P03HintChunk54
private def residueSplitUniformBenchRoot30R023P03HintChunk56 : LaneHints := (.node 5529837576412 [6] (.node 5526215246017 [3] (.node 5526214803676 [3] (.node 5526214803595 [4] (.node 5526214803514 [7] .empty .empty) .empty) (.node 5526215245936 [4] (.node 5526215245855 [5] .empty .empty) .empty)) (.node 5526215467228 [4] (.node 5526215467147 [7] (.node 5526215467066 [3] .empty .empty) .empty) (.node 5529837576331 [2] (.node 5529837576250 [5] .empty .empty) .empty))) (.node 5529838239964 [2] (.node 5529838018753 [7] (.node 5529838018672 [2] (.node 5529838018591 [6] .empty .empty) .empty) (.node 5529838239883 [5] (.node 5529838239802 [6] .empty .empty) .empty)) (.node 5529838682305 [2] (.node 5529838682224 [6] (.node 5529838682143 [7] .empty .empty) .empty) (.node 5529838903354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk57 : LaneHints := (.node 5531650252939 [3] (.node 5531649589387 [4] (.node 5529839345776 [7] (.node 5529839345695 [2] (.node 5529838903516 [5] .empty .empty) .empty) (.node 5531649589306 [6] (.node 5529839345857 [6] .empty .empty) .empty)) (.node 5531649810544 [3] (.node 5531649810463 [4] (.node 5531649589468 [3] .empty .empty) .empty) (.node 5531650252858 [4] (.node 5531649810625 [7] .empty .empty) .empty))) (.node 5531650916491 [6] (.node 5531650474096 [7] (.node 5531650474015 [3] (.node 5531650253020 [6] .empty .empty) .empty) (.node 5531650916410 [3] (.node 5531650474177 [4] .empty .empty) .empty)) (.node 5531651137648 [4] (.node 5531651137567 [7] (.node 5531650916572 [4] .empty .empty) .empty) (.node 5531651137729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P03HintChunk58 : LaneHints := .node 5529838903435 [6] residueSplitUniformBenchRoot30R023P03HintChunk56 residueSplitUniformBenchRoot30R023P03HintChunk57
private def residueSplitUniformBenchRoot30R023P03HintChunk59 : LaneHints := .node 5526214582465 [5] residueSplitUniformBenchRoot30R023P03HintChunk55 residueSplitUniformBenchRoot30R023P03HintChunk58
private def residueSplitUniformBenchRoot30R023P03HintChunk60 : LaneHints := .node 5518967709808 [5] residueSplitUniformBenchRoot30R023P03HintChunk52 residueSplitUniformBenchRoot30R023P03HintChunk59
private def residueSplitUniformBenchRoot30R023P03HintChunk61 : LaneHints := .node 5504471974081 [4] residueSplitUniformBenchRoot30R023P03HintChunk45 residueSplitUniformBenchRoot30R023P03HintChunk60
private def residueSplitUniformBenchRoot30R023P03HintChunk62 : LaneHints := .node 3302897041411 [11] residueSplitUniformBenchRoot30R023P03HintChunk30 residueSplitUniformBenchRoot30R023P03HintChunk61
def residueSplitUniformBenchRoot30R023P03Hints : LaneHints := residueSplitUniformBenchRoot30R023P03HintChunk62
theorem residueSplitUniformBenchRoot30R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P03Atoms residueSplitUniformBenchRoot30R023P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P03Atoms residueSplitUniformBenchRoot30R023P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P04Shot4,residueSplitUniformBenchRoot30R023P04Shot24,residueSplitUniformBenchRoot30R023P04Shot25,residueSplitUniformBenchRoot30R023P04Shot61,residueSplitUniformBenchRoot30R023P03Shot27,residueSplitUniformBenchRoot30R023P03Shot29,residueSplitUniformBenchRoot30R023P04Shot1,residueSplitUniformBenchRoot30R023P04Shot10,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P04Shot23,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P03Shot46,residueSplitUniformBenchRoot30R023P01Shot9,residueSplitUniformBenchRoot30R023P04Shot9,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P04Shot16,residueSplitUniformBenchRoot30R023P04Shot22,residueSplitUniformBenchRoot30R023P04Shot32,residueSplitUniformBenchRoot30R023P04Shot68,residueSplitUniformBenchRoot30R023P04Shot69,residueSplitUniformBenchRoot30R023P01Shot46,residueSplitUniformBenchRoot30R023P04Shot48,residueSplitUniformBenchRoot30R023P03Shot37,residueSplitUniformBenchRoot30R023P04Shot31,residueSplitUniformBenchRoot30R023P04Shot42,residueSplitUniformBenchRoot30R023P04Shot47,residueSplitUniformBenchRoot30R023P04Shot50,residueSplitUniformBenchRoot30R023P04Shot52,residueSplitUniformBenchRoot30R023P02Shot40,residueSplitUniformBenchRoot30R023P04Shot55,residueSplitUniformBenchRoot30R023P03Shot47,residueSplitUniformBenchRoot30R023P01Shot65,residueSplitUniformBenchRoot30R023P04Shot59,residueSplitUniformBenchRoot30R023P03Shot57,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P04Shot28,residueSplitUniformBenchRoot30R023P04Shot33,residueSplitUniformBenchRoot30R023P01Shot42,residueSplitUniformBenchRoot30R023P04Shot35,residueSplitUniformBenchRoot30R023P04Shot36,residueSplitUniformBenchRoot30R023P04Shot60,residueSplitUniformBenchRoot30R023P04Shot65,residueSplitUniformBenchRoot30R023P04Shot66,residueSplitUniformBenchRoot30R023P03Shot56,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P04Shot43,residueSplitUniformBenchRoot30R023P04Shot44,residueSplitUniformBenchRoot30R023P04Shot51,residueSplitUniformBenchRoot30R023P04Shot58,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P04Shot37,residueSplitUniformBenchRoot30R023P04Shot38,residueSplitUniformBenchRoot30R023P04Shot49,residueSplitUniformBenchRoot30R023P04Shot62,residueSplitUniformBenchRoot30R023P04Shot67,residueSplitUniformBenchRoot30R023P04Shot76,residueSplitUniformBenchRoot30R023P04Shot77,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot57]
def residueSplitUniformBenchRoot30R023P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-258),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-97),543971,155,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(-97),543971,155,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨9,2,512,9,(77),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨9,2,512,9,(77),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-64),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R023P04Same : residueSplitUniformBenchRoot30R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P04HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [54] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [54] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [16] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [47] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018944 [15] (.node 1101592010754 [47] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [55] .empty .empty) .empty)) (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [55] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot30R023P04HintChunk0 residueSplitUniformBenchRoot30R023P04HintChunk1
private def residueSplitUniformBenchRoot30R023P04HintChunk3 : LaneHints := (.node 1101726236674 [16] (.node 1101726228482 [47] (.node 1101726228480 [15] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [54] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329152 [15] .empty .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438017 [55] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [47] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201103630343 [10] (.node 1101860454402 [16] (.node 1101860454401 [55] .empty .empty) (.node 2201103630337 [22,28,29,30,33] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [40,41,62,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk5 : LaneHints := .node 1101793345538 [47] residueSplitUniformBenchRoot30R023P04HintChunk3 residueSplitUniformBenchRoot30R023P04HintChunk4
private def residueSplitUniformBenchRoot30R023P04HintChunk6 : LaneHints := .node 1101726220289 [54] residueSplitUniformBenchRoot30R023P04HintChunk2 residueSplitUniformBenchRoot30R023P04HintChunk5
private def residueSplitUniformBenchRoot30R023P04HintChunk7 : LaneHints := (.node 2201103679495 [28,29,30] (.node 2201103671300 [10] (.node 2201103654916 [28,29,30] (.node 2201103654913 [10] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679489 [22,46,33] (.node 2201103671303 [40,41,22,53] .empty .empty) (.node 2201103679492 [10] .empty .empty))) (.node 2201304956929 [12] (.node 2201103695876 [36] (.node 2201103695873 [10] .empty .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk8 : LaneHints := (.node 2201304989703 [40,41,22,48,49] (.node 2201304981511 [12] (.node 2201304981505 [22,46,33] (.node 2201304965127 [22,48,49] .empty .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [36] .empty .empty) .empty)) (.node 2201305014276 [46,53] (.node 2201305006084 [12] (.node 2201305006081 [10] .empty .empty) (.node 2201305014273 [36] .empty .empty)) (.node 2201506283521 [22,28,29,30,33] (.node 2201305014279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk9 : LaneHints := .node 2201304965124 [40,41,46,33] residueSplitUniformBenchRoot30R023P04HintChunk7 residueSplitUniformBenchRoot30R023P04HintChunk8
private def residueSplitUniformBenchRoot30R023P04HintChunk10 : LaneHints := (.node 2201506308103 [12] (.node 2201506299911 [10] (.node 2201506299905 [12] (.node 2201506283527 [10] .empty .empty) (.node 2201506299908 [62,33] .empty .empty)) (.node 2201506308100 [28,29,30] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506332673 [12] (.node 2201506324484 [10] (.node 2201506324481 [48,49] .empty .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506332679 [28,29,30] (.node 2201506332676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk11 : LaneHints := (.node 2201707618311 [12] (.node 2201707610119 [10] (.node 2201506349063 [36] (.node 2201506349060 [12] .empty .empty) (.node 2201707610113 [22,28,29,30,33] .empty .empty)) (.node 2201707618308 [36] (.node 2201707618305 [10] .empty .empty) .empty)) (.node 2201707642881 [12] (.node 2201707634692 [10] (.node 2201707634689 [22,46,33] .empty .empty) (.node 2201707634695 [28,29,30] .empty .empty)) (.node 2201707642887 [40,41,22,53] (.node 2201707642884 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk12 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot30R023P04HintChunk10 residueSplitUniformBenchRoot30R023P04HintChunk11
private def residueSplitUniformBenchRoot30R023P04HintChunk13 : LaneHints := .node 2201506283524 [12] residueSplitUniformBenchRoot30R023P04HintChunk9 residueSplitUniformBenchRoot30R023P04HintChunk12
private def residueSplitUniformBenchRoot30R023P04HintChunk14 : LaneHints := .node 2201103646727 [10] residueSplitUniformBenchRoot30R023P04HintChunk6 residueSplitUniformBenchRoot30R023P04HintChunk13
private def residueSplitUniformBenchRoot30R023P04HintChunk15 : LaneHints := (.node 2201908953092 [46,53] (.node 2201707667463 [10] (.node 2201707667457 [40,41,62,53] (.node 2201707659268 [28,29,30] .empty .empty) (.node 2201707667460 [12] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936705 [12] .empty .empty) (.node 2201908953089 [36] .empty .empty))) (.node 2201908977665 [36] (.node 2201908961281 [10] (.node 2201908953095 [10] .empty .empty) (.node 2201908961284 [12] .empty .empty)) (.node 2201908977671 [40,41,22,48,49] (.node 2201908977668 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk16 : LaneHints := (.node 2202110263300 [12] (.node 2201909002244 [40,41,46,33] (.node 2201908985863 [12] (.node 2201908985860 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2202110263297 [22,28,29,30,33] (.node 2201909002247 [22,48,49] .empty .empty) .empty)) (.node 2202110271495 [36] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk17 : LaneHints := .node 2201908985857 [22,46,33] residueSplitUniformBenchRoot30R023P04HintChunk15 residueSplitUniformBenchRoot30R023P04HintChunk16
private def residueSplitUniformBenchRoot30R023P04HintChunk18 : LaneHints := (.node 2202110320641 [12] (.node 2202110312449 [10] (.node 2202110296068 [10] (.node 2202110296065 [48,49] .empty .empty) (.node 2202110296071 [12] .empty .empty)) (.node 2202110312455 [12] (.node 2202110312452 [28,29,30] .empty .empty) .empty)) (.node 3300615258125 [39,13] (.node 2202110320647 [10] (.node 2202110320644 [62,33] .empty .empty) (.node 3300615258116 [8] .empty .empty)) (.node 3300615282692 [1] (.node 3300615258134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk19 : LaneHints := (.node 3300615299097 [75] (.node 3300615282713 [59,43] (.node 3300615282704 [27,13] (.node 3300615282701 [9] .empty .empty) (.node 3300615282710 [6] .empty .empty)) (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty)) (.node 3300615331844 [2] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) (.node 3300615307289 [9] .empty .empty)) (.node 3300615331862 [18] (.node 3300615331853 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk20 : LaneHints := .node 3300615282695 [8] residueSplitUniformBenchRoot30R023P04HintChunk18 residueSplitUniformBenchRoot30R023P04HintChunk19
private def residueSplitUniformBenchRoot30R023P04HintChunk21 : LaneHints := .node 2202110287879 [28,29,30] residueSplitUniformBenchRoot30R023P04HintChunk17 residueSplitUniformBenchRoot30R023P04HintChunk20
private def residueSplitUniformBenchRoot30R023P04HintChunk22 : LaneHints := (.node 3300615372816 [51] (.node 3300615356438 [9] (.node 3300615356429 [1] (.node 3300615356423 [19] .empty .empty) (.node 3300615356432 [8] .empty .empty)) (.node 3300615372807 [0] (.node 3300615356441 [27,13] .empty .empty) .empty)) (.node 3300615381017 [0] (.node 3300615380999 [9] (.node 3300615372825 [1] .empty .empty) (.node 3300615381008 [1] .empty .empty)) (.node 3300615405581 [2] (.node 3300615405572 [39,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk23 : LaneHints := (.node 3300615446535 [50] (.node 3300615430160 [34] (.node 3300615430151 [19] (.node 3300615430148 [9] .empty .empty) (.node 3300615430157 [6] .empty .empty)) (.node 3300615430169 [8] (.node 3300615430166 [1] .empty .empty) .empty)) (.node 3300615454736 [9] (.node 3300615446553 [0] (.node 3300615446544 [1] .empty .empty) (.node 3300615454727 [0] .empty .empty)) (.node 3300816584708 [6] (.node 3300615454745 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk24 : LaneHints := .node 3300615405590 [8] residueSplitUniformBenchRoot30R023P04HintChunk22 residueSplitUniformBenchRoot30R023P04HintChunk23
private def residueSplitUniformBenchRoot30R023P04HintChunk25 : LaneHints := (.node 3300816658454 [6] (.node 3300816633881 [6] (.node 3300816633863 [19] (.node 3300816584726 [7] .empty .empty) (.node 3300816633872 [7] .empty .empty)) (.node 3300816658445 [7] (.node 3300816658436 [23,32] .empty .empty) .empty)) (.node 3300816732164 [7] (.node 3300816707600 [6] (.node 3300816707591 [7] .empty .empty) (.node 3300816707609 [56,32] .empty .empty)) (.node 3300816732182 [18] (.node 3300816732173 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk26 : LaneHints := (.node 3301017960464 [1] (.node 3301017935885 [1] (.node 3300816781337 [7] (.node 3300816781328 [23,32] .empty .empty) (.node 3301017935876 [2] .empty .empty)) (.node 3301017960455 [2] (.node 3301017935894 [0] .empty .empty) .empty)) (.node 3301018009622 [1] (.node 3301018009604 [0] (.node 3301017960473 [0] .empty .empty) (.node 3301018009613 [2] .empty .empty)) (.node 3301018034192 [2] (.node 3301018034183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk27 : LaneHints := .node 3300816781319 [6] residueSplitUniformBenchRoot30R023P04HintChunk25 residueSplitUniformBenchRoot30R023P04HintChunk26
private def residueSplitUniformBenchRoot30R023P04HintChunk28 : LaneHints := .node 3300816584717 [23,32] residueSplitUniformBenchRoot30R023P04HintChunk24 residueSplitUniformBenchRoot30R023P04HintChunk27
private def residueSplitUniformBenchRoot30R023P04HintChunk29 : LaneHints := .node 3300615356420 [6] residueSplitUniformBenchRoot30R023P04HintChunk21 residueSplitUniformBenchRoot30R023P04HintChunk28
private def residueSplitUniformBenchRoot30R023P04HintChunk30 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot30R023P04HintChunk14 residueSplitUniformBenchRoot30R023P04HintChunk29
private def residueSplitUniformBenchRoot30R023P04HintChunk31 : LaneHints := (.node 3301219237901 [27,13] (.node 3301018107911 [1] (.node 3301018083341 [0] (.node 3301018083332 [1] .empty .empty) (.node 3301018083350 [2] .empty .empty)) (.node 3301018107929 [2] (.node 3301018107920 [0] .empty .empty) (.node 3301219237892 [2] .empty .empty))) (.node 3301219262489 [1] (.node 3301219262471 [9] (.node 3301219237910 [8] .empty .empty) (.node 3301219262480 [6] .empty .empty)) (.node 3301219270672 [1] (.node 3301219270663 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk32 : LaneHints := (.node 3301219311620 [27,13] (.node 3301219287056 [8] (.node 3301219287047 [2] (.node 3301219287044 [0] .empty .empty) (.node 3301219287053 [7] .empty .empty)) (.node 3301219287065 [23,43] (.node 3301219287062 [9] .empty .empty) .empty)) (.node 3301219336208 [1] (.node 3301219311638 [2] (.node 3301219311629 [8] .empty .empty) (.node 3301219336199 [6] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk33 : LaneHints := .node 3301219270681 [0] residueSplitUniformBenchRoot30R023P04HintChunk31 residueSplitUniformBenchRoot30R023P04HintChunk32
private def residueSplitUniformBenchRoot30R023P04HintChunk34 : LaneHints := (.node 3301219360793 [2] (.node 3301219360781 [9] (.node 3301219360772 [7] (.node 3301219344409 [1] .empty .empty) (.node 3301219360775 [8] .empty .empty)) (.node 3301219360790 [0] (.node 3301219360784 [23,34] .empty .empty) .empty)) (.node 3301219409927 [1] (.node 3301219385357 [2] (.node 3301219385348 [8] .empty .empty) (.node 3301219385366 [18] .empty .empty)) (.node 3301219409945 [6] (.node 3301219409936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk35 : LaneHints := (.node 3301219434518 [7] (.node 3301219434503 [19] (.node 3301219418137 [45] (.node 3301219418128 [0] .empty .empty) (.node 3301219434500 [9] .empty .empty)) (.node 3301219434512 [2] (.node 3301219434509 [0] .empty .empty) .empty)) (.node 3301420564502 [18] (.node 3301420564484 [7] (.node 3301219434521 [8] .empty .empty) (.node 3301420564493 [6] .empty .empty)) (.node 3301420589072 [6] (.node 3301420589063 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk36 : LaneHints := .node 3301219418119 [1] residueSplitUniformBenchRoot30R023P04HintChunk34 residueSplitUniformBenchRoot30R023P04HintChunk35
private def residueSplitUniformBenchRoot30R023P04HintChunk37 : LaneHints := .node 3301219344400 [51] residueSplitUniformBenchRoot30R023P04HintChunk33 residueSplitUniformBenchRoot30R023P04HintChunk36
private def residueSplitUniformBenchRoot30R023P04HintChunk38 : LaneHints := (.node 3301420711940 [6] (.node 3301420662791 [19] (.node 3301420638221 [7] (.node 3301420638212 [27,44] .empty .empty) (.node 3301420638230 [6] .empty .empty)) (.node 3301420662809 [6] (.node 3301420662800 [7] .empty .empty) .empty)) (.node 3301420736528 [56,34] (.node 3301420711958 [7] (.node 3301420711949 [27,44] .empty .empty) (.node 3301420736519 [6] .empty .empty)) (.node 3301621915655 [2] (.node 3301420736537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk39 : LaneHints := (.node 3301621989401 [2] (.node 3301621940246 [18] (.node 3301621940228 [2] (.node 3301621915673 [32] .empty .empty) (.node 3301621940237 [0] .empty .empty)) (.node 3301621989392 [32] (.node 3301621989383 [0] .empty .empty) .empty)) (.node 3301622063111 [19] (.node 3301622013965 [45] (.node 3301622013956 [0] .empty .empty) (.node 3301622013974 [2] .empty .empty)) (.node 3301622063129 [0] (.node 3301622063120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk40 : LaneHints := .node 3301621915664 [0] residueSplitUniformBenchRoot30R023P04HintChunk38 residueSplitUniformBenchRoot30R023P04HintChunk39
private def residueSplitUniformBenchRoot30R023P04HintChunk41 : LaneHints := (.node 3301823242253 [0] (.node 3301823217686 [18] (.node 3301823217668 [39,52] (.node 3301622087702 [0] .empty .empty) (.node 3301823217677 [8] .empty .empty)) (.node 3301823242247 [19] (.node 3301823242244 [1] .empty .empty) .empty)) (.node 3301823258631 [1] (.node 3301823242262 [9] (.node 3301823242256 [8] .empty .empty) (.node 3301823242265 [2] .empty .empty)) (.node 3301823258649 [45] (.node 3301823258640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk42 : LaneHints := (.node 3301823315981 [1] (.node 3301823291414 [8] (.node 3301823266841 [7] (.node 3301823266832 [0] .empty .empty) (.node 3301823291405 [39,52] .empty .empty)) (.node 3301823315975 [2] (.node 3301823315972 [9] .empty .empty) .empty)) (.node 3301823332359 [0] (.node 3301823315990 [0] (.node 3301823315984 [23,34] .empty .empty) (.node 3301823315993 [8] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk43 : LaneHints := .node 3301823266823 [9] residueSplitUniformBenchRoot30R023P04HintChunk41 residueSplitUniformBenchRoot30R023P04HintChunk42
private def residueSplitUniformBenchRoot30R023P04HintChunk44 : LaneHints := .node 3301622087693 [2] residueSplitUniformBenchRoot30R023P04HintChunk40 residueSplitUniformBenchRoot30R023P04HintChunk43
private def residueSplitUniformBenchRoot30R023P04HintChunk45 : LaneHints := .node 3301420589081 [57,43] residueSplitUniformBenchRoot30R023P04HintChunk37 residueSplitUniformBenchRoot30R023P04HintChunk44
private def residueSplitUniformBenchRoot30R023P04HintChunk46 : LaneHints := (.node 3301823389709 [9] (.node 3301823365133 [45] (.node 3301823340569 [0] (.node 3301823340560 [9] .empty .empty) (.node 3301823365124 [8] .empty .empty)) (.node 3301823389700 [0] (.node 3301823365142 [18] .empty .empty) (.node 3301823389703 [8] .empty .empty))) (.node 3301823406087 [50] (.node 3301823389718 [1] (.node 3301823389712 [2] .empty .empty) (.node 3301823389721 [23,43] .empty .empty)) (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk47 : LaneHints := (.node 3302024593424 [6] (.node 3302024544269 [7] (.node 3301823414297 [9] (.node 3301823414288 [7] .empty .empty) (.node 3302024544260 [13,60] .empty .empty)) (.node 3302024593415 [7] (.node 3302024544278 [6] .empty .empty) .empty)) (.node 3302024618006 [18] (.node 3302024617988 [7] (.node 3302024593433 [13,59] .empty .empty) (.node 3302024617997 [6] .empty .empty)) (.node 3302024667152 [57,13] (.node 3302024667143 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk48 : LaneHints := .node 3301823414279 [0] residueSplitUniformBenchRoot30R023P04HintChunk46 residueSplitUniformBenchRoot30R023P04HintChunk47
private def residueSplitUniformBenchRoot30R023P04HintChunk49 : LaneHints := (.node 3302225895428 [44] (.node 3302024740871 [19] (.node 3302024691725 [13,60] (.node 3302024691716 [6] .empty .empty) (.node 3302024691734 [7] .empty .empty)) (.node 3302024740889 [6] (.node 3302024740880 [7] .empty .empty) .empty)) (.node 3302225920016 [1] (.node 3302225895446 [2] (.node 3302225895437 [1] .empty .empty) (.node 3302225920007 [19] .empty .empty)) (.node 3302225969156 [2] (.node 3302225920025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk50 : LaneHints := (.node 3302226042902 [18] (.node 3302225993753 [1] (.node 3302225993735 [2] (.node 3302225969174 [1] .empty .empty) (.node 3302225993744 [34] .empty .empty)) (.node 3302226042893 [2] (.node 3302226042884 [1] .empty .empty) .empty)) (.node 3302427197444 [8] (.node 3302226067472 [2] (.node 3302226067463 [1] .empty .empty) (.node 3302226067481 [52] .empty .empty)) (.node 3302427197462 [2] (.node 3302427197453 [39,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk51 : LaneHints := .node 3302225969165 [44] residueSplitUniformBenchRoot30R023P04HintChunk49 residueSplitUniformBenchRoot30R023P04HintChunk50
private def residueSplitUniformBenchRoot30R023P04HintChunk52 : LaneHints := .node 3302024667161 [7] residueSplitUniformBenchRoot30R023P04HintChunk48 residueSplitUniformBenchRoot30R023P04HintChunk51
private def residueSplitUniformBenchRoot30R023P04HintChunk53 : LaneHints := (.node 3302427246599 [19] (.node 3302427230224 [1] (.node 3302427222041 [1] (.node 3302427222032 [9] .empty .empty) (.node 3302427230215 [50] .empty .empty)) (.node 3302427246596 [9] (.node 3302427230233 [0] .empty .empty) .empty)) (.node 3302427246617 [8] (.node 3302427246608 [34] (.node 3302427246605 [6] .empty .empty) (.node 3302427246614 [1] .empty .empty)) (.node 3302427271181 [2] (.node 3302427271172 [39,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk54 : LaneHints := (.node 3302427320324 [6] (.node 3302427303943 [0] (.node 3302427295760 [1] (.node 3302427295751 [9] .empty .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [51] .empty .empty) .empty)) (.node 3302427320342 [9] (.node 3302427320333 [1] (.node 3302427320327 [19] .empty .empty) (.node 3302427320336 [8] .empty .empty)) (.node 3302427344900 [2] (.node 3302427320345 [27,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk55 : LaneHints := .node 3302427271190 [8] residueSplitUniformBenchRoot30R023P04HintChunk53 residueSplitUniformBenchRoot30R023P04HintChunk54
private def residueSplitUniformBenchRoot30R023P04HintChunk56 : LaneHints := (.node 3302427377689 [75] (.node 3302427369497 [9] (.node 3302427369479 [1] (.node 3302427344918 [18] .empty .empty) (.node 3302427369488 [0] .empty .empty)) (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty)) (.node 3302427394064 [27,13] (.node 3302427394055 [8] (.node 3302427394052 [1] .empty .empty) (.node 3302427394061 [9] .empty .empty)) (.node 3302427394073 [59,43] (.node 3302427394070 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk57 : LaneHints := (.node 3302628597773 [6] (.node 3302628548624 [23,32] (.node 3302628524054 [7] (.node 3302628524045 [23,32] .empty .empty) (.node 3302628548615 [6] .empty .empty)) (.node 3302628597764 [7] (.node 3302628548633 [7] .empty .empty) .empty)) (.node 3302628622361 [56,32] (.node 3302628622343 [7] (.node 3302628597782 [18] .empty .empty) (.node 3302628622352 [6] .empty .empty)) (.node 3302628671501 [7] (.node 3302628671492 [23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk58 : LaneHints := .node 3302628524036 [6] residueSplitUniformBenchRoot30R023P04HintChunk56 residueSplitUniformBenchRoot30R023P04HintChunk57
private def residueSplitUniformBenchRoot30R023P04HintChunk59 : LaneHints := .node 3302427344909 [8] residueSplitUniformBenchRoot30R023P04HintChunk55 residueSplitUniformBenchRoot30R023P04HintChunk58
private def residueSplitUniformBenchRoot30R023P04HintChunk60 : LaneHints := .node 3302427222023 [0] residueSplitUniformBenchRoot30R023P04HintChunk52 residueSplitUniformBenchRoot30R023P04HintChunk59
private def residueSplitUniformBenchRoot30R023P04HintChunk61 : LaneHints := .node 3301823340551 [7] residueSplitUniformBenchRoot30R023P04HintChunk45 residueSplitUniformBenchRoot30R023P04HintChunk60
private def residueSplitUniformBenchRoot30R023P04HintChunk62 : LaneHints := .node 3301018034201 [1] residueSplitUniformBenchRoot30R023P04HintChunk30 residueSplitUniformBenchRoot30R023P04HintChunk61
private def residueSplitUniformBenchRoot30R023P04HintChunk63 : LaneHints := (.node 3302829899789 [0] (.node 3302829875207 [1] (.node 3302628696080 [7] (.node 3302628696071 [19] .empty .empty) (.node 3302628696089 [6] .empty .empty)) (.node 3302829875225 [2] (.node 3302829875216 [0] .empty .empty) (.node 3302829899780 [1] .empty .empty))) (.node 3302829948953 [1] (.node 3302829948935 [0] (.node 3302829899798 [2] .empty .empty) (.node 3302829948944 [2] .empty .empty)) (.node 3302829973517 [2] (.node 3302829973508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk64 : LaneHints := (.node 3303031177220 [2] (.node 3302830047236 [2] (.node 3302830022672 [1] (.node 3302830022663 [2] .empty .empty) (.node 3302830022681 [0] .empty .empty)) (.node 3302830047254 [0] (.node 3302830047245 [1] .empty .empty) .empty)) (.node 3303031201799 [19] (.node 3303031177238 [8] (.node 3303031177229 [27,13] .empty .empty) (.node 3303031201796 [9] .empty .empty)) (.node 3303031201808 [2] (.node 3303031201805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk65 : LaneHints := .node 3302829973526 [1] residueSplitUniformBenchRoot30R023P04HintChunk63 residueSplitUniformBenchRoot30R023P04HintChunk64
private def residueSplitUniformBenchRoot30R023P04HintChunk66 : LaneHints := (.node 3303031226393 [6] (.node 3303031218201 [45] (.node 3303031218183 [1] (.node 3303031201817 [8] .empty .empty) (.node 3303031218192 [0] .empty .empty)) (.node 3303031226384 [9] (.node 3303031226375 [1] .empty .empty) .empty)) (.node 3303031275524 [7] (.node 3303031250957 [2] (.node 3303031250948 [8] .empty .empty) (.node 3303031250966 [18] .empty .empty)) (.node 3303031275533 [9] (.node 3303031275527 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk67 : LaneHints := (.node 3303031300112 [1] (.node 3303031291920 [51] (.node 3303031275545 [2] (.node 3303031275542 [0] .empty .empty) (.node 3303031291911 [0] .empty .empty)) (.node 3303031300103 [6] (.node 3303031291929 [1] .empty .empty) .empty)) (.node 3303031324694 [2] (.node 3303031324676 [27,13] (.node 3303031300121 [9] .empty .empty) (.node 3303031324685 [8] .empty .empty)) (.node 3303031349255 [2] (.node 3303031349252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk68 : LaneHints := .node 3303031275536 [23,34] residueSplitUniformBenchRoot30R023P04HintChunk66 residueSplitUniformBenchRoot30R023P04HintChunk67
private def residueSplitUniformBenchRoot30R023P04HintChunk69 : LaneHints := .node 3303031201814 [7] residueSplitUniformBenchRoot30R023P04HintChunk65 residueSplitUniformBenchRoot30R023P04HintChunk68
private def residueSplitUniformBenchRoot30R023P04HintChunk70 : LaneHints := (.node 3303031373831 [9] (.node 3303031365639 [50] (.node 3303031349270 [9] (.node 3303031349264 [8] .empty .empty) (.node 3303031349273 [23,43] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)) (.node 3303232503821 [6] (.node 3303031373849 [1] (.node 3303031373840 [6] .empty .empty) (.node 3303232503812 [7] .empty .empty)) (.node 3303232552967 [6] (.node 3303232503830 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk71 : LaneHints := (.node 3303232626713 [6] (.node 3303232577558 [7] (.node 3303232577540 [6] (.node 3303232552985 [7] .empty .empty) (.node 3303232577549 [27,44] .empty .empty)) (.node 3303232626704 [7] (.node 3303232626695 [19] .empty .empty) .empty)) (.node 3303232700423 [7] (.node 3303232651277 [7] (.node 3303232651268 [27,44] .empty .empty) (.node 3303232651286 [6] .empty .empty)) (.node 3303232700441 [57,43] (.node 3303232700432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk72 : LaneHints := .node 3303232552976 [56,34] residueSplitUniformBenchRoot30R023P04HintChunk70 residueSplitUniformBenchRoot30R023P04HintChunk71
private def residueSplitUniformBenchRoot30R023P04HintChunk73 : LaneHints := (.node 3303433928726 [2] (.node 3303433879577 [0] (.node 3303433879559 [19] (.node 3303433854998 [0] .empty .empty) (.node 3303433879568 [2] .empty .empty)) (.node 3303433928717 [45] (.node 3303433928708 [0] .empty .empty) .empty)) (.node 3303434002436 [2] (.node 3303433953296 [32] (.node 3303433953287 [0] .empty .empty) (.node 3303433953305 [2] .empty .empty)) (.node 3303434002454 [18] (.node 3303434002445 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk74 : LaneHints := (.node 3303635181584 [7] (.node 3303635157005 [8] (.node 3303434027033 [32] (.node 3303434027024 [0] .empty .empty) (.node 3303635156996 [39,52] .empty .empty)) (.node 3303635181575 [0] (.node 3303635157014 [18] .empty .empty) .empty)) (.node 3303635189785 [0] (.node 3303635189767 [50] (.node 3303635181593 [9] .empty .empty) (.node 3303635189776 [1] .empty .empty)) (.node 3303635206151 [8] (.node 3303635206148 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk75 : LaneHints := .node 3303434027015 [2] residueSplitUniformBenchRoot30R023P04HintChunk73 residueSplitUniformBenchRoot30R023P04HintChunk74
private def residueSplitUniformBenchRoot30R023P04HintChunk76 : LaneHints := .node 3303433854989 [2] residueSplitUniformBenchRoot30R023P04HintChunk72 residueSplitUniformBenchRoot30R023P04HintChunk75
private def residueSplitUniformBenchRoot30R023P04HintChunk77 : LaneHints := .node 3303031349261 [7] residueSplitUniformBenchRoot30R023P04HintChunk69 residueSplitUniformBenchRoot30R023P04HintChunk76
private def residueSplitUniformBenchRoot30R023P04HintChunk78 : LaneHints := (.node 3303635255312 [9] (.node 3303635230724 [8] (.node 3303635206166 [1] (.node 3303635206160 [2] .empty .empty) (.node 3303635206169 [23,43] .empty .empty)) (.node 3303635230742 [18] (.node 3303635230733 [45] .empty .empty) (.node 3303635255303 [7] .empty .empty))) (.node 3303635263513 [1] (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) (.node 3303635263504 [51] .empty .empty)) (.node 3303635279879 [2] (.node 3303635279876 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk79 : LaneHints := (.node 3303635329040 [0] (.node 3303635304461 [39,52] (.node 3303635279894 [0] (.node 3303635279888 [23,34] .empty .empty) (.node 3303635279897 [8] .empty .empty)) (.node 3303635329031 [9] (.node 3303635304470 [8] .empty .empty) .empty)) (.node 3303635337241 [45] (.node 3303635337223 [1] (.node 3303635329049 [7] .empty .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303635353607 [19] (.node 3303635353604 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk80 : LaneHints := .node 3303635279885 [1] residueSplitUniformBenchRoot30R023P04HintChunk78 residueSplitUniformBenchRoot30R023P04HintChunk79
private def residueSplitUniformBenchRoot30R023P04HintChunk81 : LaneHints := (.node 3303836508167 [19] (.node 3303836483588 [13,60] (.node 3303635353622 [9] (.node 3303635353616 [8] .empty .empty) (.node 3303635353625 [2] .empty .empty)) (.node 3303836483606 [6] (.node 3303836483597 [7] .empty .empty) .empty)) (.node 3303836557325 [13,60] (.node 3303836508185 [6] (.node 3303836508176 [7] .empty .empty) (.node 3303836557316 [6] .empty .empty)) (.node 3303836581895 [6] (.node 3303836557334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk82 : LaneHints := (.node 3303836655641 [13,59] (.node 3303836631062 [18] (.node 3303836631044 [7] (.node 3303836581913 [7] .empty .empty) (.node 3303836631053 [6] .empty .empty)) (.node 3303836655632 [6] (.node 3303836655623 [7] .empty .empty) .empty)) (.node 3304037859332 [1] (.node 3304037834768 [2] (.node 3304037834759 [1] .empty .empty) (.node 3304037834777 [52] .empty .empty)) (.node 3304037859350 [18] (.node 3304037859341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk83 : LaneHints := .node 3303836581904 [57,13] residueSplitUniformBenchRoot30R023P04HintChunk81 residueSplitUniformBenchRoot30R023P04HintChunk82
private def residueSplitUniformBenchRoot30R023P04HintChunk84 : LaneHints := .node 3303635353613 [0] residueSplitUniformBenchRoot30R023P04HintChunk80 residueSplitUniformBenchRoot30R023P04HintChunk83
private def residueSplitUniformBenchRoot30R023P04HintChunk85 : LaneHints := (.node 3304037982224 [1] (.node 3304037933069 [44] (.node 3304037908505 [1] (.node 3304037908496 [34] .empty .empty) (.node 3304037933060 [2] .empty .empty)) (.node 3304037982215 [19] (.node 3304037933078 [1] .empty .empty) .empty)) (.node 3304038006806 [2] (.node 3304038006788 [44] (.node 3304037982233 [2] .empty .empty) (.node 3304038006797 [1] .empty .empty)) (.node 4401133715487 [38] (.node 4401133715460 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk86 : LaneHints := (.node 4401334919172 [37,26,42,20] (.node 4401134157828 [17] (.node 4401133936671 [17] (.node 4401133936644 [38] .empty .empty) (.node 4401133936698 [11] .empty .empty)) (.node 4401134157882 [11] (.node 4401134157855 [20] .empty .empty) .empty)) (.node 4401335140383 [37,26,42,20] (.node 4401334919226 [11] (.node 4401334919199 [14,24,25] .empty .empty) (.node 4401335140356 [21,35] .empty .empty)) (.node 4401335361540 [14,24,25] (.node 4401335140410 [14,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk87 : LaneHints := .node 4401133715514 [17] residueSplitUniformBenchRoot30R023P04HintChunk85 residueSplitUniformBenchRoot30R023P04HintChunk86
private def residueSplitUniformBenchRoot30R023P04HintChunk88 : LaneHints := (.node 4402945703994 [11] (.node 4402945482810 [11] (.node 4402945482756 [17] (.node 4401335361594 [11] .empty .empty) (.node 4402945482783 [21] .empty .empty)) (.node 4402945703967 [17] (.node 4402945703940 [20] .empty .empty) .empty)) (.node 4403146932228 [37,42,20,35] (.node 4402945925151 [20] (.node 4402945925124 [21] .empty .empty) (.node 4402945925178 [17] .empty .empty)) (.node 4403146932282 [14,11] (.node 4403146932255 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk89 : LaneHints := (.node 4404757594143 [21] (.node 4403147374623 [37,42,20] (.node 4403147153466 [11] (.node 4403147153439 [14,24,25] .empty .empty) (.node 4403147374596 [14,24,25] .empty .empty)) (.node 4404757594116 [38] (.node 4403147374650 [11] .empty .empty) .empty)) (.node 4404757815354 [11] (.node 4404757815300 [21] (.node 4404757594170 [17] .empty .empty) (.node 4404757815327 [17] .empty .empty)) (.node 4404758036511 [38] (.node 4404758036484 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk90 : LaneHints := .node 4403147153412 [26,35] residueSplitUniformBenchRoot30R023P04HintChunk88 residueSplitUniformBenchRoot30R023P04HintChunk89
private def residueSplitUniformBenchRoot30R023P04HintChunk91 : LaneHints := .node 4401335361567 [21,61] residueSplitUniformBenchRoot30R023P04HintChunk87 residueSplitUniformBenchRoot30R023P04HintChunk90
private def residueSplitUniformBenchRoot30R023P04HintChunk92 : LaneHints := .node 3304037908487 [2] residueSplitUniformBenchRoot30R023P04HintChunk84 residueSplitUniformBenchRoot30R023P04HintChunk91
private def residueSplitUniformBenchRoot30R023P04HintChunk93 : LaneHints := .node 3303635206157 [9] residueSplitUniformBenchRoot30R023P04HintChunk77 residueSplitUniformBenchRoot30R023P04HintChunk92
private def residueSplitUniformBenchRoot30R023P04HintChunk94 : LaneHints := (.node 4404959240223 [14,24,25] (.node 4404959019012 [14,24,25] (.node 4404958797855 [26,21,61] (.node 4404958797828 [58,35] .empty .empty) (.node 4404958797882 [14,11] .empty .empty)) (.node 4404959019066 [11] (.node 4404959019039 [58] .empty .empty) (.node 4404959240196 [26,21,35] .empty .empty))) (.node 4406569361466 [11] (.node 4406569361412 [17] (.node 4404959240250 [11] .empty .empty) (.node 4406569361439 [20] .empty .empty)) (.node 4406569582623 [17] (.node 4406569582596 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk95 : LaneHints := (.node 4406771032068 [21,35] (.node 4406770810884 [14,24,25] (.node 4406569803807 [38] (.node 4406569803780 [20] .empty .empty) (.node 4406569803834 [17] .empty .empty)) (.node 4406770810938 [11] (.node 4406770810911 [21,61] .empty .empty) .empty)) (.node 4406771253279 [14,24,25] (.node 4406771032122 [14,11] (.node 4406771032095 [37,26,42,20] .empty .empty) (.node 4406771253252 [37,26,42,20] .empty .empty)) (.node 4408381472772 [21] (.node 4406771253306 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk96 : LaneHints := .node 4406569582650 [11] residueSplitUniformBenchRoot30R023P04HintChunk94 residueSplitUniformBenchRoot30R023P04HintChunk95
private def residueSplitUniformBenchRoot30R023P04HintChunk97 : LaneHints := (.node 4408381915194 [11] (.node 4408381694010 [11] (.node 4408381693956 [20] (.node 4408381472826 [17] .empty .empty) (.node 4408381693983 [17] .empty .empty)) (.node 4408381915167 [21] (.node 4408381915140 [17] .empty .empty) .empty)) (.node 4408582897668 [26,35] (.node 4408582676511 [37,42,20] (.node 4408582676484 [14,24,25] .empty .empty) (.node 4408582676538 [11] .empty .empty)) (.node 4408582897722 [11] (.node 4408582897695 [14,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk98 : LaneHints := (.node 4410193461279 [17] (.node 4410193240095 [38] (.node 4408583118906 [14,11] (.node 4408583118879 [26] .empty .empty) (.node 4410193240068 [17] .empty .empty)) (.node 4410193461252 [21] (.node 4410193240122 [11] .empty .empty) .empty)) (.node 4410193682490 [17] (.node 4410193682436 [38] (.node 4410193461306 [11] .empty .empty) (.node 4410193682463 [21] .empty .empty)) (.node 4410394689567 [14,24,25] (.node 4410394689540 [26,21,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk99 : LaneHints := .node 4408583118852 [37,42,20,35] residueSplitUniformBenchRoot30R023P04HintChunk97 residueSplitUniformBenchRoot30R023P04HintChunk98
private def residueSplitUniformBenchRoot30R023P04HintChunk100 : LaneHints := .node 4408381472799 [20] residueSplitUniformBenchRoot30R023P04HintChunk96 residueSplitUniformBenchRoot30R023P04HintChunk99
private def residueSplitUniformBenchRoot30R023P04HintChunk101 : LaneHints := (.node 5502658560031 [5] (.node 4410395131908 [58,35] (.node 4410394910751 [58] (.node 4410394910724 [14,24,25] .empty .empty) (.node 4410394910778 [11] .empty .empty)) (.node 4410395131962 [14,11] (.node 4410395131935 [26,21,61] .empty .empty) .empty)) (.node 5502659002480 [3] (.node 5502658560193 [4] (.node 5502658560112 [3] .empty .empty) (.node 5502659002399 [5] .empty .empty)) (.node 5502659223583 [5] (.node 5502659002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk102 : LaneHints := (.node 5502659887297 [4] (.node 5502659666113 [4] (.node 5502659665951 [5] (.node 5502659223745 [4] .empty .empty) (.node 5502659666032 [3] .empty .empty)) (.node 5502659887216 [3] (.node 5502659887135 [31,5] .empty .empty) .empty)) (.node 5504470646815 [5] (.node 5502660329584 [3] (.node 5502660329503 [5] .empty .empty) (.node 5502660329665 [4] .empty .empty)) (.node 5504470646977 [4] (.node 5504470646896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk103 : LaneHints := .node 5502659223664 [3] residueSplitUniformBenchRoot30R023P04HintChunk101 residueSplitUniformBenchRoot30R023P04HintChunk102
private def residueSplitUniformBenchRoot30R023P04HintChunk104 : LaneHints := (.node 5508094304368 [3] (.node 5504471974000 [3] (.node 5504471310529 [4] (.node 5504471310448 [3] .empty .empty) (.node 5504471973919 [31,5] .empty .empty)) (.node 5508094304287 [5] (.node 5504471974081 [4] .empty .empty) .empty)) (.node 5508094746817 [4] (.node 5508094746655 [5] (.node 5508094304449 [4] .empty .empty) (.node 5508094746736 [3] .empty .empty)) (.node 5508094967920 [3] (.node 5508094967839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk105 : LaneHints := (.node 5508096073759 [31,5] (.node 5508095631391 [5] (.node 5508095410288 [3] (.node 5508095410207 [5] .empty .empty) (.node 5508095410369 [4] .empty .empty)) (.node 5508095631553 [4] (.node 5508095631472 [3] .empty .empty) .empty)) (.node 5509906538608 [3] (.node 5508096073921 [4] (.node 5508096073840 [3] .empty .empty) (.node 5509906538527 [5] .empty .empty)) (.node 5509907202079 [31,5] (.node 5509906538689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk106 : LaneHints := .node 5508094968001 [4] residueSplitUniformBenchRoot30R023P04HintChunk104 residueSplitUniformBenchRoot30R023P04HintChunk105
private def residueSplitUniformBenchRoot30R023P04HintChunk107 : LaneHints := .node 5504471310367 [5] residueSplitUniformBenchRoot30R023P04HintChunk103 residueSplitUniformBenchRoot30R023P04HintChunk106
private def residueSplitUniformBenchRoot30R023P04HintChunk108 : LaneHints := .node 4410394689594 [11] residueSplitUniformBenchRoot30R023P04HintChunk100 residueSplitUniformBenchRoot30R023P04HintChunk107
private def residueSplitUniformBenchRoot30R023P04HintChunk109 : LaneHints := (.node 5513530638367 [5] (.node 5509907865793 [4] (.node 5509907865631 [5] (.node 5509907202241 [4] .empty .empty) (.node 5509907865712 [3] .empty .empty)) (.node 5513530196080 [3] (.node 5513530195999 [5] .empty .empty) (.node 5513530196161 [4] .empty .empty))) (.node 5513530859632 [3] (.node 5513530638529 [4] (.node 5513530638448 [3] .empty .empty) (.node 5513530859551 [31,5] .empty .empty)) (.node 5513531301919 [5] (.node 5513530859713 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk110 : LaneHints := (.node 5513531965633 [4] (.node 5513531523265 [4] (.node 5513531523103 [5] (.node 5513531302081 [4] .empty .empty) (.node 5513531523184 [3] .empty .empty)) (.node 5513531965552 [3] (.node 5513531965471 [5] .empty .empty) .empty)) (.node 5515342946335 [5] (.node 5515342282864 [3] (.node 5515342282783 [31,5] .empty .empty) (.node 5515342282945 [4] .empty .empty)) (.node 5515342946497 [4] (.node 5515342946416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk111 : LaneHints := .node 5513531302000 [3] residueSplitUniformBenchRoot30R023P04HintChunk109 residueSplitUniformBenchRoot30R023P04HintChunk110
private def residueSplitUniformBenchRoot30R023P04HintChunk112 : LaneHints := (.node 5518966382704 [3] (.node 5518965940336 [3] (.node 5515343610049 [4] (.node 5515343609968 [3] .empty .empty) (.node 5518965940255 [5] .empty .empty)) (.node 5518966382623 [31,5] (.node 5518965940417 [4] .empty .empty) .empty)) (.node 5518966603969 [4] (.node 5518966603807 [5] (.node 5518966382785 [4] .empty .empty) (.node 5518966603888 [3] .empty .empty)) (.node 5518967046256 [3] (.node 5518967046175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk113 : LaneHints := (.node 5520778174495 [31,5] (.node 5518967709727 [5] (.node 5518967267440 [3] (.node 5518967267359 [5] .empty .empty) (.node 5518967267521 [4] .empty .empty)) (.node 5518967709889 [4] (.node 5518967709808 [3] .empty .empty) .empty)) (.node 5520778838128 [3] (.node 5520778174657 [4] (.node 5520778174576 [3] .empty .empty) (.node 5520778838047 [5] .empty .empty)) (.node 5520779501599 [5] (.node 5520778838209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk114 : LaneHints := .node 5518967046337 [4] residueSplitUniformBenchRoot30R023P04HintChunk112 residueSplitUniformBenchRoot30R023P04HintChunk113
private def residueSplitUniformBenchRoot30R023P04HintChunk115 : LaneHints := .node 5515343609887 [5] residueSplitUniformBenchRoot30R023P04HintChunk111 residueSplitUniformBenchRoot30R023P04HintChunk114
private def residueSplitUniformBenchRoot30R023P04HintChunk116 : LaneHints := (.node 5524402274497 [4] (.node 5524401832129 [4] (.node 5524401831967 [31,5] (.node 5520779501761 [4] .empty .empty) (.node 5524401832048 [3] .empty .empty)) (.node 5524402274416 [3] (.node 5524402274335 [5] .empty .empty) .empty)) (.node 5524402937887 [5] (.node 5524402495600 [3] (.node 5524402495519 [5] .empty .empty) (.node 5524402495681 [4] .empty .empty)) (.node 5524402938049 [4] (.node 5524402937968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk117 : LaneHints := (.node 5526213918832 [3] (.node 5524403601520 [3] (.node 5524403159233 [4] (.node 5524403159152 [3] .empty .empty) (.node 5524403601439 [5] .empty .empty)) (.node 5526213918751 [5] (.node 5524403601601 [4] .empty .empty) .empty)) (.node 5526214582465 [4] (.node 5526214582303 [31,5] (.node 5526213918913 [4] .empty .empty) (.node 5526214582384 [3] .empty .empty)) (.node 5526215245936 [3] (.node 5526215245855 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk118 : LaneHints := .node 5524403159071 [5] residueSplitUniformBenchRoot30R023P04HintChunk116 residueSplitUniformBenchRoot30R023P04HintChunk117
private def residueSplitUniformBenchRoot30R023P04HintChunk119 : LaneHints := (.node 5529838239775 [5] (.node 5529838018591 [5] (.node 5529837576304 [3] (.node 5529837576223 [5] .empty .empty) (.node 5529837576385 [4] .empty .empty)) (.node 5529838018753 [4] (.node 5529838018672 [3] .empty .empty) .empty)) (.node 5529838682224 [3] (.node 5529838239937 [4] (.node 5529838239856 [3] .empty .empty) (.node 5529838682143 [31,5] .empty .empty)) (.node 5529838903327 [5] (.node 5529838682305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk120 : LaneHints := (.node 5531649810625 [4] (.node 5529839345857 [4] (.node 5529839345695 [5] (.node 5529838903489 [4] .empty .empty) (.node 5529839345776 [3] .empty .empty)) (.node 5531649810544 [3] (.node 5531649810463 [5] .empty .empty) .empty)) (.node 5531651137567 [31,5] (.node 5531650474096 [3] (.node 5531650474015 [5] .empty .empty) (.node 5531650474177 [4] .empty .empty)) (.node 5531651137729 [4] (.node 5531651137648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P04HintChunk121 : LaneHints := .node 5529838903408 [3] residueSplitUniformBenchRoot30R023P04HintChunk119 residueSplitUniformBenchRoot30R023P04HintChunk120
private def residueSplitUniformBenchRoot30R023P04HintChunk122 : LaneHints := .node 5526215246017 [4] residueSplitUniformBenchRoot30R023P04HintChunk118 residueSplitUniformBenchRoot30R023P04HintChunk121
private def residueSplitUniformBenchRoot30R023P04HintChunk123 : LaneHints := .node 5520779501680 [3] residueSplitUniformBenchRoot30R023P04HintChunk115 residueSplitUniformBenchRoot30R023P04HintChunk122
private def residueSplitUniformBenchRoot30R023P04HintChunk124 : LaneHints := .node 5509907202160 [3] residueSplitUniformBenchRoot30R023P04HintChunk108 residueSplitUniformBenchRoot30R023P04HintChunk123
private def residueSplitUniformBenchRoot30R023P04HintChunk125 : LaneHints := .node 4404758036538 [11] residueSplitUniformBenchRoot30R023P04HintChunk93 residueSplitUniformBenchRoot30R023P04HintChunk124
private def residueSplitUniformBenchRoot30R023P04HintChunk126 : LaneHints := .node 3302628671510 [6] residueSplitUniformBenchRoot30R023P04HintChunk62 residueSplitUniformBenchRoot30R023P04HintChunk125
def residueSplitUniformBenchRoot30R023P04Hints : LaneHints := residueSplitUniformBenchRoot30R023P04HintChunk126
theorem residueSplitUniformBenchRoot30R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P04Atoms residueSplitUniformBenchRoot30R023P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P04Atoms residueSplitUniformBenchRoot30R023P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P05Shot18,residueSplitUniformBenchRoot30R023P05Shot3,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P05Shot14,residueSplitUniformBenchRoot30R023P05Shot16,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P05Shot20,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot18,residueSplitUniformBenchRoot30R023P01Shot19,residueSplitUniformBenchRoot30R023P05Shot19,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P05Shot28,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P05Shot30,residueSplitUniformBenchRoot30R023P05Shot31,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot29,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot49,residueSplitUniformBenchRoot30R023P01Shot51,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P01Shot65]
def residueSplitUniformBenchRoot30R023P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P05Same : residueSplitUniformBenchRoot30R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P05HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [25,26,27,28,29,30,35,36,37,38,39,40] (.node 2013265920 [25,26,27,28,29,30,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [5] (.node 1101592002562 [6] (.node 1101592002561 [41,42] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk1 : LaneHints := (.node 1101726228481 [6] (.node 1101659127809 [5] (.node 1101659119618 [18] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [6] (.node 1101726236672 [19] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [6] (.node 1101793329153 [41,42] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot30R023P05HintChunk0 residueSplitUniformBenchRoot30R023P05HintChunk1
private def residueSplitUniformBenchRoot30R023P05HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [18] (.node 1101860438016 [6] (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562432 [2] (.node 2201036537859 [21] (.node 2201036537856 [7] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036537862 [2] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [1] (.node 2201036562435 [21] .empty .empty) .empty) (.node 2201036587011 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103646724 [1] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103654916 [12] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [23,44] (.node 2201103671303 [24] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201237856256 [2] (.node 2201103695879 [20] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237856259 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk5 : LaneHints := .node 2201036587014 [1] residueSplitUniformBenchRoot30R023P05HintChunk3 residueSplitUniformBenchRoot30R023P05HintChunk4
private def residueSplitUniformBenchRoot30R023P05HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot30R023P05HintChunk2 residueSplitUniformBenchRoot30R023P05HintChunk5
private def residueSplitUniformBenchRoot30R023P05HintChunk7 : LaneHints := (.node 2201304965121 [7] (.node 2201237905411 [2] (.node 2201237880838 [2] (.node 2201237880835 [17] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [0] (.node 2201237905414 [22] .empty .empty) .empty) (.node 2201304956935 [12] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [16] (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [12] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [7] (.node 2201304989697 [34] .empty .empty) .empty) (.node 2201305006081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk8 : LaneHints := (.node 2201439215622 [17] (.node 2201439191040 [2] (.node 2201305014276 [23,24] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [9] .empty .empty)) (.node 2201439215616 [7] (.node 2201439191046 [17] (.node 2201439191043 [1] .empty .empty) .empty) (.node 2201439215619 [2] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240198 [2] (.node 2201439240195 [1] (.node 2201439240192 [7] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot30R023P05HintChunk7 residueSplitUniformBenchRoot30R023P05HintChunk8
private def residueSplitUniformBenchRoot30R023P05HintChunk10 : LaneHints := (.node 2201506349060 [9] (.node 2201506324487 [20] (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332679 [16] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640534016 [2] (.node 2201640509443 [2] (.node 2201640509440 [7] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509446 [1] .empty .empty)) (.node 2201640558592 [7] (.node 2201640534022 [1] (.node 2201640534019 [21] .empty .empty) .empty) (.node 2201640558595 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk11 : LaneHints := (.node 2201707642881 [9] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [23,44] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707634695 [12] .empty .empty))) (.node 2201707667457 [9] (.node 2201707659265 [0] (.node 2201707642887 [24] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201841844224 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201841844227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk12 : LaneHints := .node 2201640558598 [2] residueSplitUniformBenchRoot30R023P05HintChunk10 residueSplitUniformBenchRoot30R023P05HintChunk11
private def residueSplitUniformBenchRoot30R023P05HintChunk13 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot30R023P05HintChunk9 residueSplitUniformBenchRoot30R023P05HintChunk12
private def residueSplitUniformBenchRoot30R023P05HintChunk14 : LaneHints := .node 2201237856262 [22] residueSplitUniformBenchRoot30R023P05HintChunk6 residueSplitUniformBenchRoot30R023P05HintChunk13
private def residueSplitUniformBenchRoot30R023P05HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201841893379 [17] (.node 2201841868806 [2] (.node 2201841868803 [17] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841893376 [2] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [0] (.node 2201841893382 [22] .empty .empty) .empty) (.node 2201908936711 [12] .empty .empty))) (.node 2201908961287 [1] (.node 2201908961281 [12] (.node 2201908953095 [9] (.node 2201908953092 [23,24] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [7] (.node 2201908977665 [34] .empty .empty) .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk16 : LaneHints := (.node 2202043187206 [17] (.node 2202043162624 [7] (.node 2201909002244 [0] (.node 2201909002241 [7] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043187200 [7] (.node 2202043162630 [2] (.node 2202043162627 [1] .empty .empty) .empty) (.node 2202043187203 [2] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211782 [17] (.node 2202043211779 [1] (.node 2202043211776 [2] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [1] (.node 2202110263303 [7] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk17 : LaneHints := .node 2201908985860 [12] residueSplitUniformBenchRoot30R023P05HintChunk15 residueSplitUniformBenchRoot30R023P05HintChunk16
private def residueSplitUniformBenchRoot30R023P05HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [20] (.node 2202110296065 [0] (.node 2202110287879 [16] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [16] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3300615299079 [8] (.node 3300615282704 [13] (.node 3300615282695 [3] (.node 2202110320647 [7] .empty .empty) .empty) (.node 3300615282713 [14] .empty .empty)) (.node 3300615356423 [8] (.node 3300615299097 [11] (.node 3300615299088 [4] .empty .empty) .empty) (.node 3300615356432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk19 : LaneHints := (.node 3301219270663 [4] (.node 3300615430160 [13] (.node 3300615372825 [11] (.node 3300615372816 [4] (.node 3300615372807 [8] .empty .empty) .empty) (.node 3300615430151 [8] .empty .empty)) (.node 3300615446544 [4] (.node 3300615446535 [8] (.node 3300615430169 [3] .empty .empty) .empty) (.node 3300615446553 [11] .empty .empty))) (.node 3301219287065 [14] (.node 3301219287047 [3] (.node 3301219270681 [11] (.node 3301219270672 [8] .empty .empty) .empty) (.node 3301219287056 [10] .empty .empty)) (.node 3301219344409 [11] (.node 3301219344400 [8] (.node 3301219344391 [4] .empty .empty) .empty) (.node 3301219360775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk20 : LaneHints := .node 3300615356441 [14] residueSplitUniformBenchRoot30R023P05HintChunk18 residueSplitUniformBenchRoot30R023P05HintChunk19
private def residueSplitUniformBenchRoot30R023P05HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot30R023P05HintChunk17 residueSplitUniformBenchRoot30R023P05HintChunk20
private def residueSplitUniformBenchRoot30R023P05HintChunk22 : LaneHints := (.node 3301823242265 [3] (.node 3301219434503 [43] (.node 3301219418128 [8] (.node 3301219418119 [4] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219418137 [11] .empty .empty)) (.node 3301823242247 [15] (.node 3301219434521 [10] (.node 3301219434512 [3] .empty .empty) .empty) (.node 3301823242256 [10] .empty .empty))) (.node 3301823315984 [13] (.node 3301823258649 [4] (.node 3301823258640 [31] (.node 3301823258631 [15] .empty .empty) .empty) (.node 3301823315975 [3] .empty .empty)) (.node 3301823332368 [33] (.node 3301823332359 [15] (.node 3301823315993 [10] .empty .empty) .empty) (.node 3301823332377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk23 : LaneHints := (.node 3302427246608 [13] (.node 3301823406105 [4] (.node 3301823406087 [15] (.node 3301823389721 [14] (.node 3301823389712 [3] .empty .empty) .empty) (.node 3301823406096 [32] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [4] (.node 3302427230215 [8] .empty .empty) .empty) (.node 3302427246599 [8] .empty .empty))) (.node 3302427320327 [8] (.node 3302427303952 [4] (.node 3302427303943 [8] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427303961 [11] .empty .empty)) (.node 3302427377671 [8] (.node 3302427320345 [14] (.node 3302427320336 [3] .empty .empty) .empty) (.node 3302427377680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk24 : LaneHints := .node 3301823389703 [10] residueSplitUniformBenchRoot30R023P05HintChunk22 residueSplitUniformBenchRoot30R023P05HintChunk23
private def residueSplitUniformBenchRoot30R023P05HintChunk25 : LaneHints := (.node 3303031275527 [10] (.node 3303031201808 [3] (.node 3302427394073 [14] (.node 3302427394064 [13] (.node 3302427394055 [3] .empty .empty) .empty) (.node 3303031201799 [43] .empty .empty)) (.node 3303031218192 [8] (.node 3303031218183 [4] (.node 3303031201817 [10] .empty .empty) .empty) (.node 3303031218201 [11] .empty .empty))) (.node 3303031291929 [11] (.node 3303031291911 [4] (.node 3303031275545 [3] (.node 3303031275536 [13] .empty .empty) .empty) (.node 3303031291920 [8] .empty .empty)) (.node 3303031349273 [14] (.node 3303031349264 [10] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031365639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk26 : LaneHints := (.node 3303635263513 [4] (.node 3303635206151 [10] (.node 3303635189776 [32] (.node 3303635189767 [15] (.node 3303031365657 [11] .empty .empty) .empty) (.node 3303635189785 [4] .empty .empty)) (.node 3303635263495 [15] (.node 3303635206169 [14] (.node 3303635206160 [3] .empty .empty) .empty) (.node 3303635263504 [33] .empty .empty))) (.node 3303635337232 [31] (.node 3303635279897 [10] (.node 3303635279888 [13] (.node 3303635279879 [3] .empty .empty) .empty) (.node 3303635337223 [15] .empty .empty)) (.node 3303635353616 [10] (.node 3303635353607 [15] (.node 3303635337241 [4] .empty .empty) .empty) (.node 3303635353625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P05HintChunk27 : LaneHints := .node 3303031365648 [8] residueSplitUniformBenchRoot30R023P05HintChunk25 residueSplitUniformBenchRoot30R023P05HintChunk26
private def residueSplitUniformBenchRoot30R023P05HintChunk28 : LaneHints := .node 3302427377689 [11] residueSplitUniformBenchRoot30R023P05HintChunk24 residueSplitUniformBenchRoot30R023P05HintChunk27
private def residueSplitUniformBenchRoot30R023P05HintChunk29 : LaneHints := .node 3301219360784 [13] residueSplitUniformBenchRoot30R023P05HintChunk21 residueSplitUniformBenchRoot30R023P05HintChunk28
private def residueSplitUniformBenchRoot30R023P05HintChunk30 : LaneHints := .node 2201841844230 [22] residueSplitUniformBenchRoot30R023P05HintChunk14 residueSplitUniformBenchRoot30R023P05HintChunk29
def residueSplitUniformBenchRoot30R023P05Hints : LaneHints := residueSplitUniformBenchRoot30R023P05HintChunk30
theorem residueSplitUniformBenchRoot30R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P05Atoms residueSplitUniformBenchRoot30R023P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P05Atoms residueSplitUniformBenchRoot30R023P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P05Shot3,residueSplitUniformBenchRoot30R023P06Shot8,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P06Shot4,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot9,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P06Shot28,residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot35,residueSplitUniformBenchRoot30R023P01Shot36,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot12,residueSplitUniformBenchRoot30R023P06Shot27,residueSplitUniformBenchRoot30R023P01Shot27,residueSplitUniformBenchRoot30R023P01Shot53,residueSplitUniformBenchRoot30R023P06Shot42,residueSplitUniformBenchRoot30R023P06Shot43,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P01Shot17,residueSplitUniformBenchRoot30R023P01Shot18,residueSplitUniformBenchRoot30R023P01Shot19,residueSplitUniformBenchRoot30R023P01Shot21,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P06Shot44,residueSplitUniformBenchRoot30R023P01Shot37,residueSplitUniformBenchRoot30R023P06Shot47,residueSplitUniformBenchRoot30R023P01Shot42,residueSplitUniformBenchRoot30R023P04Shot35,residueSplitUniformBenchRoot30R023P01Shot54,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P06Shot41,residueSplitUniformBenchRoot30R023P06Shot53,residueSplitUniformBenchRoot30R023P06Shot56,residueSplitUniformBenchRoot30R023P01Shot49,residueSplitUniformBenchRoot30R023P01Shot51,residueSplitUniformBenchRoot30R023P01Shot65,residueSplitUniformBenchRoot30R023P01Shot29,residueSplitUniformBenchRoot30R023P05Shot28,residueSplitUniformBenchRoot30R023P01Shot41,residueSplitUniformBenchRoot30R023P01Shot50,residueSplitUniformBenchRoot30R023P06Shot63,residueSplitUniformBenchRoot30R023P01Shot52,residueSplitUniformBenchRoot30R023P06Shot66,residueSplitUniformBenchRoot30R023P01Shot55,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P01Shot57,residueSplitUniformBenchRoot30R023P01Shot58,residueSplitUniformBenchRoot30R023P01Shot59,residueSplitUniformBenchRoot30R023P06Shot80,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P06Shot65,residueSplitUniformBenchRoot30R023P06Shot77,residueSplitUniformBenchRoot30R023P04Shot77,residueSplitUniformBenchRoot30R023P01Shot62]
def residueSplitUniformBenchRoot30R023P06Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-96),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),56547,75,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P06Same : residueSplitUniformBenchRoot30R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P06HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893697 [48,49] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [19] (.node 1101524910082 [19] .empty .empty) (.node 1101592002561 [47,48,49] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk1 : LaneHints := (.node 1101659127809 [18] (.node 1101659119616 [19] (.node 1101659111425 [48,49] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [18] (.node 1101659119617 [47] .empty .empty) (.node 1101659127808 [47] .empty .empty))) (.node 1101726220290 [18] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [48,49] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [18] .empty .empty) (.node 1101726236672 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot30R023P06HintChunk0 residueSplitUniformBenchRoot30R023P06HintChunk1
private def residueSplitUniformBenchRoot30R023P06HintChunk3 : LaneHints := (.node 1101860438016 [19] (.node 1101793337344 [19] (.node 1101793329153 [47,48,49] (.node 1101793329152 [19] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345537 [18] (.node 1101793337346 [18] .empty .empty) (.node 1101793345538 [19] .empty .empty))) (.node 1101860446209 [18] (.node 1101860438018 [18] (.node 1101860438017 [48,49] .empty .empty) (.node 1101860446208 [47] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk4 : LaneHints := (.node 2201036537859 [27] (.node 2201036529665 [13] (.node 2201036521476 [25] (.node 2201036521473 [8] .empty .empty) (.node 2201036521479 [45] .empty .empty)) (.node 2201036529671 [30,31] (.node 2201036529668 [3] .empty .empty) (.node 2201036537856 [8] .empty .empty))) (.node 2201036546055 [8] (.node 2201036546049 [25] (.node 2201036537862 [3] .empty .empty) (.node 2201036546052 [45] .empty .empty)) (.node 2201036554244 [3] (.node 2201036554241 [13] .empty .empty) (.node 2201036554247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk5 : LaneHints := .node 1101860454402 [18] residueSplitUniformBenchRoot30R023P06HintChunk3 residueSplitUniformBenchRoot30R023P06HintChunk4
private def residueSplitUniformBenchRoot30R023P06HintChunk6 : LaneHints := .node 1101726236674 [18] residueSplitUniformBenchRoot30R023P06HintChunk2 residueSplitUniformBenchRoot30R023P06HintChunk5
private def residueSplitUniformBenchRoot30R023P06HintChunk7 : LaneHints := (.node 2201036578823 [1] (.node 2201036570628 [8] (.node 2201036562438 [27] (.node 2201036562435 [13] .empty .empty) (.node 2201036570625 [45] .empty .empty)) (.node 2201036578817 [8] (.node 2201036570631 [25] .empty .empty) (.node 2201036578820 [3] .empty .empty))) (.node 2201103630337 [6] (.node 2201036587011 [3] (.node 2201036587008 [8] .empty .empty) (.node 2201036587014 [13] .empty .empty)) (.node 2201103638528 [24] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk8 : LaneHints := (.node 2201103663110 [57,79] (.node 2201103654913 [2] (.node 2201103646724 [39] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663104 [24] (.node 2201103654916 [6] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103679489 [44,50] (.node 2201103671300 [2] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [42,64] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk9 : LaneHints := .node 2201103638534 [9] residueSplitUniformBenchRoot30R023P06HintChunk7 residueSplitUniformBenchRoot30R023P06HintChunk8
private def residueSplitUniformBenchRoot30R023P06HintChunk10 : LaneHints := (.node 2201170747393 [4,5,6] (.node 2201103695879 [39] (.node 2201103695873 [2] (.node 2201103687686 [25] .empty .empty) (.node 2201103695876 [25] .empty .empty)) (.node 2201170739204 [1] (.node 2201170739201 [3] .empty .empty) (.node 2201170739207 [4,5] .empty .empty))) (.node 2201170755587 [7] (.node 2201170747399 [7] (.node 2201170747396 [42,44,50] .empty .empty) (.node 2201170755584 [4,5,24] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755590 [6] .empty .empty) (.node 2201170763780 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk11 : LaneHints := (.node 2201170788356 [3] (.node 2201170780160 [4,5,6] (.node 2201170771972 [4,5,1] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [7] .empty .empty)) (.node 2201170780166 [7] (.node 2201170780163 [58] .empty .empty) (.node 2201170788353 [4,5] .empty .empty))) (.node 2201170796551 [4,5,7] (.node 2201170796545 [6] (.node 2201170788359 [1] .empty .empty) (.node 2201170796548 [55,44,50] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [4,5,7] .empty .empty) (.node 2201170804742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk12 : LaneHints := .node 2201170763783 [3] residueSplitUniformBenchRoot30R023P06HintChunk10 residueSplitUniformBenchRoot30R023P06HintChunk11
private def residueSplitUniformBenchRoot30R023P06HintChunk13 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot30R023P06HintChunk9 residueSplitUniformBenchRoot30R023P06HintChunk12
private def residueSplitUniformBenchRoot30R023P06HintChunk14 : LaneHints := .node 2201036562432 [3] residueSplitUniformBenchRoot30R023P06HintChunk6 residueSplitUniformBenchRoot30R023P06HintChunk13
private def residueSplitUniformBenchRoot30R023P06HintChunk15 : LaneHints := (.node 2201237864455 [13] (.node 2201237856259 [8] (.node 2201237848071 [9] (.node 2201237848068 [8] .empty .empty) (.node 2201237856256 [3] .empty .empty)) (.node 2201237864449 [3] (.node 2201237856262 [27] .empty .empty) (.node 2201237864452 [8] .empty .empty))) (.node 2201237880832 [13] (.node 2201237872644 [1] (.node 2201237872641 [9] .empty .empty) (.node 2201237872647 [8] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [8] .empty .empty) (.node 2201237889025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk16 : LaneHints := (.node 2201237913601 [3] (.node 2201237897223 [1] (.node 2201237897217 [8] (.node 2201237889031 [13] .empty .empty) (.node 2201237897220 [9] .empty .empty)) (.node 2201237905411 [3] (.node 2201237905408 [27] .empty .empty) (.node 2201237905414 [13] .empty .empty))) (.node 2201304956932 [7] (.node 2201237913607 [8] (.node 2201237913604 [52] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [6] .empty .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk17 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot30R023P06HintChunk15 residueSplitUniformBenchRoot30R023P06HintChunk16
private def residueSplitUniformBenchRoot30R023P06HintChunk18 : LaneHints := (.node 2201304989700 [1] (.node 2201304981505 [7] (.node 2201304973315 [1] (.node 2201304973312 [24] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [25] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [9] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk19 : LaneHints := (.node 2201372065799 [3] (.node 2201305022467 [9] (.node 2201305014279 [9] (.node 2201305014276 [44,64] .empty .empty) (.node 2201305022464 [24] .empty .empty)) (.node 2201372065793 [4,5] (.node 2201305022470 [2] .empty .empty) (.node 2201372065796 [13] .empty .empty))) (.node 2201372082177 [4,5,42] (.node 2201372073987 [4,5,80] (.node 2201372073984 [6] .empty .empty) (.node 2201372073990 [7] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [7] .empty .empty) (.node 2201372090369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk20 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot30R023P06HintChunk18 residueSplitUniformBenchRoot30R023P06HintChunk19
private def residueSplitUniformBenchRoot30R023P06HintChunk21 : LaneHints := .node 2201304965127 [9] residueSplitUniformBenchRoot30R023P06HintChunk17 residueSplitUniformBenchRoot30R023P06HintChunk20
private def residueSplitUniformBenchRoot30R023P06HintChunk22 : LaneHints := (.node 2201372114945 [13] (.node 2201372098566 [6] (.node 2201372098560 [24] (.node 2201372090375 [13] .empty .empty) (.node 2201372098563 [4,5,7] .empty .empty)) (.node 2201372106756 [7] (.node 2201372106753 [56,77] .empty .empty) (.node 2201372106759 [4,5,6] .empty .empty))) (.node 2201372123139 [4,5,6] (.node 2201372114951 [4,5] (.node 2201372114948 [3] .empty .empty) (.node 2201372123136 [7] .empty .empty)) (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) (.node 2201372131332 [4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk23 : LaneHints := (.node 2201439191043 [13] (.node 2201439182849 [8] (.node 2201439174660 [9] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439182855 [3] (.node 2201439182852 [13] .empty .empty) (.node 2201439191040 [3] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [9] (.node 2201439191046 [8] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439207428 [8] (.node 2201439207425 [52] .empty .empty) (.node 2201439207431 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk24 : LaneHints := .node 2201372131335 [6] residueSplitUniformBenchRoot30R023P06HintChunk22 residueSplitUniformBenchRoot30R023P06HintChunk23
private def residueSplitUniformBenchRoot30R023P06HintChunk25 : LaneHints := (.node 2201439232007 [3] (.node 2201439223812 [1] (.node 2201439215622 [8] (.node 2201439215619 [3] .empty .empty) (.node 2201439223809 [8] .empty .empty)) (.node 2201439232001 [30,31] (.node 2201439223815 [9] .empty .empty) (.node 2201439232004 [13] .empty .empty))) (.node 2201506283521 [7] (.node 2201439240195 [27] (.node 2201439240192 [13] .empty .empty) (.node 2201439240198 [3] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk26 : LaneHints := (.node 2201506316288 [2] (.node 2201506299911 [1] (.node 2201506299905 [39] (.node 2201506291718 [25] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [2] .empty .empty))) (.node 2201506324484 [9] (.node 2201506316294 [9] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P06HintChunk27 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot30R023P06HintChunk25 residueSplitUniformBenchRoot30R023P06HintChunk26
private def residueSplitUniformBenchRoot30R023P06HintChunk28 : LaneHints := .node 2201439215616 [27] residueSplitUniformBenchRoot30R023P06HintChunk24 residueSplitUniformBenchRoot30R023P06HintChunk27
private def residueSplitUniformBenchRoot30R023P06HintChunk29 : LaneHints := .node 2201372090372 [4,5] residueSplitUniformBenchRoot30R023P06HintChunk21 residueSplitUniformBenchRoot30R023P06HintChunk28
private def residueSplitUniformBenchRoot30R023P06HintChunk30 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot30R023P06HintChunk14 residueSplitUniformBenchRoot30R023P06HintChunk29
private def residueSplitUniformBenchRoot30R023P06HintChunk31 : LaneHints := (.node 2201573392385 [13] (.node 2201506340870 [57,78] (.node 2201506340864 [2] (.node 2201506332679 [7] .empty .empty) (.node 2201506340867 [9] .empty .empty)) (.node 2201506349060 [9] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201573400580 [6] (.node 2201573392391 [30,31] (.node 2201573392388 [3] .empty .empty) (.node 2201573400577 [7] .empty .empty)) (.node 2201573408768 [6] (.node 2201573400583 [4,5] .empty .empty) (.node 2201573408771 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk32 : LaneHints := (.node 2201573433347 [6] (.node 2201573425153 [4,5,7] (.node 2201573416964 [30,31] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [13] .empty .empty)) (.node 2201573425159 [42,55,58] (.node 2201573425156 [6] .empty .empty) (.node 2201573433344 [7] .empty .empty))) (.node 2201573441543 [3] (.node 2201573441537 [30,31] (.node 2201573433350 [4,5,1] .empty .empty) (.node 2201573441540 [13] .empty .empty)) (.node 2201573449732 [4,5,6] (.node 2201573449729 [7] .empty .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk33 : LaneHints := .node 2201573408774 [4,5,7] residueSplitUniformBenchRoot30R023P06HintChunk31 residueSplitUniformBenchRoot30R023P06HintChunk32
private def residueSplitUniformBenchRoot30R023P06HintChunk34 : LaneHints := (.node 2201640509446 [13] (.node 2201640501252 [25] (.node 2201573457926 [4,5,6] (.node 2201573457923 [7] .empty .empty) (.node 2201640501249 [8] .empty .empty)) (.node 2201640509440 [8] (.node 2201640501255 [45] .empty .empty) (.node 2201640509443 [3] .empty .empty))) (.node 2201640525825 [45] (.node 2201640517636 [3] (.node 2201640517633 [8] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640525831 [25] (.node 2201640525828 [8] .empty .empty) (.node 2201640534016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk35 : LaneHints := (.node 2201640558592 [8] (.node 2201640542215 [8] (.node 2201640542209 [13] (.node 2201640534022 [27] .empty .empty) (.node 2201640542212 [3] .empty .empty)) (.node 2201640550404 [45] (.node 2201640550401 [25] .empty .empty) (.node 2201640550407 [8] .empty .empty))) (.node 2201640566788 [3] (.node 2201640558598 [3] (.node 2201640558595 [27] .empty .empty) (.node 2201640566785 [13] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566791 [30,31] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk36 : LaneHints := .node 2201640534019 [13] residueSplitUniformBenchRoot30R023P06HintChunk34 residueSplitUniformBenchRoot30R023P06HintChunk35
private def residueSplitUniformBenchRoot30R023P06HintChunk37 : LaneHints := .node 2201573457920 [24] residueSplitUniformBenchRoot30R023P06HintChunk33 residueSplitUniformBenchRoot30R023P06HintChunk36
private def residueSplitUniformBenchRoot30R023P06HintChunk38 : LaneHints := (.node 2201707634695 [6] (.node 2201707626499 [2] (.node 2201707618311 [39] (.node 2201707618308 [25] .empty .empty) (.node 2201707626496 [9] .empty .empty)) (.node 2201707634689 [44,50] (.node 2201707626502 [25] .empty .empty) (.node 2201707634692 [2] .empty .empty))) (.node 2201707651072 [24] (.node 2201707642884 [2] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [42,64] .empty .empty)) (.node 2201707651078 [57,79] (.node 2201707651075 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk39 : LaneHints := (.node 2201774718980 [1] (.node 2201707675648 [24] (.node 2201707667460 [39] (.node 2201707667457 [9] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [9] (.node 2201707675651 [2] .empty .empty) (.node 2201774718977 [3] .empty .empty))) (.node 2201774727174 [1] (.node 2201774727168 [4,5,7] (.node 2201774718983 [4,5] .empty .empty) (.node 2201774727171 [6] .empty .empty)) (.node 2201774735364 [55,44,50] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk40 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot30R023P06HintChunk38 residueSplitUniformBenchRoot30R023P06HintChunk39
private def residueSplitUniformBenchRoot30R023P06HintChunk41 : LaneHints := (.node 2201774759943 [7] (.node 2201774751747 [58] (.node 2201774743559 [1] (.node 2201774743556 [3] .empty .empty) (.node 2201774751744 [4,5,6] .empty .empty)) (.node 2201774759937 [6] (.node 2201774751750 [7] .empty .empty) (.node 2201774759940 [4,5,1] .empty .empty))) (.node 2201774776320 [4,5,24] (.node 2201774768132 [4,5] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [3] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [7] .empty .empty) (.node 2201774784513 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk42 : LaneHints := (.node 2201841844224 [27] (.node 2201841827847 [9] (.node 2201841827841 [1] (.node 2201774784519 [7] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841836036 [52] (.node 2201841836033 [3] .empty .empty) (.node 2201841836039 [8] .empty .empty))) (.node 2201841852420 [9] (.node 2201841844230 [13] (.node 2201841844227 [3] .empty .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841860609 [3] (.node 2201841852423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P06HintChunk43 : LaneHints := .node 2201774784516 [42,44,50] residueSplitUniformBenchRoot30R023P06HintChunk41 residueSplitUniformBenchRoot30R023P06HintChunk42
private def residueSplitUniformBenchRoot30R023P06HintChunk44 : LaneHints := .node 2201774743553 [4,5] residueSplitUniformBenchRoot30R023P06HintChunk40 residueSplitUniformBenchRoot30R023P06HintChunk43
private def residueSplitUniformBenchRoot30R023P06HintChunk45 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot30R023P06HintChunk37 residueSplitUniformBenchRoot30R023P06HintChunk44
private def residueSplitUniformBenchRoot30R023P06HintChunk46 : LaneHints := (.node 2201841885185 [3] (.node 2201841868806 [3] (.node 2201841868800 [13] (.node 2201841860615 [13] .empty .empty) (.node 2201841868803 [8] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [9] .empty .empty) (.node 2201841876999 [8] .empty .empty))) (.node 2201841893379 [8] (.node 2201841885191 [13] (.node 2201841885188 [8] .empty .empty) (.node 2201841893376 [3] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893382 [27] .empty .empty) (.node 2201908936708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk47 : LaneHints := (.node 2201908961284 [2] (.node 2201908953089 [2] (.node 2201908944899 [9] (.node 2201908944896 [24] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [44,64] .empty .empty) (.node 2201908961281 [6] .empty .empty))) (.node 2201908969478 [2] (.node 2201908969472 [9] (.node 2201908961287 [7] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [25] .empty .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk48 : LaneHints := .node 2201908936711 [6] residueSplitUniformBenchRoot30R023P06HintChunk46 residueSplitUniformBenchRoot30R023P06HintChunk47
private def residueSplitUniformBenchRoot30R023P06HintChunk49 : LaneHints := (.node 2201909002247 [9] (.node 2201908994051 [1] (.node 2201908985863 [2] (.node 2201908985860 [6] .empty .empty) (.node 2201908994048 [24] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976053761 [1] (.node 2201976045572 [13] (.node 2201976045569 [4,5] .empty .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [4,5,7] .empty .empty) (.node 2201976061952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk50 : LaneHints := (.node 2201976086528 [24] (.node 2201976070151 [4,5] (.node 2201976070145 [13] (.node 2201976061958 [1] .empty .empty) (.node 2201976070148 [3] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [56,77] .empty .empty) (.node 2201976078343 [4,5,6] .empty .empty))) (.node 2201976094724 [4,5] (.node 2201976086534 [6] (.node 2201976086531 [4,5,7] .empty .empty) (.node 2201976094721 [3] .empty .empty)) (.node 2201976102913 [4,5,42] (.node 2201976094727 [13] .empty .empty) (.node 2201976102916 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk51 : LaneHints := .node 2201976061955 [4,5,6] residueSplitUniformBenchRoot30R023P06HintChunk49 residueSplitUniformBenchRoot30R023P06HintChunk50
private def residueSplitUniformBenchRoot30R023P06HintChunk52 : LaneHints := .node 2201908985857 [7] residueSplitUniformBenchRoot30R023P06HintChunk48 residueSplitUniformBenchRoot30R023P06HintChunk51
private def residueSplitUniformBenchRoot30R023P06HintChunk53 : LaneHints := (.node 2202043162627 [27] (.node 2202043154433 [1] (.node 2201976111107 [4,5,80] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [7] .empty .empty)) (.node 2202043154439 [8] (.node 2202043154436 [9] .empty .empty) (.node 2202043162624 [13] .empty .empty))) (.node 2202043170823 [3] (.node 2202043170817 [30,31] (.node 2202043162630 [3] .empty .empty) (.node 2202043170820 [13] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [8] .empty .empty) (.node 2202043179015 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk54 : LaneHints := (.node 2202043203591 [1] (.node 2202043195396 [8] (.node 2202043187206 [8] (.node 2202043187203 [3] .empty .empty) (.node 2202043195393 [52] .empty .empty)) (.node 2202043203585 [9] (.node 2202043195399 [3] .empty .empty) (.node 2202043203588 [8] .empty .empty))) (.node 2202043219969 [8] (.node 2202043211779 [13] (.node 2202043211776 [3] .empty .empty) (.node 2202043211782 [8] .empty .empty)) (.node 2202043219975 [3] (.node 2202043219972 [13] .empty .empty) (.node 2202110263297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk55 : LaneHints := .node 2202043187200 [27] residueSplitUniformBenchRoot30R023P06HintChunk53 residueSplitUniformBenchRoot30R023P06HintChunk54
private def residueSplitUniformBenchRoot30R023P06HintChunk56 : LaneHints := (.node 2202110287873 [2] (.node 2202110271495 [2] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110279683 [9] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [57,78] .empty .empty))) (.node 2202110296068 [9] (.node 2202110287879 [7] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [39] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk57 : LaneHints := (.node 2202110328835 [1] (.node 2202110320641 [39] (.node 2202110312452 [7] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177372167 [30,31] (.node 2202177372161 [13] (.node 2202110328838 [25] .empty .empty) (.node 2202177372164 [3] .empty .empty)) (.node 2202177380355 [7] (.node 2202177380352 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P06HintChunk58 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot30R023P06HintChunk56 residueSplitUniformBenchRoot30R023P06HintChunk57
private def residueSplitUniformBenchRoot30R023P06HintChunk59 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot30R023P06HintChunk55 residueSplitUniformBenchRoot30R023P06HintChunk58
private def residueSplitUniformBenchRoot30R023P06HintChunk60 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot30R023P06HintChunk52 residueSplitUniformBenchRoot30R023P06HintChunk59
private def residueSplitUniformBenchRoot30R023P06HintChunk61 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot30R023P06HintChunk45 residueSplitUniformBenchRoot30R023P06HintChunk60
private def residueSplitUniformBenchRoot30R023P06HintChunk62 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot30R023P06HintChunk30 residueSplitUniformBenchRoot30R023P06HintChunk61
private def residueSplitUniformBenchRoot30R023P06HintChunk63 : LaneHints := (.node 2202177404931 [6] (.node 2202177396737 [30,31] (.node 2202177388548 [4,5,6] (.node 2202177388545 [7] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [13] .empty .empty) (.node 2202177404928 [7] .empty .empty))) (.node 2202177413127 [42,55,58] (.node 2202177413121 [4,5,7] (.node 2202177404934 [4,5,1] .empty .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177421316 [30,31] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk64 : LaneHints := (.node 3300615258134 [11] (.node 2202177437700 [6] (.node 2202177429510 [4,5,7] (.node 2202177429507 [56] .empty .empty) (.node 2202177437697 [7] .empty .empty)) (.node 3300615258116 [0] (.node 2202177437703 [4,5] .empty .empty) (.node 3300615258125 [41,59] .empty .empty))) (.node 3300615299079 [23] (.node 3300615282704 [34] (.node 3300615282695 [11] .empty .empty) (.node 3300615282713 [35] .empty .empty)) (.node 3300615299097 [12] (.node 3300615299088 [17] .empty .empty) (.node 3300615331844 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk65 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot30R023P06HintChunk63 residueSplitUniformBenchRoot30R023P06HintChunk64
private def residueSplitUniformBenchRoot30R023P06HintChunk66 : LaneHints := (.node 3300615405572 [36] (.node 3300615356441 [35] (.node 3300615356423 [33] (.node 3300615331862 [41,43] .empty .empty) (.node 3300615356432 [11] .empty .empty)) (.node 3300615372816 [17] (.node 3300615372807 [22] .empty .empty) (.node 3300615372825 [12] .empty .empty))) (.node 3300615430160 [34] (.node 3300615405590 [0] (.node 3300615405581 [11] .empty .empty) (.node 3300615430151 [33] .empty .empty)) (.node 3300615446535 [51] (.node 3300615430169 [11] .empty .empty) (.node 3300615446544 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk67 : LaneHints := (.node 3300682555404 [0] (.node 3300682481667 [0] (.node 3300682407948 [20] (.node 3300682407939 [21] .empty .empty) (.node 3300682407957 [0] .empty .empty)) (.node 3300682481685 [26] (.node 3300682481676 [20] .empty .empty) (.node 3300682555395 [21] .empty .empty))) (.node 3301085028377 [0] (.node 3301085028359 [38] (.node 3300682555413 [26] .empty .empty) (.node 3301085028368 [12] .empty .empty)) (.node 3301085036556 [0] (.node 3301085036547 [14] .empty .empty) (.node 3301085036565 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk68 : LaneHints := .node 3300615446553 [12] residueSplitUniformBenchRoot30R023P06HintChunk66 residueSplitUniformBenchRoot30R023P06HintChunk67
private def residueSplitUniformBenchRoot30R023P06HintChunk69 : LaneHints := .node 3300615331853 [0] residueSplitUniformBenchRoot30R023P06HintChunk65 residueSplitUniformBenchRoot30R023P06HintChunk68
private def residueSplitUniformBenchRoot30R023P06HintChunk70 : LaneHints := (.node 3301085110293 [0] (.node 3301085102096 [12] (.node 3301085052953 [12] (.node 3301085052944 [14] .empty .empty) (.node 3301085102087 [46] .empty .empty)) (.node 3301085110275 [14] (.node 3301085102105 [0] .empty .empty) (.node 3301085110284 [20] .empty .empty))) (.node 3301085175815 [40] (.node 3301085126672 [23] (.node 3301085126663 [0] .empty .empty) (.node 3301085126681 [12] .empty .empty)) (.node 3301085175833 [0] (.node 3301085175824 [12] .empty .empty) (.node 3301085184003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk71 : LaneHints := (.node 3301219270663 [17] (.node 3301085200409 [12] (.node 3301085200391 [0] (.node 3301085184021 [21] .empty .empty) (.node 3301085200400 [32] .empty .empty)) (.node 3301219237901 [61,32] (.node 3301219237892 [11] .empty .empty) (.node 3301219237910 [0] .empty .empty))) (.node 3301219287056 [0] (.node 3301219270681 [12] (.node 3301219270672 [23] .empty .empty) (.node 3301219287047 [11] .empty .empty)) (.node 3301219311620 [36] (.node 3301219287065 [35] .empty .empty) (.node 3301219311629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk72 : LaneHints := .node 3301085184012 [20] residueSplitUniformBenchRoot30R023P06HintChunk70 residueSplitUniformBenchRoot30R023P06HintChunk71
private def residueSplitUniformBenchRoot30R023P06HintChunk73 : LaneHints := (.node 3301219385357 [11] (.node 3301219360775 [0] (.node 3301219344400 [60] (.node 3301219344391 [17] .empty .empty) (.node 3301219344409 [12] .empty .empty)) (.node 3301219360793 [11] (.node 3301219360784 [34] .empty .empty) (.node 3301219385348 [0] .empty .empty))) (.node 3301219418137 [12] (.node 3301219418119 [17] (.node 3301219385366 [43,32] .empty .empty) (.node 3301219418128 [22] .empty .empty)) (.node 3301219434512 [11] (.node 3301219434503 [33] .empty .empty) (.node 3301219434521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk74 : LaneHints := (.node 3301286526997 [37] (.node 3301286453260 [20] (.node 3301286379541 [37] (.node 3301286379532 [20] .empty .empty) (.node 3301286453251 [26] .empty .empty)) (.node 3301286526979 [26] (.node 3301286453269 [0] .empty .empty) (.node 3301286526988 [0] .empty .empty))) (.node 3301689057283 [63] (.node 3301689040912 [14] (.node 3301689040903 [22] .empty .empty) (.node 3301689040921 [0] .empty .empty)) (.node 3301689057301 [0] (.node 3301689057292 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P06HintChunk75 : LaneHints := .node 3301286379523 [0] residueSplitUniformBenchRoot30R023P06HintChunk73 residueSplitUniformBenchRoot30R023P06HintChunk74
private def residueSplitUniformBenchRoot30R023P06HintChunk76 : LaneHints := .node 3301219311638 [11] residueSplitUniformBenchRoot30R023P06HintChunk72 residueSplitUniformBenchRoot30R023P06HintChunk75
private def residueSplitUniformBenchRoot30R023P06HintChunk77 : LaneHints := .node 3301085052935 [0] residueSplitUniformBenchRoot30R023P06HintChunk69 residueSplitUniformBenchRoot30R023P06HintChunk76
private def residueSplitUniformBenchRoot30R023P06HintChunk78 : LaneHints := (.node 3301689131029 [21] (.node 3301689114640 [23] (.node 3301689065497 [46] (.node 3301689065488 [0] .empty .empty) (.node 3301689114631 [14] .empty .empty)) (.node 3301689131011 [63] (.node 3301689114649 [0] .empty .empty) (.node 3301689131020 [0] .empty .empty))) (.node 3301689188359 [23] (.node 3301689139216 [0] (.node 3301689139207 [40] .empty .empty) (.node 3301689139225 [38] .empty .empty)) (.node 3301689188377 [0] (.node 3301689188368 [22] .empty .empty) (.node 3301689204739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk79 : LaneHints := (.node 3301823242247 [33] (.node 3301689212953 [40] (.node 3301689212935 [32] (.node 3301689204757 [21] .empty .empty) (.node 3301689212944 [0] .empty .empty)) (.node 3301823217677 [11] (.node 3301823217668 [36] .empty .empty) (.node 3301823217686 [43] .empty .empty))) (.node 3301823258640 [22] (.node 3301823242265 [11] (.node 3301823242256 [0] .empty .empty) (.node 3301823258631 [23] .empty .empty)) (.node 3301823291396 [36] (.node 3301823258649 [17] .empty .empty) (.node 3301823291405 [41,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk80 : LaneHints := .node 3301689204748 [14] residueSplitUniformBenchRoot30R023P06HintChunk78 residueSplitUniformBenchRoot30R023P06HintChunk79
private def residueSplitUniformBenchRoot30R023P06HintChunk81 : LaneHints := (.node 3301823365133 [61] (.node 3301823332359 [22] (.node 3301823315984 [34] (.node 3301823315975 [11] .empty .empty) (.node 3301823315993 [0] .empty .empty)) (.node 3301823332377 [17] (.node 3301823332368 [51] .empty .empty) (.node 3301823365124 [11] .empty .empty))) (.node 3301823389721 [35] (.node 3301823389703 [0] (.node 3301823365142 [41,43] .empty .empty) (.node 3301823389712 [11] .empty .empty)) (.node 3301823406096 [23] (.node 3301823406087 [60] .empty .empty) (.node 3301823406105 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk82 : LaneHints := (.node 3301890514965 [0] (.node 3301890441228 [0] (.node 3301890367509 [37] (.node 3301890367500 [26] .empty .empty) (.node 3301890441219 [21] .empty .empty)) (.node 3301890514947 [21] (.node 3301890441237 [37] .empty .empty) (.node 3301890514956 [26] .empty .empty))) (.node 3302292996099 [62] (.node 3302292987920 [12] (.node 3302292987911 [0] .empty .empty) (.node 3302292987929 [38] .empty .empty)) (.node 3302292996117 [0] (.node 3302292996108 [20] .empty .empty) (.node 3302293012487 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk83 : LaneHints := .node 3301890367491 [0] residueSplitUniformBenchRoot30R023P06HintChunk81 residueSplitUniformBenchRoot30R023P06HintChunk82
private def residueSplitUniformBenchRoot30R023P06HintChunk84 : LaneHints := .node 3301823291414 [11] residueSplitUniformBenchRoot30R023P06HintChunk80 residueSplitUniformBenchRoot30R023P06HintChunk83
private def residueSplitUniformBenchRoot30R023P06HintChunk85 : LaneHints := (.node 3302293086215 [46] (.node 3302293061657 [32] (.node 3302293061639 [0] (.node 3302293012505 [12] .empty .empty) (.node 3302293061648 [12] .empty .empty)) (.node 3302293069836 [20] (.node 3302293069827 [0] .empty .empty) (.node 3302293069845 [14] .empty .empty))) (.node 3302293135376 [12] (.node 3302293086233 [12] (.node 3302293086224 [0] .empty .empty) (.node 3302293135367 [0] .empty .empty)) (.node 3302293143555 [62] (.node 3302293135385 [40] .empty .empty) (.node 3302293143564 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk86 : LaneHints := (.node 3302427230224 [17] (.node 3302427197444 [0] (.node 3302293159952 [0] (.node 3302293159943 [22] .empty .empty) (.node 3302293159961 [12] .empty .empty)) (.node 3302427197462 [11] (.node 3302427197453 [41,59] .empty .empty) (.node 3302427230215 [51] .empty .empty))) (.node 3302427246617 [11] (.node 3302427246599 [33] (.node 3302427230233 [12] .empty .empty) (.node 3302427246608 [34] .empty .empty)) (.node 3302427271181 [11] (.node 3302427271172 [36] .empty .empty) (.node 3302427271190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk87 : LaneHints := .node 3302293143573 [14] residueSplitUniformBenchRoot30R023P06HintChunk85 residueSplitUniformBenchRoot30R023P06HintChunk86
private def residueSplitUniformBenchRoot30R023P06HintChunk88 : LaneHints := (.node 3302427344918 [41,43] (.node 3302427320336 [11] (.node 3302427303961 [12] (.node 3302427303952 [17] .empty .empty) (.node 3302427320327 [33] .empty .empty)) (.node 3302427344900 [11] (.node 3302427320345 [35] .empty .empty) (.node 3302427344909 [0] .empty .empty))) (.node 3302427394055 [11] (.node 3302427377680 [17] (.node 3302427377671 [23] .empty .empty) (.node 3302427377689 [12] .empty .empty)) (.node 3302427394073 [35] (.node 3302427394064 [34] .empty .empty) (.node 3302494339075 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk89 : LaneHints := (.node 3302897000455 [0] (.node 3302494412821 [26] (.node 3302494412803 [0] (.node 3302494339093 [26] .empty .empty) (.node 3302494412812 [20] .empty .empty)) (.node 3302494486540 [20] (.node 3302494486531 [21] .empty .empty) (.node 3302494486549 [0] .empty .empty))) (.node 3302897016844 [20] (.node 3302897000473 [12] (.node 3302897000464 [32] .empty .empty) (.node 3302897016835 [0] .empty .empty)) (.node 3302897025031 [40] (.node 3302897016853 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P06HintChunk90 : LaneHints := .node 3302494339084 [0] residueSplitUniformBenchRoot30R023P06HintChunk88 residueSplitUniformBenchRoot30R023P06HintChunk89
private def residueSplitUniformBenchRoot30R023P06HintChunk91 : LaneHints := .node 3302427303943 [22] residueSplitUniformBenchRoot30R023P06HintChunk87 residueSplitUniformBenchRoot30R023P06HintChunk90
private def residueSplitUniformBenchRoot30R023P06HintChunk92 : LaneHints := .node 3302293012496 [0] residueSplitUniformBenchRoot30R023P06HintChunk84 residueSplitUniformBenchRoot30R023P06HintChunk91
private def residueSplitUniformBenchRoot30R023P06HintChunk93 : LaneHints := .node 3301689065479 [38] residueSplitUniformBenchRoot30R023P06HintChunk77 residueSplitUniformBenchRoot30R023P06HintChunk92
private def residueSplitUniformBenchRoot30R023P06HintChunk94 : LaneHints := (.node 3302897098759 [46] (.node 3302897074201 [12] (.node 3302897074183 [0] (.node 3302897025049 [0] .empty .empty) (.node 3302897074192 [23] .empty .empty)) (.node 3302897090572 [20] (.node 3302897090563 [14] .empty .empty) (.node 3302897090581 [0] .empty .empty))) (.node 3302897147920 [14] (.node 3302897098777 [0] (.node 3302897098768 [12] .empty .empty) (.node 3302897147911 [0] .empty .empty)) (.node 3302897164291 [14] (.node 3302897147929 [12] .empty .empty) (.node 3302897164300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk95 : LaneHints := (.node 3303031201808 [11] (.node 3303031177220 [11] (.node 3302897172496 [12] (.node 3302897172487 [38] .empty .empty) (.node 3302897172505 [0] .empty .empty)) (.node 3303031177238 [0] (.node 3303031177229 [61,32] .empty .empty) (.node 3303031201799 [33] .empty .empty))) (.node 3303031218201 [12] (.node 3303031218183 [17] (.node 3303031201817 [0] .empty .empty) (.node 3303031218192 [22] .empty .empty)) (.node 3303031250957 [11] (.node 3303031250948 [0] .empty .empty) (.node 3303031250966 [43,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk96 : LaneHints := .node 3302897164309 [21] residueSplitUniformBenchRoot30R023P06HintChunk94 residueSplitUniformBenchRoot30R023P06HintChunk95
private def residueSplitUniformBenchRoot30R023P06HintChunk97 : LaneHints := (.node 3303031324694 [11] (.node 3303031291920 [60] (.node 3303031275545 [11] (.node 3303031275536 [34] .empty .empty) (.node 3303031291911 [17] .empty .empty)) (.node 3303031324676 [36] (.node 3303031291929 [12] .empty .empty) (.node 3303031324685 [0] .empty .empty))) (.node 3303031365639 [17] (.node 3303031349264 [0] (.node 3303031349255 [11] .empty .empty) (.node 3303031349273 [35] .empty .empty)) (.node 3303031365657 [12] (.node 3303031365648 [23] .empty .empty) (.node 3303098327043 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk98 : LaneHints := (.node 3303500947463 [32] (.node 3303098400789 [0] (.node 3303098400771 [26] (.node 3303098327061 [37] .empty .empty) (.node 3303098400780 [20] .empty .empty)) (.node 3303098474508 [20] (.node 3303098474499 [0] .empty .empty) (.node 3303098474517 [37] .empty .empty))) (.node 3303500955660 [14] (.node 3303500947481 [40] (.node 3303500947472 [0] .empty .empty) (.node 3303500955651 [0] .empty .empty)) (.node 3303500972039 [23] (.node 3303500955669 [21] .empty .empty) (.node 3303500972048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk99 : LaneHints := .node 3303098327052 [0] residueSplitUniformBenchRoot30R023P06HintChunk97 residueSplitUniformBenchRoot30R023P06HintChunk98
private def residueSplitUniformBenchRoot30R023P06HintChunk100 : LaneHints := .node 3303031275527 [0] residueSplitUniformBenchRoot30R023P06HintChunk96 residueSplitUniformBenchRoot30R023P06HintChunk99
private def residueSplitUniformBenchRoot30R023P06HintChunk101 : LaneHints := (.node 3303501045776 [23] (.node 3303501029379 [63] (.node 3303501021200 [0] (.node 3303501021191 [40] .empty .empty) (.node 3303501021209 [38] .empty .empty)) (.node 3303501029397 [21] (.node 3303501029388 [0] .empty .empty) (.node 3303501045767 [14] .empty .empty))) (.node 3303501094937 [46] (.node 3303501094919 [38] (.node 3303501045785 [0] .empty .empty) (.node 3303501094928 [0] .empty .empty)) (.node 3303501103116 [14] (.node 3303501103107 [63] .empty .empty) (.node 3303501103125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk102 : LaneHints := (.node 3303635189785 [17] (.node 3303635157005 [11] (.node 3303501119513 [0] (.node 3303501119504 [14] .empty .empty) (.node 3303635156996 [36] .empty .empty)) (.node 3303635189767 [60] (.node 3303635157014 [43] .empty .empty) (.node 3303635189776 [23] .empty .empty))) (.node 3303635230724 [11] (.node 3303635206160 [11] (.node 3303635206151 [0] .empty .empty) (.node 3303635206169 [35] .empty .empty)) (.node 3303635230742 [41,43] (.node 3303635230733 [61] .empty .empty) (.node 3303635263495 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk103 : LaneHints := .node 3303501119495 [22] residueSplitUniformBenchRoot30R023P06HintChunk101 residueSplitUniformBenchRoot30R023P06HintChunk102
private def residueSplitUniformBenchRoot30R023P06HintChunk104 : LaneHints := (.node 3303635337223 [23] (.node 3303635279897 [0] (.node 3303635279879 [11] (.node 3303635263513 [17] .empty .empty) (.node 3303635279888 [34] .empty .empty)) (.node 3303635304461 [41,59] (.node 3303635304452 [36] .empty .empty) (.node 3303635304470 [11] .empty .empty))) (.node 3303635353616 [0] (.node 3303635337241 [17] (.node 3303635337232 [22] .empty .empty) (.node 3303635353607 [33] .empty .empty)) (.node 3303702298627 [21] (.node 3303635353625 [11] .empty .empty) (.node 3303702298636 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk105 : LaneHints := (.node 3304104960016 [0] (.node 3303702446083 [0] (.node 3303702372364 [0] (.node 3303702372355 [21] .empty .empty) (.node 3303702372373 [37] .empty .empty)) (.node 3303702446101 [37] (.node 3303702446092 [26] .empty .empty) (.node 3304104960007 [22] .empty .empty))) (.node 3304104976405 [14] (.node 3304104976387 [62] (.node 3304104960025 [12] .empty .empty) (.node 3304104976396 [0] .empty .empty)) (.node 3304104984592 [12] (.node 3304104984583 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P06HintChunk106 : LaneHints := .node 3303702298645 [0] residueSplitUniformBenchRoot30R023P06HintChunk104 residueSplitUniformBenchRoot30R023P06HintChunk105
private def residueSplitUniformBenchRoot30R023P06HintChunk107 : LaneHints := .node 3303635263504 [51] residueSplitUniformBenchRoot30R023P06HintChunk103 residueSplitUniformBenchRoot30R023P06HintChunk106
private def residueSplitUniformBenchRoot30R023P06HintChunk108 : LaneHints := .node 3303500972057 [0] residueSplitUniformBenchRoot30R023P06HintChunk100 residueSplitUniformBenchRoot30R023P06HintChunk107
private def residueSplitUniformBenchRoot30R023P06HintChunk109 : LaneHints := (.node 3304105058320 [12] (.node 3304105050115 [0] (.node 3304105033744 [0] (.node 3304105033735 [46] .empty .empty) (.node 3304105033753 [12] .empty .empty)) (.node 3304105050133 [14] (.node 3304105050124 [20] .empty .empty) (.node 3304105058311 [0] .empty .empty))) (.node 3304105107481 [12] (.node 3304105107463 [14] (.node 3304105058329 [32] .empty .empty) (.node 3304105107472 [0] .empty .empty)) (.node 3304105123852 [20] (.node 3304105123843 [62] .empty .empty) (.node 3304105123861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk110 : LaneHints := (.node 4401334992963 [10] (.node 4401334845489 [29] (.node 3304105132057 [38] (.node 3304105132048 [12] .empty .empty) (.node 4401334845462 [15] .empty .empty)) (.node 4401334992909 [16] (.node 4401334845516 [10] .empty .empty) (.node 4401334992936 [15] .empty .empty))) (.node 4401335214093 [10] (.node 4401335066673 [15] (.node 4401335066646 [10] .empty .empty) (.node 4401335066700 [28] .empty .empty)) (.node 4401335214147 [15] (.node 4401335214120 [16] .empty .empty) (.node 4401335287830 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk111 : LaneHints := .node 3304105132039 [0] residueSplitUniformBenchRoot30R023P06HintChunk109 residueSplitUniformBenchRoot30R023P06HintChunk110
private def residueSplitUniformBenchRoot30R023P06HintChunk112 : LaneHints := (.node 4403146858509 [10] (.node 4401335435331 [16] (.node 4401335435277 [15] (.node 4401335287884 [28] .empty .empty) (.node 4401335435304 [10] .empty .empty)) (.node 4403146784817 [10] (.node 4403146784790 [53] .empty .empty) (.node 4403146784844 [28] .empty .empty))) (.node 4403147006001 [16] (.node 4403146858563 [29] (.node 4403146858536 [15] .empty .empty) (.node 4403147005974 [10] .empty .empty)) (.node 4403147079693 [15] (.node 4403147006028 [28] .empty .empty) (.node 4403147079720 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk113 : LaneHints := (.node 4404958724145 [16] (.node 4403147300877 [29] (.node 4403147227185 [29] (.node 4403147227158 [16] .empty .empty) (.node 4403147227212 [10] .empty .empty)) (.node 4403147300931 [15] (.node 4403147300904 [10] .empty .empty) (.node 4404958724118 [10] .empty .empty))) (.node 4404958871619 [29] (.node 4404958871565 [10] (.node 4404958724172 [28] .empty .empty) (.node 4404958871592 [16] .empty .empty)) (.node 4404958945329 [10] (.node 4404958945302 [15] .empty .empty) (.node 4404958945356 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk114 : LaneHints := .node 4403147079747 [10] residueSplitUniformBenchRoot30R023P06HintChunk112 residueSplitUniformBenchRoot30R023P06HintChunk113
private def residueSplitUniformBenchRoot30R023P06HintChunk115 : LaneHints := .node 4401335287857 [10] residueSplitUniformBenchRoot30R023P06HintChunk111 residueSplitUniformBenchRoot30R023P06HintChunk114
private def residueSplitUniformBenchRoot30R023P06HintChunk116 : LaneHints := (.node 4404959313987 [10] (.node 4404959166513 [15] (.node 4404959092803 [16] (.node 4404959092776 [10] .empty .empty) (.node 4404959166486 [16] .empty .empty)) (.node 4404959313933 [16] (.node 4404959166540 [10] .empty .empty) (.node 4404959313960 [54] .empty .empty))) (.node 4406770737165 [15] (.node 4406770663473 [29] (.node 4406770663446 [15] .empty .empty) (.node 4406770663500 [10] .empty .empty)) (.node 4406770737219 [16] (.node 4406770737192 [10] .empty .empty) (.node 4406770884630 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk117 : LaneHints := (.node 4406771179533 [16] (.node 4406770958403 [15] (.node 4406770958349 [10] (.node 4406770884684 [28] .empty .empty) (.node 4406770958376 [16] .empty .empty)) (.node 4406771105841 [15] (.node 4406771105814 [10] .empty .empty) (.node 4406771105868 [28] .empty .empty))) (.node 4408582602801 [10] (.node 4406771179587 [10] (.node 4406771179560 [15] .empty .empty) (.node 4408582602774 [53] .empty .empty)) (.node 4408582750221 [29] (.node 4408582602828 [28] .empty .empty) (.node 4408582750248 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk118 : LaneHints := .node 4406770884657 [10] residueSplitUniformBenchRoot30R023P06HintChunk116 residueSplitUniformBenchRoot30R023P06HintChunk117
private def residueSplitUniformBenchRoot30R023P06HintChunk119 : LaneHints := (.node 4408583045169 [16] (.node 4408582971405 [15] (.node 4408582823985 [29] (.node 4408582823958 [16] .empty .empty) (.node 4408582824012 [10] .empty .empty)) (.node 4408582971459 [10] (.node 4408582971432 [54] .empty .empty) (.node 4408583045142 [10] .empty .empty))) (.node 4408583192643 [29] (.node 4408583192589 [10] (.node 4408583045196 [28] .empty .empty) (.node 4408583192616 [15] .empty .empty)) (.node 4410394542129 [16] (.node 4410394542102 [10] .empty .empty) (.node 4410394542156 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P06HintChunk120 : LaneHints := (.node 4410394837059 [16] (.node 4410394763313 [15] (.node 4410394615875 [10] (.node 4410394615848 [54] .empty .empty) (.node 4410394763286 [16] .empty .empty)) (.node 4410394837005 [29] (.node 4410394763340 [10] .empty .empty) (.node 4410394837032 [10] .empty .empty))) (.node 4410395058189 [10] (.node 4410394984497 [10] (.node 4410394984470 [15] .empty .empty) (.node 4410394984524 [28] .empty .empty)) (.node 4410395058243 [29] (.node 4410395058216 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P06HintChunk121 : LaneHints := .node 4410394615821 [16] residueSplitUniformBenchRoot30R023P06HintChunk119 residueSplitUniformBenchRoot30R023P06HintChunk120
private def residueSplitUniformBenchRoot30R023P06HintChunk122 : LaneHints := .node 4408582750275 [15] residueSplitUniformBenchRoot30R023P06HintChunk118 residueSplitUniformBenchRoot30R023P06HintChunk121
private def residueSplitUniformBenchRoot30R023P06HintChunk123 : LaneHints := .node 4404959092749 [29] residueSplitUniformBenchRoot30R023P06HintChunk115 residueSplitUniformBenchRoot30R023P06HintChunk122
private def residueSplitUniformBenchRoot30R023P06HintChunk124 : LaneHints := .node 3304104984601 [40] residueSplitUniformBenchRoot30R023P06HintChunk108 residueSplitUniformBenchRoot30R023P06HintChunk123
private def residueSplitUniformBenchRoot30R023P06HintChunk125 : LaneHints := .node 3302897025040 [12] residueSplitUniformBenchRoot30R023P06HintChunk93 residueSplitUniformBenchRoot30R023P06HintChunk124
private def residueSplitUniformBenchRoot30R023P06HintChunk126 : LaneHints := .node 2202177380358 [4,5,6] residueSplitUniformBenchRoot30R023P06HintChunk62 residueSplitUniformBenchRoot30R023P06HintChunk125
def residueSplitUniformBenchRoot30R023P06Hints : LaneHints := residueSplitUniformBenchRoot30R023P06HintChunk126
theorem residueSplitUniformBenchRoot30R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P06Atoms residueSplitUniformBenchRoot30R023P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P06Atoms residueSplitUniformBenchRoot30R023P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P07Shot5,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot9,residueSplitUniformBenchRoot30R023P01Shot12,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot36,residueSplitUniformBenchRoot30R023P02Shot13,residueSplitUniformBenchRoot30R023P01Shot18,residueSplitUniformBenchRoot30R023P01Shot19,residueSplitUniformBenchRoot30R023P01Shot21,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P01Shot37,residueSplitUniformBenchRoot30R023P07Shot39,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P02Shot29,residueSplitUniformBenchRoot30R023P01Shot29,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot42,residueSplitUniformBenchRoot30R023P01Shot46,residueSplitUniformBenchRoot30R023P01Shot53,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P01Shot57,residueSplitUniformBenchRoot30R023P01Shot58,residueSplitUniformBenchRoot30R023P01Shot59,residueSplitUniformBenchRoot30R023P01Shot60,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot43,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot50,residueSplitUniformBenchRoot30R023P01Shot52,residueSplitUniformBenchRoot30R023P01Shot55,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P01Shot62,residueSplitUniformBenchRoot30R023P01Shot65]
def residueSplitUniformBenchRoot30R023P07Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-31),66265,73,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-96),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P07Same : residueSplitUniformBenchRoot30R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P07HintChunk0 : LaneHints := (.node 1101524910080 [29] (.node 1101524893698 [9] (.node 1101524893696 [10] (.node 2080374784 [44,45,46,47,48,49,50,51,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,50,51,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [9] (.node 1101524910082 [10] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119616 [10] (.node 1101659111425 [29] (.node 1101659111424 [10] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [29] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [29] (.node 1101726220289 [28] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot30R023P07HintChunk0 residueSplitUniformBenchRoot30R023P07HintChunk1
private def residueSplitUniformBenchRoot30R023P07HintChunk3 : LaneHints := (.node 1101860438016 [10] (.node 1101793337346 [9] (.node 1101793329154 [9] (.node 1101793329152 [10] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [28] .empty .empty) (.node 1101793345538 [10] .empty .empty))) (.node 1101860446210 [10] (.node 1101860438018 [9] (.node 1101860438017 [29] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [29] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk4 : LaneHints := (.node 2201103671300 [1] (.node 2201103646727 [1] (.node 2201103646721 [13] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [26] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) (.node 2201103671297 [13] .empty .empty))) (.node 2201103679495 [3] (.node 2201103679489 [35,42,62] (.node 2201103671303 [35,43] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103695876 [33] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk5 : LaneHints := .node 2201103630337 [3] residueSplitUniformBenchRoot30R023P07HintChunk3 residueSplitUniformBenchRoot30R023P07HintChunk4
private def residueSplitUniformBenchRoot30R023P07HintChunk6 : LaneHints := .node 1101726236673 [28] residueSplitUniformBenchRoot30R023P07HintChunk2 residueSplitUniformBenchRoot30R023P07HintChunk5
private def residueSplitUniformBenchRoot30R023P07HintChunk7 : LaneHints := (.node 2201304956929 [1] (.node 2201170780166 [4] (.node 2201170780160 [7,3] (.node 2201170755590 [3] (.node 2201170755587 [4] .empty .empty) .empty) (.node 2201170780163 [59] .empty .empty)) (.node 2201170804739 [3] (.node 2201170804736 [7,4] .empty .empty) (.node 2201170804742 [5] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [3] (.node 2201304956932 [4] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304981505 [4] (.node 2201304965127 [13] .empty .empty) (.node 2201304981508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk8 : LaneHints := (.node 2201305014279 [13] (.node 2201305006084 [1] (.node 2201304989703 [1] (.node 2201304989700 [5] (.node 2201304989697 [33] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [4] .empty .empty) (.node 2201305014276 [42,43] .empty .empty))) (.node 2201372098560 [30] (.node 2201372073987 [7,61] (.node 2201372073984 [3] .empty .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098563 [7,4] .empty .empty) (.node 2201372123136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk9 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot30R023P07HintChunk7 residueSplitUniformBenchRoot30R023P07HintChunk8
private def residueSplitUniformBenchRoot30R023P07HintChunk10 : LaneHints := (.node 2201506308100 [4] (.node 2201506299905 [26] (.node 2201506283524 [1] (.node 2201506283521 [4] (.node 2201372123142 [5] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [5] .empty .empty))) (.node 2201506324487 [26] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [13] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk11 : LaneHints := (.node 2201573433350 [7,5] (.node 2201573408771 [58] (.node 2201506349063 [1] (.node 2201506349060 [13] .empty .empty) (.node 2201573408768 [3] .empty .empty)) (.node 2201573433344 [4] (.node 2201573408774 [7,4] .empty .empty) (.node 2201573433347 [3] .empty .empty))) (.node 2201707610113 [3] (.node 2201573457923 [4] (.node 2201573457920 [30] .empty .empty) (.node 2201573457926 [7,3] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk12 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot30R023P07HintChunk10 residueSplitUniformBenchRoot30R023P07HintChunk11
private def residueSplitUniformBenchRoot30R023P07HintChunk13 : LaneHints := .node 2201372123139 [7,3] residueSplitUniformBenchRoot30R023P07HintChunk9 residueSplitUniformBenchRoot30R023P07HintChunk12
private def residueSplitUniformBenchRoot30R023P07HintChunk14 : LaneHints := .node 2201170755584 [7,30] residueSplitUniformBenchRoot30R023P07HintChunk6 residueSplitUniformBenchRoot30R023P07HintChunk13
private def residueSplitUniformBenchRoot30R023P07HintChunk15 : LaneHints := (.node 2201707667457 [13] (.node 2201707642884 [1] (.node 2201707634695 [3] (.node 2201707634692 [1] (.node 2201707634689 [35,42,62] .empty .empty) .empty) (.node 2201707642881 [13] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [35,43] .empty .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201774727171 [3] (.node 2201707667463 [1] (.node 2201707667460 [26] .empty .empty) (.node 2201774727168 [7,4] .empty .empty)) (.node 2201774751744 [7,3] (.node 2201774727174 [5] .empty .empty) (.node 2201774751747 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk16 : LaneHints := (.node 2201908953095 [13] (.node 2201908936708 [4] (.node 2201774776326 [3] (.node 2201774776323 [4] (.node 2201774776320 [7,30] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [1] (.node 2201908936711 [3] .empty .empty) (.node 2201908953092 [42,43] .empty .empty))) (.node 2201908977665 [33] (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk17 : LaneHints := .node 2201774751750 [4] residueSplitUniformBenchRoot30R023P07HintChunk15 residueSplitUniformBenchRoot30R023P07HintChunk16
private def residueSplitUniformBenchRoot30R023P07HintChunk18 : LaneHints := (.node 2201976086531 [7,4] (.node 2201976061952 [4] (.node 2201909002244 [1] (.node 2201909002241 [5] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002247 [13] .empty .empty)) (.node 2201976061958 [5] (.node 2201976061955 [7,3] .empty .empty) (.node 2201976086528 [30] .empty .empty))) (.node 2201976111110 [4] (.node 2201976111104 [3] (.node 2201976086534 [3] .empty .empty) (.node 2201976111107 [7,61] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk19 : LaneHints := (.node 2202110296071 [26] (.node 2202110287876 [5] (.node 2202110271495 [1] (.node 2202110271492 [13] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [13] .empty .empty))) (.node 2202110320641 [26] (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [1] .empty .empty) (.node 2202177380352 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk20 : LaneHints := .node 2202110271489 [5] residueSplitUniformBenchRoot30R023P07HintChunk18 residueSplitUniformBenchRoot30R023P07HintChunk19
private def residueSplitUniformBenchRoot30R023P07HintChunk21 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot30R023P07HintChunk17 residueSplitUniformBenchRoot30R023P07HintChunk20
private def residueSplitUniformBenchRoot30R023P07HintChunk22 : LaneHints := (.node 3300615258125 [34,37] (.node 2202177429504 [3] (.node 2202177404931 [3] (.node 2202177404928 [4] (.node 2202177380358 [7,3] .empty .empty) .empty) (.node 2202177404934 [7,5] .empty .empty)) (.node 2202177429510 [7,4] (.node 2202177429507 [58] .empty .empty) (.node 3300615258116 [0] .empty .empty))) (.node 3300615282713 [21] (.node 3300615282695 [2] (.node 3300615258134 [2] .empty .empty) (.node 3300615282704 [20] .empty .empty)) (.node 3300615299088 [8] (.node 3300615299079 [24] .empty .empty) (.node 3300615299097 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk23 : LaneHints := (.node 3300615372825 [16] (.node 3300615356432 [2] (.node 3300615331862 [19] (.node 3300615331853 [0] .empty .empty) (.node 3300615356423 [27] .empty .empty)) (.node 3300615372807 [23] (.node 3300615356441 [21] .empty .empty) (.node 3300615372816 [8] .empty .empty))) (.node 3300615430151 [27] (.node 3300615405581 [2] (.node 3300615405572 [22] .empty .empty) (.node 3300615405590 [0] .empty .empty)) (.node 3300615430169 [2] (.node 3300615430160 [20] .empty .empty) (.node 3300615446535 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk24 : LaneHints := .node 3300615331844 [2] residueSplitUniformBenchRoot30R023P07HintChunk22 residueSplitUniformBenchRoot30R023P07HintChunk23
private def residueSplitUniformBenchRoot30R023P07HintChunk25 : LaneHints := (.node 3300682555404 [0] (.node 3300682481667 [0] (.node 3300682407948 [11] (.node 3300682407939 [12] (.node 3300615446553 [16] .empty .empty) .empty) (.node 3300682407957 [0] .empty .empty)) (.node 3300682481685 [15] (.node 3300682481676 [11] .empty .empty) (.node 3300682555395 [12] .empty .empty))) (.node 3301085036565 [12] (.node 3301085036547 [17] (.node 3300682555413 [15] .empty .empty) (.node 3301085036556 [0] .empty .empty)) (.node 3301085110284 [11] (.node 3301085110275 [17] .empty .empty) (.node 3301085110293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk26 : LaneHints := (.node 3301219270681 [16] (.node 3301219237901 [39,60] (.node 3301085184021 [12] (.node 3301085184012 [11] .empty .empty) (.node 3301219237892 [2] .empty .empty)) (.node 3301219270663 [8] (.node 3301219237910 [0] .empty .empty) (.node 3301219270672 [24] .empty .empty))) (.node 3301219311620 [22] (.node 3301219287056 [0] (.node 3301219287047 [2] .empty .empty) (.node 3301219287065 [21] .empty .empty)) (.node 3301219311638 [2] (.node 3301219311629 [0] .empty .empty) (.node 3301219344391 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk27 : LaneHints := .node 3301085184003 [0] residueSplitUniformBenchRoot30R023P07HintChunk25 residueSplitUniformBenchRoot30R023P07HintChunk26
private def residueSplitUniformBenchRoot30R023P07HintChunk28 : LaneHints := .node 3300615446544 [8] residueSplitUniformBenchRoot30R023P07HintChunk24 residueSplitUniformBenchRoot30R023P07HintChunk27
private def residueSplitUniformBenchRoot30R023P07HintChunk29 : LaneHints := .node 2202177380355 [4] residueSplitUniformBenchRoot30R023P07HintChunk21 residueSplitUniformBenchRoot30R023P07HintChunk28
private def residueSplitUniformBenchRoot30R023P07HintChunk30 : LaneHints := .node 2201707618311 [26] residueSplitUniformBenchRoot30R023P07HintChunk14 residueSplitUniformBenchRoot30R023P07HintChunk29
private def residueSplitUniformBenchRoot30R023P07HintChunk31 : LaneHints := (.node 3301219418128 [23] (.node 3301219385348 [0] (.node 3301219360784 [20] (.node 3301219360775 [0] (.node 3301219344409 [16] .empty .empty) .empty) (.node 3301219360793 [2] .empty .empty)) (.node 3301219385366 [19] (.node 3301219385357 [2] .empty .empty) (.node 3301219418119 [8] .empty .empty))) (.node 3301219434521 [0] (.node 3301219434503 [27] (.node 3301219418137 [16] .empty .empty) (.node 3301219434512 [2] .empty .empty)) (.node 3301286379532 [11] (.node 3301286379523 [0] .empty .empty) (.node 3301286379541 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk32 : LaneHints := (.node 3301689131011 [41] (.node 3301286526997 [25] (.node 3301286526979 [15] (.node 3301286453269 [0] (.node 3301286453260 [11] .empty .empty) .empty) (.node 3301286526988 [0] .empty .empty)) (.node 3301689057292 [17] (.node 3301689057283 [41] .empty .empty) (.node 3301689057301 [0] .empty .empty))) (.node 3301689204748 [17] (.node 3301689131029 [12] (.node 3301689131020 [0] .empty .empty) (.node 3301689204739 [0] .empty .empty)) (.node 3301823217668 [22] (.node 3301689204757 [12] .empty .empty) (.node 3301823217677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk33 : LaneHints := .node 3301286453251 [15] residueSplitUniformBenchRoot30R023P07HintChunk31 residueSplitUniformBenchRoot30R023P07HintChunk32
private def residueSplitUniformBenchRoot30R023P07HintChunk34 : LaneHints := (.node 3301823291414 [2] (.node 3301823258640 [23] (.node 3301823242265 [2] (.node 3301823242256 [0] (.node 3301823242247 [27] .empty .empty) .empty) (.node 3301823258631 [24] .empty .empty)) (.node 3301823291396 [22] (.node 3301823258649 [8] .empty .empty) (.node 3301823291405 [34,37] .empty .empty))) (.node 3301823332359 [23] (.node 3301823315984 [20] (.node 3301823315975 [2] .empty .empty) (.node 3301823315993 [0] .empty .empty)) (.node 3301823332377 [8] (.node 3301823332368 [32] .empty .empty) (.node 3301823365124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk35 : LaneHints := (.node 3301890367491 [0] (.node 3301823389721 [21] (.node 3301823389703 [0] (.node 3301823365142 [19] .empty .empty) (.node 3301823389712 [2] .empty .empty)) (.node 3301823406096 [24] (.node 3301823406087 [38] .empty .empty) (.node 3301823406105 [8] .empty .empty))) (.node 3301890441228 [0] (.node 3301890367509 [25] (.node 3301890367500 [15] .empty .empty) (.node 3301890441219 [12] .empty .empty)) (.node 3301890514947 [12] (.node 3301890441237 [25] .empty .empty) (.node 3301890514956 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk36 : LaneHints := .node 3301823365133 [52,39] residueSplitUniformBenchRoot30R023P07HintChunk34 residueSplitUniformBenchRoot30R023P07HintChunk35
private def residueSplitUniformBenchRoot30R023P07HintChunk37 : LaneHints := .node 3301823217686 [19] residueSplitUniformBenchRoot30R023P07HintChunk33 residueSplitUniformBenchRoot30R023P07HintChunk36
private def residueSplitUniformBenchRoot30R023P07HintChunk38 : LaneHints := (.node 3302293143573 [17] (.node 3302293069836 [11] (.node 3302292996117 [0] (.node 3302292996108 [11] (.node 3302292996099 [40] .empty .empty) .empty) (.node 3302293069827 [0] .empty .empty)) (.node 3302293143555 [40] (.node 3302293069845 [17] .empty .empty) (.node 3302293143564 [0] .empty .empty))) (.node 3302427230215 [32] (.node 3302427197453 [34,37] (.node 3302427197444 [0] .empty .empty) (.node 3302427197462 [2] .empty .empty)) (.node 3302427230233 [16] (.node 3302427230224 [8] .empty .empty) (.node 3302427246599 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk39 : LaneHints := (.node 3302427320327 [27] (.node 3302427271190 [0] (.node 3302427271172 [22] (.node 3302427246617 [2] .empty .empty) (.node 3302427271181 [2] .empty .empty)) (.node 3302427303952 [8] (.node 3302427303943 [23] .empty .empty) (.node 3302427303961 [16] .empty .empty))) (.node 3302427344909 [0] (.node 3302427320345 [21] (.node 3302427320336 [2] .empty .empty) (.node 3302427344900 [2] .empty .empty)) (.node 3302427377671 [24] (.node 3302427344918 [19] .empty .empty) (.node 3302427377680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk40 : LaneHints := .node 3302427246608 [20] residueSplitUniformBenchRoot30R023P07HintChunk38 residueSplitUniformBenchRoot30R023P07HintChunk39
private def residueSplitUniformBenchRoot30R023P07HintChunk41 : LaneHints := (.node 3302494412821 [15] (.node 3302494339084 [0] (.node 3302427394073 [21] (.node 3302427394064 [20] (.node 3302427394055 [2] .empty .empty) .empty) (.node 3302494339075 [12] .empty .empty)) (.node 3302494412803 [0] (.node 3302494339093 [15] .empty .empty) (.node 3302494412812 [11] .empty .empty))) (.node 3302897016835 [0] (.node 3302494486540 [11] (.node 3302494486531 [12] .empty .empty) (.node 3302494486549 [0] .empty .empty)) (.node 3302897016853 [12] (.node 3302897016844 [11] .empty .empty) (.node 3302897090563 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk42 : LaneHints := (.node 3303031201799 [27] (.node 3302897164309 [12] (.node 3302897164291 [17] (.node 3302897090581 [0] .empty .empty) (.node 3302897164300 [0] .empty .empty)) (.node 3303031177229 [39,60] (.node 3303031177220 [2] .empty .empty) (.node 3303031177238 [0] .empty .empty))) (.node 3303031218192 [23] (.node 3303031201817 [0] (.node 3303031201808 [2] .empty .empty) (.node 3303031218183 [8] .empty .empty)) (.node 3303031250948 [0] (.node 3303031218201 [16] .empty .empty) (.node 3303031250957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk43 : LaneHints := .node 3302897090572 [11] residueSplitUniformBenchRoot30R023P07HintChunk41 residueSplitUniformBenchRoot30R023P07HintChunk42
private def residueSplitUniformBenchRoot30R023P07HintChunk44 : LaneHints := .node 3302427377689 [16] residueSplitUniformBenchRoot30R023P07HintChunk40 residueSplitUniformBenchRoot30R023P07HintChunk43
private def residueSplitUniformBenchRoot30R023P07HintChunk45 : LaneHints := .node 3301890514965 [0] residueSplitUniformBenchRoot30R023P07HintChunk37 residueSplitUniformBenchRoot30R023P07HintChunk44
private def residueSplitUniformBenchRoot30R023P07HintChunk46 : LaneHints := (.node 3303031324694 [2] (.node 3303031291920 [38] (.node 3303031275545 [2] (.node 3303031275536 [20] (.node 3303031275527 [0] .empty .empty) .empty) (.node 3303031291911 [8] .empty .empty)) (.node 3303031324676 [22] (.node 3303031291929 [16] .empty .empty) (.node 3303031324685 [0] .empty .empty))) (.node 3303031365639 [8] (.node 3303031349264 [0] (.node 3303031349255 [2] .empty .empty) (.node 3303031349273 [21] .empty .empty)) (.node 3303031365657 [16] (.node 3303031365648 [24] .empty .empty) (.node 3303098327043 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk47 : LaneHints := (.node 3303500955660 [17] (.node 3303098474499 [0] (.node 3303098400780 [11] (.node 3303098400771 [15] (.node 3303098327061 [25] .empty .empty) .empty) (.node 3303098400789 [0] .empty .empty)) (.node 3303098474517 [25] (.node 3303098474508 [11] .empty .empty) (.node 3303500955651 [0] .empty .empty))) (.node 3303501029397 [12] (.node 3303501029379 [41] (.node 3303500955669 [12] .empty .empty) (.node 3303501029388 [0] .empty .empty)) (.node 3303501103116 [17] (.node 3303501103107 [41] .empty .empty) (.node 3303501103125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk48 : LaneHints := .node 3303098327052 [0] residueSplitUniformBenchRoot30R023P07HintChunk46 residueSplitUniformBenchRoot30R023P07HintChunk47
private def residueSplitUniformBenchRoot30R023P07HintChunk49 : LaneHints := (.node 3303635230724 [2] (.node 3303635189785 [8] (.node 3303635189767 [38] (.node 3303635157014 [19] (.node 3303635157005 [2] .empty .empty) .empty) (.node 3303635189776 [24] .empty .empty)) (.node 3303635206160 [2] (.node 3303635206151 [0] .empty .empty) (.node 3303635206169 [21] .empty .empty))) (.node 3303635263504 [32] (.node 3303635230742 [19] (.node 3303635230733 [52,39] .empty .empty) (.node 3303635263495 [23] .empty .empty)) (.node 3303635279879 [2] (.node 3303635263513 [8] .empty .empty) (.node 3303635279888 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk50 : LaneHints := (.node 3303635353616 [0] (.node 3303635337223 [24] (.node 3303635304461 [34,37] (.node 3303635304452 [22] .empty .empty) (.node 3303635304470 [2] .empty .empty)) (.node 3303635337241 [8] (.node 3303635337232 [23] .empty .empty) (.node 3303635353607 [27] .empty .empty))) (.node 3303702298645 [0] (.node 3303702298627 [12] (.node 3303635353625 [2] .empty .empty) (.node 3303702298636 [15] .empty .empty)) (.node 3303702372364 [0] (.node 3303702372355 [12] .empty .empty) (.node 3303702372373 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk51 : LaneHints := .node 3303635279897 [0] residueSplitUniformBenchRoot30R023P07HintChunk49 residueSplitUniformBenchRoot30R023P07HintChunk50
private def residueSplitUniformBenchRoot30R023P07HintChunk52 : LaneHints := .node 3303635156996 [22] residueSplitUniformBenchRoot30R023P07HintChunk48 residueSplitUniformBenchRoot30R023P07HintChunk51
private def residueSplitUniformBenchRoot30R023P07HintChunk53 : LaneHints := (.node 3304105123843 [40] (.node 3304104976405 [17] (.node 3304104976387 [40] (.node 3303702446101 [25] (.node 3303702446092 [15] .empty .empty) .empty) (.node 3304104976396 [0] .empty .empty)) (.node 3304105050124 [11] (.node 3304105050115 [0] .empty .empty) (.node 3304105050133 [17] .empty .empty))) (.node 4401334992936 [6] (.node 3304105123861 [0] (.node 3304105123852 [11] .empty .empty) (.node 4401334992909 [18] .empty .empty)) (.node 4401335214093 [14] (.node 4401334992963 [14] .empty .empty) (.node 4401335214120 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk54 : LaneHints := (.node 4403147079720 [31] (.node 4403146858509 [14] (.node 4401335435304 [14] (.node 4401335435277 [6] .empty .empty) (.node 4401335435331 [18] .empty .empty)) (.node 4403146858563 [31] (.node 4403146858536 [6] .empty .empty) (.node 4403147079693 [6] .empty .empty))) (.node 4403147300931 [6] (.node 4403147300877 [31] (.node 4403147079747 [14] .empty .empty) (.node 4403147300904 [14] .empty .empty)) (.node 4404958871592 [18] (.node 4404958871565 [6] .empty .empty) (.node 4404958871619 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk55 : LaneHints := .node 4401335214147 [6] residueSplitUniformBenchRoot30R023P07HintChunk53 residueSplitUniformBenchRoot30R023P07HintChunk54
private def residueSplitUniformBenchRoot30R023P07HintChunk56 : LaneHints := (.node 4406770958349 [14] (.node 4404959313987 [6] (.node 4404959313933 [18] (.node 4404959092803 [18] (.node 4404959092776 [6] .empty .empty) .empty) (.node 4404959313960 [57] .empty .empty)) (.node 4406770737192 [14] (.node 4406770737165 [6] .empty .empty) (.node 4406770737219 [18] .empty .empty))) (.node 4406771179560 [6] (.node 4406770958403 [6] (.node 4406770958376 [18] .empty .empty) (.node 4406771179533 [18] .empty .empty)) (.node 4408582750221 [31] (.node 4406771179587 [14] .empty .empty) (.node 4408582750248 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk57 : LaneHints := (.node 4410394615848 [57] (.node 4408583192589 [14] (.node 4408582971432 [31] (.node 4408582971405 [6] .empty .empty) (.node 4408582971459 [14] .empty .empty)) (.node 4408583192643 [31] (.node 4408583192616 [6] .empty .empty) (.node 4410394615821 [18] .empty .empty))) (.node 4410394837059 [18] (.node 4410394837005 [36] (.node 4410394615875 [6] .empty .empty) (.node 4410394837032 [6] .empty .empty)) (.node 4410395058216 [18] (.node 4410395058189 [6] .empty .empty) (.node 4410395058243 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P07HintChunk58 : LaneHints := .node 4408582750275 [6] residueSplitUniformBenchRoot30R023P07HintChunk56 residueSplitUniformBenchRoot30R023P07HintChunk57
private def residueSplitUniformBenchRoot30R023P07HintChunk59 : LaneHints := .node 4404959092749 [36] residueSplitUniformBenchRoot30R023P07HintChunk55 residueSplitUniformBenchRoot30R023P07HintChunk58
private def residueSplitUniformBenchRoot30R023P07HintChunk60 : LaneHints := .node 3303702446083 [0] residueSplitUniformBenchRoot30R023P07HintChunk52 residueSplitUniformBenchRoot30R023P07HintChunk59
private def residueSplitUniformBenchRoot30R023P07HintChunk61 : LaneHints := .node 3303031250966 [19] residueSplitUniformBenchRoot30R023P07HintChunk45 residueSplitUniformBenchRoot30R023P07HintChunk60
private def residueSplitUniformBenchRoot30R023P07HintChunk62 : LaneHints := .node 3301219344400 [38] residueSplitUniformBenchRoot30R023P07HintChunk30 residueSplitUniformBenchRoot30R023P07HintChunk61
def residueSplitUniformBenchRoot30R023P07Hints : LaneHints := residueSplitUniformBenchRoot30R023P07HintChunk62
theorem residueSplitUniformBenchRoot30R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P07Atoms residueSplitUniformBenchRoot30R023P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P07Atoms residueSplitUniformBenchRoot30R023P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P08Shot22,residueSplitUniformBenchRoot30R023P08Shot23,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot12,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P02Shot13,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P01Shot29,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P07Shot39,residueSplitUniformBenchRoot30R023P01Shot46,residueSplitUniformBenchRoot30R023P04Shot59,residueSplitUniformBenchRoot30R023P04Shot62,residueSplitUniformBenchRoot30R023P01Shot57,residueSplitUniformBenchRoot30R023P04Shot65,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot52,residueSplitUniformBenchRoot30R023P01Shot55,residueSplitUniformBenchRoot30R023P01Shot59,residueSplitUniformBenchRoot30R023P01Shot60,residueSplitUniformBenchRoot30R023P01Shot62,residueSplitUniformBenchRoot30R023P01Shot65]
def residueSplitUniformBenchRoot30R023P08Atoms : List PlainAtom := [⟨5,2,32,9,(-5),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P08Same : residueSplitUniformBenchRoot30R023P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P08HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [22] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [11] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk1 : LaneHints := (.node 1101659119617 [23] (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [11] (.node 1101659119618 [11] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot30R023P08HintChunk0 residueSplitUniformBenchRoot30R023P08HintChunk1
private def residueSplitUniformBenchRoot30R023P08HintChunk3 : LaneHints := (.node 1101793337344 [12] (.node 1101726236673 [22] (.node 1101726228482 [12] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [11] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [12] (.node 1101793345536 [22] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk4 : LaneHints := (.node 2201103646721 [13] (.node 1101860454401 [23] (.node 1101860446210 [12] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201103630337 [4] (.node 1101860454402 [11] .empty .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103654916 [4] (.node 2201103646727 [2] (.node 2201103646724 [19] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk5 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot30R023P08HintChunk3 residueSplitUniformBenchRoot30R023P08HintChunk4
private def residueSplitUniformBenchRoot30R023P08HintChunk6 : LaneHints := .node 1101726228480 [23] residueSplitUniformBenchRoot30R023P08HintChunk2 residueSplitUniformBenchRoot30R023P08HintChunk5
private def residueSplitUniformBenchRoot30R023P08HintChunk7 : LaneHints := (.node 2201170755587 [5] (.node 2201103695873 [2] (.node 2201103679492 [2] (.node 2201103679489 [29,34,53] .empty .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103695879 [19] (.node 2201103695876 [27] .empty .empty) (.node 2201170755584 [7,24] .empty .empty))) (.node 2201170780166 [5] (.node 2201170780160 [7,4] (.node 2201170755590 [4] .empty .empty) (.node 2201170780163 [49] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk8 : LaneHints := (.node 2201304981508 [4] (.node 2201304965121 [6] (.node 2201304956932 [5] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [13] (.node 2201304965124 [2] .empty .empty) (.node 2201304981505 [5] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989697 [27] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk9 : LaneHints := .node 2201170804742 [6] residueSplitUniformBenchRoot30R023P08HintChunk7 residueSplitUniformBenchRoot30R023P08HintChunk8
private def residueSplitUniformBenchRoot30R023P08HintChunk10 : LaneHints := (.node 2201372098563 [7,5] (.node 2201372073984 [4] (.node 2201305014276 [34,35] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [13] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [7,52] .empty .empty) (.node 2201372098560 [24] .empty .empty))) (.node 2201372123142 [6] (.node 2201372123136 [5] (.node 2201372098566 [4] .empty .empty) (.node 2201372123139 [7,4] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk11 : LaneHints := (.node 2201506324484 [13] (.node 2201506308097 [6] (.node 2201506299908 [2] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [5] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506332679 [5] (.node 2201506332673 [2] (.node 2201506324487 [19] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349057 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk12 : LaneHints := .node 2201506283527 [6] residueSplitUniformBenchRoot30R023P08HintChunk10 residueSplitUniformBenchRoot30R023P08HintChunk11
private def residueSplitUniformBenchRoot30R023P08HintChunk13 : LaneHints := .node 2201305006087 [5] residueSplitUniformBenchRoot30R023P08HintChunk9 residueSplitUniformBenchRoot30R023P08HintChunk12
private def residueSplitUniformBenchRoot30R023P08HintChunk14 : LaneHints := .node 2201103671303 [29,35] residueSplitUniformBenchRoot30R023P08HintChunk6 residueSplitUniformBenchRoot30R023P08HintChunk13
private def residueSplitUniformBenchRoot30R023P08HintChunk15 : LaneHints := (.node 2201573457923 [5] (.node 2201573433344 [5] (.node 2201573408771 [48] (.node 2201573408768 [4] .empty .empty) (.node 2201573408774 [7,5] .empty .empty)) (.node 2201573433350 [7,6] (.node 2201573433347 [4] .empty .empty) (.node 2201573457920 [24] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610113 [4] (.node 2201573457926 [7,4] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [19] (.node 2201707618308 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk16 : LaneHints := (.node 2201707667457 [13] (.node 2201707642884 [2] (.node 2201707634695 [4] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [13] .empty .empty)) (.node 2201707659265 [2] (.node 2201707642887 [29,35] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201774727171 [4] (.node 2201707667463 [2] (.node 2201707667460 [19] .empty .empty) (.node 2201774727168 [7,5] .empty .empty)) (.node 2201774751744 [7,4] (.node 2201774727174 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk17 : LaneHints := .node 2201707634689 [29,34,53] residueSplitUniformBenchRoot30R023P08HintChunk15 residueSplitUniformBenchRoot30R023P08HintChunk16
private def residueSplitUniformBenchRoot30R023P08HintChunk18 : LaneHints := (.node 2201908953089 [2] (.node 2201774776326 [4] (.node 2201774776320 [7,24] (.node 2201774751750 [5] .empty .empty) (.node 2201774776323 [5] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953095 [13] (.node 2201908953092 [34,35] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908977665 [27] (.node 2201908961287 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk19 : LaneHints := (.node 2201976061952 [5] (.node 2201908985863 [2] (.node 2201908985857 [5] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [13] .empty .empty))) (.node 2201976086531 [7,5] (.node 2201976061958 [6] (.node 2201976061955 [7,4] .empty .empty) (.node 2201976086528 [24] .empty .empty)) (.node 2201976111104 [4] (.node 2201976086534 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk20 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot30R023P08HintChunk18 residueSplitUniformBenchRoot30R023P08HintChunk19
private def residueSplitUniformBenchRoot30R023P08HintChunk21 : LaneHints := .node 2201774751747 [49] residueSplitUniformBenchRoot30R023P08HintChunk17 residueSplitUniformBenchRoot30R023P08HintChunk20
private def residueSplitUniformBenchRoot30R023P08HintChunk22 : LaneHints := (.node 2202110287873 [2] (.node 2202110263303 [6] (.node 2202110263297 [5] (.node 2201976111110 [5] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [13] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296068 [13] (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110312449 [6] (.node 2202110296071 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk23 : LaneHints := (.node 2202177404928 [5] (.node 2202110320647 [6] (.node 2202110320641 [19] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202177380355 [5] (.node 2202177380352 [24] .empty .empty) (.node 2202177380358 [7,4] .empty .empty))) (.node 2202177429507 [48] (.node 2202177404934 [7,6] (.node 2202177404931 [4] .empty .empty) (.node 2202177429504 [4] .empty .empty)) (.node 3300615258116 [1] (.node 2202177429510 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk24 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot30R023P08HintChunk22 residueSplitUniformBenchRoot30R023P08HintChunk23
private def residueSplitUniformBenchRoot30R023P08HintChunk25 : LaneHints := (.node 3300615331844 [3] (.node 3300615282713 [31,33] (.node 3300615282695 [3] (.node 3300615258134 [3] .empty .empty) (.node 3300615282704 [0] .empty .empty)) (.node 3300615299088 [9] (.node 3300615299079 [17] .empty .empty) (.node 3300615299097 [14] .empty .empty))) (.node 3300615356432 [3] (.node 3300615331862 [15] (.node 3300615331853 [1] .empty .empty) (.node 3300615356423 [28] .empty .empty)) (.node 3300615372807 [16] (.node 3300615356441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk26 : LaneHints := (.node 3300615446535 [25] (.node 3300615405590 [15] (.node 3300615405572 [0] (.node 3300615372825 [14] .empty .empty) (.node 3300615405581 [3] .empty .empty)) (.node 3300615430160 [30] (.node 3300615430151 [0] .empty .empty) (.node 3300615430169 [3] .empty .empty))) (.node 3300682407948 [1] (.node 3300615446553 [14] (.node 3300615446544 [9] .empty .empty) (.node 3300682407939 [20] .empty .empty)) (.node 3300682481667 [0] (.node 3300682407957 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk27 : LaneHints := .node 3300615372816 [9] residueSplitUniformBenchRoot30R023P08HintChunk25 residueSplitUniformBenchRoot30R023P08HintChunk26
private def residueSplitUniformBenchRoot30R023P08HintChunk28 : LaneHints := .node 3300615258125 [0] residueSplitUniformBenchRoot30R023P08HintChunk24 residueSplitUniformBenchRoot30R023P08HintChunk27
private def residueSplitUniformBenchRoot30R023P08HintChunk29 : LaneHints := .node 2201976111107 [7,52] residueSplitUniformBenchRoot30R023P08HintChunk21 residueSplitUniformBenchRoot30R023P08HintChunk28
private def residueSplitUniformBenchRoot30R023P08HintChunk30 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot30R023P08HintChunk14 residueSplitUniformBenchRoot30R023P08HintChunk29
private def residueSplitUniformBenchRoot30R023P08HintChunk31 : LaneHints := (.node 3301085110275 [10] (.node 3300682555413 [8] (.node 3300682555395 [1] (.node 3300682481685 [8] .empty .empty) (.node 3300682555404 [0] .empty .empty)) (.node 3301085036556 [0] (.node 3301085036547 [10] .empty .empty) (.node 3301085036565 [20] .empty .empty))) (.node 3301085184012 [18] (.node 3301085110293 [0] (.node 3301085110284 [1] .empty .empty) (.node 3301085184003 [10] .empty .empty)) (.node 3301219237892 [3] (.node 3301085184021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk32 : LaneHints := (.node 3301219311620 [21] (.node 3301219270681 [14] (.node 3301219270663 [9] (.node 3301219237910 [15] .empty .empty) (.node 3301219270672 [17] .empty .empty)) (.node 3301219287056 [1] (.node 3301219287047 [3] .empty .empty) (.node 3301219287065 [0] .empty .empty))) (.node 3301219344400 [32] (.node 3301219311638 [3] (.node 3301219311629 [1] .empty .empty) (.node 3301219344391 [9] .empty .empty)) (.node 3301219360775 [1] (.node 3301219344409 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk33 : LaneHints := .node 3301219237901 [21] residueSplitUniformBenchRoot30R023P08HintChunk31 residueSplitUniformBenchRoot30R023P08HintChunk32
private def residueSplitUniformBenchRoot30R023P08HintChunk34 : LaneHints := (.node 3301219434503 [0] (.node 3301219385366 [15] (.node 3301219385348 [1] (.node 3301219360793 [3] .empty .empty) (.node 3301219385357 [3] .empty .empty)) (.node 3301219418128 [16] (.node 3301219418119 [9] .empty .empty) (.node 3301219418137 [14] .empty .empty))) (.node 3301286379532 [18] (.node 3301219434521 [1] (.node 3301219434512 [3] .empty .empty) (.node 3301286379523 [8] .empty .empty)) (.node 3301286453251 [8] (.node 3301286379541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk35 : LaneHints := (.node 3301689131011 [1] (.node 3301286526997 [26] (.node 3301286526979 [8] (.node 3301286453269 [0] .empty .empty) (.node 3301286526988 [0] .empty .empty)) (.node 3301689057292 [10] (.node 3301689057283 [51] .empty .empty) (.node 3301689057301 [0] .empty .empty))) (.node 3301689204748 [10] (.node 3301689131029 [20] (.node 3301689131020 [10] .empty .empty) (.node 3301689204739 [0] .empty .empty)) (.node 3301823217668 [21] (.node 3301689204757 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk36 : LaneHints := .node 3301286453260 [1] residueSplitUniformBenchRoot30R023P08HintChunk34 residueSplitUniformBenchRoot30R023P08HintChunk35
private def residueSplitUniformBenchRoot30R023P08HintChunk37 : LaneHints := .node 3301219360784 [0] residueSplitUniformBenchRoot30R023P08HintChunk33 residueSplitUniformBenchRoot30R023P08HintChunk36
private def residueSplitUniformBenchRoot30R023P08HintChunk38 : LaneHints := (.node 3301823291396 [0] (.node 3301823242265 [3] (.node 3301823242247 [28] (.node 3301823217686 [15] .empty .empty) (.node 3301823242256 [1] .empty .empty)) (.node 3301823258640 [16] (.node 3301823258631 [17] .empty .empty) (.node 3301823258649 [9] .empty .empty))) (.node 3301823315984 [30] (.node 3301823291414 [3] (.node 3301823291405 [21] .empty .empty) (.node 3301823315975 [3] .empty .empty)) (.node 3301823332359 [16] (.node 3301823315993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk39 : LaneHints := (.node 3301823406087 [32] (.node 3301823365142 [15] (.node 3301823365124 [3] (.node 3301823332377 [9] .empty .empty) (.node 3301823365133 [0] .empty .empty)) (.node 3301823389712 [3] (.node 3301823389703 [1] .empty .empty) (.node 3301823389721 [31,33] .empty .empty))) (.node 3301890367500 [8] (.node 3301823406105 [9] (.node 3301823406096 [17] .empty .empty) (.node 3301890367491 [0] .empty .empty)) (.node 3301890441219 [1] (.node 3301890367509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk40 : LaneHints := .node 3301823332368 [25] residueSplitUniformBenchRoot30R023P08HintChunk38 residueSplitUniformBenchRoot30R023P08HintChunk39
private def residueSplitUniformBenchRoot30R023P08HintChunk41 : LaneHints := (.node 3302293069827 [0] (.node 3301890514965 [0] (.node 3301890514947 [20] (.node 3301890441237 [26] .empty .empty) (.node 3301890514956 [8] .empty .empty)) (.node 3302292996108 [1] (.node 3302292996099 [50] .empty .empty) (.node 3302292996117 [10] .empty .empty))) (.node 3302293143564 [0] (.node 3302293069845 [10] (.node 3302293069836 [18] .empty .empty) (.node 3302293143555 [1] .empty .empty)) (.node 3302427197444 [1] (.node 3302293143573 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk42 : LaneHints := (.node 3302427271172 [0] (.node 3302427230233 [14] (.node 3302427230215 [25] (.node 3302427197462 [3] .empty .empty) (.node 3302427230224 [9] .empty .empty)) (.node 3302427246608 [30] (.node 3302427246599 [0] .empty .empty) (.node 3302427246617 [3] .empty .empty))) (.node 3302427303952 [9] (.node 3302427271190 [15] (.node 3302427271181 [3] .empty .empty) (.node 3302427303943 [16] .empty .empty)) (.node 3302427320327 [28] (.node 3302427303961 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk43 : LaneHints := .node 3302427197453 [0] residueSplitUniformBenchRoot30R023P08HintChunk41 residueSplitUniformBenchRoot30R023P08HintChunk42
private def residueSplitUniformBenchRoot30R023P08HintChunk44 : LaneHints := .node 3301890441228 [8] residueSplitUniformBenchRoot30R023P08HintChunk40 residueSplitUniformBenchRoot30R023P08HintChunk43
private def residueSplitUniformBenchRoot30R023P08HintChunk45 : LaneHints := .node 3301823217677 [3] residueSplitUniformBenchRoot30R023P08HintChunk37 residueSplitUniformBenchRoot30R023P08HintChunk44
private def residueSplitUniformBenchRoot30R023P08HintChunk46 : LaneHints := (.node 3302427394055 [3] (.node 3302427344918 [15] (.node 3302427344900 [3] (.node 3302427320345 [0] .empty .empty) (.node 3302427344909 [1] .empty .empty)) (.node 3302427377680 [9] (.node 3302427377671 [17] .empty .empty) (.node 3302427377689 [14] .empty .empty))) (.node 3302494339084 [0] (.node 3302427394073 [31,33] (.node 3302427394064 [0] .empty .empty) (.node 3302494339075 [1] .empty .empty)) (.node 3302494412803 [0] (.node 3302494339093 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk47 : LaneHints := (.node 3302897090563 [10] (.node 3302494486549 [8] (.node 3302494486531 [20] (.node 3302494412821 [8] .empty .empty) (.node 3302494486540 [1] .empty .empty)) (.node 3302897016844 [18] (.node 3302897016835 [10] .empty .empty) (.node 3302897016853 [1] .empty .empty))) (.node 3302897164300 [0] (.node 3302897090581 [0] (.node 3302897090572 [1] .empty .empty) (.node 3302897164291 [10] .empty .empty)) (.node 3303031177220 [3] (.node 3302897164309 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk48 : LaneHints := .node 3302494412812 [18] residueSplitUniformBenchRoot30R023P08HintChunk46 residueSplitUniformBenchRoot30R023P08HintChunk47
private def residueSplitUniformBenchRoot30R023P08HintChunk49 : LaneHints := (.node 3303031250948 [1] (.node 3303031201817 [1] (.node 3303031201799 [0] (.node 3303031177238 [15] .empty .empty) (.node 3303031201808 [3] .empty .empty)) (.node 3303031218192 [16] (.node 3303031218183 [9] .empty .empty) (.node 3303031218201 [14] .empty .empty))) (.node 3303031275536 [0] (.node 3303031250966 [15] (.node 3303031250957 [3] .empty .empty) (.node 3303031275527 [1] .empty .empty)) (.node 3303031291911 [9] (.node 3303031275545 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk50 : LaneHints := (.node 3303031365639 [9] (.node 3303031324694 [3] (.node 3303031324676 [21] (.node 3303031291929 [14] .empty .empty) (.node 3303031324685 [1] .empty .empty)) (.node 3303031349264 [1] (.node 3303031349255 [3] .empty .empty) (.node 3303031349273 [0] .empty .empty))) (.node 3303098327052 [0] (.node 3303031365657 [14] (.node 3303031365648 [17] .empty .empty) (.node 3303098327043 [8] .empty .empty)) (.node 3303098400771 [8] (.node 3303098327061 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk51 : LaneHints := .node 3303031291920 [32] residueSplitUniformBenchRoot30R023P08HintChunk49 residueSplitUniformBenchRoot30R023P08HintChunk50
private def residueSplitUniformBenchRoot30R023P08HintChunk52 : LaneHints := .node 3303031177229 [21] residueSplitUniformBenchRoot30R023P08HintChunk48 residueSplitUniformBenchRoot30R023P08HintChunk51
private def residueSplitUniformBenchRoot30R023P08HintChunk53 : LaneHints := (.node 3303501029379 [1] (.node 3303098474517 [1] (.node 3303098474499 [8] (.node 3303098400789 [0] .empty .empty) (.node 3303098474508 [18] .empty .empty)) (.node 3303500955660 [10] (.node 3303500955651 [0] .empty .empty) (.node 3303500955669 [1] .empty .empty))) (.node 3303501103116 [10] (.node 3303501029397 [20] (.node 3303501029388 [10] .empty .empty) (.node 3303501103107 [51] .empty .empty)) (.node 3303635156996 [21] (.node 3303501103125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk54 : LaneHints := (.node 3303635230724 [3] (.node 3303635189785 [9] (.node 3303635189767 [32] (.node 3303635157014 [15] .empty .empty) (.node 3303635189776 [17] .empty .empty)) (.node 3303635206160 [3] (.node 3303635206151 [1] .empty .empty) (.node 3303635206169 [31,33] .empty .empty))) (.node 3303635263504 [25] (.node 3303635230742 [15] (.node 3303635230733 [0] .empty .empty) (.node 3303635263495 [16] .empty .empty)) (.node 3303635279879 [3] (.node 3303635263513 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk55 : LaneHints := .node 3303635157005 [3] residueSplitUniformBenchRoot30R023P08HintChunk53 residueSplitUniformBenchRoot30R023P08HintChunk54
private def residueSplitUniformBenchRoot30R023P08HintChunk56 : LaneHints := (.node 3303635353607 [28] (.node 3303635304470 [3] (.node 3303635304452 [0] (.node 3303635279897 [1] .empty .empty) (.node 3303635304461 [21] .empty .empty)) (.node 3303635337232 [16] (.node 3303635337223 [17] .empty .empty) (.node 3303635337241 [9] .empty .empty))) (.node 3303702298636 [8] (.node 3303635353625 [3] (.node 3303635353616 [1] .empty .empty) (.node 3303702298627 [20] .empty .empty)) (.node 3303702372355 [1] (.node 3303702298645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk57 : LaneHints := (.node 3304104976405 [10] (.node 3303702446101 [1] (.node 3303702446083 [0] (.node 3303702372373 [26] .empty .empty) (.node 3303702446092 [8] .empty .empty)) (.node 3304104976396 [0] (.node 3304104976387 [1] .empty .empty) .empty)) (.node 3304105123843 [50] (.node 3304105050124 [18] (.node 3304105050115 [0] .empty .empty) (.node 3304105050133 [10] .empty .empty)) (.node 3304105123861 [10] (.node 3304105123852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P08HintChunk58 : LaneHints := .node 3303702372364 [8] residueSplitUniformBenchRoot30R023P08HintChunk56 residueSplitUniformBenchRoot30R023P08HintChunk57
private def residueSplitUniformBenchRoot30R023P08HintChunk59 : LaneHints := .node 3303635279888 [30] residueSplitUniformBenchRoot30R023P08HintChunk55 residueSplitUniformBenchRoot30R023P08HintChunk58
private def residueSplitUniformBenchRoot30R023P08HintChunk60 : LaneHints := .node 3303098400780 [1] residueSplitUniformBenchRoot30R023P08HintChunk52 residueSplitUniformBenchRoot30R023P08HintChunk59
private def residueSplitUniformBenchRoot30R023P08HintChunk61 : LaneHints := .node 3302427320336 [3] residueSplitUniformBenchRoot30R023P08HintChunk45 residueSplitUniformBenchRoot30R023P08HintChunk60
private def residueSplitUniformBenchRoot30R023P08HintChunk62 : LaneHints := .node 3300682481676 [18] residueSplitUniformBenchRoot30R023P08HintChunk30 residueSplitUniformBenchRoot30R023P08HintChunk61
def residueSplitUniformBenchRoot30R023P08Hints : LaneHints := residueSplitUniformBenchRoot30R023P08HintChunk62
theorem residueSplitUniformBenchRoot30R023P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P08Atoms residueSplitUniformBenchRoot30R023P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P08Atoms residueSplitUniformBenchRoot30R023P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P03Shot16,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P09Shot21,residueSplitUniformBenchRoot30R023P09Shot26,residueSplitUniformBenchRoot30R023P02Shot20,residueSplitUniformBenchRoot30R023P04Shot1,residueSplitUniformBenchRoot30R023P02Shot6,residueSplitUniformBenchRoot30R023P09Shot9,residueSplitUniformBenchRoot30R023P04Shot9,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P03Shot27,residueSplitUniformBenchRoot30R023P03Shot29,residueSplitUniformBenchRoot30R023P03Shot46,residueSplitUniformBenchRoot30R023P09Shot37,residueSplitUniformBenchRoot30R023P09Shot38,residueSplitUniformBenchRoot30R023P09Shot39,residueSplitUniformBenchRoot30R023P04Shot61,residueSplitUniformBenchRoot30R023P09Shot43,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P04Shot4,residueSplitUniformBenchRoot30R023P03Shot37,residueSplitUniformBenchRoot30R023P02Shot40,residueSplitUniformBenchRoot30R023P03Shot57,residueSplitUniformBenchRoot30R023P04Shot76,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P04Shot35,residueSplitUniformBenchRoot30R023P03Shot47,residueSplitUniformBenchRoot30R023P01Shot54,residueSplitUniformBenchRoot30R023P09Shot47,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P04Shot44,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P04Shot66,residueSplitUniformBenchRoot30R023P09Shot48,residueSplitUniformBenchRoot30R023P09Shot49,residueSplitUniformBenchRoot30R023P01Shot65,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P03Shot56,residueSplitUniformBenchRoot30R023P09Shot50,residueSplitUniformBenchRoot30R023P09Shot52]
def residueSplitUniformBenchRoot30R023P09Atoms : List PlainAtom := [⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(93),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-258),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(159),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-64),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-64),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-64),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-395),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot30R023P09Same : residueSplitUniformBenchRoot30R023P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P09HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [7,8] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [7,8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [7,24] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [7,8] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk1 : LaneHints := (.node 1101659119618 [7,9] (.node 1101659111425 [31] (.node 1101592018946 [9] (.node 1101592018945 [7] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [7,9] .empty .empty) (.node 1101659119617 [31] .empty .empty))) (.node 1101726220288 [7,8] (.node 1101659127809 [7,9] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [30] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot30R023P09HintChunk0 residueSplitUniformBenchRoot30R023P09HintChunk1
private def residueSplitUniformBenchRoot30R023P09HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101793329152 [8] (.node 1101726236673 [30] (.node 1101726236672 [7,8] (.node 1101726228482 [7,24] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101793345538 [24] (.node 1101793345536 [7,8] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk4 : LaneHints := (.node 2201103646721 [26] (.node 1101860454401 [31] (.node 1101860446210 [24] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103630337 [21] (.node 1101860454402 [7,9] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103654916 [21] (.node 2201103646727 [1] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103671297 [18] (.node 2201103654919 [4] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot30R023P09HintChunk3 residueSplitUniformBenchRoot30R023P09HintChunk4
private def residueSplitUniformBenchRoot30R023P09HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot30R023P09HintChunk2 residueSplitUniformBenchRoot30R023P09HintChunk5
private def residueSplitUniformBenchRoot30R023P09HintChunk7 : LaneHints := (.node 2201304965121 [1] (.node 2201103695876 [4] (.node 2201103679495 [4] (.node 2201103679492 [1] (.node 2201103679489 [37] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956929 [18] (.node 2201103695879 [18] .empty .empty) (.node 2201304956935 [1] .empty .empty))) (.node 2201304981508 [1] (.node 2201304965127 [32] (.node 2201304965124 [4] .empty .empty) (.node 2201304981505 [37] .empty .empty)) (.node 2201304989697 [25] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk8 : LaneHints := (.node 2201506283524 [18] (.node 2201305014273 [25] (.node 2201305006084 [18] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) (.node 2201506283521 [21] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [18] (.node 2201506283527 [1] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [21] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk9 : LaneHints := .node 2201304989703 [26] residueSplitUniformBenchRoot30R023P09HintChunk7 residueSplitUniformBenchRoot30R023P09HintChunk8
private def residueSplitUniformBenchRoot30R023P09HintChunk10 : LaneHints := (.node 2201707610113 [21] (.node 2201506332679 [4] (.node 2201506332673 [18] (.node 2201506324487 [18] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [25] .empty .empty))) (.node 2201707618311 [18] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [37] .empty .empty) (.node 2201707634695 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk11 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [21] (.node 2201707642887 [26] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [26] (.node 2201707659271 [4] .empty .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201908953092 [4] (.node 2201908936711 [1] (.node 2201908936705 [18] .empty .empty) (.node 2201908953089 [25] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk12 : LaneHints := .node 2201707642881 [18] residueSplitUniformBenchRoot30R023P09HintChunk10 residueSplitUniformBenchRoot30R023P09HintChunk11
private def residueSplitUniformBenchRoot30R023P09HintChunk13 : LaneHints := .node 2201506324481 [32] residueSplitUniformBenchRoot30R023P09HintChunk9 residueSplitUniformBenchRoot30R023P09HintChunk12
private def residueSplitUniformBenchRoot30R023P09HintChunk14 : LaneHints := .node 2201103671303 [26] residueSplitUniformBenchRoot30R023P09HintChunk6 residueSplitUniformBenchRoot30R023P09HintChunk13
private def residueSplitUniformBenchRoot30R023P09HintChunk15 : LaneHints := (.node 2201909002247 [32] (.node 2201908985860 [1] (.node 2201908977671 [26] (.node 2201908977668 [1] (.node 2201908977665 [25] .empty .empty) .empty) (.node 2201908985857 [37] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2202110271489 [1] (.node 2202110263300 [18] (.node 2202110263297 [21] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [25] (.node 2202110271492 [4] .empty .empty) (.node 2202110287873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk16 : LaneHints := (.node 2202110320641 [18] (.node 2202110296071 [18] (.node 2202110296065 [32] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312452 [21] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [4] .empty .empty))) (.node 3300615258125 [12] (.node 2202110320647 [1] (.node 2202110320644 [4] .empty .empty) (.node 3300615258116 [5] .empty .empty)) (.node 3300615331844 [19] (.node 3300615258134 [19] .empty .empty) (.node 3300615331853 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk17 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot30R023P09HintChunk15 residueSplitUniformBenchRoot30R023P09HintChunk16
private def residueSplitUniformBenchRoot30R023P09HintChunk18 : LaneHints := (.node 3300816658454 [10] (.node 3300816584717 [27] (.node 3300615405590 [5] (.node 3300615405581 [19] (.node 3300615405572 [12] .empty .empty) .empty) (.node 3300816584708 [10] .empty .empty)) (.node 3300816658436 [27] (.node 3300816584726 [11] .empty .empty) (.node 3300816658445 [11] .empty .empty))) (.node 3301219237892 [19] (.node 3300816732173 [10] (.node 3300816732164 [11] .empty .empty) (.node 3300816732182 [27] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [12] .empty .empty) (.node 3301219311620 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk19 : LaneHints := (.node 3301420638212 [34] (.node 3301219385366 [12] (.node 3301219385348 [5] (.node 3301219311638 [19] .empty .empty) (.node 3301219385357 [19] .empty .empty)) (.node 3301420564493 [10] (.node 3301420564484 [11] .empty .empty) (.node 3301420564502 [28] .empty .empty))) (.node 3301420711949 [34] (.node 3301420638230 [10] (.node 3301420638221 [11] .empty .empty) (.node 3301420711940 [10] .empty .empty)) (.node 3301823217668 [33] (.node 3301420711958 [11] .empty .empty) (.node 3301823217677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk20 : LaneHints := .node 3301219311629 [5] residueSplitUniformBenchRoot30R023P09HintChunk18 residueSplitUniformBenchRoot30R023P09HintChunk19
private def residueSplitUniformBenchRoot30R023P09HintChunk21 : LaneHints := .node 3300615331862 [12] residueSplitUniformBenchRoot30R023P09HintChunk17 residueSplitUniformBenchRoot30R023P09HintChunk20
private def residueSplitUniformBenchRoot30R023P09HintChunk22 : LaneHints := (.node 3302024617988 [11] (.node 3301823365142 [28] (.node 3301823365124 [5] (.node 3301823291414 [5] (.node 3301823291405 [33] .empty .empty) .empty) (.node 3301823365133 [50] .empty .empty)) (.node 3302024544269 [11] (.node 3302024544260 [12] .empty .empty) (.node 3302024544278 [10] .empty .empty))) (.node 3302024691725 [12] (.node 3302024618006 [12] (.node 3302024617997 [10] .empty .empty) (.node 3302024691716 [10] .empty .empty)) (.node 3302427197444 [5] (.node 3302024691734 [11] .empty .empty) (.node 3302427197453 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk23 : LaneHints := (.node 3302628524045 [27] (.node 3302427344900 [19] (.node 3302427271181 [19] (.node 3302427271172 [12] .empty .empty) (.node 3302427271190 [5] .empty .empty)) (.node 3302427344918 [12] (.node 3302427344909 [5] .empty .empty) (.node 3302628524036 [10] .empty .empty))) (.node 3302628597782 [27] (.node 3302628597764 [11] (.node 3302628524054 [11] .empty .empty) (.node 3302628597773 [10] .empty .empty)) (.node 3302628671501 [11] (.node 3302628671492 [27] .empty .empty) (.node 3302628671510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk24 : LaneHints := .node 3302427197462 [19] residueSplitUniformBenchRoot30R023P09HintChunk22 residueSplitUniformBenchRoot30R023P09HintChunk23
private def residueSplitUniformBenchRoot30R023P09HintChunk25 : LaneHints := (.node 3303232503812 [11] (.node 3303031250966 [12] (.node 3303031250948 [5] (.node 3303031177238 [5] (.node 3303031177229 [12] .empty .empty) .empty) (.node 3303031250957 [19] .empty .empty)) (.node 3303031324685 [5] (.node 3303031324676 [12] .empty .empty) (.node 3303031324694 [19] .empty .empty))) (.node 3303232577549 [34] (.node 3303232503830 [28] (.node 3303232503821 [10] .empty .empty) (.node 3303232577540 [10] .empty .empty)) (.node 3303232651268 [34] (.node 3303232577558 [11] .empty .empty) (.node 3303232651277 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk26 : LaneHints := (.node 3303635304470 [5] (.node 3303635230724 [5] (.node 3303635157005 [5] (.node 3303635156996 [33] .empty .empty) (.node 3303635157014 [28] .empty .empty)) (.node 3303635230742 [28] (.node 3303635230733 [50] .empty .empty) (.node 3303635304461 [33] .empty .empty))) (.node 3303836557316 [10] (.node 3303836483597 [11] (.node 3303836483588 [12] .empty .empty) (.node 3303836483606 [10] .empty .empty)) (.node 3303836557334 [11] (.node 3303836557325 [12] .empty .empty) (.node 3303836631044 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk27 : LaneHints := .node 3303232651286 [10] residueSplitUniformBenchRoot30R023P09HintChunk25 residueSplitUniformBenchRoot30R023P09HintChunk26
private def residueSplitUniformBenchRoot30R023P09HintChunk28 : LaneHints := .node 3303031177220 [19] residueSplitUniformBenchRoot30R023P09HintChunk24 residueSplitUniformBenchRoot30R023P09HintChunk27
private def residueSplitUniformBenchRoot30R023P09HintChunk29 : LaneHints := .node 3301823217686 [28] residueSplitUniformBenchRoot30R023P09HintChunk21 residueSplitUniformBenchRoot30R023P09HintChunk28
private def residueSplitUniformBenchRoot30R023P09HintChunk30 : LaneHints := .node 2201908961287 [4] residueSplitUniformBenchRoot30R023P09HintChunk14 residueSplitUniformBenchRoot30R023P09HintChunk29
private def residueSplitUniformBenchRoot30R023P09HintChunk31 : LaneHints := (.node 4401335361567 [23] (.node 4401335140356 [22] (.node 4401334919199 [20] (.node 4401334919172 [6] (.node 3303836631062 [12] .empty .empty) .empty) (.node 4401334919226 [23] .empty .empty)) (.node 4401335140410 [20] (.node 4401335140383 [6] .empty .empty) (.node 4401335361540 [20] .empty .empty))) (.node 4403147153412 [22] (.node 4403146932228 [6] (.node 4401335361594 [6] .empty .empty) (.node 4403146932282 [20] .empty .empty)) (.node 4403147153466 [6] (.node 4403147153439 [20] .empty .empty) (.node 4403147374596 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk32 : LaneHints := (.node 4406770810884 [20] (.node 4404959019012 [6] (.node 4404958797855 [23] (.node 4404958797828 [22] .empty .empty) (.node 4404958797882 [6] .empty .empty)) (.node 4404959240196 [22] (.node 4404959019066 [23] .empty .empty) (.node 4404959240223 [6] .empty .empty))) (.node 4406771032095 [6] (.node 4406770810938 [6] (.node 4406770810911 [23] .empty .empty) (.node 4406771032068 [22] .empty .empty)) (.node 4406771253252 [6] (.node 4406771032122 [20] .empty .empty) (.node 4406771253279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk33 : LaneHints := .node 4403147374623 [6] residueSplitUniformBenchRoot30R023P09HintChunk31 residueSplitUniformBenchRoot30R023P09HintChunk32
private def residueSplitUniformBenchRoot30R023P09HintChunk34 : LaneHints := (.node 4410394689567 [6] (.node 4408582897722 [6] (.node 4408582897668 [22] (.node 4408582676511 [6] (.node 4408582676484 [20] .empty .empty) .empty) (.node 4408582897695 [20] .empty .empty)) (.node 4408583118906 [20] (.node 4408583118852 [6] .empty .empty) (.node 4410394689540 [22] .empty .empty))) (.node 4410395131935 [23] (.node 4410394910778 [23] (.node 4410394910724 [6] .empty .empty) (.node 4410395131908 [22] .empty .empty)) (.node 5502658560031 [3] (.node 4410395131962 [6] .empty .empty) (.node 5502658560112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk35 : LaneHints := (.node 5502659666059 [29] (.node 5502659223583 [2] (.node 5502659002507 [2] (.node 5502659002426 [3] .empty .empty) (.node 5502659002588 [17] .empty .empty)) (.node 5502659223745 [3] (.node 5502659223664 [14] .empty .empty) (.node 5502659665978 [2] .empty .empty))) (.node 5502659887297 [2] (.node 5502659887135 [16] (.node 5502659666140 [3] .empty .empty) (.node 5502659887216 [3] .empty .empty)) (.node 5502660329611 [3] (.node 5502660329530 [13] .empty .empty) (.node 5502660329692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk36 : LaneHints := .node 5502658560193 [15] residueSplitUniformBenchRoot30R023P09HintChunk34 residueSplitUniformBenchRoot30R023P09HintChunk35
private def residueSplitUniformBenchRoot30R023P09HintChunk37 : LaneHints := .node 4406771253306 [23] residueSplitUniformBenchRoot30R023P09HintChunk33 residueSplitUniformBenchRoot30R023P09HintChunk36
private def residueSplitUniformBenchRoot30R023P09HintChunk38 : LaneHints := (.node 5504471531578 [0] (.node 5504470868188 [0] (.node 5504470868026 [13] (.node 5504470646977 [15] (.node 5504470646896 [0] .empty .empty) .empty) (.node 5504470868107 [36] .empty .empty)) (.node 5504471310448 [14] (.node 5504471310367 [16] .empty .empty) (.node 5504471310529 [0] .empty .empty))) (.node 5504471974000 [14] (.node 5504471531740 [17] (.node 5504471531659 [35] .empty .empty) (.node 5504471973919 [0] .empty .empty)) (.node 5504472195130 [13] (.node 5504471974081 [15] .empty .empty) (.node 5504472195211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk39 : LaneHints := (.node 5508094967947 [3] (.node 5508094746655 [3] (.node 5508094304395 [2] (.node 5508094304314 [3] .empty .empty) (.node 5508094304476 [17] .empty .empty)) (.node 5508094746817 [15] (.node 5508094746736 [2] .empty .empty) (.node 5508094967866 [13] .empty .empty))) (.node 5508095410369 [2] (.node 5508095410207 [16] (.node 5508094968028 [2] .empty .empty) (.node 5508095410288 [3] .empty .empty)) (.node 5508095631499 [51] (.node 5508095631418 [2] .empty .empty) (.node 5508095631580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk40 : LaneHints := .node 5504472195292 [17] residueSplitUniformBenchRoot30R023P09HintChunk38 residueSplitUniformBenchRoot30R023P09HintChunk39
private def residueSplitUniformBenchRoot30R023P09HintChunk41 : LaneHints := (.node 5509906980922 [13] (.node 5509906317532 [17] (.node 5509906317370 [0] (.node 5508096073921 [3] (.node 5508096073840 [14] .empty .empty) .empty) (.node 5509906317451 [35] .empty .empty)) (.node 5509906538608 [14] (.node 5509906538527 [16] .empty .empty) (.node 5509906538689 [0] .empty .empty))) (.node 5509907202160 [0] (.node 5509906981084 [0] (.node 5509906981003 [29] .empty .empty) (.node 5509907202079 [16] .empty .empty)) (.node 5509907644474 [13] (.node 5509907202241 [15] .empty .empty) (.node 5509907644555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk42 : LaneHints := (.node 5513530638475 [3] (.node 5513530195999 [16] (.node 5509907865712 [14] (.node 5509907865631 [0] .empty .empty) (.node 5509907865793 [15] .empty .empty)) (.node 5513530196161 [2] (.node 5513530196080 [3] .empty .empty) (.node 5513530638394 [13] .empty .empty))) (.node 5513530859713 [15] (.node 5513530859551 [3] (.node 5513530638556 [2] .empty .empty) (.node 5513530859632 [2] .empty .empty)) (.node 5513531302027 [2] (.node 5513531301946 [3] .empty .empty) (.node 5513531302108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk43 : LaneHints := .node 5509907644636 [17] residueSplitUniformBenchRoot30R023P09HintChunk41 residueSplitUniformBenchRoot30R023P09HintChunk42
private def residueSplitUniformBenchRoot30R023P09HintChunk44 : LaneHints := .node 5508096073759 [2] residueSplitUniformBenchRoot30R023P09HintChunk40 residueSplitUniformBenchRoot30R023P09HintChunk43
private def residueSplitUniformBenchRoot30R023P09HintChunk45 : LaneHints := .node 5504470646815 [16] residueSplitUniformBenchRoot30R023P09HintChunk37 residueSplitUniformBenchRoot30R023P09HintChunk44
private def residueSplitUniformBenchRoot30R023P09HintChunk46 : LaneHints := (.node 5515342503994 [0] (.node 5513531965660 [3] (.node 5513531965498 [2] (.node 5513531523265 [3] (.node 5513531523184 [14] .empty .empty) .empty) (.node 5513531965579 [52] .empty .empty)) (.node 5515342282864 [14] (.node 5515342282783 [16] .empty .empty) (.node 5515342282945 [0] .empty .empty))) (.node 5515342946416 [14] (.node 5515342504156 [17] (.node 5515342504075 [29] .empty .empty) (.node 5515342946335 [0] .empty .empty)) (.node 5515343167546 [13] (.node 5515342946497 [15] .empty .empty) (.node 5515343167627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk47 : LaneHints := (.node 5518965940363 [3] (.node 5515343831098 [13] (.node 5515343609968 [0] (.node 5515343609887 [16] .empty .empty) (.node 5515343610049 [15] .empty .empty)) (.node 5515343831260 [0] (.node 5515343831179 [36] .empty .empty) (.node 5518965940282 [13] .empty .empty))) (.node 5518966382785 [2] (.node 5518966382623 [16] (.node 5518965940444 [2] .empty .empty) (.node 5518966382704 [3] .empty .empty)) (.node 5518966603915 [29] (.node 5518966603834 [2] .empty .empty) (.node 5518966603996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk48 : LaneHints := .node 5515343167708 [17] residueSplitUniformBenchRoot30R023P09HintChunk46 residueSplitUniformBenchRoot30R023P09HintChunk47
private def residueSplitUniformBenchRoot30R023P09HintChunk49 : LaneHints := (.node 5520777953338 [13] (.node 5518967267548 [17] (.node 5518967267386 [3] (.node 5518967046337 [3] (.node 5518967046256 [14] .empty .empty) .empty) (.node 5518967267467 [2] .empty .empty)) (.node 5518967709808 [2] (.node 5518967709727 [3] .empty .empty) (.node 5518967709889 [15] .empty .empty))) (.node 5520778174576 [14] (.node 5520777953500 [17] (.node 5520777953419 [0] .empty .empty) (.node 5520778174495 [0] .empty .empty)) (.node 5520778616890 [0] (.node 5520778174657 [15] .empty .empty) (.node 5520778616971 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk50 : LaneHints := (.node 5520779501680 [0] (.node 5520779280442 [13] (.node 5520778838128 [14] (.node 5520778838047 [16] .empty .empty) (.node 5520778838209 [0] .empty .empty)) (.node 5520779280604 [0] (.node 5520779280523 [36] .empty .empty) (.node 5520779501599 [16] .empty .empty))) (.node 5524401832129 [3] (.node 5524401831967 [2] (.node 5520779501761 [15] .empty .empty) (.node 5524401832048 [14] .empty .empty)) (.node 5524402274443 [51] (.node 5524402274362 [2] .empty .empty) (.node 5524402274524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk51 : LaneHints := .node 5520778617052 [17] residueSplitUniformBenchRoot30R023P09HintChunk49 residueSplitUniformBenchRoot30R023P09HintChunk50
private def residueSplitUniformBenchRoot30R023P09HintChunk52 : LaneHints := .node 5518967046175 [2] residueSplitUniformBenchRoot30R023P09HintChunk48 residueSplitUniformBenchRoot30R023P09HintChunk51
private def residueSplitUniformBenchRoot30R023P09HintChunk53 : LaneHints := (.node 5524403601466 [3] (.node 5524402938076 [2] (.node 5524402937914 [13] (.node 5524402495681 [2] (.node 5524402495600 [3] .empty .empty) .empty) (.node 5524402937995 [3] .empty .empty)) (.node 5524403159152 [2] (.node 5524403159071 [3] .empty .empty) (.node 5524403159233 [15] .empty .empty))) (.node 5526213918832 [14] (.node 5524403601628 [17] (.node 5524403601547 [2] .empty .empty) (.node 5526213918751 [0] .empty .empty)) (.node 5526214139962 [13] (.node 5526213918913 [15] .empty .empty) (.node 5526214140043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk54 : LaneHints := (.node 5526215245936 [14] (.node 5526214803514 [13] (.node 5526214582384 [0] (.node 5526214582303 [16] .empty .empty) (.node 5526214582465 [15] .empty .empty)) (.node 5526214803676 [0] (.node 5526214803595 [29] .empty .empty) (.node 5526215245855 [16] .empty .empty))) (.node 5526215467228 [17] (.node 5526215467066 [0] (.node 5526215246017 [0] .empty .empty) (.node 5526215467147 [35] .empty .empty)) (.node 5529837576331 [52] (.node 5529837576250 [2] .empty .empty) (.node 5529837576412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk55 : LaneHints := .node 5526214140124 [17] residueSplitUniformBenchRoot30R023P09HintChunk53 residueSplitUniformBenchRoot30R023P09HintChunk54
private def residueSplitUniformBenchRoot30R023P09HintChunk56 : LaneHints := (.node 5529838903354 [13] (.node 5529838239964 [17] (.node 5529838239802 [3] (.node 5529838018753 [3] (.node 5529838018672 [14] .empty .empty) .empty) (.node 5529838239883 [2] .empty .empty)) (.node 5529838682224 [2] (.node 5529838682143 [3] .empty .empty) (.node 5529838682305 [15] .empty .empty))) (.node 5529839345776 [3] (.node 5529838903516 [2] (.node 5529838903435 [3] .empty .empty) (.node 5529839345695 [16] .empty .empty)) (.node 5531649589306 [13] (.node 5529839345857 [2] .empty .empty) (.node 5531649589387 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk57 : LaneHints := (.node 5531650474096 [14] (.node 5531650252858 [13] (.node 5531649810544 [0] (.node 5531649810463 [16] .empty .empty) (.node 5531649810625 [15] .empty .empty)) (.node 5531650253020 [17] (.node 5531650252939 [0] .empty .empty) (.node 5531650474015 [0] .empty .empty))) (.node 5531650916572 [17] (.node 5531650916410 [0] (.node 5531650474177 [15] .empty .empty) (.node 5531650916491 [29] .empty .empty)) (.node 5531651137648 [14] (.node 5531651137567 [16] .empty .empty) (.node 5531651137729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P09HintChunk58 : LaneHints := .node 5531649589468 [0] residueSplitUniformBenchRoot30R023P09HintChunk56 residueSplitUniformBenchRoot30R023P09HintChunk57
private def residueSplitUniformBenchRoot30R023P09HintChunk59 : LaneHints := .node 5529838018591 [2] residueSplitUniformBenchRoot30R023P09HintChunk55 residueSplitUniformBenchRoot30R023P09HintChunk58
private def residueSplitUniformBenchRoot30R023P09HintChunk60 : LaneHints := .node 5524402495519 [16] residueSplitUniformBenchRoot30R023P09HintChunk52 residueSplitUniformBenchRoot30R023P09HintChunk59
private def residueSplitUniformBenchRoot30R023P09HintChunk61 : LaneHints := .node 5513531523103 [2] residueSplitUniformBenchRoot30R023P09HintChunk45 residueSplitUniformBenchRoot30R023P09HintChunk60
private def residueSplitUniformBenchRoot30R023P09HintChunk62 : LaneHints := .node 3303836631053 [10] residueSplitUniformBenchRoot30R023P09HintChunk30 residueSplitUniformBenchRoot30R023P09HintChunk61
def residueSplitUniformBenchRoot30R023P09Hints : LaneHints := residueSplitUniformBenchRoot30R023P09HintChunk62
theorem residueSplitUniformBenchRoot30R023P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P09Atoms residueSplitUniformBenchRoot30R023P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P09Atoms residueSplitUniformBenchRoot30R023P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P10Shot16,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P01Shot12,residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot37,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P06Shot56,residueSplitUniformBenchRoot30R023P01Shot59,residueSplitUniformBenchRoot30R023P01Shot60,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot52,residueSplitUniformBenchRoot30R023P01Shot55,residueSplitUniformBenchRoot30R023P01Shot62]
def residueSplitUniformBenchRoot30R023P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P10Same : residueSplitUniformBenchRoot30R023P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P10HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [6] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [18] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [18] (.node 1101659119617 [16] (.node 1101659119616 [7] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [7] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [15] (.node 1101726228482 [7] (.node 1101726228481 [6] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [7] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot30R023P10HintChunk0 residueSplitUniformBenchRoot30R023P10HintChunk1
private def residueSplitUniformBenchRoot30R023P10HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [16] (.node 1101793345537 [6] (.node 1101793345536 [15] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [18] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [2] (.node 1101860454402 [6] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [13] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk4 : LaneHints := (.node 2201103695879 [13] (.node 2201103679489 [8] (.node 2201103671300 [0] (.node 2201103671297 [13] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [8] .empty .empty))) (.node 2201170780163 [34] (.node 2201170755590 [2] (.node 2201170755587 [3] (.node 2201170755584 [5,17] .empty .empty) .empty) (.node 2201170780160 [5,2] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [5,3] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170804742 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk5 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot30R023P10HintChunk3 residueSplitUniformBenchRoot30R023P10HintChunk4
private def residueSplitUniformBenchRoot30R023P10HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot30R023P10HintChunk2 residueSplitUniformBenchRoot30R023P10HintChunk5
private def residueSplitUniformBenchRoot30R023P10HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [3] (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201305014276 [8] (.node 2201305006087 [3] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201372073987 [5,35] (.node 2201372073984 [2] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201372073990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201372123142 [4] (.node 2201372123136 [3] (.node 2201372098566 [2] (.node 2201372098563 [5,3] .empty .empty) .empty) (.node 2201372123139 [5,2] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506299905 [13] .empty .empty))) (.node 2201506324481 [0] (.node 2201506308100 [3] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [13] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk9 : LaneHints := .node 2201372098560 [17] residueSplitUniformBenchRoot30R023P10HintChunk7 residueSplitUniformBenchRoot30R023P10HintChunk8
private def residueSplitUniformBenchRoot30R023P10HintChunk10 : LaneHints := (.node 2201573457920 [17] (.node 2201573408771 [33] (.node 2201506349063 [0] (.node 2201506349060 [13] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [3] (.node 2201573408774 [5,3] .empty .empty) .empty) (.node 2201573433350 [5,4] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [2] (.node 2201573457926 [5,2] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201707610116 [8] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [8] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk11 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [13] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707667457 [8] (.node 2201707659271 [8] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [13] .empty .empty))) (.node 2201774751747 [34] (.node 2201774727174 [4] (.node 2201774727171 [2] (.node 2201774727168 [5,3] .empty .empty) .empty) (.node 2201774751744 [5,2] .empty .empty)) (.node 2201774776323 [3] (.node 2201774776320 [5,17] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk12 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot30R023P10HintChunk10 residueSplitUniformBenchRoot30R023P10HintChunk11
private def residueSplitUniformBenchRoot30R023P10HintChunk13 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot30R023P10HintChunk9 residueSplitUniformBenchRoot30R023P10HintChunk12
private def residueSplitUniformBenchRoot30R023P10HintChunk14 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot30R023P10HintChunk6 residueSplitUniformBenchRoot30R023P10HintChunk13
private def residueSplitUniformBenchRoot30R023P10HintChunk15 : LaneHints := (.node 2201908977671 [0] (.node 2201908961281 [2] (.node 2201908953089 [0] (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953092 [8] .empty .empty) .empty)) (.node 2201908977665 [8] (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976061955 [5,2] (.node 2201976061952 [3] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2201976061958 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk16 : LaneHints := (.node 2202110271492 [13] (.node 2201976111110 [3] (.node 2201976111104 [2] (.node 2201976086534 [2] (.node 2201976086531 [5,3] .empty .empty) .empty) (.node 2201976111107 [5,35] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [4] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110312449 [4] (.node 2202110296071 [13] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk17 : LaneHints := .node 2201976086528 [17] residueSplitUniformBenchRoot30R023P10HintChunk15 residueSplitUniformBenchRoot30R023P10HintChunk16
private def residueSplitUniformBenchRoot30R023P10HintChunk18 : LaneHints := (.node 2202177429504 [2] (.node 2202177380355 [3] (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202177380352 [17] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [3] (.node 2202177380358 [5,2] .empty .empty) .empty) (.node 2202177404934 [5,4] .empty .empty))) (.node 3300682407957 [1] (.node 3300682407939 [10] (.node 2202177429510 [5,3] (.node 2202177429507 [33] .empty .empty) .empty) (.node 3300682407948 [9] .empty .empty)) (.node 3300682481685 [11] (.node 3300682481676 [9] (.node 3300682481667 [1] .empty .empty) .empty) (.node 3300682555395 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk19 : LaneHints := (.node 3301085184021 [10] (.node 3301085110275 [12] (.node 3301085036556 [1] (.node 3301085036547 [12] (.node 3300682555413 [11] .empty .empty) .empty) (.node 3301085036565 [10] .empty .empty)) (.node 3301085184003 [1] (.node 3301085110293 [1] (.node 3301085110284 [9] .empty .empty) .empty) (.node 3301085184012 [9] .empty .empty))) (.node 3301286453260 [9] (.node 3301286379541 [14] (.node 3301286379532 [9] (.node 3301286379523 [1] .empty .empty) .empty) (.node 3301286453251 [11] .empty .empty)) (.node 3301286526988 [1] (.node 3301286526979 [11] (.node 3301286453269 [1] .empty .empty) .empty) (.node 3301286526997 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk20 : LaneHints := .node 3300682555404 [1] residueSplitUniformBenchRoot30R023P10HintChunk18 residueSplitUniformBenchRoot30R023P10HintChunk19
private def residueSplitUniformBenchRoot30R023P10HintChunk21 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot30R023P10HintChunk17 residueSplitUniformBenchRoot30R023P10HintChunk20
private def residueSplitUniformBenchRoot30R023P10HintChunk22 : LaneHints := (.node 3301890367509 [14] (.node 3301689204739 [1] (.node 3301689131011 [20] (.node 3301689057301 [1] (.node 3301689057292 [12] .empty .empty) .empty) (.node 3301689131029 [10] (.node 3301689131020 [1] .empty .empty) .empty)) (.node 3301890367491 [1] (.node 3301689204757 [10] (.node 3301689204748 [12] .empty .empty) .empty) (.node 3301890367500 [11] .empty .empty))) (.node 3301890514956 [11] (.node 3301890441237 [14] (.node 3301890441228 [1] (.node 3301890441219 [10] .empty .empty) .empty) (.node 3301890514947 [10] .empty .empty)) (.node 3302292996108 [9] (.node 3302292996099 [19] (.node 3301890514965 [1] .empty .empty) .empty) (.node 3302292996117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk23 : LaneHints := (.node 3302494412812 [9] (.node 3302293143573 [12] (.node 3302293143555 [19] (.node 3302293069845 [12] (.node 3302293069836 [9] .empty .empty) .empty) (.node 3302293143564 [1] .empty .empty)) (.node 3302494339093 [11] (.node 3302494339084 [1] (.node 3302494339075 [10] .empty .empty) .empty) (.node 3302494412803 [1] .empty .empty))) (.node 3302897016835 [1] (.node 3302494486540 [9] (.node 3302494486531 [10] (.node 3302494412821 [11] .empty .empty) .empty) (.node 3302494486549 [1] .empty .empty)) (.node 3302897090563 [12] (.node 3302897016853 [10] (.node 3302897016844 [9] .empty .empty) .empty) (.node 3302897090572 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk24 : LaneHints := .node 3302293069827 [1] residueSplitUniformBenchRoot30R023P10HintChunk22 residueSplitUniformBenchRoot30R023P10HintChunk23
private def residueSplitUniformBenchRoot30R023P10HintChunk25 : LaneHints := (.node 3303098474499 [1] (.node 3303098327052 [1] (.node 3302897164309 [10] (.node 3302897164300 [1] (.node 3302897164291 [12] .empty .empty) .empty) (.node 3303098327043 [11] .empty .empty)) (.node 3303098400780 [9] (.node 3303098400771 [11] (.node 3303098327061 [14] .empty .empty) .empty) (.node 3303098400789 [1] .empty .empty))) (.node 3303500955669 [10] (.node 3303500955651 [1] (.node 3303098474517 [14] (.node 3303098474508 [9] .empty .empty) .empty) (.node 3303500955660 [12] .empty .empty)) (.node 3303501029397 [10] (.node 3303501029388 [1] (.node 3303501029379 [20] .empty .empty) .empty) (.node 3303501103107 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk26 : LaneHints := (.node 3303702446101 [14] (.node 3303702372355 [10] (.node 3303702298636 [11] (.node 3303702298627 [10] (.node 3303501103125 [1] .empty .empty) .empty) (.node 3303702298645 [1] .empty .empty)) (.node 3303702446083 [1] (.node 3303702372373 [14] (.node 3303702372364 [1] .empty .empty) .empty) (.node 3303702446092 [11] .empty .empty))) (.node 3304105050124 [9] (.node 3304104976405 [12] (.node 3304104976396 [1] (.node 3304104976387 [19] .empty .empty) .empty) (.node 3304105050115 [1] .empty .empty)) (.node 3304105123852 [9] (.node 3304105123843 [19] (.node 3304105050133 [12] .empty .empty) .empty) (.node 3304105123861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P10HintChunk27 : LaneHints := .node 3303501103116 [12] residueSplitUniformBenchRoot30R023P10HintChunk25 residueSplitUniformBenchRoot30R023P10HintChunk26
private def residueSplitUniformBenchRoot30R023P10HintChunk28 : LaneHints := .node 3302897090581 [1] residueSplitUniformBenchRoot30R023P10HintChunk24 residueSplitUniformBenchRoot30R023P10HintChunk27
private def residueSplitUniformBenchRoot30R023P10HintChunk29 : LaneHints := .node 3301689057283 [20] residueSplitUniformBenchRoot30R023P10HintChunk21 residueSplitUniformBenchRoot30R023P10HintChunk28
private def residueSplitUniformBenchRoot30R023P10HintChunk30 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot30R023P10HintChunk14 residueSplitUniformBenchRoot30R023P10HintChunk29
def residueSplitUniformBenchRoot30R023P10Hints : LaneHints := residueSplitUniformBenchRoot30R023P10HintChunk30
theorem residueSplitUniformBenchRoot30R023P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P10Atoms residueSplitUniformBenchRoot30R023P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P10Atoms residueSplitUniformBenchRoot30R023P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P03Shot27,residueSplitUniformBenchRoot30R023P03Shot29,residueSplitUniformBenchRoot30R023P10Shot16,residueSplitUniformBenchRoot30R023P11Shot28,residueSplitUniformBenchRoot30R023P02Shot13,residueSplitUniformBenchRoot30R023P04Shot9,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P11Shot13,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P03Shot46,residueSplitUniformBenchRoot30R023P03Shot47,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P07Shot39,residueSplitUniformBenchRoot30R023P03Shot51,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P11Shot21,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P04Shot59,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot65]
def residueSplitUniformBenchRoot30R023P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P11Same : residueSplitUniformBenchRoot30R023P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P11HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [19,20,21,22,23,24,26,27,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [14] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [6] (.node 1101659111425 [18] (.node 1101659111424 [6] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot30R023P11HintChunk0 residueSplitUniformBenchRoot30R023P11HintChunk1
private def residueSplitUniformBenchRoot30R023P11HintChunk3 : LaneHints := (.node 1101793345538 [14] (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [7] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [18] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103630343 [0] (.node 2201103630337 [10] (.node 1101860454402 [7] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103646724 [9,11] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654919 [9,3] (.node 2201103654916 [10] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk5 : LaneHints := .node 1101860454401 [18] residueSplitUniformBenchRoot30R023P11HintChunk3 residueSplitUniformBenchRoot30R023P11HintChunk4
private def residueSplitUniformBenchRoot30R023P11HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot30R023P11HintChunk2 residueSplitUniformBenchRoot30R023P11HintChunk5
private def residueSplitUniformBenchRoot30R023P11HintChunk7 : LaneHints := (.node 2201304981505 [33,34] (.node 2201304956935 [10] (.node 2201103695879 [11] (.node 2201103695876 [9,3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304989700 [8] (.node 2201304981511 [0] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201305006081 [10] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk8 : LaneHints := (.node 2201506299911 [8] (.node 2201506283524 [0] (.node 2201305014279 [8] (.node 2201305014276 [9,3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506299905 [11] (.node 2201506283527 [8] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506308100 [3] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [11] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk9 : LaneHints := .node 2201305006087 [9,25] residueSplitUniformBenchRoot30R023P11HintChunk7 residueSplitUniformBenchRoot30R023P11HintChunk8
private def residueSplitUniformBenchRoot30R023P11HintChunk10 : LaneHints := (.node 2201707618308 [9,3] (.node 2201707610113 [10] (.node 2201506349060 [9,11] (.node 2201506349057 [8] (.node 2201506332679 [9,3] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634695 [10] (.node 2201707634689 [3] (.node 2201707618311 [11] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk11 : LaneHints := (.node 2201908953089 [0] (.node 2201707667460 [9,11] (.node 2201707659271 [9,3] (.node 2201707659268 [10] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936711 [10] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [8] (.node 2201908953092 [9,3] .empty .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908977665 [3] (.node 2201908961287 [9,25] .empty .empty) (.node 2201908977668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk12 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot30R023P11HintChunk10 residueSplitUniformBenchRoot30R023P11HintChunk11
private def residueSplitUniformBenchRoot30R023P11HintChunk13 : LaneHints := .node 2201506332676 [8] residueSplitUniformBenchRoot30R023P11HintChunk9 residueSplitUniformBenchRoot30R023P11HintChunk12
private def residueSplitUniformBenchRoot30R023P11HintChunk14 : LaneHints := .node 2201103679495 [10] residueSplitUniformBenchRoot30R023P11HintChunk6 residueSplitUniformBenchRoot30R023P11HintChunk13
private def residueSplitUniformBenchRoot30R023P11HintChunk15 : LaneHints := (.node 2202110263303 [8] (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [10] (.node 2201908985857 [33,34] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2202110263297 [3] (.node 2201909002247 [3] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110287873 [0] (.node 2202110271492 [9,11] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [9,3] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk16 : LaneHints := (.node 3300816584717 [4,13] (.node 2202110320641 [11] (.node 2202110312452 [3] (.node 2202110312449 [8] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) (.node 3300816584708 [1] .empty .empty))) (.node 3300816633881 [1] (.node 3300816633863 [15] (.node 3300816584726 [5] .empty .empty) (.node 3300816633872 [2] .empty .empty)) (.node 3300816658445 [2] (.node 3300816658436 [4,13] .empty .empty) (.node 3300816658454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk17 : LaneHints := .node 2202110296068 [8] residueSplitUniformBenchRoot30R023P11HintChunk15 residueSplitUniformBenchRoot30R023P11HintChunk16
private def residueSplitUniformBenchRoot30R023P11HintChunk18 : LaneHints := (.node 3301420564484 [2] (.node 3300816732182 [5] (.node 3300816732164 [2] (.node 3300816707609 [4,13] (.node 3300816707600 [1] .empty .empty) .empty) (.node 3300816732173 [1] .empty .empty)) (.node 3300816781328 [4,13] (.node 3300816781319 [1] .empty .empty) (.node 3300816781337 [2] .empty .empty))) (.node 3301420589072 [1] (.node 3301420564502 [5] (.node 3301420564493 [1] .empty .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420638212 [4,16] (.node 3301420589081 [4,16] .empty .empty) (.node 3301420638221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk19 : LaneHints := (.node 3301420736528 [4,32] (.node 3301420711940 [1] (.node 3301420662800 [2] (.node 3301420662791 [15] .empty .empty) (.node 3301420662809 [1] .empty .empty)) (.node 3301420711958 [5] (.node 3301420711949 [4,16] .empty .empty) (.node 3301420736519 [1] .empty .empty))) (.node 3302024544278 [5] (.node 3302024544260 [4,12] (.node 3301420736537 [2] .empty .empty) (.node 3302024544269 [2] .empty .empty)) (.node 3302024593424 [1] (.node 3302024593415 [2] .empty .empty) (.node 3302024593433 [4,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk20 : LaneHints := .node 3301420638230 [5] residueSplitUniformBenchRoot30R023P11HintChunk18 residueSplitUniformBenchRoot30R023P11HintChunk19
private def residueSplitUniformBenchRoot30R023P11HintChunk21 : LaneHints := .node 3300816707591 [2] residueSplitUniformBenchRoot30R023P11HintChunk17 residueSplitUniformBenchRoot30R023P11HintChunk20
private def residueSplitUniformBenchRoot30R023P11HintChunk22 : LaneHints := (.node 3302024740871 [15] (.node 3302024667161 [2] (.node 3302024667143 [1] (.node 3302024618006 [5] (.node 3302024617997 [1] .empty .empty) .empty) (.node 3302024667152 [4,12] .empty .empty)) (.node 3302024691725 [4,12] (.node 3302024691716 [1] .empty .empty) (.node 3302024691734 [5] .empty .empty))) (.node 3302628524045 [4,13] (.node 3302024740889 [1] (.node 3302024740880 [2] .empty .empty) (.node 3302628524036 [1] .empty .empty)) (.node 3302628548615 [1] (.node 3302628524054 [5] .empty .empty) (.node 3302628548624 [4,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk23 : LaneHints := (.node 3302628671501 [2] (.node 3302628622343 [2] (.node 3302628597773 [1] (.node 3302628597764 [2] .empty .empty) (.node 3302628597782 [5] .empty .empty)) (.node 3302628622361 [4,13] (.node 3302628622352 [1] .empty .empty) (.node 3302628671492 [4,13] .empty .empty))) (.node 3302628696089 [1] (.node 3302628696071 [15] (.node 3302628671510 [5] .empty .empty) (.node 3302628696080 [2] .empty .empty)) (.node 3303232503821 [1] (.node 3303232503812 [2] .empty .empty) (.node 3303232503830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk24 : LaneHints := .node 3302628548633 [2] residueSplitUniformBenchRoot30R023P11HintChunk22 residueSplitUniformBenchRoot30R023P11HintChunk23
private def residueSplitUniformBenchRoot30R023P11HintChunk25 : LaneHints := (.node 3303232651268 [4,16] (.node 3303232577558 [5] (.node 3303232577540 [1] (.node 3303232552985 [2] (.node 3303232552976 [4,32] .empty .empty) .empty) (.node 3303232577549 [4,16] .empty .empty)) (.node 3303232626704 [2] (.node 3303232626695 [15] .empty .empty) (.node 3303232626713 [1] .empty .empty))) (.node 3303232700432 [1] (.node 3303232651286 [5] (.node 3303232651277 [2] .empty .empty) (.node 3303232700423 [2] .empty .empty)) (.node 3303836483588 [4,12] (.node 3303232700441 [4,16] .empty .empty) (.node 3303836483597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk26 : LaneHints := (.node 3303836581904 [4,12] (.node 3303836557316 [1] (.node 3303836508176 [2] (.node 3303836508167 [15] .empty .empty) (.node 3303836508185 [1] .empty .empty)) (.node 3303836557334 [5] (.node 3303836557325 [4,12] .empty .empty) (.node 3303836581895 [1] .empty .empty))) (.node 3303836631062 [5] (.node 3303836631044 [2] (.node 3303836581913 [2] .empty .empty) (.node 3303836631053 [1] .empty .empty)) (.node 3303836655632 [1] (.node 3303836655623 [2] .empty .empty) (.node 3303836655641 [4,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P11HintChunk27 : LaneHints := .node 3303836483606 [5] residueSplitUniformBenchRoot30R023P11HintChunk25 residueSplitUniformBenchRoot30R023P11HintChunk26
private def residueSplitUniformBenchRoot30R023P11HintChunk28 : LaneHints := .node 3303232552967 [1] residueSplitUniformBenchRoot30R023P11HintChunk24 residueSplitUniformBenchRoot30R023P11HintChunk27
private def residueSplitUniformBenchRoot30R023P11HintChunk29 : LaneHints := .node 3302024617988 [2] residueSplitUniformBenchRoot30R023P11HintChunk21 residueSplitUniformBenchRoot30R023P11HintChunk28
private def residueSplitUniformBenchRoot30R023P11HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot30R023P11HintChunk14 residueSplitUniformBenchRoot30R023P11HintChunk29
def residueSplitUniformBenchRoot30R023P11Hints : LaneHints := residueSplitUniformBenchRoot30R023P11HintChunk30
theorem residueSplitUniformBenchRoot30R023P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P11Atoms residueSplitUniformBenchRoot30R023P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P11Atoms residueSplitUniformBenchRoot30R023P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P03Shot16,residueSplitUniformBenchRoot30R023P03Shot17,residueSplitUniformBenchRoot30R023P12Shot40,residueSplitUniformBenchRoot30R023P02Shot13,residueSplitUniformBenchRoot30R023P12Shot21,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P03Shot4,residueSplitUniformBenchRoot30R023P03Shot32,residueSplitUniformBenchRoot30R023P03Shot33,residueSplitUniformBenchRoot30R023P03Shot27,residueSplitUniformBenchRoot30R023P03Shot29,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P03Shot46,residueSplitUniformBenchRoot30R023P12Shot2,residueSplitUniformBenchRoot30R023P02Shot6,residueSplitUniformBenchRoot30R023P01Shot9,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P04Shot9,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P02Shot29,residueSplitUniformBenchRoot30R023P07Shot39,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P12Shot7,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P11Shot13,residueSplitUniformBenchRoot30R023P09Shot21,residueSplitUniformBenchRoot30R023P04Shot28,residueSplitUniformBenchRoot30R023P09Shot26,residueSplitUniformBenchRoot30R023P04Shot33,residueSplitUniformBenchRoot30R023P01Shot53,residueSplitUniformBenchRoot30R023P03Shot47,residueSplitUniformBenchRoot30R023P03Shot51,residueSplitUniformBenchRoot30R023P04Shot67,residueSplitUniformBenchRoot30R023P04Shot62,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P11Shot21,residueSplitUniformBenchRoot30R023P01Shot42,residueSplitUniformBenchRoot30R023P01Shot46,residueSplitUniformBenchRoot30R023P12Shot64,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P04Shot16,residueSplitUniformBenchRoot30R023P12Shot35,residueSplitUniformBenchRoot30R023P03Shot37,residueSplitUniformBenchRoot30R023P04Shot31,residueSplitUniformBenchRoot30R023P04Shot50,residueSplitUniformBenchRoot30R023P04Shot65,residueSplitUniformBenchRoot30R023P03Shot57,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot65,residueSplitUniformBenchRoot30R023P01Shot28,residueSplitUniformBenchRoot30R023P01Shot30,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P04Shot52,residueSplitUniformBenchRoot30R023P02Shot40,residueSplitUniformBenchRoot30R023P03Shot56,residueSplitUniformBenchRoot30R023P12Shot77,residueSplitUniformBenchRoot30R023P12Shot78,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P12Shot52,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot57,residueSplitUniformBenchRoot30R023P01Shot61]
def residueSplitUniformBenchRoot30R023P12Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-790),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(17),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R023P12Same : residueSplitUniformBenchRoot30R023P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P12HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [55] (.node 2080374784 [64,65,66,67,68,69,70,71,73,74,75,76] (.node 2013265920 [64,65,66,67,68,69,70,71,73,74,75,76] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [55] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [21] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [45] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P12HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [56] (.node 1101592018946 [21] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [56] .empty .empty))) (.node 1101726220288 [20] (.node 1101659127809 [21] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [45] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk2 : LaneHints := .node 1101592010754 [45] residueSplitUniformBenchRoot30R023P12HintChunk0 residueSplitUniformBenchRoot30R023P12HintChunk1
private def residueSplitUniformBenchRoot30R023P12HintChunk3 : LaneHints := (.node 1101793337344 [20] (.node 1101726236673 [55] (.node 1101726228482 [45] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101793345538 [45] (.node 1101793345536 [20] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [56] (.node 1101860438016 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk4 : LaneHints := (.node 2201103630343 [6] (.node 1101860454400 [20] (.node 1101860446209 [21] (.node 1101860446208 [20] .empty .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [56] .empty .empty) (.node 2201103630337 [28] .empty .empty))) (.node 2201103654913 [6] (.node 2201103646724 [29,39] (.node 2201103646721 [25] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654919 [29,40] (.node 2201103654916 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk5 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot30R023P12HintChunk3 residueSplitUniformBenchRoot30R023P12HintChunk4
private def residueSplitUniformBenchRoot30R023P12HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot30R023P12HintChunk2 residueSplitUniformBenchRoot30R023P12HintChunk5
private def residueSplitUniformBenchRoot30R023P12HintChunk7 : LaneHints := (.node 2201103695879 [39] (.node 2201103679492 [6] (.node 2201103671303 [42,63] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [42,53,54] .empty .empty)) (.node 2201103695873 [6] (.node 2201103679495 [28] .empty .empty) (.node 2201103695876 [29,57] .empty .empty))) (.node 2201304965124 [6] (.node 2201304956935 [28] (.node 2201304956929 [6] .empty .empty) (.node 2201304965121 [24] .empty .empty)) (.node 2201304981505 [42,53,54] (.node 2201304965127 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk8 : LaneHints := (.node 2201305014273 [6] (.node 2201304989703 [6] (.node 2201304989697 [57] (.node 2201304981511 [6] .empty .empty) (.node 2201304989700 [24] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [28] .empty .empty) (.node 2201305006087 [29,40] .empty .empty))) (.node 2201506283524 [6] (.node 2201305014279 [25] (.node 2201305014276 [29,40,53,63] .empty .empty) (.node 2201506283521 [42,50,58,59,54] .empty .empty)) (.node 2201506299905 [39] (.node 2201506283527 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk9 : LaneHints := .node 2201304981508 [28] residueSplitUniformBenchRoot30R023P12HintChunk7 residueSplitUniformBenchRoot30R023P12HintChunk8
private def residueSplitUniformBenchRoot30R023P12HintChunk10 : LaneHints := (.node 2201506332673 [6] (.node 2201506308103 [6] (.node 2201506308097 [24] (.node 2201506299911 [24] .empty .empty) (.node 2201506308100 [50,58,59] .empty .empty)) (.node 2201506324484 [25] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [39] .empty .empty))) (.node 2201506349060 [25] (.node 2201506332679 [29,40,50] (.node 2201506332676 [24] .empty .empty) (.node 2201506349057 [24] .empty .empty)) (.node 2201707610113 [28] (.node 2201506349063 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk11 : LaneHints := (.node 2201707642884 [6] (.node 2201707634689 [42,53,54] (.node 2201707618308 [29,57] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [39] .empty .empty)) (.node 2201707634695 [28] (.node 2201707634692 [6] .empty .empty) (.node 2201707642881 [25] .empty .empty))) (.node 2201707659271 [29,40] (.node 2201707659265 [6] (.node 2201707642887 [42,63] .empty .empty) (.node 2201707659268 [28] .empty .empty)) (.node 2201707667460 [29,39] (.node 2201707667457 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk12 : LaneHints := .node 2201707610119 [6] residueSplitUniformBenchRoot30R023P12HintChunk10 residueSplitUniformBenchRoot30R023P12HintChunk11
private def residueSplitUniformBenchRoot30R023P12HintChunk13 : LaneHints := .node 2201506299908 [6] residueSplitUniformBenchRoot30R023P12HintChunk9 residueSplitUniformBenchRoot30R023P12HintChunk12
private def residueSplitUniformBenchRoot30R023P12HintChunk14 : LaneHints := .node 2201103671297 [25] residueSplitUniformBenchRoot30R023P12HintChunk6 residueSplitUniformBenchRoot30R023P12HintChunk13
private def residueSplitUniformBenchRoot30R023P12HintChunk15 : LaneHints := (.node 2201908961287 [29,40] (.node 2201908953092 [29,40,53,63] (.node 2201908936711 [28] (.node 2201908936705 [6] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961281 [28] (.node 2201908953095 [25] .empty .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908985857 [42,53,54] (.node 2201908977668 [24] (.node 2201908977665 [57] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk16 : LaneHints := (.node 2202110271495 [6] (.node 2202110263300 [6] (.node 2201909002247 [25] (.node 2201909002244 [6] .empty .empty) (.node 2202110263297 [42,50,58,59,54] .empty .empty)) (.node 2202110271489 [24] (.node 2202110263303 [24] .empty .empty) (.node 2202110271492 [25] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287876 [24] (.node 2202110287873 [6] .empty .empty) (.node 2202110287879 [29,40,50] .empty .empty)) (.node 2202110296071 [39] (.node 2202110296068 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk17 : LaneHints := .node 2201909002241 [24] residueSplitUniformBenchRoot30R023P12HintChunk15 residueSplitUniformBenchRoot30R023P12HintChunk16
private def residueSplitUniformBenchRoot30R023P12HintChunk18 : LaneHints := (.node 3300615258134 [0] (.node 2202110320644 [6] (.node 2202110312455 [6] (.node 2202110312452 [50,58,59] .empty .empty) (.node 2202110320641 [39] .empty .empty)) (.node 3300615258116 [14] (.node 2202110320647 [24] .empty .empty) (.node 3300615258125 [41,15] .empty .empty))) (.node 3300615299079 [5] (.node 3300615282704 [15,37] (.node 3300615282695 [0] .empty .empty) (.node 3300615282713 [38,51] .empty .empty)) (.node 3300615299097 [27] (.node 3300615299088 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk19 : LaneHints := (.node 3300615372825 [27] (.node 3300615356432 [0] (.node 3300615331862 [4] (.node 3300615331853 [14] .empty .empty) (.node 3300615356423 [23] .empty .empty)) (.node 3300615372807 [12] (.node 3300615356441 [15,38] .empty .empty) (.node 3300615372816 [19] .empty .empty))) (.node 3300615430151 [23] (.node 3300615405581 [0] (.node 3300615405572 [41,15] .empty .empty) (.node 3300615405590 [14] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430160 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk20 : LaneHints := .node 3300615331844 [0] residueSplitUniformBenchRoot30R023P12HintChunk18 residueSplitUniformBenchRoot30R023P12HintChunk19
private def residueSplitUniformBenchRoot30R023P12HintChunk21 : LaneHints := .node 2202110312449 [24] residueSplitUniformBenchRoot30R023P12HintChunk17 residueSplitUniformBenchRoot30R023P12HintChunk20
private def residueSplitUniformBenchRoot30R023P12HintChunk22 : LaneHints := (.node 3300816633881 [5,10] (.node 3300816584717 [35,43] (.node 3300615446553 [27] (.node 3300615446544 [19] .empty .empty) (.node 3300816584708 [10] .empty .empty)) (.node 3300816633863 [23] (.node 3300816584726 [4] .empty .empty) (.node 3300816633872 [11] .empty .empty))) (.node 3300816707591 [11] (.node 3300816658445 [5,11] (.node 3300816658436 [35,43] .empty .empty) (.node 3300816658454 [4] .empty .empty)) (.node 3300816707609 [35,43] (.node 3300816707600 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk23 : LaneHints := (.node 3301017935894 [4] (.node 3300816781328 [35,43] (.node 3300816732182 [4] (.node 3300816732173 [10] .empty .empty) (.node 3300816781319 [5,10] .empty .empty)) (.node 3301017935876 [0] (.node 3300816781337 [11] .empty .empty) (.node 3301017935885 [13] .empty .empty))) (.node 3301018009604 [12] (.node 3301017960464 [13] (.node 3301017960455 [0] .empty .empty) (.node 3301017960473 [12] .empty .empty)) (.node 3301018009622 [4] (.node 3301018009613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk24 : LaneHints := .node 3300816732164 [5,11] residueSplitUniformBenchRoot30R023P12HintChunk22 residueSplitUniformBenchRoot30R023P12HintChunk23
private def residueSplitUniformBenchRoot30R023P12HintChunk25 : LaneHints := (.node 3301018107929 [0] (.node 3301018083341 [12] (.node 3301018034201 [13] (.node 3301018034192 [0] .empty .empty) (.node 3301018083332 [13] .empty .empty)) (.node 3301018107911 [13] (.node 3301018083350 [0] .empty .empty) (.node 3301018107920 [12] .empty .empty))) (.node 3301219270663 [19] (.node 3301219237901 [15,37] (.node 3301219237892 [0] .empty .empty) (.node 3301219237910 [14] .empty .empty)) (.node 3301219270681 [27] (.node 3301219270672 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk26 : LaneHints := (.node 3301219344409 [27] (.node 3301219311629 [14] (.node 3301219287065 [38,51] (.node 3301219287056 [14] .empty .empty) (.node 3301219311620 [15,37] .empty .empty)) (.node 3301219344391 [19] (.node 3301219311638 [0] .empty .empty) (.node 3301219344400 [77] .empty .empty))) (.node 3301219385348 [14] (.node 3301219360784 [78] (.node 3301219360775 [14] .empty .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219385366 [4] (.node 3301219385357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk27 : LaneHints := .node 3301219287047 [0] residueSplitUniformBenchRoot30R023P12HintChunk25 residueSplitUniformBenchRoot30R023P12HintChunk26
private def residueSplitUniformBenchRoot30R023P12HintChunk28 : LaneHints := .node 3301018034183 [12] residueSplitUniformBenchRoot30R023P12HintChunk24 residueSplitUniformBenchRoot30R023P12HintChunk27
private def residueSplitUniformBenchRoot30R023P12HintChunk29 : LaneHints := .node 3300615446535 [72] residueSplitUniformBenchRoot30R023P12HintChunk21 residueSplitUniformBenchRoot30R023P12HintChunk28
private def residueSplitUniformBenchRoot30R023P12HintChunk30 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot30R023P12HintChunk14 residueSplitUniformBenchRoot30R023P12HintChunk29
private def residueSplitUniformBenchRoot30R023P12HintChunk31 : LaneHints := (.node 3301420564502 [4] (.node 3301219434512 [0] (.node 3301219418137 [27] (.node 3301219418128 [5] .empty .empty) (.node 3301219434503 [23] .empty .empty)) (.node 3301420564484 [5,11] (.node 3301219434521 [14] .empty .empty) (.node 3301420564493 [10] .empty .empty))) (.node 3301420638212 [36] (.node 3301420589072 [5,10] (.node 3301420589063 [11] .empty .empty) (.node 3301420589081 [36] .empty .empty)) (.node 3301420638230 [4] (.node 3301420638221 [5,11] .empty .empty) (.node 3301420662791 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P12HintChunk32 : LaneHints := (.node 3301621915655 [0] (.node 3301420711958 [4] (.node 3301420711940 [10] (.node 3301420662809 [5,10] .empty .empty) (.node 3301420711949 [36] .empty .empty)) (.node 3301420736528 [36] (.node 3301420736519 [5,10] .empty .empty) (.node 3301420736537 [11] .empty .empty))) (.node 3301621940237 [12] (.node 3301621915673 [35] (.node 3301621915664 [12] .empty .empty) (.node 3301621940228 [0] .empty .empty)) (.node 3301621989383 [12] (.node 3301621940246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk33 : LaneHints := .node 3301420662800 [11] residueSplitUniformBenchRoot30R023P12HintChunk31 residueSplitUniformBenchRoot30R023P12HintChunk32
private def residueSplitUniformBenchRoot30R023P12HintChunk34 : LaneHints := (.node 3301622087693 [0] (.node 3301622013974 [0] (.node 3301622013956 [12] (.node 3301621989401 [0] .empty .empty) (.node 3301622013965 [60] .empty .empty)) (.node 3301622063120 [0] (.node 3301622063111 [23] .empty .empty) (.node 3301622063129 [12] .empty .empty))) (.node 3301823217686 [4] (.node 3301823217668 [41,44] (.node 3301622087702 [4] .empty .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823242256 [14] (.node 3301823242247 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk35 : LaneHints := (.node 3301823315993 [14] (.node 3301823291405 [41,44] (.node 3301823258640 [12] (.node 3301823258631 [13] .empty .empty) (.node 3301823258649 [19] .empty .empty)) (.node 3301823315975 [0] (.node 3301823291414 [0] .empty .empty) (.node 3301823315984 [62] .empty .empty))) (.node 3301823365124 [0] (.node 3301823332368 [5] (.node 3301823332359 [12] .empty .empty) (.node 3301823332377 [19] .empty .empty)) (.node 3301823365142 [4] (.node 3301823365133 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk36 : LaneHints := .node 3301823242265 [0] residueSplitUniformBenchRoot30R023P12HintChunk34 residueSplitUniformBenchRoot30R023P12HintChunk35
private def residueSplitUniformBenchRoot30R023P12HintChunk37 : LaneHints := .node 3301621989392 [35] residueSplitUniformBenchRoot30R023P12HintChunk33 residueSplitUniformBenchRoot30R023P12HintChunk36
private def residueSplitUniformBenchRoot30R023P12HintChunk38 : LaneHints := (.node 3302024544278 [4] (.node 3301823406096 [13] (.node 3301823389721 [38,51] (.node 3301823389712 [0] .empty .empty) (.node 3301823406087 [5] .empty .empty)) (.node 3302024544260 [15,37] (.node 3301823406105 [19] .empty .empty) (.node 3302024544269 [5,11] .empty .empty))) (.node 3302024617988 [5,11] (.node 3302024593424 [5,10] (.node 3302024593415 [11] .empty .empty) (.node 3302024593433 [15,38] .empty .empty)) (.node 3302024618006 [4] (.node 3302024617997 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk39 : LaneHints := (.node 3302024740889 [5,10] (.node 3302024691725 [15,37] (.node 3302024667161 [11] (.node 3302024667152 [15,37] .empty .empty) (.node 3302024691716 [10] .empty .empty)) (.node 3302024740871 [23] (.node 3302024691734 [4] .empty .empty) (.node 3302024740880 [11] .empty .empty))) (.node 3302225920007 [23] (.node 3302225895437 [13] (.node 3302225895428 [36] .empty .empty) (.node 3302225895446 [0] .empty .empty)) (.node 3302225920025 [0] (.node 3302225920016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk40 : LaneHints := .node 3302024667143 [5,10] residueSplitUniformBenchRoot30R023P12HintChunk38 residueSplitUniformBenchRoot30R023P12HintChunk39
private def residueSplitUniformBenchRoot30R023P12HintChunk41 : LaneHints := (.node 3302226042902 [4] (.node 3302225993744 [44] (.node 3302225969174 [4] (.node 3302225969165 [36] .empty .empty) (.node 3302225993735 [0] .empty .empty)) (.node 3302226042884 [13] (.node 3302225993753 [13] .empty .empty) (.node 3302226042893 [0] .empty .empty))) (.node 3302427197444 [14] (.node 3302226067472 [0] (.node 3302226067463 [13] .empty .empty) (.node 3302226067481 [44] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197453 [41,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk42 : LaneHints := (.node 3302427271190 [14] (.node 3302427246608 [62] (.node 3302427230233 [27] (.node 3302427230224 [19] .empty .empty) (.node 3302427246599 [23] .empty .empty)) (.node 3302427271172 [41,15] (.node 3302427246617 [0] .empty .empty) (.node 3302427271181 [0] .empty .empty))) (.node 3302427320327 [23] (.node 3302427303952 [19] (.node 3302427303943 [12] .empty .empty) (.node 3302427303961 [27] .empty .empty)) (.node 3302427320345 [15,38] (.node 3302427320336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk43 : LaneHints := .node 3302427230215 [72] residueSplitUniformBenchRoot30R023P12HintChunk41 residueSplitUniformBenchRoot30R023P12HintChunk42
private def residueSplitUniformBenchRoot30R023P12HintChunk44 : LaneHints := .node 3302225969156 [0] residueSplitUniformBenchRoot30R023P12HintChunk40 residueSplitUniformBenchRoot30R023P12HintChunk43
private def residueSplitUniformBenchRoot30R023P12HintChunk45 : LaneHints := .node 3301823389703 [14] residueSplitUniformBenchRoot30R023P12HintChunk37 residueSplitUniformBenchRoot30R023P12HintChunk44
private def residueSplitUniformBenchRoot30R023P12HintChunk46 : LaneHints := (.node 3302427394073 [38,51] (.node 3302427377680 [19] (.node 3302427344918 [4] (.node 3302427344909 [14] .empty .empty) (.node 3302427377671 [5] .empty .empty)) (.node 3302427394055 [0] (.node 3302427377689 [27] .empty .empty) (.node 3302427394064 [15,37] .empty .empty))) (.node 3302628548615 [5,10] (.node 3302628524045 [35,43] (.node 3302628524036 [10] .empty .empty) (.node 3302628524054 [4] .empty .empty)) (.node 3302628548633 [11] (.node 3302628548624 [35,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk47 : LaneHints := (.node 3302628671510 [4] (.node 3302628622352 [5,10] (.node 3302628597782 [4] (.node 3302628597773 [10] .empty .empty) (.node 3302628622343 [11] .empty .empty)) (.node 3302628671492 [35,43] (.node 3302628622361 [35,43] .empty .empty) (.node 3302628671501 [5,11] .empty .empty))) (.node 3302829875207 [13] (.node 3302628696080 [11] (.node 3302628696071 [23] .empty .empty) (.node 3302628696089 [5,10] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk48 : LaneHints := .node 3302628597764 [5,11] residueSplitUniformBenchRoot30R023P12HintChunk46 residueSplitUniformBenchRoot30R023P12HintChunk47
private def residueSplitUniformBenchRoot30R023P12HintChunk49 : LaneHints := (.node 3302829973526 [4] (.node 3302829948944 [0] (.node 3302829899798 [0] (.node 3302829899789 [12] .empty .empty) (.node 3302829948935 [12] .empty .empty)) (.node 3302829973508 [12] (.node 3302829948953 [13] .empty .empty) (.node 3302829973517 [0] .empty .empty))) (.node 3302830047236 [0] (.node 3302830022672 [13] (.node 3302830022663 [0] .empty .empty) (.node 3302830022681 [12] .empty .empty)) (.node 3302830047254 [4] (.node 3302830047245 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk50 : LaneHints := (.node 3303031218201 [27] (.node 3303031201808 [0] (.node 3303031177238 [14] (.node 3303031177229 [15,37] .empty .empty) (.node 3303031201799 [23] .empty .empty)) (.node 3303031218183 [19] (.node 3303031201817 [14] .empty .empty) (.node 3303031218192 [5] .empty .empty))) (.node 3303031275527 [14] (.node 3303031250957 [0] (.node 3303031250948 [14] .empty .empty) (.node 3303031250966 [4] .empty .empty)) (.node 3303031275545 [0] (.node 3303031275536 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk51 : LaneHints := .node 3303031177220 [0] residueSplitUniformBenchRoot30R023P12HintChunk49 residueSplitUniformBenchRoot30R023P12HintChunk50
private def residueSplitUniformBenchRoot30R023P12HintChunk52 : LaneHints := .node 3302829899780 [13] residueSplitUniformBenchRoot30R023P12HintChunk48 residueSplitUniformBenchRoot30R023P12HintChunk51
private def residueSplitUniformBenchRoot30R023P12HintChunk53 : LaneHints := (.node 3303031349273 [38,51] (.node 3303031324685 [14] (.node 3303031291929 [27] (.node 3303031291920 [77] .empty .empty) (.node 3303031324676 [15,37] .empty .empty)) (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [14] .empty .empty))) (.node 3303232503812 [5,11] (.node 3303031365648 [13] (.node 3303031365639 [19] .empty .empty) (.node 3303031365657 [27] .empty .empty)) (.node 3303232503830 [4] (.node 3303232503821 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk54 : LaneHints := (.node 3303232626713 [5,10] (.node 3303232577549 [36] (.node 3303232552985 [11] (.node 3303232552976 [36] .empty .empty) (.node 3303232577540 [10] .empty .empty)) (.node 3303232626695 [23] (.node 3303232577558 [4] .empty .empty) (.node 3303232626704 [11] .empty .empty))) (.node 3303232700423 [11] (.node 3303232651277 [5,11] (.node 3303232651268 [36] .empty .empty) (.node 3303232651286 [4] .empty .empty)) (.node 3303232700441 [36] (.node 3303232700432 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk55 : LaneHints := .node 3303232552967 [5,10] residueSplitUniformBenchRoot30R023P12HintChunk53 residueSplitUniformBenchRoot30R023P12HintChunk54
private def residueSplitUniformBenchRoot30R023P12HintChunk56 : LaneHints := (.node 3303433953287 [12] (.node 3303433879577 [12] (.node 3303433879559 [23] (.node 3303433854998 [4] .empty .empty) (.node 3303433879568 [0] .empty .empty)) (.node 3303433928717 [60] (.node 3303433928708 [12] .empty .empty) (.node 3303433928726 [0] .empty .empty))) (.node 3303434002445 [12] (.node 3303433953305 [0] (.node 3303433953296 [35] .empty .empty) (.node 3303434002436 [0] .empty .empty)) (.node 3303434027015 [0] (.node 3303434002454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk57 : LaneHints := (.node 3303635206151 [14] (.node 3303635157014 [4] (.node 3303635156996 [41,44] (.node 3303434027033 [35] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635189776 [13] (.node 3303635189767 [5] .empty .empty) (.node 3303635189785 [19] .empty .empty))) (.node 3303635230733 [60] (.node 3303635206169 [38,51] (.node 3303635206160 [0] .empty .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635263495 [12] (.node 3303635230742 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk58 : LaneHints := .node 3303434027024 [12] residueSplitUniformBenchRoot30R023P12HintChunk56 residueSplitUniformBenchRoot30R023P12HintChunk57
private def residueSplitUniformBenchRoot30R023P12HintChunk59 : LaneHints := .node 3303433854989 [0] residueSplitUniformBenchRoot30R023P12HintChunk55 residueSplitUniformBenchRoot30R023P12HintChunk58
private def residueSplitUniformBenchRoot30R023P12HintChunk60 : LaneHints := .node 3303031291911 [19] residueSplitUniformBenchRoot30R023P12HintChunk52 residueSplitUniformBenchRoot30R023P12HintChunk59
private def residueSplitUniformBenchRoot30R023P12HintChunk61 : LaneHints := .node 3302427344900 [0] residueSplitUniformBenchRoot30R023P12HintChunk45 residueSplitUniformBenchRoot30R023P12HintChunk60
private def residueSplitUniformBenchRoot30R023P12HintChunk62 : LaneHints := .node 3301219418119 [19] residueSplitUniformBenchRoot30R023P12HintChunk30 residueSplitUniformBenchRoot30R023P12HintChunk61
private def residueSplitUniformBenchRoot30R023P12HintChunk63 : LaneHints := (.node 3303635337232 [12] (.node 3303635279897 [14] (.node 3303635279879 [0] (.node 3303635263513 [19] .empty .empty) (.node 3303635279888 [62] .empty .empty)) (.node 3303635304470 [0] (.node 3303635304461 [41,44] .empty .empty) (.node 3303635337223 [13] .empty .empty))) (.node 3303635353625 [0] (.node 3303635353607 [23] (.node 3303635337241 [19] .empty .empty) (.node 3303635353616 [14] .empty .empty)) (.node 3303836483597 [5,11] (.node 3303836483588 [15,37] .empty .empty) (.node 3303836483606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P12HintChunk64 : LaneHints := (.node 3303836581913 [11] (.node 3303836557325 [15,37] (.node 3303836508185 [5,10] (.node 3303836508176 [11] .empty .empty) (.node 3303836557316 [10] .empty .empty)) (.node 3303836581895 [5,10] (.node 3303836557334 [4] .empty .empty) (.node 3303836581904 [15,37] .empty .empty))) (.node 3303836655623 [11] (.node 3303836631053 [10] (.node 3303836631044 [5,11] .empty .empty) (.node 3303836631062 [4] .empty .empty)) (.node 3303836655641 [15,38] (.node 3303836655632 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk65 : LaneHints := .node 3303836508167 [23] residueSplitUniformBenchRoot30R023P12HintChunk63 residueSplitUniformBenchRoot30R023P12HintChunk64
private def residueSplitUniformBenchRoot30R023P12HintChunk66 : LaneHints := (.node 3304037908505 [13] (.node 3304037859341 [0] (.node 3304037834777 [44] (.node 3304037834768 [0] .empty .empty) (.node 3304037859332 [13] .empty .empty)) (.node 3304037908487 [0] (.node 3304037859350 [4] .empty .empty) (.node 3304037908496 [44] .empty .empty))) (.node 3304037982215 [23] (.node 3304037933069 [36] (.node 3304037933060 [0] .empty .empty) (.node 3304037933078 [4] .empty .empty)) (.node 3304037982233 [0] (.node 3304037982224 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk67 : LaneHints := (.node 4401133936698 [16] (.node 4401133715487 [33] (.node 3304038006806 [0] (.node 3304038006797 [13] .empty .empty) (.node 4401133715460 [16] .empty .empty)) (.node 4401133936644 [33] (.node 4401133715514 [46] .empty .empty) (.node 4401133936671 [46] .empty .empty))) (.node 4401334919172 [17,31,34] (.node 4401134157855 [16] (.node 4401134157828 [46] .empty .empty) (.node 4401134157882 [33] .empty .empty)) (.node 4401334919226 [22] (.node 4401334919199 [18,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk68 : LaneHints := .node 3304038006788 [36] residueSplitUniformBenchRoot30R023P12HintChunk66 residueSplitUniformBenchRoot30R023P12HintChunk67
private def residueSplitUniformBenchRoot30R023P12HintChunk69 : LaneHints := .node 3304037834759 [13] residueSplitUniformBenchRoot30R023P12HintChunk65 residueSplitUniformBenchRoot30R023P12HintChunk68
private def residueSplitUniformBenchRoot30R023P12HintChunk70 : LaneHints := (.node 4402945482810 [26] (.node 4401335361567 [22] (.node 4401335140410 [18,48,49] (.node 4401335140383 [17,31,34] .empty .empty) (.node 4401335361540 [18,48,49] .empty .empty)) (.node 4402945482756 [16] (.node 4401335361594 [17,31,34] .empty .empty) (.node 4402945482783 [47] .empty .empty))) (.node 4402945925124 [47] (.node 4402945703967 [16] (.node 4402945703940 [26] .empty .empty) (.node 4402945703994 [47] .empty .empty)) (.node 4402945925178 [16] (.node 4402945925151 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk71 : LaneHints := (.node 4403147374650 [34] (.node 4403147153439 [18,22] (.node 4403146932282 [18,22] (.node 4403146932255 [34] .empty .empty) (.node 4403147153412 [34,52] .empty .empty)) (.node 4403147374596 [18,22] (.node 4403147153466 [17,31] .empty .empty) (.node 4403147374623 [17,31] .empty .empty))) (.node 4404757815300 [16] (.node 4404757594143 [16] (.node 4404757594116 [33] .empty .empty) (.node 4404757594170 [26] .empty .empty)) (.node 4404757815354 [33] (.node 4404757815327 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk72 : LaneHints := .node 4403146932228 [17,31,52] residueSplitUniformBenchRoot30R023P12HintChunk70 residueSplitUniformBenchRoot30R023P12HintChunk71
private def residueSplitUniformBenchRoot30R023P12HintChunk73 : LaneHints := (.node 4404959019066 [22] (.node 4404958797855 [22] (.node 4404758036538 [16] (.node 4404758036511 [33] .empty .empty) (.node 4404958797828 [52] .empty .empty)) (.node 4404959019012 [17,18] (.node 4404958797882 [17,18] .empty .empty) (.node 4404959019039 [61] .empty .empty))) (.node 4406569361412 [46] (.node 4404959240223 [17,18] (.node 4404959240196 [22] .empty .empty) (.node 4404959240250 [61] .empty .empty)) (.node 4406569361466 [33] (.node 4406569361439 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk74 : LaneHints := (.node 4406770810938 [17,31,34] (.node 4406569803807 [33] (.node 4406569582650 [16] (.node 4406569582623 [46] .empty .empty) (.node 4406569803780 [16] .empty .empty)) (.node 4406770810884 [18,48,49] (.node 4406569803834 [46] .empty .empty) (.node 4406770810911 [22] .empty .empty))) (.node 4406771253252 [17,31,34] (.node 4406771032095 [17,31,34] (.node 4406771032068 [22] .empty .empty) (.node 4406771032122 [18,48,49] .empty .empty)) (.node 4406771253306 [22] (.node 4406771253279 [18,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk75 : LaneHints := .node 4406569582596 [33] residueSplitUniformBenchRoot30R023P12HintChunk73 residueSplitUniformBenchRoot30R023P12HintChunk74
private def residueSplitUniformBenchRoot30R023P12HintChunk76 : LaneHints := .node 4404758036484 [26] residueSplitUniformBenchRoot30R023P12HintChunk72 residueSplitUniformBenchRoot30R023P12HintChunk75
private def residueSplitUniformBenchRoot30R023P12HintChunk77 : LaneHints := .node 4401335140356 [22] residueSplitUniformBenchRoot30R023P12HintChunk69 residueSplitUniformBenchRoot30R023P12HintChunk76
private def residueSplitUniformBenchRoot30R023P12HintChunk78 : LaneHints := (.node 4408381915194 [26] (.node 4408381693983 [16] (.node 4408381472826 [16] (.node 4408381472799 [26] .empty .empty) (.node 4408381693956 [26] .empty .empty)) (.node 4408381915140 [16] (.node 4408381694010 [47] .empty .empty) (.node 4408381915167 [47] .empty .empty))) (.node 4408582897668 [34,52] (.node 4408582676511 [17,31] (.node 4408582676484 [18,22] .empty .empty) (.node 4408582676538 [34] .empty .empty)) (.node 4408582897722 [17,31] (.node 4408582897695 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk79 : LaneHints := (.node 4410193461306 [33] (.node 4410193240095 [33] (.node 4408583118906 [18,22] (.node 4408583118879 [34] .empty .empty) (.node 4410193240068 [26] .empty .empty)) (.node 4410193461252 [16] (.node 4410193240122 [16] .empty .empty) (.node 4410193461279 [26] .empty .empty))) (.node 4410394689540 [22] (.node 4410193682463 [16] (.node 4410193682436 [33] .empty .empty) (.node 4410193682490 [26] .empty .empty)) (.node 4410394689594 [61] (.node 4410394689567 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk80 : LaneHints := .node 4408583118852 [17,31,52] residueSplitUniformBenchRoot30R023P12HintChunk78 residueSplitUniformBenchRoot30R023P12HintChunk79
private def residueSplitUniformBenchRoot30R023P12HintChunk81 : LaneHints := (.node 5502658560193 [7] (.node 4410395131935 [22] (.node 4410394910778 [22] (.node 4410394910751 [61] .empty .empty) (.node 4410395131908 [52] .empty .empty)) (.node 5502658560031 [9] (.node 4410395131962 [17,18] .empty .empty) (.node 5502658560112 [8] .empty .empty))) (.node 5502659002399 [1] (.node 5502658781323 [1] (.node 5502658781242 [2] .empty .empty) (.node 5502658781404 [3] .empty .empty)) (.node 5502659002480 [3] (.node 5502659002426 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk82 : LaneHints := (.node 5502659444956 [2] (.node 5502659223664 [7] (.node 5502659002588 [7] (.node 5502659002561 [2] .empty .empty) (.node 5502659223583 [8] .empty .empty)) (.node 5502659444794 [1] (.node 5502659223745 [9] .empty .empty) (.node 5502659444875 [3] .empty .empty))) (.node 5502659666059 [7] (.node 5502659665978 [30] (.node 5502659665951 [3] .empty .empty) (.node 5502659666032 [2] .empty .empty)) (.node 5502659666140 [8] (.node 5502659666113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk83 : LaneHints := .node 5502659002507 [30] residueSplitUniformBenchRoot30R023P12HintChunk81 residueSplitUniformBenchRoot30R023P12HintChunk82
private def residueSplitUniformBenchRoot30R023P12HintChunk84 : LaneHints := .node 4410394910724 [17,18] residueSplitUniformBenchRoot30R023P12HintChunk80 residueSplitUniformBenchRoot30R023P12HintChunk83
private def residueSplitUniformBenchRoot30R023P12HintChunk85 : LaneHints := (.node 5502660329584 [1] (.node 5502660108427 [2] (.node 5502659887297 [8] (.node 5502659887216 [9] .empty .empty) (.node 5502660108346 [3] .empty .empty)) (.node 5502660329503 [2] (.node 5502660108508 [1] .empty .empty) (.node 5502660329530 [7] .empty .empty))) (.node 5504470646815 [2] (.node 5502660329665 [3] (.node 5502660329611 [8] .empty .empty) (.node 5502660329692 [30] .empty .empty)) (.node 5504470646977 [9] (.node 5504470646896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk86 : LaneHints := (.node 5504471531740 [2] (.node 5504471310448 [2] (.node 5504470868188 [1] (.node 5504470868107 [2] .empty .empty) (.node 5504471310367 [9] .empty .empty)) (.node 5504471531578 [1] (.node 5504471310529 [1] .empty .empty) (.node 5504471531659 [8] .empty .empty))) (.node 5504472195130 [2] (.node 5504471974000 [9] (.node 5504471973919 [1] .empty .empty) (.node 5504471974081 [2] .empty .empty)) (.node 5504472195292 [8] (.node 5504472195211 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk87 : LaneHints := .node 5504470868026 [8] residueSplitUniformBenchRoot30R023P12HintChunk85 residueSplitUniformBenchRoot30R023P12HintChunk86
private def residueSplitUniformBenchRoot30R023P12HintChunk88 : LaneHints := (.node 5508094525660 [3] (.node 5508094304449 [2] (.node 5508094304368 [3] (.node 5508094304314 [32] .empty .empty) (.node 5508094304395 [9] .empty .empty)) (.node 5508094525498 [2] (.node 5508094304476 [7] .empty .empty) (.node 5508094525579 [1] .empty .empty))) (.node 5508094967839 [2] (.node 5508094746736 [30] (.node 5508094746655 [8] .empty .empty) (.node 5508094746817 [7] .empty .empty)) (.node 5508094967920 [1] (.node 5508094967866 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk89 : LaneHints := (.node 5508095410369 [30] (.node 5508095189131 [2] (.node 5508094968028 [9] (.node 5508094968001 [3] .empty .empty) (.node 5508095189050 [3] .empty .empty)) (.node 5508095410207 [7] (.node 5508095189212 [1] .empty .empty) (.node 5508095410288 [8] .empty .empty))) (.node 5508095631499 [7] (.node 5508095631418 [9] (.node 5508095631391 [3] .empty .empty) (.node 5508095631472 [2] .empty .empty)) (.node 5508095631580 [32] (.node 5508095631553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk90 : LaneHints := .node 5508094967947 [32] residueSplitUniformBenchRoot30R023P12HintChunk88 residueSplitUniformBenchRoot30R023P12HintChunk89
private def residueSplitUniformBenchRoot30R023P12HintChunk91 : LaneHints := .node 5508094304287 [1] residueSplitUniformBenchRoot30R023P12HintChunk87 residueSplitUniformBenchRoot30R023P12HintChunk90
private def residueSplitUniformBenchRoot30R023P12HintChunk92 : LaneHints := .node 5502659887135 [7] residueSplitUniformBenchRoot30R023P12HintChunk84 residueSplitUniformBenchRoot30R023P12HintChunk91
private def residueSplitUniformBenchRoot30R023P12HintChunk93 : LaneHints := .node 4408381472772 [47] residueSplitUniformBenchRoot30R023P12HintChunk77 residueSplitUniformBenchRoot30R023P12HintChunk92
private def residueSplitUniformBenchRoot30R023P12HintChunk94 : LaneHints := (.node 5509906317532 [2] (.node 5508096073840 [7] (.node 5508095852764 [2] (.node 5508095852683 [3] .empty .empty) (.node 5508096073759 [30] .empty .empty)) (.node 5509906317370 [1] (.node 5508096073921 [8] .empty .empty) (.node 5509906317451 [3] .empty .empty))) (.node 5509906980922 [3] (.node 5509906538608 [2] (.node 5509906538527 [8] .empty .empty) (.node 5509906538689 [1] .empty .empty)) (.node 5509906981084 [1] (.node 5509906981003 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk95 : LaneHints := (.node 5509907865793 [2] (.node 5509907644555 [1] (.node 5509907202241 [8] (.node 5509907202160 [1] .empty .empty) (.node 5509907644474 [2] .empty .empty)) (.node 5509907865631 [1] (.node 5509907644636 [3] .empty .empty) (.node 5509907865712 [8] .empty .empty))) (.node 5513530417210 [3] (.node 5513530196080 [32] (.node 5513530195999 [7] .empty .empty) (.node 5513530196161 [9] .empty .empty)) (.node 5513530417372 [1] (.node 5513530417291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk96 : LaneHints := .node 5509907202079 [2] residueSplitUniformBenchRoot30R023P12HintChunk94 residueSplitUniformBenchRoot30R023P12HintChunk95
private def residueSplitUniformBenchRoot30R023P12HintChunk97 : LaneHints := (.node 5513530859713 [7] (.node 5513530638529 [3] (.node 5513530638448 [1] (.node 5513530638394 [7] .empty .empty) (.node 5513530638475 [9] .empty .empty)) (.node 5513530859551 [32] (.node 5513530638556 [8] .empty .empty) (.node 5513530859632 [9] .empty .empty))) (.node 5513531301919 [1] (.node 5513531080843 [1] (.node 5513531080762 [2] .empty .empty) (.node 5513531080924 [3] .empty .empty)) (.node 5513531302000 [3] (.node 5513531301946 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk98 : LaneHints := (.node 5513531744476 [2] (.node 5513531523184 [7] (.node 5513531302108 [7] (.node 5513531302081 [2] .empty .empty) (.node 5513531523103 [9] .empty .empty)) (.node 5513531744314 [1] (.node 5513531523265 [32] .empty .empty) (.node 5513531744395 [3] .empty .empty))) (.node 5513531965579 [7] (.node 5513531965498 [8] (.node 5513531965471 [3] .empty .empty) (.node 5513531965552 [2] .empty .empty)) (.node 5513531965660 [9] (.node 5513531965633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk99 : LaneHints := .node 5513531302027 [8] residueSplitUniformBenchRoot30R023P12HintChunk97 residueSplitUniformBenchRoot30R023P12HintChunk98
private def residueSplitUniformBenchRoot30R023P12HintChunk100 : LaneHints := .node 5513530638367 [2] residueSplitUniformBenchRoot30R023P12HintChunk96 residueSplitUniformBenchRoot30R023P12HintChunk99
private def residueSplitUniformBenchRoot30R023P12HintChunk101 : LaneHints := (.node 5515342946497 [2] (.node 5515342504075 [9] (.node 5515342282945 [1] (.node 5515342282864 [2] .empty .empty) (.node 5515342503994 [1] .empty .empty)) (.node 5515342946335 [1] (.node 5515342504156 [2] .empty .empty) (.node 5515342946416 [3] .empty .empty))) (.node 5515343609887 [2] (.node 5515343167627 [1] (.node 5515343167546 [2] .empty .empty) (.node 5515343167708 [9] .empty .empty)) (.node 5515343610049 [3] (.node 5515343609968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk102 : LaneHints := (.node 5518965940444 [30] (.node 5518965940282 [7] (.node 5515343831260 [1] (.node 5515343831179 [2] .empty .empty) (.node 5518965940255 [2] .empty .empty)) (.node 5518965940363 [8] (.node 5518965940336 [1] .empty .empty) (.node 5518965940417 [3] .empty .empty))) (.node 5518966382623 [7] (.node 5518966161547 [2] (.node 5518966161466 [3] .empty .empty) (.node 5518966161628 [1] .empty .empty)) (.node 5518966382785 [8] (.node 5518966382704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk103 : LaneHints := .node 5515343831098 [9] residueSplitUniformBenchRoot30R023P12HintChunk101 residueSplitUniformBenchRoot30R023P12HintChunk102
private def residueSplitUniformBenchRoot30R023P12HintChunk104 : LaneHints := (.node 5518966825180 [2] (.node 5518966603969 [1] (.node 5518966603888 [2] (.node 5518966603834 [30] .empty .empty) (.node 5518966603915 [7] .empty .empty)) (.node 5518966825018 [1] (.node 5518966603996 [8] .empty .empty) (.node 5518966825099 [3] .empty .empty))) (.node 5518967267359 [1] (.node 5518967046256 [7] (.node 5518967046175 [8] .empty .empty) (.node 5518967046337 [9] .empty .empty)) (.node 5518967267440 [3] (.node 5518967267386 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk105 : LaneHints := (.node 5518967709889 [7] (.node 5518967488651 [1] (.node 5518967267548 [7] (.node 5518967267521 [2] .empty .empty) (.node 5518967488570 [2] .empty .empty)) (.node 5518967709727 [9] (.node 5518967488732 [3] .empty .empty) (.node 5518967709808 [8] .empty .empty))) (.node 5520778174495 [1] (.node 5520777953419 [1] (.node 5520777953338 [2] .empty .empty) (.node 5520777953500 [8] .empty .empty)) (.node 5520778174657 [2] (.node 5520778174576 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk106 : LaneHints := .node 5518967267467 [30] residueSplitUniformBenchRoot30R023P12HintChunk104 residueSplitUniformBenchRoot30R023P12HintChunk105
private def residueSplitUniformBenchRoot30R023P12HintChunk107 : LaneHints := .node 5518966603807 [3] residueSplitUniformBenchRoot30R023P12HintChunk103 residueSplitUniformBenchRoot30R023P12HintChunk106
private def residueSplitUniformBenchRoot30R023P12HintChunk108 : LaneHints := .node 5515342282783 [3] residueSplitUniformBenchRoot30R023P12HintChunk100 residueSplitUniformBenchRoot30R023P12HintChunk107
private def residueSplitUniformBenchRoot30R023P12HintChunk109 : LaneHints := (.node 5520779280604 [1] (.node 5520778838128 [2] (.node 5520778617052 [2] (.node 5520778616971 [8] .empty .empty) (.node 5520778838047 [9] .empty .empty)) (.node 5520779280442 [8] (.node 5520778838209 [1] .empty .empty) (.node 5520779280523 [2] .empty .empty))) (.node 5524401831967 [30] (.node 5520779501680 [1] (.node 5520779501599 [2] .empty .empty) (.node 5520779501761 [9] .empty .empty)) (.node 5524401832129 [8] (.node 5524401832048 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk110 : LaneHints := (.node 5524402274524 [32] (.node 5524402274362 [9] (.node 5524402053340 [2] (.node 5524402053259 [3] .empty .empty) (.node 5524402274335 [3] .empty .empty)) (.node 5524402274443 [7] (.node 5524402274416 [2] .empty .empty) (.node 5524402274497 [1] .empty .empty))) (.node 5524402716730 [3] (.node 5524402495600 [8] (.node 5524402495519 [7] .empty .empty) (.node 5524402495681 [30] .empty .empty)) (.node 5524402716892 [1] (.node 5524402716811 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk111 : LaneHints := .node 5524402053178 [1] residueSplitUniformBenchRoot30R023P12HintChunk109 residueSplitUniformBenchRoot30R023P12HintChunk110
private def residueSplitUniformBenchRoot30R023P12HintChunk112 : LaneHints := (.node 5524403159233 [7] (.node 5524402938049 [3] (.node 5524402937968 [1] (.node 5524402937914 [7] .empty .empty) (.node 5524402937995 [32] .empty .empty)) (.node 5524403159071 [8] (.node 5524402938076 [9] .empty .empty) (.node 5524403159152 [30] .empty .empty))) (.node 5524403601439 [1] (.node 5524403380363 [1] (.node 5524403380282 [2] .empty .empty) (.node 5524403380444 [3] .empty .empty)) (.node 5524403601520 [3] (.node 5524403601466 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk113 : LaneHints := (.node 5526214140124 [3] (.node 5526213918832 [8] (.node 5524403601628 [7] (.node 5524403601601 [2] .empty .empty) (.node 5526213918751 [1] .empty .empty)) (.node 5526214139962 [2] (.node 5526213918913 [2] .empty .empty) (.node 5526214140043 [1] .empty .empty))) (.node 5526214803514 [3] (.node 5526214582384 [1] (.node 5526214582303 [2] .empty .empty) (.node 5526214582465 [8] .empty .empty)) (.node 5526214803676 [1] (.node 5526214803595 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk114 : LaneHints := .node 5524403601547 [9] residueSplitUniformBenchRoot30R023P12HintChunk112 residueSplitUniformBenchRoot30R023P12HintChunk113
private def residueSplitUniformBenchRoot30R023P12HintChunk115 : LaneHints := .node 5524402937887 [2] residueSplitUniformBenchRoot30R023P12HintChunk111 residueSplitUniformBenchRoot30R023P12HintChunk114
private def residueSplitUniformBenchRoot30R023P12HintChunk116 : LaneHints := (.node 5529837576304 [2] (.node 5526215467147 [3] (.node 5526215246017 [1] (.node 5526215245936 [2] .empty .empty) (.node 5526215467066 [1] .empty .empty)) (.node 5529837576223 [3] (.node 5526215467228 [2] .empty .empty) (.node 5529837576250 [8] .empty .empty))) (.node 5529837797434 [1] (.node 5529837576385 [1] (.node 5529837576331 [7] .empty .empty) (.node 5529837576412 [9] .empty .empty)) (.node 5529837797596 [2] (.node 5529837797515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk117 : LaneHints := (.node 5529838239964 [7] (.node 5529838239802 [9] (.node 5529838018753 [32] (.node 5529838018672 [7] .empty .empty) (.node 5529838239775 [1] .empty .empty)) (.node 5529838239883 [8] (.node 5529838239856 [3] .empty .empty) (.node 5529838239937 [2] .empty .empty))) (.node 5529838682143 [32] (.node 5529838461067 [1] (.node 5529838460986 [2] .empty .empty) (.node 5529838461148 [3] .empty .empty)) (.node 5529838682305 [7] (.node 5529838682224 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk118 : LaneHints := .node 5529838018591 [9] residueSplitUniformBenchRoot30R023P12HintChunk116 residueSplitUniformBenchRoot30R023P12HintChunk117
private def residueSplitUniformBenchRoot30R023P12HintChunk119 : LaneHints := (.node 5529839124700 [1] (.node 5529838903489 [3] (.node 5529838903408 [1] (.node 5529838903354 [7] .empty .empty) (.node 5529838903435 [9] .empty .empty)) (.node 5529839124538 [3] (.node 5529838903516 [8] .empty .empty) (.node 5529839124619 [2] .empty .empty))) (.node 5531649589306 [9] (.node 5529839345776 [32] (.node 5529839345695 [7] .empty .empty) (.node 5529839345857 [9] .empty .empty)) (.node 5531649589468 [1] (.node 5531649589387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk120 : LaneHints := (.node 5531650474177 [2] (.node 5531650252939 [1] (.node 5531649810625 [3] (.node 5531649810544 [1] .empty .empty) (.node 5531650252858 [2] .empty .empty)) (.node 5531650474015 [1] (.node 5531650253020 [9] .empty .empty) (.node 5531650474096 [3] .empty .empty))) (.node 5531651137567 [3] (.node 5531650916491 [9] (.node 5531650916410 [1] .empty .empty) (.node 5531650916572 [2] .empty .empty)) (.node 5531651137729 [1] (.node 5531651137648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P12HintChunk121 : LaneHints := .node 5531649810463 [2] residueSplitUniformBenchRoot30R023P12HintChunk119 residueSplitUniformBenchRoot30R023P12HintChunk120
private def residueSplitUniformBenchRoot30R023P12HintChunk122 : LaneHints := .node 5529838903327 [2] residueSplitUniformBenchRoot30R023P12HintChunk118 residueSplitUniformBenchRoot30R023P12HintChunk121
private def residueSplitUniformBenchRoot30R023P12HintChunk123 : LaneHints := .node 5526215245855 [8] residueSplitUniformBenchRoot30R023P12HintChunk115 residueSplitUniformBenchRoot30R023P12HintChunk122
private def residueSplitUniformBenchRoot30R023P12HintChunk124 : LaneHints := .node 5520778616890 [1] residueSplitUniformBenchRoot30R023P12HintChunk108 residueSplitUniformBenchRoot30R023P12HintChunk123
private def residueSplitUniformBenchRoot30R023P12HintChunk125 : LaneHints := .node 5508095852602 [1] residueSplitUniformBenchRoot30R023P12HintChunk93 residueSplitUniformBenchRoot30R023P12HintChunk124
private def residueSplitUniformBenchRoot30R023P12HintChunk126 : LaneHints := .node 3303635263504 [5] residueSplitUniformBenchRoot30R023P12HintChunk62 residueSplitUniformBenchRoot30R023P12HintChunk125
def residueSplitUniformBenchRoot30R023P12Hints : LaneHints := residueSplitUniformBenchRoot30R023P12HintChunk126
theorem residueSplitUniformBenchRoot30R023P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P12Atoms residueSplitUniformBenchRoot30R023P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P12Atoms residueSplitUniformBenchRoot30R023P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P05Shot3,residueSplitUniformBenchRoot30R023P05Shot14,residueSplitUniformBenchRoot30R023P05Shot16,residueSplitUniformBenchRoot30R023P05Shot18,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P05Shot28,residueSplitUniformBenchRoot30R023P13Shot10,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P05Shot30,residueSplitUniformBenchRoot30R023P05Shot31,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48]
def residueSplitUniformBenchRoot30R023P13Atoms : List PlainAtom := [⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R023P13Same : residueSplitUniformBenchRoot30R023P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P13HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524901890 [1] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [6] (.node 1101592010754 [2] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [2] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot30R023P13HintChunk0 residueSplitUniformBenchRoot30R023P13HintChunk1
private def residueSplitUniformBenchRoot30R023P13HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [2] (.node 1101726220289 [2] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [6] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot30R023P13HintChunk3 residueSplitUniformBenchRoot30R023P13HintChunk4
private def residueSplitUniformBenchRoot30R023P13HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot30R023P13HintChunk2 residueSplitUniformBenchRoot30R023P13HintChunk5
private def residueSplitUniformBenchRoot30R023P13HintChunk7 : LaneHints := (.node 2201036587011 [0] (.node 2201036562435 [9] (.node 2201036537862 [0] (.node 2201036537859 [9] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036587008 [4] (.node 2201036562438 [3] .empty .empty) .empty)) (.node 2201237856262 [10] (.node 2201237856256 [0] (.node 2201036587014 [3] .empty .empty) (.node 2201237856259 [5] .empty .empty)) (.node 2201237880835 [5] (.node 2201237880832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk8 : LaneHints := (.node 2201439215616 [4] (.node 2201439191040 [0] (.node 2201237905411 [0] (.node 2201237905408 [3] .empty .empty) (.node 2201237905414 [10] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [3] .empty .empty) .empty)) (.node 2201439240192 [4] (.node 2201439215622 [5] (.node 2201439215619 [0] .empty .empty) .empty) (.node 2201439240198 [0] (.node 2201439240195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk9 : LaneHints := .node 2201237880838 [0] residueSplitUniformBenchRoot30R023P13HintChunk7 residueSplitUniformBenchRoot30R023P13HintChunk8
private def residueSplitUniformBenchRoot30R023P13HintChunk10 : LaneHints := (.node 2201640558595 [9] (.node 2201640534019 [9] (.node 2201640509446 [3] (.node 2201640509443 [0] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640558592 [4] (.node 2201640534022 [3] .empty .empty) .empty)) (.node 2201841844230 [10] (.node 2201841844224 [3] (.node 2201640558598 [0] .empty .empty) (.node 2201841844227 [0] .empty .empty)) (.node 2201841868803 [5] (.node 2201841868800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk11 : LaneHints := (.node 2202043187200 [4] (.node 2202043162624 [4] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [10] .empty .empty)) (.node 2202043162630 [0] (.node 2202043162627 [3] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043187206 [5] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211782 [5] (.node 2202043211779 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P13HintChunk12 : LaneHints := .node 2201841868806 [0] residueSplitUniformBenchRoot30R023P13HintChunk10 residueSplitUniformBenchRoot30R023P13HintChunk11
private def residueSplitUniformBenchRoot30R023P13HintChunk13 : LaneHints := .node 2201640509440 [4] residueSplitUniformBenchRoot30R023P13HintChunk9 residueSplitUniformBenchRoot30R023P13HintChunk12
private def residueSplitUniformBenchRoot30R023P13HintChunk14 : LaneHints := .node 2201036537856 [4] residueSplitUniformBenchRoot30R023P13HintChunk6 residueSplitUniformBenchRoot30R023P13HintChunk13
def residueSplitUniformBenchRoot30R023P13Hints : LaneHints := residueSplitUniformBenchRoot30R023P13HintChunk14
theorem residueSplitUniformBenchRoot30R023P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P13Atoms residueSplitUniformBenchRoot30R023P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P13Atoms residueSplitUniformBenchRoot30R023P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot21,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P01Shot31,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P01Shot16,residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P05Shot3,residueSplitUniformBenchRoot30R023P01Shot34,residueSplitUniformBenchRoot30R023P06Shot8,residueSplitUniformBenchRoot30R023P01Shot7,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot33,residueSplitUniformBenchRoot30R023P06Shot4,residueSplitUniformBenchRoot30R023P06Shot28,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot17,residueSplitUniformBenchRoot30R023P14Shot5,residueSplitUniformBenchRoot30R023P14Shot6,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot9,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P01Shot12,residueSplitUniformBenchRoot30R023P03Shot45,residueSplitUniformBenchRoot30R023P03Shot27,residueSplitUniformBenchRoot30R023P03Shot29,residueSplitUniformBenchRoot30R023P06Shot44,residueSplitUniformBenchRoot30R023P14Shot48,residueSplitUniformBenchRoot30R023P14Shot64,residueSplitUniformBenchRoot30R023P11Shot28,residueSplitUniformBenchRoot30R023P14Shot21,residueSplitUniformBenchRoot30R023P01Shot32,residueSplitUniformBenchRoot30R023P06Shot47,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P01Shot53,residueSplitUniformBenchRoot30R023P03Shot47,residueSplitUniformBenchRoot30R023P03Shot51,residueSplitUniformBenchRoot30R023P14Shot104,residueSplitUniformBenchRoot30R023P14Shot32,residueSplitUniformBenchRoot30R023P04Shot35,residueSplitUniformBenchRoot30R023P03Shot46,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot65,residueSplitUniformBenchRoot30R023P14Shot20,residueSplitUniformBenchRoot30R023P14Shot25,residueSplitUniformBenchRoot30R023P06Shot27,residueSplitUniformBenchRoot30R023P01Shot27,residueSplitUniformBenchRoot30R023P01Shot29,residueSplitUniformBenchRoot30R023P14Shot45,residueSplitUniformBenchRoot30R023P01Shot41,residueSplitUniformBenchRoot30R023P04Shot36,residueSplitUniformBenchRoot30R023P04Shot50,residueSplitUniformBenchRoot30R023P04Shot52,residueSplitUniformBenchRoot30R023P02Shot40,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot54,residueSplitUniformBenchRoot30R023P01Shot55,residueSplitUniformBenchRoot30R023P03Shot25,residueSplitUniformBenchRoot30R023P14Shot46,residueSplitUniformBenchRoot30R023P01Shot42,residueSplitUniformBenchRoot30R023P06Shot63,residueSplitUniformBenchRoot30R023P06Shot65,residueSplitUniformBenchRoot30R023P14Shot77,residueSplitUniformBenchRoot30R023P14Shot79,residueSplitUniformBenchRoot30R023P04Shot59,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P04Shot44,residueSplitUniformBenchRoot30R023P06Shot56,residueSplitUniformBenchRoot30R023P01Shot50,residueSplitUniformBenchRoot30R023P14Shot81,residueSplitUniformBenchRoot30R023P04Shot65,residueSplitUniformBenchRoot30R023P01Shot58,residueSplitUniformBenchRoot30R023P05Shot28,residueSplitUniformBenchRoot30R023P14Shot62,residueSplitUniformBenchRoot30R023P06Shot66,residueSplitUniformBenchRoot30R023P14Shot80,residueSplitUniformBenchRoot30R023P14Shot82,residueSplitUniformBenchRoot30R023P04Shot62,residueSplitUniformBenchRoot30R023P01Shot57,residueSplitUniformBenchRoot30R023P06Shot77,residueSplitUniformBenchRoot30R023P14Shot96,residueSplitUniformBenchRoot30R023P06Shot80,residueSplitUniformBenchRoot30R023P14Shot101,residueSplitUniformBenchRoot30R023P14Shot102,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P14Shot87,residueSplitUniformBenchRoot30R023P01Shot56,residueSplitUniformBenchRoot30R023P14Shot99,residueSplitUniformBenchRoot30R023P04Shot77]
def residueSplitUniformBenchRoot30R023P14Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),56547,75,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(-96),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8793,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-53),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R023P14Same : residueSplitUniformBenchRoot30R023P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P14HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524893698 [35] (.node 2080374784 [88,89,90,91,92,93,94,95,96,97,98,99] (.node 2013265920 [88,89,90,91,92,93,94,95,96,97,98,99] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901890 [35] (.node 1101524901888 [36] .empty .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592010753 [35] (.node 1101592002561 [70] (.node 1101592002560 [36] .empty .empty) (.node 1101592002562 [35] .empty .empty)) (.node 1101592018944 [36] (.node 1101592010754 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk1 : LaneHints := (.node 1101659127809 [35] (.node 1101659119617 [70] (.node 1101659111426 [35] (.node 1101659111424 [36] .empty .empty) (.node 1101659119616 [36] .empty .empty)) (.node 1101659127808 [70] (.node 1101659119618 [35] .empty .empty) .empty)) (.node 1101726228481 [35] (.node 1101726220288 [36] (.node 1101659127810 [36] .empty .empty) (.node 1101726220290 [35] .empty .empty)) (.node 1101726236672 [36] (.node 1101726228482 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk2 : LaneHints := .node 1101592018946 [35] residueSplitUniformBenchRoot30R023P14HintChunk0 residueSplitUniformBenchRoot30R023P14HintChunk1
private def residueSplitUniformBenchRoot30R023P14HintChunk3 : LaneHints := (.node 1101793345538 [36] (.node 1101793337344 [36] (.node 1101793329153 [70] (.node 1101793329152 [36] .empty .empty) (.node 1101793329154 [35] .empty .empty)) (.node 1101793345537 [35] (.node 1101793337346 [35] .empty .empty) .empty)) (.node 1101860446209 [35] (.node 1101860438018 [35] (.node 1101860438016 [36] .empty .empty) (.node 1101860446208 [70] .empty .empty)) (.node 1101860454400 [36] (.node 1101860446210 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk4 : LaneHints := (.node 2201036537856 [14] (.node 2201036521479 [82] (.node 2201036521473 [14] (.node 1101860454402 [35] .empty .empty) (.node 2201036521476 [44] .empty .empty)) (.node 2201036529668 [7] (.node 2201036529665 [15] .empty .empty) .empty)) (.node 2201036546055 [14] (.node 2201036537862 [7] (.node 2201036537859 [48] .empty .empty) (.node 2201036546049 [44] .empty .empty)) (.node 2201036554244 [7] (.node 2201036554241 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk5 : LaneHints := .node 1101860454401 [70] residueSplitUniformBenchRoot30R023P14HintChunk3 residueSplitUniformBenchRoot30R023P14HintChunk4
private def residueSplitUniformBenchRoot30R023P14HintChunk6 : LaneHints := .node 1101726236674 [35] residueSplitUniformBenchRoot30R023P14HintChunk2 residueSplitUniformBenchRoot30R023P14HintChunk5
private def residueSplitUniformBenchRoot30R023P14HintChunk7 : LaneHints := (.node 2201036578817 [14] (.node 2201036570625 [57,45] (.node 2201036562435 [15] (.node 2201036562432 [7] .empty .empty) (.node 2201036562438 [48] .empty .empty)) (.node 2201036570631 [44] (.node 2201036570628 [14] .empty .empty) .empty)) (.node 2201036587011 [7] (.node 2201036578823 [4] (.node 2201036578820 [7] .empty .empty) (.node 2201036587008 [14] .empty .empty)) (.node 2201103630337 [12] (.node 2201036587014 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk8 : LaneHints := (.node 2201103654913 [6] (.node 2201103646721 [21] (.node 2201103638531 [6] (.node 2201103638528 [33] .empty .empty) (.node 2201103638534 [21] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [60] .empty .empty) .empty)) (.node 2201103663110 [77,103] (.node 2201103663104 [33] (.node 2201103654916 [12] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk9 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot30R023P14HintChunk7 residueSplitUniformBenchRoot30R023P14HintChunk8
private def residueSplitUniformBenchRoot30R023P14HintChunk10 : LaneHints := (.node 2201103695873 [6] (.node 2201103687680 [21] (.node 2201103679492 [6] (.node 2201103679489 [57,45] .empty .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687686 [44] (.node 2201103687683 [6] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201103695879 [60] (.node 2201103695876 [44] .empty .empty) (.node 2201170739201 [7] .empty .empty)) (.node 2201170747393 [9,10,12] (.node 2201170739207 [9,10,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk11 : LaneHints := (.node 2201170763783 [7] (.node 2201170755590 [12] (.node 2201170755584 [9,10,33] (.node 2201170747399 [63,64] .empty .empty) (.node 2201170755587 [59] .empty .empty)) (.node 2201170763780 [9,10,15] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170780160 [9,10,12] (.node 2201170771972 [9,10,4] (.node 2201170771969 [12] .empty .empty) (.node 2201170771975 [42,53,64] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780163 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk12 : LaneHints := .node 2201170747396 [42,53,57,45] residueSplitUniformBenchRoot30R023P14HintChunk10 residueSplitUniformBenchRoot30R023P14HintChunk11
private def residueSplitUniformBenchRoot30R023P14HintChunk13 : LaneHints := .node 2201103671303 [42,53,87] residueSplitUniformBenchRoot30R023P14HintChunk9 residueSplitUniformBenchRoot30R023P14HintChunk12
private def residueSplitUniformBenchRoot30R023P14HintChunk14 : LaneHints := .node 2201036554247 [14] residueSplitUniformBenchRoot30R023P14HintChunk6 residueSplitUniformBenchRoot30R023P14HintChunk13
private def residueSplitUniformBenchRoot30R023P14HintChunk15 : LaneHints := (.node 2201170804742 [4] (.node 2201170796548 [63,57,45] (.node 2201170788359 [4] (.node 2201170788356 [7] .empty .empty) (.node 2201170796545 [12] .empty .empty)) (.node 2201170804736 [9,10,33] (.node 2201170796551 [9,10,4] .empty .empty) (.node 2201170804739 [12] .empty .empty))) (.node 2201237856256 [7] (.node 2201237848068 [14] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [21] .empty .empty)) (.node 2201237856262 [48] (.node 2201237856259 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk16 : LaneHints := (.node 2201237880835 [14] (.node 2201237872644 [4] (.node 2201237864455 [15] (.node 2201237864452 [14] .empty .empty) (.node 2201237872641 [21] .empty .empty)) (.node 2201237880832 [15] (.node 2201237872647 [14] .empty .empty) .empty)) (.node 2201237889031 [15] (.node 2201237889025 [7] (.node 2201237880838 [7] .empty .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237897220 [21] (.node 2201237897217 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk17 : LaneHints := .node 2201237864449 [7] residueSplitUniformBenchRoot30R023P14HintChunk15 residueSplitUniformBenchRoot30R023P14HintChunk16
private def residueSplitUniformBenchRoot30R023P14HintChunk18 : LaneHints := (.node 2201304956929 [6] (.node 2201237913601 [7] (.node 2201237905411 [7] (.node 2201237905408 [48] .empty .empty) (.node 2201237905414 [15] .empty .empty)) (.node 2201237913607 [14] (.node 2201237913604 [75] .empty .empty) .empty)) (.node 2201304965127 [21] (.node 2201304965121 [4] (.node 2201304956935 [12] .empty .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk19 : LaneHints := (.node 2201304997888 [21] (.node 2201304989697 [44] (.node 2201304981508 [12] (.node 2201304981505 [57,45] .empty .empty) (.node 2201304981511 [6] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989700 [4] .empty .empty) .empty)) (.node 2201305006084 [6] (.node 2201304997894 [6] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305014276 [57,87] (.node 2201305014273 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk20 : LaneHints := .node 2201304973318 [6] residueSplitUniformBenchRoot30R023P14HintChunk18 residueSplitUniformBenchRoot30R023P14HintChunk19
private def residueSplitUniformBenchRoot30R023P14HintChunk21 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot30R023P14HintChunk17 residueSplitUniformBenchRoot30R023P14HintChunk20
private def residueSplitUniformBenchRoot30R023P14HintChunk22 : LaneHints := (.node 2201372073984 [12] (.node 2201372065793 [9,10,69] (.node 2201305022467 [21] (.node 2201305022464 [33] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372065799 [7] (.node 2201372065796 [15] .empty .empty) .empty)) (.node 2201372082180 [59,45] (.node 2201372073990 [4] (.node 2201372073987 [9,10] .empty .empty) (.node 2201372082177 [9,10,42] .empty .empty)) (.node 2201372090369 [7] (.node 2201372082183 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk23 : LaneHints := (.node 2201372106759 [9,10,12] (.node 2201372098566 [12] (.node 2201372098560 [33] (.node 2201372090375 [15] .empty .empty) (.node 2201372098563 [9,10] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [64] .empty .empty) .empty)) (.node 2201372123136 [33] (.node 2201372114948 [7] (.node 2201372114945 [15] .empty .empty) (.node 2201372114951 [9,10,69] .empty .empty)) (.node 2201372123142 [4] (.node 2201372123139 [9,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk24 : LaneHints := .node 2201372090372 [9,10,69] residueSplitUniformBenchRoot30R023P14HintChunk22 residueSplitUniformBenchRoot30R023P14HintChunk23
private def residueSplitUniformBenchRoot30R023P14HintChunk25 : LaneHints := (.node 2201439182852 [15] (.node 2201439174660 [21] (.node 2201372131335 [12] (.node 2201372131332 [9,10,42] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439182849 [14] (.node 2201439174663 [14] .empty .empty) .empty)) (.node 2201439191046 [14] (.node 2201439191040 [7] (.node 2201439182855 [7] .empty .empty) (.node 2201439191043 [15] .empty .empty)) (.node 2201439199236 [14] (.node 2201439199233 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk26 : LaneHints := (.node 2201439223809 [14] (.node 2201439215616 [48] (.node 2201439207428 [14] (.node 2201439207425 [75] .empty .empty) (.node 2201439207431 [7] .empty .empty)) (.node 2201439215622 [14] (.node 2201439215619 [7] .empty .empty) .empty)) (.node 2201439232004 [15] (.node 2201439223815 [21] (.node 2201439223812 [4] .empty .empty) (.node 2201439232001 [42,53] .empty .empty)) (.node 2201439240192 [15] (.node 2201439232007 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk27 : LaneHints := .node 2201439199239 [4] residueSplitUniformBenchRoot30R023P14HintChunk25 residueSplitUniformBenchRoot30R023P14HintChunk26
private def residueSplitUniformBenchRoot30R023P14HintChunk28 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot30R023P14HintChunk24 residueSplitUniformBenchRoot30R023P14HintChunk27
private def residueSplitUniformBenchRoot30R023P14HintChunk29 : LaneHints := .node 2201305014279 [21] residueSplitUniformBenchRoot30R023P14HintChunk21 residueSplitUniformBenchRoot30R023P14HintChunk28
private def residueSplitUniformBenchRoot30R023P14HintChunk30 : LaneHints := .node 2201170788353 [9,10,15] residueSplitUniformBenchRoot30R023P14HintChunk14 residueSplitUniformBenchRoot30R023P14HintChunk29
private def residueSplitUniformBenchRoot30R023P14HintChunk31 : LaneHints := (.node 2201506299905 [60] (.node 2201506283527 [4] (.node 2201506283521 [54,55,56,45] (.node 2201439240198 [7] .empty .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [6] .empty .empty) (.node 2201506291718 [44] .empty .empty))) (.node 2201506308100 [54,55,56] (.node 2201506299911 [4] (.node 2201506299908 [6] .empty .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506316288 [6] (.node 2201506308103 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk32 : LaneHints := (.node 2201506332679 [54,55,56] (.node 2201506324487 [60] (.node 2201506324481 [6] (.node 2201506316294 [21] .empty .empty) (.node 2201506324484 [21] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [6] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506340867 [21] (.node 2201506340864 [6] .empty .empty) (.node 2201506340870 [77,82] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349060 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk33 : LaneHints := .node 2201506316291 [4] residueSplitUniformBenchRoot30R023P14HintChunk31 residueSplitUniformBenchRoot30R023P14HintChunk32
private def residueSplitUniformBenchRoot30R023P14HintChunk34 : LaneHints := (.node 2201573408774 [9,10,4] (.node 2201573400580 [12] (.node 2201573392391 [54,55,56,86] (.node 2201573392388 [7] .empty .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408768 [12] (.node 2201573400583 [9,10] .empty .empty) .empty)) (.node 2201573425153 [9,10] (.node 2201573416964 [54,55,56,86] (.node 2201573416961 [7] .empty .empty) (.node 2201573416967 [15] .empty .empty)) (.node 2201573425159 [42,53,63,59] (.node 2201573425156 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk35 : LaneHints := (.node 2201573449732 [9,10,12] (.node 2201573441540 [15] (.node 2201573433350 [9,10,4] (.node 2201573433347 [12] .empty .empty) (.node 2201573441537 [54,55,56,64] .empty .empty)) (.node 2201573449729 [42,53,63,59] (.node 2201573441543 [7] .empty .empty) .empty)) (.node 2201640501249 [14] (.node 2201573457920 [33] (.node 2201573449735 [4] .empty .empty) (.node 2201573457926 [9,10,12] .empty .empty)) (.node 2201640501255 [82] (.node 2201640501252 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk36 : LaneHints := .node 2201573433344 [33] residueSplitUniformBenchRoot30R023P14HintChunk34 residueSplitUniformBenchRoot30R023P14HintChunk35
private def residueSplitUniformBenchRoot30R023P14HintChunk37 : LaneHints := .node 2201573392385 [15] residueSplitUniformBenchRoot30R023P14HintChunk33 residueSplitUniformBenchRoot30R023P14HintChunk36
private def residueSplitUniformBenchRoot30R023P14HintChunk38 : LaneHints := (.node 2201640525828 [14] (.node 2201640517636 [7] (.node 2201640509446 [15] (.node 2201640509443 [7] .empty .empty) (.node 2201640517633 [14] .empty .empty)) (.node 2201640525825 [57,45] (.node 2201640517639 [4] .empty .empty) .empty)) (.node 2201640534022 [48] (.node 2201640534016 [7] (.node 2201640525831 [44] .empty .empty) (.node 2201640534019 [15] .empty .empty)) (.node 2201640542212 [7] (.node 2201640542209 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk39 : LaneHints := (.node 2201640566788 [7] (.node 2201640558595 [48] (.node 2201640550407 [14] (.node 2201640550401 [44] .empty .empty) (.node 2201640558592 [14] .empty .empty)) (.node 2201640566785 [15] (.node 2201640558598 [7] .empty .empty) .empty)) (.node 2201707618308 [44] (.node 2201707610119 [6] (.node 2201707610113 [12] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626496 [21] (.node 2201707618311 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk40 : LaneHints := .node 2201640542215 [14] residueSplitUniformBenchRoot30R023P14HintChunk38 residueSplitUniformBenchRoot30R023P14HintChunk39
private def residueSplitUniformBenchRoot30R023P14HintChunk41 : LaneHints := (.node 2201707642887 [42,53,87] (.node 2201707634695 [12] (.node 2201707634689 [57,45] (.node 2201707626502 [44] .empty .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [21] .empty .empty) .empty)) (.node 2201707659265 [6] (.node 2201707651075 [6] (.node 2201707651072 [33] .empty .empty) (.node 2201707651078 [77,103] .empty .empty)) (.node 2201707667457 [21] (.node 2201707659268 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk42 : LaneHints := (.node 2201774718983 [9,10,15] (.node 2201707675654 [21] (.node 2201707675648 [33] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774718980 [4] (.node 2201774718977 [7] .empty .empty) .empty)) (.node 2201774735361 [12] (.node 2201774727171 [12] (.node 2201774727168 [9,10,33] .empty .empty) (.node 2201774727174 [4] .empty .empty)) (.node 2201774735367 [9,10,4] (.node 2201774735364 [63,57,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk43 : LaneHints := .node 2201707667460 [60] residueSplitUniformBenchRoot30R023P14HintChunk41 residueSplitUniformBenchRoot30R023P14HintChunk42
private def residueSplitUniformBenchRoot30R023P14HintChunk44 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot30R023P14HintChunk40 residueSplitUniformBenchRoot30R023P14HintChunk43
private def residueSplitUniformBenchRoot30R023P14HintChunk45 : LaneHints := .node 2201640509440 [14] residueSplitUniformBenchRoot30R023P14HintChunk37 residueSplitUniformBenchRoot30R023P14HintChunk44
private def residueSplitUniformBenchRoot30R023P14HintChunk46 : LaneHints := (.node 2201774759943 [42,53,64] (.node 2201774751747 [59] (.node 2201774743559 [4] (.node 2201774743556 [7] .empty .empty) (.node 2201774751744 [9,10,12] .empty .empty)) (.node 2201774759937 [12] (.node 2201774751750 [4] .empty .empty) (.node 2201774759940 [9,10,4] .empty .empty))) (.node 2201774776320 [9,10,33] (.node 2201774768132 [9,10,15] (.node 2201774768129 [4] .empty .empty) (.node 2201774768135 [7] .empty .empty)) (.node 2201774776326 [12] (.node 2201774776323 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk47 : LaneHints := (.node 2201841836036 [75] (.node 2201841827844 [14] (.node 2201774784519 [63,64] (.node 2201774784516 [42,53,57,45] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841836033 [7] (.node 2201841827847 [21] .empty .empty) .empty)) (.node 2201841844230 [15] (.node 2201841844224 [48] (.node 2201841836039 [14] .empty .empty) (.node 2201841844227 [7] .empty .empty)) (.node 2201841852420 [21] (.node 2201841852417 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk48 : LaneHints := .node 2201774784513 [9,10,12] residueSplitUniformBenchRoot30R023P14HintChunk46 residueSplitUniformBenchRoot30R023P14HintChunk47
private def residueSplitUniformBenchRoot30R023P14HintChunk49 : LaneHints := (.node 2201841876993 [21] (.node 2201841868800 [15] (.node 2201841860612 [4] (.node 2201841860609 [7] .empty .empty) (.node 2201841860615 [15] .empty .empty)) (.node 2201841868806 [7] (.node 2201841868803 [14] .empty .empty) .empty)) (.node 2201841885188 [14] (.node 2201841876999 [14] (.node 2201841876996 [4] .empty .empty) (.node 2201841885185 [7] .empty .empty)) (.node 2201841893376 [7] (.node 2201841885191 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk50 : LaneHints := (.node 2201908953089 [6] (.node 2201908944896 [33] (.node 2201908936705 [6] (.node 2201841893382 [48] .empty .empty) (.node 2201908936711 [12] .empty .empty)) (.node 2201908944902 [6] (.node 2201908944899 [21] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908953095 [21] (.node 2201908953092 [57,87] .empty .empty) (.node 2201908961281 [12] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk51 : LaneHints := .node 2201841893379 [14] residueSplitUniformBenchRoot30R023P14HintChunk49 residueSplitUniformBenchRoot30R023P14HintChunk50
private def residueSplitUniformBenchRoot30R023P14HintChunk52 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot30R023P14HintChunk48 residueSplitUniformBenchRoot30R023P14HintChunk51
private def residueSplitUniformBenchRoot30R023P14HintChunk53 : LaneHints := (.node 2201908994048 [33] (.node 2201908985857 [57,45] (.node 2201908977668 [4] (.node 2201908977665 [44] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [12] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201908994054 [6] (.node 2201908994051 [4] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976045569 [9,10,69] (.node 2201909002247 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk54 : LaneHints := (.node 2201976061958 [4] (.node 2201976053767 [12] (.node 2201976053761 [4] (.node 2201976045575 [7] .empty .empty) (.node 2201976053764 [9,10,42] .empty .empty)) (.node 2201976061955 [9,10,12] (.node 2201976061952 [33] .empty .empty) .empty)) (.node 2201976078337 [64] (.node 2201976070148 [7] (.node 2201976070145 [15] .empty .empty) (.node 2201976070151 [9,10,69] .empty .empty)) (.node 2201976078343 [9,10,12] (.node 2201976078340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk55 : LaneHints := .node 2201976045572 [15] residueSplitUniformBenchRoot30R023P14HintChunk53 residueSplitUniformBenchRoot30R023P14HintChunk54
private def residueSplitUniformBenchRoot30R023P14HintChunk56 : LaneHints := (.node 2201976102916 [59,45] (.node 2201976094724 [9,10,69] (.node 2201976086534 [12] (.node 2201976086531 [9,10] .empty .empty) (.node 2201976094721 [7] .empty .empty)) (.node 2201976102913 [9,10,42] (.node 2201976094727 [15] .empty .empty) .empty)) (.node 2201976111110 [4] (.node 2201976111104 [12] (.node 2201976102919 [12] .empty .empty) (.node 2201976111107 [9,10] .empty .empty)) (.node 2202043154436 [21] (.node 2202043154433 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk57 : LaneHints := (.node 2202043179009 [14] (.node 2202043170817 [42,53] (.node 2202043162627 [48] (.node 2202043162624 [15] .empty .empty) (.node 2202043162630 [7] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170820 [15] .empty .empty) .empty)) (.node 2202043187203 [7] (.node 2202043179015 [21] (.node 2202043179012 [4] .empty .empty) (.node 2202043187200 [48] .empty .empty)) (.node 2202043195393 [75] (.node 2202043187206 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk58 : LaneHints := .node 2202043154439 [14] residueSplitUniformBenchRoot30R023P14HintChunk56 residueSplitUniformBenchRoot30R023P14HintChunk57
private def residueSplitUniformBenchRoot30R023P14HintChunk59 : LaneHints := .node 2201976086528 [33] residueSplitUniformBenchRoot30R023P14HintChunk55 residueSplitUniformBenchRoot30R023P14HintChunk58
private def residueSplitUniformBenchRoot30R023P14HintChunk60 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot30R023P14HintChunk52 residueSplitUniformBenchRoot30R023P14HintChunk59
private def residueSplitUniformBenchRoot30R023P14HintChunk61 : LaneHints := .node 2201774743553 [9,10,15] residueSplitUniformBenchRoot30R023P14HintChunk45 residueSplitUniformBenchRoot30R023P14HintChunk60
private def residueSplitUniformBenchRoot30R023P14HintChunk62 : LaneHints := .node 2201439240195 [48] residueSplitUniformBenchRoot30R023P14HintChunk30 residueSplitUniformBenchRoot30R023P14HintChunk61
private def residueSplitUniformBenchRoot30R023P14HintChunk63 : LaneHints := (.node 2202043219969 [14] (.node 2202043203591 [4] (.node 2202043203585 [21] (.node 2202043195399 [7] .empty .empty) (.node 2202043203588 [14] .empty .empty)) (.node 2202043211779 [15] (.node 2202043211776 [7] .empty .empty) (.node 2202043211782 [14] .empty .empty))) (.node 2202110263300 [6] (.node 2202043219975 [7] (.node 2202043219972 [15] .empty .empty) (.node 2202110263297 [54,55,56,45] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk64 : LaneHints := (.node 2202110287879 [54,55,56] (.node 2202110279686 [77,82] (.node 2202110279680 [6] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [21] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [6] .empty .empty) .empty)) (.node 2202110304256 [6] (.node 2202110296068 [21] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [60] .empty .empty)) (.node 2202110304262 [21] (.node 2202110304259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk65 : LaneHints := .node 2202110271492 [21] residueSplitUniformBenchRoot30R023P14HintChunk63 residueSplitUniformBenchRoot30R023P14HintChunk64
private def residueSplitUniformBenchRoot30R023P14HintChunk66 : LaneHints := (.node 2202110328835 [4] (.node 2202110320644 [6] (.node 2202110312455 [6] (.node 2202110312452 [54,55,56] .empty .empty) (.node 2202110320641 [60] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [4] .empty .empty) .empty)) (.node 2202177372167 [54,55,56,86] (.node 2202177372161 [15] (.node 2202110328838 [44] .empty .empty) (.node 2202177372164 [7] .empty .empty)) (.node 2202177380358 [9,10,12] (.node 2202177380352 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk67 : LaneHints := (.node 2202177404931 [12] (.node 2202177396740 [15] (.node 2202177388551 [4] (.node 2202177388548 [9,10,12] .empty .empty) (.node 2202177396737 [54,55,56,64] .empty .empty)) (.node 2202177404928 [33] (.node 2202177396743 [7] .empty .empty) .empty)) (.node 2202177413127 [42,53,63,59] (.node 2202177413121 [9,10] (.node 2202177404934 [9,10,4] .empty .empty) (.node 2202177413124 [12] .empty .empty)) (.node 2202177421316 [54,55,56,86] (.node 2202177421313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk68 : LaneHints := .node 2202177388545 [42,53,63,59] residueSplitUniformBenchRoot30R023P14HintChunk66 residueSplitUniformBenchRoot30R023P14HintChunk67
private def residueSplitUniformBenchRoot30R023P14HintChunk69 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot30R023P14HintChunk65 residueSplitUniformBenchRoot30R023P14HintChunk68
private def residueSplitUniformBenchRoot30R023P14HintChunk70 : LaneHints := (.node 3300548157456 [11] (.node 2202177437700 [12] (.node 2202177429510 [9,10,4] (.node 2202177429504 [12] .empty .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300548157447 [19] (.node 2202177437703 [9,10] .empty .empty) .empty)) (.node 3300548173846 [46] (.node 3300548173828 [23] (.node 3300548157465 [41] .empty .empty) (.node 3300548173837 [43,79] .empty .empty)) (.node 3300548231184 [19] (.node 3300548231175 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk71 : LaneHints := (.node 3300548321284 [46] (.node 3300548304903 [32] (.node 3300548247565 [46] (.node 3300548247556 [1] .empty .empty) (.node 3300548247574 [23] .empty .empty)) (.node 3300548304921 [19] (.node 3300548304912 [11] .empty .empty) .empty)) (.node 3300615258125 [62,43] (.node 3300548321302 [43,83] (.node 3300548321293 [23] .empty .empty) (.node 3300615258116 [0] .empty .empty)) (.node 3300615282695 [2] (.node 3300615258134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk72 : LaneHints := .node 3300548231193 [41] residueSplitUniformBenchRoot30R023P14HintChunk70 residueSplitUniformBenchRoot30R023P14HintChunk71
private def residueSplitUniformBenchRoot30R023P14HintChunk73 : LaneHints := (.node 3300615331862 [62,43] (.node 3300615299097 [11] (.node 3300615299079 [16] (.node 3300615282713 [80,73] .empty .empty) (.node 3300615299088 [23] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [2] .empty .empty) .empty)) (.node 3300615372807 [17] (.node 3300615356432 [2] (.node 3300615356423 [18] .empty .empty) (.node 3300615356441 [25] .empty .empty)) (.node 3300615372825 [11] (.node 3300615372816 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk74 : LaneHints := (.node 3300615446544 [23] (.node 3300615430160 [67] (.node 3300615405590 [0] (.node 3300615405581 [2] .empty .empty) (.node 3300615430151 [18] .empty .empty)) (.node 3300615446535 [50] (.node 3300615430169 [2] .empty .empty) .empty)) (.node 3300682383381 [24] (.node 3300682383363 [68] (.node 3300615446553 [11] .empty .empty) (.node 3300682383372 [3] .empty .empty)) (.node 3300682407948 [3] (.node 3300682407939 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk75 : LaneHints := .node 3300615405572 [1] residueSplitUniformBenchRoot30R023P14HintChunk73 residueSplitUniformBenchRoot30R023P14HintChunk74
private def residueSplitUniformBenchRoot30R023P14HintChunk76 : LaneHints := .node 3300615282704 [25] residueSplitUniformBenchRoot30R023P14HintChunk72 residueSplitUniformBenchRoot30R023P14HintChunk75
private def residueSplitUniformBenchRoot30R023P14HintChunk77 : LaneHints := .node 2202177421319 [15] residueSplitUniformBenchRoot30R023P14HintChunk69 residueSplitUniformBenchRoot30R023P14HintChunk76
private def residueSplitUniformBenchRoot30R023P14HintChunk78 : LaneHints := (.node 3300682530828 [3] (.node 3300682481667 [0] (.node 3300682457100 [3] (.node 3300682457091 [39] .empty .empty) (.node 3300682457109 [24] .empty .empty)) (.node 3300682481685 [24] (.node 3300682481676 [3] .empty .empty) (.node 3300682530819 [25] .empty .empty))) (.node 3300682555413 [24] (.node 3300682555395 [13] (.node 3300682530837 [24] .empty .empty) (.node 3300682555404 [0] .empty .empty)) (.node 3300816584717 [31,38] (.node 3300816584708 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk79 : LaneHints := (.node 3300816707591 [18] (.node 3300816658436 [1] (.node 3300816633872 [27] (.node 3300816633863 [18] .empty .empty) (.node 3300816633881 [26] .empty .empty)) (.node 3300816658454 [26] (.node 3300816658445 [27] .empty .empty) .empty)) (.node 3300816732173 [26] (.node 3300816707609 [31,38] (.node 3300816707600 [26] .empty .empty) (.node 3300816732164 [1] .empty .empty)) (.node 3300816781319 [18] (.node 3300816732182 [31,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk80 : LaneHints := .node 3300816584726 [27] residueSplitUniformBenchRoot30R023P14HintChunk78 residueSplitUniformBenchRoot30R023P14HintChunk79
private def residueSplitUniformBenchRoot30R023P14HintChunk81 : LaneHints := (.node 3300883726357 [8] (.node 3300883701781 [0] (.node 3300883701763 [8] (.node 3300816781337 [27] .empty .empty) (.node 3300883701772 [3] .empty .empty)) (.node 3300883726348 [3] (.node 3300883726339 [13] .empty .empty) .empty)) (.node 3300883800067 [13] (.node 3300883775500 [0] (.node 3300883775491 [8] .empty .empty) (.node 3300883775509 [28] .empty .empty)) (.node 3300883800085 [8] (.node 3300883800076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk82 : LaneHints := (.node 3300950859786 [19] (.node 3300883873804 [3] (.node 3300883849237 [28] (.node 3300883849228 [3] .empty .empty) (.node 3300883873795 [13] .empty .empty)) (.node 3300950859777 [1] (.node 3300883873813 [8] .empty .empty) .empty)) (.node 3300950933523 [19] (.node 3300950933505 [1] (.node 3300950859795 [32] .empty .empty) (.node 3300950933514 [17] .empty .empty)) (.node 3300951007242 [16] (.node 3300951007233 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk83 : LaneHints := .node 3300883849219 [0] residueSplitUniformBenchRoot30R023P14HintChunk81 residueSplitUniformBenchRoot30R023P14HintChunk82
private def residueSplitUniformBenchRoot30R023P14HintChunk84 : LaneHints := .node 3300816781328 [31,38] residueSplitUniformBenchRoot30R023P14HintChunk80 residueSplitUniformBenchRoot30R023P14HintChunk83
private def residueSplitUniformBenchRoot30R023P14HintChunk85 : LaneHints := (.node 3301018009604 [1] (.node 3301017960455 [2] (.node 3301017935885 [16] (.node 3301017935876 [2] .empty .empty) (.node 3301017935894 [17] .empty .empty)) (.node 3301017960473 [17] (.node 3301017960464 [16] .empty .empty) .empty)) (.node 3301018034192 [2] (.node 3301018009622 [16] (.node 3301018009613 [2] .empty .empty) (.node 3301018034183 [18] .empty .empty)) (.node 3301018083332 [1] (.node 3301018034201 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk86 : LaneHints := (.node 3301085028377 [0] (.node 3301018107929 [2] (.node 3301018107911 [18] (.node 3301018083350 [2] .empty .empty) (.node 3301018107920 [17] .empty .empty)) (.node 3301085028368 [11] (.node 3301085028359 [28] .empty .empty) .empty)) (.node 3301085052929 [34] (.node 3301085036556 [0] (.node 3301085036547 [5] .empty .empty) (.node 3301085036565 [13] .empty .empty)) (.node 3301085052938 [66] (.node 3301085052935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk87 : LaneHints := .node 3301018083341 [17] residueSplitUniformBenchRoot30R023P14HintChunk85 residueSplitUniformBenchRoot30R023P14HintChunk86
private def residueSplitUniformBenchRoot30R023P14HintChunk88 : LaneHints := (.node 3301085085708 [3] (.node 3301085077514 [16] (.node 3301085052953 [11] (.node 3301085052947 [1] .empty .empty) (.node 3301085077505 [1] .empty .empty)) (.node 3301085085699 [8] (.node 3301085077523 [5] .empty .empty) .empty)) (.node 3301085110275 [5] (.node 3301085102096 [11] (.node 3301085085717 [5] .empty .empty) (.node 3301085102105 [0] .empty .empty)) (.node 3301085110293 [0] (.node 3301085110284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk89 : LaneHints := (.node 3301085151242 [66] (.node 3301085126675 [1] (.node 3301085126666 [34] (.node 3301085126663 [0] .empty .empty) (.node 3301085126672 [16] .empty .empty)) (.node 3301085151233 [5] (.node 3301085126681 [11] .empty .empty) .empty)) (.node 3301085159445 [5] (.node 3301085159427 [8] (.node 3301085151251 [16] .empty .empty) (.node 3301085159436 [3] .empty .empty)) (.node 3301085175824 [11] (.node 3301085175815 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk90 : LaneHints := .node 3301085126657 [28] residueSplitUniformBenchRoot30R023P14HintChunk88 residueSplitUniformBenchRoot30R023P14HintChunk89
private def residueSplitUniformBenchRoot30R023P14HintChunk91 : LaneHints := .node 3301085052944 [5] residueSplitUniformBenchRoot30R023P14HintChunk87 residueSplitUniformBenchRoot30R023P14HintChunk90
private def residueSplitUniformBenchRoot30R023P14HintChunk92 : LaneHints := .node 3300951007251 [32] residueSplitUniformBenchRoot30R023P14HintChunk84 residueSplitUniformBenchRoot30R023P14HintChunk91
private def residueSplitUniformBenchRoot30R023P14HintChunk93 : LaneHints := .node 3300682407957 [0] residueSplitUniformBenchRoot30R023P14HintChunk77 residueSplitUniformBenchRoot30R023P14HintChunk92
private def residueSplitUniformBenchRoot30R023P14HintChunk94 : LaneHints := (.node 3301085200403 [1] (.node 3301085200385 [38] (.node 3301085184012 [3] (.node 3301085184003 [0] .empty .empty) (.node 3301085184021 [13] .empty .empty)) (.node 3301085200394 [28] (.node 3301085200391 [0] .empty .empty) (.node 3301085200400 [25] .empty .empty))) (.node 3301085224979 [38] (.node 3301085224961 [1] (.node 3301085200409 [11] .empty .empty) (.node 3301085224970 [5] .empty .empty)) (.node 3301085233164 [3] (.node 3301085233155 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk95 : LaneHints := (.node 3301152251908 [1] (.node 3301152194567 [19] (.node 3301152178189 [46] (.node 3301152178180 [23] .empty .empty) (.node 3301152178198 [50] .empty .empty)) (.node 3301152194585 [32] (.node 3301152194576 [11] .empty .empty) .empty)) (.node 3301152268304 [11] (.node 3301152251926 [46] (.node 3301152251917 [23] .empty .empty) (.node 3301152268295 [61] .empty .empty)) (.node 3301152325636 [46] (.node 3301152268313 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk96 : LaneHints := .node 3301085233173 [5] residueSplitUniformBenchRoot30R023P14HintChunk94 residueSplitUniformBenchRoot30R023P14HintChunk95
private def residueSplitUniformBenchRoot30R023P14HintChunk97 : LaneHints := (.node 3301219237910 [0] (.node 3301152342041 [32] (.node 3301152342023 [61] (.node 3301152325654 [23] .empty .empty) (.node 3301152342032 [19] .empty .empty)) (.node 3301219237901 [25] (.node 3301219237892 [2] .empty .empty) .empty)) (.node 3301219287047 [2] (.node 3301219270672 [16] (.node 3301219270663 [23] .empty .empty) (.node 3301219270681 [11] .empty .empty)) (.node 3301219287065 [25] (.node 3301219287056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk98 : LaneHints := (.node 3301219360784 [25] (.node 3301219344400 [81] (.node 3301219311638 [2] (.node 3301219311629 [0] .empty .empty) (.node 3301219344391 [23] .empty .empty)) (.node 3301219360775 [0] (.node 3301219344409 [11] .empty .empty) .empty)) (.node 3301219385366 [25] (.node 3301219385348 [0] (.node 3301219360793 [2] .empty .empty) (.node 3301219385357 [2] .empty .empty)) (.node 3301219418128 [17] (.node 3301219418119 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk99 : LaneHints := .node 3301219311620 [1] residueSplitUniformBenchRoot30R023P14HintChunk97 residueSplitUniformBenchRoot30R023P14HintChunk98
private def residueSplitUniformBenchRoot30R023P14HintChunk100 : LaneHints := .node 3301152325645 [50] residueSplitUniformBenchRoot30R023P14HintChunk96 residueSplitUniformBenchRoot30R023P14HintChunk99
private def residueSplitUniformBenchRoot30R023P14HintChunk101 : LaneHints := (.node 3301286404099 [24] (.node 3301286379523 [0] (.node 3301219434512 [2] (.node 3301219434503 [18] .empty .empty) (.node 3301219434521 [0] .empty .empty)) (.node 3301286379541 [8] (.node 3301286379532 [3] .empty .empty) .empty)) (.node 3301286453260 [3] (.node 3301286404117 [13] (.node 3301286404108 [3] .empty .empty) (.node 3301286453251 [24] .empty .empty)) (.node 3301286477827 [24] (.node 3301286453269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk102 : LaneHints := (.node 3301286551573 [13] (.node 3301286526997 [8] (.node 3301286526979 [24] (.node 3301286477845 [13] .empty .empty) (.node 3301286526988 [0] .empty .empty)) (.node 3301286551564 [3] (.node 3301286551555 [24] .empty .empty) .empty)) (.node 3301420589063 [18] (.node 3301420564493 [26] (.node 3301420564484 [1] .empty .empty) (.node 3301420564502 [31,58] .empty .empty)) (.node 3301420589081 [31,39] (.node 3301420589072 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk103 : LaneHints := .node 3301286477836 [3] residueSplitUniformBenchRoot30R023P14HintChunk101 residueSplitUniformBenchRoot30R023P14HintChunk102
private def residueSplitUniformBenchRoot30R023P14HintChunk104 : LaneHints := (.node 3301420711949 [31,39] (.node 3301420662800 [27] (.node 3301420638230 [26] (.node 3301420638221 [27] .empty .empty) (.node 3301420662791 [18] .empty .empty)) (.node 3301420711940 [1] (.node 3301420662809 [26] .empty .empty) .empty)) (.node 3301420736537 [27] (.node 3301420736519 [18] (.node 3301420711958 [27] .empty .empty) (.node 3301420736528 [31,67] .empty .empty)) (.node 3301487714316 [3] (.node 3301487714307 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk105 : LaneHints := (.node 3301487812611 [0] (.node 3301487788035 [13] (.node 3301487738892 [3] (.node 3301487738883 [8] .empty .empty) (.node 3301487738901 [0] .empty .empty)) (.node 3301487788053 [8] (.node 3301487788044 [3] .empty .empty) .empty)) (.node 3301487861772 [3] (.node 3301487812629 [78] (.node 3301487812620 [3] .empty .empty) (.node 3301487861763 [13] .empty .empty)) (.node 3301487886339 [8] (.node 3301487861781 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk106 : LaneHints := .node 3301487714325 [8] residueSplitUniformBenchRoot30R023P14HintChunk104 residueSplitUniformBenchRoot30R023P14HintChunk105
private def residueSplitUniformBenchRoot30R023P14HintChunk107 : LaneHints := .node 3301420638212 [1] residueSplitUniformBenchRoot30R023P14HintChunk103 residueSplitUniformBenchRoot30R023P14HintChunk106
private def residueSplitUniformBenchRoot30R023P14HintChunk108 : LaneHints := .node 3301219418137 [11] residueSplitUniformBenchRoot30R023P14HintChunk100 residueSplitUniformBenchRoot30R023P14HintChunk107
private def residueSplitUniformBenchRoot30R023P14HintChunk109 : LaneHints := (.node 3301554946049 [1] (.node 3301554798611 [41] (.node 3301554798593 [1] (.node 3301487886357 [78] .empty .empty) (.node 3301554798602 [19] .empty .empty)) (.node 3301554872330 [32] (.node 3301554872321 [19] .empty .empty) (.node 3301554872339 [41] .empty .empty))) (.node 3301621915664 [17] (.node 3301554946067 [19] (.node 3301554946058 [32] .empty .empty) (.node 3301621915655 [2] .empty .empty)) (.node 3301621940228 [2] (.node 3301621915673 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk110 : LaneHints := (.node 3301622013974 [2] (.node 3301621989401 [2] (.node 3301621989383 [18] (.node 3301621940246 [58] .empty .empty) (.node 3301621989392 [38] .empty .empty)) (.node 3301622013965 [74] (.node 3301622013956 [1] .empty .empty) .empty)) (.node 3301622087684 [1] (.node 3301622063120 [2] (.node 3301622063111 [18] .empty .empty) (.node 3301622063129 [17] .empty .empty)) (.node 3301622087702 [17] (.node 3301622087693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk111 : LaneHints := .node 3301621940237 [17] residueSplitUniformBenchRoot30R023P14HintChunk109 residueSplitUniformBenchRoot30R023P14HintChunk110
private def residueSplitUniformBenchRoot30R023P14HintChunk112 : LaneHints := (.node 3301689040903 [17] (.node 3301689016330 [17] (.node 3301689008149 [68] (.node 3301689008140 [3] .empty .empty) (.node 3301689016321 [1] .empty .empty)) (.node 3301689040897 [34] (.node 3301689016339 [5] .empty .empty) .empty)) (.node 3301689040921 [0] (.node 3301689040912 [5] (.node 3301689040906 [66] .empty .empty) (.node 3301689040915 [1] .empty .empty)) (.node 3301689057292 [5] (.node 3301689057283 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk113 : LaneHints := (.node 3301689090058 [5] (.node 3301689081868 [3] (.node 3301689065488 [0] (.node 3301689065479 [28] .empty .empty) (.node 3301689081859 [5] .empty .empty)) (.node 3301689090049 [1] (.node 3301689081877 [25] .empty .empty) .empty)) (.node 3301689114634 [28] (.node 3301689114625 [73] (.node 3301689090067 [16] .empty .empty) (.node 3301689114631 [5] .empty .empty)) (.node 3301689114643 [1] (.node 3301689114640 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk114 : LaneHints := .node 3301689057301 [0] residueSplitUniformBenchRoot30R023P14HintChunk112 residueSplitUniformBenchRoot30R023P14HintChunk113
private def residueSplitUniformBenchRoot30R023P14HintChunk115 : LaneHints := .node 3301689008131 [5] residueSplitUniformBenchRoot30R023P14HintChunk111 residueSplitUniformBenchRoot30R023P14HintChunk114
private def residueSplitUniformBenchRoot30R023P14HintChunk116 : LaneHints := (.node 3301689155587 [5] (.node 3301689139207 [34] (.node 3301689131020 [0] (.node 3301689131011 [84] .empty .empty) (.node 3301689131029 [13] .empty .empty)) (.node 3301689139225 [28] (.node 3301689139216 [0] .empty .empty) .empty)) (.node 3301689163786 [16] (.node 3301689155605 [39] (.node 3301689155596 [3] .empty .empty) (.node 3301689163777 [5] .empty .empty)) (.node 3301689188353 [28] (.node 3301689163795 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk117 : LaneHints := (.node 3301689204757 [13] (.node 3301689188377 [0] (.node 3301689188368 [17] (.node 3301689188362 [34] .empty .empty) (.node 3301689188371 [1] .empty .empty)) (.node 3301689204748 [5] (.node 3301689204739 [0] .empty .empty) .empty)) (.node 3301756116999 [41] (.node 3301689212944 [0] (.node 3301689212935 [25] .empty .empty) (.node 3301689212953 [34] .empty .empty)) (.node 3301756117017 [19] (.node 3301756117008 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk118 : LaneHints := .node 3301689188359 [16] residueSplitUniformBenchRoot30R023P14HintChunk116 residueSplitUniformBenchRoot30R023P14HintChunk117
private def residueSplitUniformBenchRoot30R023P14HintChunk119 : LaneHints := (.node 3301756207117 [74,83] (.node 3301756190736 [11] (.node 3301756133398 [58,79] (.node 3301756133389 [23] .empty .empty) (.node 3301756190727 [19] .empty .empty)) (.node 3301756207108 [23] (.node 3301756190745 [61] .empty .empty) .empty)) (.node 3301756264473 [61] (.node 3301756264455 [41] (.node 3301756207126 [50] .empty .empty) (.node 3301756264464 [19] .empty .empty)) (.node 3301756280845 [50] (.node 3301756280836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk120 : LaneHints := (.node 3301823258631 [16] (.node 3301823242247 [18] (.node 3301823217677 [2] (.node 3301823217668 [1] .empty .empty) (.node 3301823217686 [58] .empty .empty)) (.node 3301823242265 [2] (.node 3301823242256 [0] .empty .empty) .empty)) (.node 3301823291405 [62,25] (.node 3301823258649 [23] (.node 3301823258640 [17] .empty .empty) (.node 3301823291396 [1] .empty .empty)) (.node 3301823315975 [2] (.node 3301823291414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk121 : LaneHints := .node 3301756280854 [23] residueSplitUniformBenchRoot30R023P14HintChunk119 residueSplitUniformBenchRoot30R023P14HintChunk120
private def residueSplitUniformBenchRoot30R023P14HintChunk122 : LaneHints := .node 3301756133380 [1] residueSplitUniformBenchRoot30R023P14HintChunk118 residueSplitUniformBenchRoot30R023P14HintChunk121
private def residueSplitUniformBenchRoot30R023P14HintChunk123 : LaneHints := .node 3301689114649 [0] residueSplitUniformBenchRoot30R023P14HintChunk115 residueSplitUniformBenchRoot30R023P14HintChunk122
private def residueSplitUniformBenchRoot30R023P14HintChunk124 : LaneHints := .node 3301487886348 [0] residueSplitUniformBenchRoot30R023P14HintChunk108 residueSplitUniformBenchRoot30R023P14HintChunk123
private def residueSplitUniformBenchRoot30R023P14HintChunk125 : LaneHints := .node 3301085175833 [0] residueSplitUniformBenchRoot30R023P14HintChunk93 residueSplitUniformBenchRoot30R023P14HintChunk124
private def residueSplitUniformBenchRoot30R023P14HintChunk126 : LaneHints := .node 2202043195396 [14] residueSplitUniformBenchRoot30R023P14HintChunk62 residueSplitUniformBenchRoot30R023P14HintChunk125
private def residueSplitUniformBenchRoot30R023P14HintChunk127 : LaneHints := (.node 3301823389703 [0] (.node 3301823332377 [23] (.node 3301823332359 [17] (.node 3301823315993 [0] .empty .empty) (.node 3301823332368 [50] .empty .empty)) (.node 3301823365133 [74] (.node 3301823365124 [2] .empty .empty) (.node 3301823365142 [62,25] .empty .empty))) (.node 3301823406096 [16] (.node 3301823389721 [80,73] (.node 3301823389712 [2] .empty .empty) (.node 3301823406087 [81] .empty .empty)) (.node 3301890342915 [39] (.node 3301823406105 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk128 : LaneHints := (.node 3301890416661 [13] (.node 3301890367509 [8] (.node 3301890367491 [0] (.node 3301890342933 [13] .empty .empty) (.node 3301890367500 [24] .empty .empty)) (.node 3301890416652 [24] (.node 3301890416643 [25] .empty .empty) .empty)) (.node 3301890490371 [68] (.node 3301890441228 [0] (.node 3301890441219 [13] .empty .empty) (.node 3301890441237 [8] .empty .empty)) (.node 3301890490389 [13] (.node 3301890490380 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk129 : LaneHints := .node 3301890342924 [24] residueSplitUniformBenchRoot30R023P14HintChunk127 residueSplitUniformBenchRoot30R023P14HintChunk128
private def residueSplitUniformBenchRoot30R023P14HintChunk130 : LaneHints := (.node 3302024593424 [26] (.node 3302024544269 [27] (.node 3301890514965 [0] (.node 3301890514956 [24] .empty .empty) (.node 3302024544260 [1] .empty .empty)) (.node 3302024593415 [18] (.node 3302024544278 [26] .empty .empty) .empty)) (.node 3302024618006 [31,43] (.node 3302024617988 [1] (.node 3302024593433 [31,43] .empty .empty) (.node 3302024617997 [26] .empty .empty)) (.node 3302024667152 [31,43] (.node 3302024667143 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk131 : LaneHints := (.node 3302091661315 [0] (.node 3302024740871 [18] (.node 3302024691725 [31,43] (.node 3302024691716 [1] .empty .empty) (.node 3302024691734 [27] .empty .empty)) (.node 3302024740889 [26] (.node 3302024740880 [27] .empty .empty) .empty)) (.node 3302091685900 [3] (.node 3302091661333 [76] (.node 3302091661324 [3] .empty .empty) (.node 3302091685891 [13] .empty .empty)) (.node 3302091735043 [8] (.node 3302091685909 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk132 : LaneHints := .node 3302024667161 [27] residueSplitUniformBenchRoot30R023P14HintChunk130 residueSplitUniformBenchRoot30R023P14HintChunk131
private def residueSplitUniformBenchRoot30R023P14HintChunk133 : LaneHints := .node 3301890514947 [13] residueSplitUniformBenchRoot30R023P14HintChunk129 residueSplitUniformBenchRoot30R023P14HintChunk132
private def residueSplitUniformBenchRoot30R023P14HintChunk134 : LaneHints := (.node 3302091808789 [76] (.node 3302091759637 [8] (.node 3302091759619 [13] (.node 3302091735061 [0] .empty .empty) (.node 3302091759628 [3] .empty .empty)) (.node 3302091808780 [0] (.node 3302091808771 [8] .empty .empty) .empty)) (.node 3302158819329 [19] (.node 3302091833356 [3] (.node 3302091833347 [13] .empty .empty) (.node 3302091833365 [8] .empty .empty)) (.node 3302158819347 [16] (.node 3302158819338 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk135 : LaneHints := (.node 3302225895437 [16] (.node 3302158966794 [41] (.node 3302158893075 [100] (.node 3302158893066 [19] .empty .empty) (.node 3302158966785 [32] .empty .empty)) (.node 3302225895428 [1] (.node 3302158966803 [19] .empty .empty) .empty)) (.node 3302225920025 [2] (.node 3302225920007 [18] (.node 3302225895446 [2] .empty .empty) (.node 3302225920016 [16] .empty .empty)) (.node 3302225969165 [39] (.node 3302225969156 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk136 : LaneHints := .node 3302158893057 [32] residueSplitUniformBenchRoot30R023P14HintChunk134 residueSplitUniformBenchRoot30R023P14HintChunk135
private def residueSplitUniformBenchRoot30R023P14HintChunk137 : LaneHints := (.node 3302226067463 [18] (.node 3302226042884 [1] (.node 3302225993744 [67] (.node 3302225993735 [2] .empty .empty) (.node 3302225993753 [16] .empty .empty)) (.node 3302226042902 [58] (.node 3302226042893 [2] .empty .empty) .empty)) (.node 3302292987920 [11] (.node 3302226067481 [101] (.node 3302226067472 [2] .empty .empty) (.node 3302292987911 [0] .empty .empty)) (.node 3302292996099 [65,85] (.node 3302292987929 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk138 : LaneHints := (.node 3302293012505 [11] (.node 3302293012490 [28] (.node 3302293012481 [39] (.node 3302292996117 [0] .empty .empty) (.node 3302293012487 [5] .empty .empty)) (.node 3302293012499 [1] (.node 3302293012496 [0] .empty .empty) .empty)) (.node 3302293045251 [8] (.node 3302293037066 [5] (.node 3302293037057 [1] .empty .empty) (.node 3302293037075 [17] .empty .empty)) (.node 3302293045269 [65,68] (.node 3302293045260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk139 : LaneHints := .node 3302292996108 [3] residueSplitUniformBenchRoot30R023P14HintChunk137 residueSplitUniformBenchRoot30R023P14HintChunk138
private def residueSplitUniformBenchRoot30R023P14HintChunk140 : LaneHints := .node 3302225969174 [16] residueSplitUniformBenchRoot30R023P14HintChunk136 residueSplitUniformBenchRoot30R023P14HintChunk139
private def residueSplitUniformBenchRoot30R023P14HintChunk141 : LaneHints := .node 3302091735052 [3] residueSplitUniformBenchRoot30R023P14HintChunk133 residueSplitUniformBenchRoot30R023P14HintChunk140
private def residueSplitUniformBenchRoot30R023P14HintChunk142 : LaneHints := (.node 3302293086218 [38] (.node 3302293069836 [3] (.node 3302293061657 [25] (.node 3302293061648 [11] .empty .empty) (.node 3302293069827 [0] .empty .empty)) (.node 3302293086209 [34] (.node 3302293069845 [5] .empty .empty) (.node 3302293086215 [102] .empty .empty))) (.node 3302293110785 [1] (.node 3302293086227 [1] (.node 3302293086224 [0] .empty .empty) (.node 3302293086233 [11] .empty .empty)) (.node 3302293110803 [5] (.node 3302293110794 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk143 : LaneHints := (.node 3302293143564 [0] (.node 3302293135376 [11] (.node 3302293118997 [65,39] (.node 3302293118988 [5] .empty .empty) (.node 3302293135367 [0] .empty .empty)) (.node 3302293143555 [65,85] (.node 3302293135385 [34] .empty .empty) .empty)) (.node 3302293159946 [34] (.node 3302293159937 [28] (.node 3302293143573 [5] .empty .empty) (.node 3302293159943 [17] .empty .empty)) (.node 3302293159955 [1] (.node 3302293159952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk144 : LaneHints := .node 3302293118979 [8] residueSplitUniformBenchRoot30R023P14HintChunk142 residueSplitUniformBenchRoot30R023P14HintChunk143
private def residueSplitUniformBenchRoot30R023P14HintChunk145 : LaneHints := (.node 3302360137732 [46] (.node 3302293192707 [8] (.node 3302293184522 [17] (.node 3302293184513 [5] .empty .empty) (.node 3302293184531 [39] .empty .empty)) (.node 3302293192725 [25] (.node 3302293192716 [5] .empty .empty) .empty)) (.node 3302360154128 [11] (.node 3302360137750 [43,83] (.node 3302360137741 [23] .empty .empty) (.node 3302360154119 [32] .empty .empty)) (.node 3302360211460 [1] (.node 3302360154137 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk146 : LaneHints := (.node 3302360285206 [46] (.node 3302360227865 [41] (.node 3302360227847 [32] (.node 3302360211478 [23] .empty .empty) (.node 3302360227856 [19] .empty .empty)) (.node 3302360285197 [43,79] (.node 3302360285188 [23] .empty .empty) .empty)) (.node 3302427197444 [0] (.node 3302360301584 [11] (.node 3302360301575 [19] .empty .empty) (.node 3302360301593 [41] .empty .empty)) (.node 3302427197462 [2] (.node 3302427197453 [62,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk147 : LaneHints := .node 3302360211469 [46] residueSplitUniformBenchRoot30R023P14HintChunk145 residueSplitUniformBenchRoot30R023P14HintChunk146
private def residueSplitUniformBenchRoot30R023P14HintChunk148 : LaneHints := .node 3302293159961 [11] residueSplitUniformBenchRoot30R023P14HintChunk144 residueSplitUniformBenchRoot30R023P14HintChunk147
private def residueSplitUniformBenchRoot30R023P14HintChunk149 : LaneHints := (.node 3302427271181 [2] (.node 3302427246608 [67] (.node 3302427230233 [11] (.node 3302427230224 [23] .empty .empty) (.node 3302427246599 [18] .empty .empty)) (.node 3302427271172 [1] (.node 3302427246617 [2] .empty .empty) .empty)) (.node 3302427303961 [11] (.node 3302427303943 [17] (.node 3302427271190 [0] .empty .empty) (.node 3302427303952 [23] .empty .empty)) (.node 3302427320336 [2] (.node 3302427320327 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk150 : LaneHints := (.node 3302427394055 [2] (.node 3302427377671 [16] (.node 3302427344909 [0] (.node 3302427344900 [2] .empty .empty) (.node 3302427344918 [62,43] .empty .empty)) (.node 3302427377689 [11] (.node 3302427377680 [23] .empty .empty) .empty)) (.node 3302494339084 [0] (.node 3302427394073 [80,73] (.node 3302427394064 [25] .empty .empty) (.node 3302494339075 [13] .empty .empty)) (.node 3302494363651 [25] (.node 3302494339093 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk151 : LaneHints := .node 3302427320345 [25] residueSplitUniformBenchRoot30R023P14HintChunk149 residueSplitUniformBenchRoot30R023P14HintChunk150
private def residueSplitUniformBenchRoot30R023P14HintChunk152 : LaneHints := (.node 3302494437397 [24] (.node 3302494412821 [24] (.node 3302494412803 [0] (.node 3302494363669 [24] .empty .empty) (.node 3302494412812 [3] .empty .empty)) (.node 3302494437388 [3] (.node 3302494437379 [39] .empty .empty) .empty)) (.node 3302494511107 [68] (.node 3302494486540 [3] (.node 3302494486531 [13] .empty .empty) (.node 3302494486549 [0] .empty .empty)) (.node 3302494511125 [24] (.node 3302494511116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk153 : LaneHints := (.node 3302628597773 [26] (.node 3302628548624 [31,38] (.node 3302628524054 [27] (.node 3302628524045 [31,38] .empty .empty) (.node 3302628548615 [18] .empty .empty)) (.node 3302628597764 [1] (.node 3302628548633 [27] .empty .empty) .empty)) (.node 3302628622361 [31,38] (.node 3302628622343 [18] (.node 3302628597782 [31,38] .empty .empty) (.node 3302628622352 [26] .empty .empty)) (.node 3302628671501 [27] (.node 3302628671492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk154 : LaneHints := .node 3302628524036 [1] residueSplitUniformBenchRoot30R023P14HintChunk152 residueSplitUniformBenchRoot30R023P14HintChunk153
private def residueSplitUniformBenchRoot30R023P14HintChunk155 : LaneHints := .node 3302494363660 [3] residueSplitUniformBenchRoot30R023P14HintChunk151 residueSplitUniformBenchRoot30R023P14HintChunk154
private def residueSplitUniformBenchRoot30R023P14HintChunk156 : LaneHints := .node 3302427230215 [50] residueSplitUniformBenchRoot30R023P14HintChunk148 residueSplitUniformBenchRoot30R023P14HintChunk155
private def residueSplitUniformBenchRoot30R023P14HintChunk157 : LaneHints := .node 3302293061639 [0] residueSplitUniformBenchRoot30R023P14HintChunk141 residueSplitUniformBenchRoot30R023P14HintChunk156
private def residueSplitUniformBenchRoot30R023P14HintChunk158 : LaneHints := (.node 3302695698444 [3] (.node 3302695673859 [13] (.node 3302628696080 [27] (.node 3302628696071 [18] .empty .empty) (.node 3302628696089 [26] .empty .empty)) (.node 3302695673877 [8] (.node 3302695673868 [3] .empty .empty) (.node 3302695698435 [0] .empty .empty))) (.node 3302695747605 [8] (.node 3302695747587 [13] (.node 3302695698453 [28] .empty .empty) (.node 3302695747596 [3] .empty .empty)) (.node 3302695772172 [0] (.node 3302695772163 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk159 : LaneHints := (.node 3302762758145 [19] (.node 3302695845891 [8] (.node 3302695821324 [3] (.node 3302695821315 [13] .empty .empty) (.node 3302695821333 [8] .empty .empty)) (.node 3302695845909 [0] (.node 3302695845900 [3] .empty .empty) .empty)) (.node 3302762831882 [17] (.node 3302762758163 [32] (.node 3302762758154 [16] .empty .empty) (.node 3302762831873 [1] .empty .empty)) (.node 3302762905601 [1] (.node 3302762831891 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk160 : LaneHints := .node 3302695772181 [28] residueSplitUniformBenchRoot30R023P14HintChunk158 residueSplitUniformBenchRoot30R023P14HintChunk159
private def residueSplitUniformBenchRoot30R023P14HintChunk161 : LaneHints := (.node 3302829899798 [2] (.node 3302829875225 [2] (.node 3302829875207 [18] (.node 3302762905619 [32] .empty .empty) (.node 3302829875216 [17] .empty .empty)) (.node 3302829899789 [17] (.node 3302829899780 [1] .empty .empty) .empty)) (.node 3302829973508 [1] (.node 3302829948944 [2] (.node 3302829948935 [18] .empty .empty) (.node 3302829948953 [16] .empty .empty)) (.node 3302829973526 [16] (.node 3302829973517 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk162 : LaneHints := (.node 3302896967692 [3] (.node 3302830047245 [16] (.node 3302830022681 [17] (.node 3302830022672 [16] .empty .empty) (.node 3302830047236 [2] .empty .empty)) (.node 3302896967683 [8] (.node 3302830047254 [17] .empty .empty) .empty)) (.node 3302896975891 [38] (.node 3302896975873 [1] (.node 3302896967701 [5] .empty .empty) (.node 3302896975882 [5] .empty .empty)) (.node 3302897000455 [0] (.node 3302897000449 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk163 : LaneHints := .node 3302830022663 [2] residueSplitUniformBenchRoot30R023P14HintChunk161 residueSplitUniformBenchRoot30R023P14HintChunk162
private def residueSplitUniformBenchRoot30R023P14HintChunk164 : LaneHints := .node 3302762905610 [19] residueSplitUniformBenchRoot30R023P14HintChunk160 residueSplitUniformBenchRoot30R023P14HintChunk163
private def residueSplitUniformBenchRoot30R023P14HintChunk165 : LaneHints := (.node 3302897025031 [34] (.node 3302897016835 [0] (.node 3302897000467 [1] (.node 3302897000464 [25] .empty .empty) (.node 3302897000473 [11] .empty .empty)) (.node 3302897016853 [13] (.node 3302897016844 [3] .empty .empty) .empty)) (.node 3302897041420 [3] (.node 3302897025049 [0] (.node 3302897025040 [11] .empty .empty) (.node 3302897041411 [8] .empty .empty)) (.node 3302897049601 [5] (.node 3302897041429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk166 : LaneHints := (.node 3302897074201 [11] (.node 3302897074186 [34] (.node 3302897074177 [28] (.node 3302897049619 [16] .empty .empty) (.node 3302897074183 [0] .empty .empty)) (.node 3302897074195 [1] (.node 3302897074192 [16] .empty .empty) .empty)) (.node 3302897098768 [11] (.node 3302897090572 [3] (.node 3302897090563 [5] .empty .empty) (.node 3302897090581 [0] .empty .empty)) (.node 3302897115139 [8] (.node 3302897098777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk167 : LaneHints := .node 3302897049610 [66] residueSplitUniformBenchRoot30R023P14HintChunk165 residueSplitUniformBenchRoot30R023P14HintChunk166
private def residueSplitUniformBenchRoot30R023P14HintChunk168 : LaneHints := (.node 3302897147914 [66] (.node 3302897123347 [5] (.node 3302897123329 [1] (.node 3302897115157 [5] .empty .empty) (.node 3302897123338 [16] .empty .empty)) (.node 3302897147911 [0] (.node 3302897147905 [34] .empty .empty) .empty)) (.node 3302897164291 [5] (.node 3302897147923 [1] (.node 3302897147920 [5] .empty .empty) (.node 3302897147929 [11] .empty .empty)) (.node 3302897164309 [13] (.node 3302897164300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk169 : LaneHints := (.node 3302964092941 [50] (.node 3302964076560 [19] (.node 3302897172505 [0] (.node 3302897172496 [11] .empty .empty) (.node 3302964076551 [61] .empty .empty)) (.node 3302964092932 [46] (.node 3302964076569 [32] .empty .empty) .empty)) (.node 3302964150297 [19] (.node 3302964150279 [61] (.node 3302964092950 [23] .empty .empty) (.node 3302964150288 [11] .empty .empty)) (.node 3302964166669 [23] (.node 3302964166660 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk170 : LaneHints := .node 3302897172487 [28] residueSplitUniformBenchRoot30R023P14HintChunk168 residueSplitUniformBenchRoot30R023P14HintChunk169
private def residueSplitUniformBenchRoot30R023P14HintChunk171 : LaneHints := .node 3302897115148 [3] residueSplitUniformBenchRoot30R023P14HintChunk167 residueSplitUniformBenchRoot30R023P14HintChunk170
private def residueSplitUniformBenchRoot30R023P14HintChunk172 : LaneHints := .node 3302897000458 [28] residueSplitUniformBenchRoot30R023P14HintChunk164 residueSplitUniformBenchRoot30R023P14HintChunk171
private def residueSplitUniformBenchRoot30R023P14HintChunk173 : LaneHints := (.node 3303031177229 [25] (.node 3302964240388 [23] (.node 3302964224016 [11] (.node 3302964224007 [19] .empty .empty) (.node 3302964224025 [32] .empty .empty)) (.node 3302964240406 [50] (.node 3302964240397 [46] .empty .empty) (.node 3303031177220 [2] .empty .empty))) (.node 3303031201817 [0] (.node 3303031201799 [18] (.node 3303031177238 [0] .empty .empty) (.node 3303031201808 [2] .empty .empty)) (.node 3303031218192 [17] (.node 3303031218183 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk174 : LaneHints := (.node 3303031291911 [23] (.node 3303031275527 [0] (.node 3303031250957 [2] (.node 3303031250948 [0] .empty .empty) (.node 3303031250966 [25] .empty .empty)) (.node 3303031275545 [2] (.node 3303031275536 [25] .empty .empty) .empty)) (.node 3303031324685 [0] (.node 3303031291929 [11] (.node 3303031291920 [81] .empty .empty) (.node 3303031324676 [1] .empty .empty)) (.node 3303031349255 [2] (.node 3303031324694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk175 : LaneHints := .node 3303031218201 [11] residueSplitUniformBenchRoot30R023P14HintChunk173 residueSplitUniformBenchRoot30R023P14HintChunk174
private def residueSplitUniformBenchRoot30R023P14HintChunk176 : LaneHints := (.node 3303098302485 [13] (.node 3303031365657 [11] (.node 3303031365639 [23] (.node 3303031349273 [25] .empty .empty) (.node 3303031365648 [16] .empty .empty)) (.node 3303098302476 [3] (.node 3303098302467 [24] .empty .empty) .empty)) (.node 3303098376195 [24] (.node 3303098327052 [0] (.node 3303098327043 [24] .empty .empty) (.node 3303098327061 [8] .empty .empty)) (.node 3303098376213 [13] (.node 3303098376204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk177 : LaneHints := (.node 3303098474508 [3] (.node 3303098449932 [3] (.node 3303098400789 [0] (.node 3303098400780 [3] .empty .empty) (.node 3303098449923 [24] .empty .empty)) (.node 3303098474499 [0] (.node 3303098449941 [13] .empty .empty) .empty)) (.node 3303232503830 [31,58] (.node 3303232503812 [1] (.node 3303098474517 [8] .empty .empty) (.node 3303232503821 [26] .empty .empty)) (.node 3303232552976 [31,67] (.node 3303232552967 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk178 : LaneHints := .node 3303098400771 [24] residueSplitUniformBenchRoot30R023P14HintChunk176 residueSplitUniformBenchRoot30R023P14HintChunk177
private def residueSplitUniformBenchRoot30R023P14HintChunk179 : LaneHints := .node 3303031349264 [0] residueSplitUniformBenchRoot30R023P14HintChunk175 residueSplitUniformBenchRoot30R023P14HintChunk178
private def residueSplitUniformBenchRoot30R023P14HintChunk180 : LaneHints := (.node 3303232651268 [1] (.node 3303232626695 [18] (.node 3303232577549 [31,39] (.node 3303232577540 [1] .empty .empty) (.node 3303232577558 [27] .empty .empty)) (.node 3303232626713 [26] (.node 3303232626704 [27] .empty .empty) .empty)) (.node 3303232700432 [26] (.node 3303232651286 [26] (.node 3303232651277 [27] .empty .empty) (.node 3303232700423 [18] .empty .empty)) (.node 3303299620867 [8] (.node 3303232700441 [31,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk181 : LaneHints := (.node 3303299694613 [78] (.node 3303299645461 [8] (.node 3303299645443 [13] (.node 3303299620885 [78] .empty .empty) (.node 3303299645452 [3] .empty .empty)) (.node 3303299694604 [3] (.node 3303299694595 [0] .empty .empty) .empty)) (.node 3303299768323 [8] (.node 3303299719180 [3] (.node 3303299719171 [13] .empty .empty) (.node 3303299719189 [8] .empty .empty)) (.node 3303299768341 [0] (.node 3303299768332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk182 : LaneHints := .node 3303299620876 [0] residueSplitUniformBenchRoot30R023P14HintChunk180 residueSplitUniformBenchRoot30R023P14HintChunk181
private def residueSplitUniformBenchRoot30R023P14HintChunk183 : LaneHints := (.node 3303366852618 [32] (.node 3303366778890 [32] (.node 3303299792917 [8] (.node 3303299792908 [3] .empty .empty) (.node 3303366778881 [1] .empty .empty)) (.node 3303366852609 [19] (.node 3303366778899 [19] .empty .empty) .empty)) (.node 3303366926355 [41] (.node 3303366926337 [1] (.node 3303366852627 [41] .empty .empty) (.node 3303366926346 [19] .empty .empty)) (.node 3303433854989 [2] (.node 3303433854980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk184 : LaneHints := (.node 3303433953287 [18] (.node 3303433928708 [1] (.node 3303433879568 [2] (.node 3303433879559 [18] .empty .empty) (.node 3303433879577 [17] .empty .empty)) (.node 3303433928726 [2] (.node 3303433928717 [74] .empty .empty) .empty)) (.node 3303434002445 [17] (.node 3303433953305 [2] (.node 3303433953296 [38] .empty .empty) (.node 3303434002436 [2] .empty .empty)) (.node 3303434027015 [2] (.node 3303434002454 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk185 : LaneHints := .node 3303433854998 [17] residueSplitUniformBenchRoot30R023P14HintChunk183 residueSplitUniformBenchRoot30R023P14HintChunk184
private def residueSplitUniformBenchRoot30R023P14HintChunk186 : LaneHints := .node 3303299792899 [13] residueSplitUniformBenchRoot30R023P14HintChunk182 residueSplitUniformBenchRoot30R023P14HintChunk185
private def residueSplitUniformBenchRoot30R023P14HintChunk187 : LaneHints := .node 3303232552985 [27] residueSplitUniformBenchRoot30R023P14HintChunk179 residueSplitUniformBenchRoot30R023P14HintChunk186
private def residueSplitUniformBenchRoot30R023P14HintChunk188 : LaneHints := .node 3302964166678 [46] residueSplitUniformBenchRoot30R023P14HintChunk172 residueSplitUniformBenchRoot30R023P14HintChunk187
private def residueSplitUniformBenchRoot30R023P14HintChunk189 : LaneHints := .node 3302628671510 [26] residueSplitUniformBenchRoot30R023P14HintChunk157 residueSplitUniformBenchRoot30R023P14HintChunk188
private def residueSplitUniformBenchRoot30R023P14HintChunk190 : LaneHints := (.node 3303500972033 [28] (.node 3303500947481 [34] (.node 3303500947463 [25] (.node 3303434027033 [38] .empty .empty) (.node 3303500947472 [0] .empty .empty)) (.node 3303500955660 [5] (.node 3303500955651 [0] .empty .empty) (.node 3303500955669 [13] .empty .empty))) (.node 3303500972051 [1] (.node 3303500972042 [34] (.node 3303500972039 [16] .empty .empty) (.node 3303500972048 [17] .empty .empty)) (.node 3303500996609 [5] (.node 3303500972057 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk191 : LaneHints := (.node 3303501021209 [28] (.node 3303501004821 [39] (.node 3303501004803 [5] (.node 3303500996627 [17] .empty .empty) (.node 3303501004812 [3] .empty .empty)) (.node 3303501021200 [0] (.node 3303501021191 [34] .empty .empty) .empty)) (.node 3303501045761 [73] (.node 3303501029388 [0] (.node 3303501029379 [84] .empty .empty) (.node 3303501029397 [13] .empty .empty)) (.node 3303501045770 [28] (.node 3303501045767 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk192 : LaneHints := .node 3303500996618 [16] residueSplitUniformBenchRoot30R023P14HintChunk190 residueSplitUniformBenchRoot30R023P14HintChunk191
private def residueSplitUniformBenchRoot30R023P14HintChunk193 : LaneHints := (.node 3303501078540 [3] (.node 3303501070346 [5] (.node 3303501045785 [0] (.node 3303501045779 [1] .empty .empty) (.node 3303501070337 [1] .empty .empty)) (.node 3303501078531 [5] (.node 3303501070355 [16] .empty .empty) .empty)) (.node 3303501103107 [84] (.node 3303501094919 [28] (.node 3303501078549 [25] .empty .empty) (.node 3303501094928 [0] .empty .empty)) (.node 3303501103125 [0] (.node 3303501103116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk194 : LaneHints := (.node 3303501144074 [17] (.node 3303501119507 [1] (.node 3303501119498 [66] (.node 3303501119495 [17] .empty .empty) (.node 3303501119504 [5] .empty .empty)) (.node 3303501144065 [1] (.node 3303501119513 [0] .empty .empty) .empty)) (.node 3303501152277 [68] (.node 3303501152259 [5] (.node 3303501144083 [5] .empty .empty) (.node 3303501152268 [3] .empty .empty)) (.node 3303568097293 [50] (.node 3303568097284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk195 : LaneHints := .node 3303501119489 [34] residueSplitUniformBenchRoot30R023P14HintChunk193 residueSplitUniformBenchRoot30R023P14HintChunk194
private def residueSplitUniformBenchRoot30R023P14HintChunk196 : LaneHints := .node 3303501045776 [16] residueSplitUniformBenchRoot30R023P14HintChunk192 residueSplitUniformBenchRoot30R023P14HintChunk195
private def residueSplitUniformBenchRoot30R023P14HintChunk197 : LaneHints := (.node 3303568187399 [19] (.node 3303568171012 [23] (.node 3303568113680 [19] (.node 3303568113671 [41] .empty .empty) (.node 3303568113689 [61] .empty .empty)) (.node 3303568171030 [50] (.node 3303568171021 [74,83] .empty .empty) .empty)) (.node 3303568244749 [23] (.node 3303568187417 [61] (.node 3303568187408 [11] .empty .empty) (.node 3303568244740 [1] .empty .empty)) (.node 3303568261127 [41] (.node 3303568244758 [58,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk198 : LaneHints := (.node 3303635189785 [23] (.node 3303635157014 [58] (.node 3303635156996 [1] (.node 3303568261145 [19] .empty .empty) (.node 3303635157005 [2] .empty .empty)) (.node 3303635189776 [16] (.node 3303635189767 [81] .empty .empty) .empty)) (.node 3303635230724 [2] (.node 3303635206160 [2] (.node 3303635206151 [0] .empty .empty) (.node 3303635206169 [80,73] .empty .empty)) (.node 3303635230742 [62,25] (.node 3303635230733 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk199 : LaneHints := .node 3303568261136 [11] residueSplitUniformBenchRoot30R023P14HintChunk197 residueSplitUniformBenchRoot30R023P14HintChunk198
private def residueSplitUniformBenchRoot30R023P14HintChunk200 : LaneHints := (.node 3303635304461 [62,25] (.node 3303635279888 [67] (.node 3303635263513 [23] (.node 3303635263504 [50] .empty .empty) (.node 3303635279879 [2] .empty .empty)) (.node 3303635304452 [1] (.node 3303635279897 [0] .empty .empty) .empty)) (.node 3303635337241 [23] (.node 3303635337223 [16] (.node 3303635304470 [2] .empty .empty) (.node 3303635337232 [17] .empty .empty)) (.node 3303635353616 [0] (.node 3303635353607 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk201 : LaneHints := (.node 3303702372355 [13] (.node 3303702323203 [68] (.node 3303702298636 [24] (.node 3303702298627 [13] .empty .empty) (.node 3303702298645 [0] .empty .empty)) (.node 3303702323221 [13] (.node 3303702323212 [24] .empty .empty) .empty)) (.node 3303702396940 [24] (.node 3303702372373 [8] (.node 3303702372364 [0] .empty .empty) (.node 3303702396931 [25] .empty .empty)) (.node 3303702446083 [0] (.node 3303702396949 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk202 : LaneHints := .node 3303635353625 [2] residueSplitUniformBenchRoot30R023P14HintChunk200 residueSplitUniformBenchRoot30R023P14HintChunk201
private def residueSplitUniformBenchRoot30R023P14HintChunk203 : LaneHints := .node 3303635263495 [17] residueSplitUniformBenchRoot30R023P14HintChunk199 residueSplitUniformBenchRoot30R023P14HintChunk202
private def residueSplitUniformBenchRoot30R023P14HintChunk204 : LaneHints := .node 3303568097302 [23] residueSplitUniformBenchRoot30R023P14HintChunk196 residueSplitUniformBenchRoot30R023P14HintChunk203
private def residueSplitUniformBenchRoot30R023P14HintChunk205 : LaneHints := (.node 3303836508167 [18] (.node 3303702470677 [13] (.node 3303702470659 [39] (.node 3303702446101 [8] .empty .empty) (.node 3303702470668 [24] .empty .empty)) (.node 3303836483597 [27] (.node 3303836483588 [1] .empty .empty) (.node 3303836483606 [26] .empty .empty))) (.node 3303836557325 [31,43] (.node 3303836508185 [26] (.node 3303836508176 [27] .empty .empty) (.node 3303836557316 [1] .empty .empty)) (.node 3303836581895 [18] (.node 3303836557334 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk206 : LaneHints := (.node 3303836655641 [31,43] (.node 3303836631062 [31,43] (.node 3303836631044 [1] (.node 3303836581913 [27] .empty .empty) (.node 3303836631053 [26] .empty .empty)) (.node 3303836655632 [26] (.node 3303836655623 [18] .empty .empty) .empty)) (.node 3303903657987 [8] (.node 3303903633420 [3] (.node 3303903633411 [13] .empty .empty) (.node 3303903633429 [8] .empty .empty)) (.node 3303903658005 [76] (.node 3303903657996 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk207 : LaneHints := .node 3303836581904 [31,43] residueSplitUniformBenchRoot30R023P14HintChunk205 residueSplitUniformBenchRoot30R023P14HintChunk206
private def residueSplitUniformBenchRoot30R023P14HintChunk208 : LaneHints := (.node 3303903780876 [3] (.node 3303903731724 [3] (.node 3303903707157 [8] (.node 3303903707148 [3] .empty .empty) (.node 3303903731715 [8] .empty .empty)) (.node 3303903780867 [13] (.node 3303903731733 [0] .empty .empty) .empty)) (.node 3303903805461 [76] (.node 3303903805443 [0] (.node 3303903780885 [8] .empty .empty) (.node 3303903805452 [3] .empty .empty)) (.node 3303970717706 [41] (.node 3303970717697 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk209 : LaneHints := (.node 3304037834759 [18] (.node 3303970865153 [19] (.node 3303970791434 [19] (.node 3303970791425 [32] .empty .empty) (.node 3303970791443 [100] .empty .empty)) (.node 3303970865171 [16] (.node 3303970865162 [41] .empty .empty) .empty)) (.node 3304037859341 [2] (.node 3304037834777 [101] (.node 3304037834768 [2] .empty .empty) (.node 3304037859332 [1] .empty .empty)) (.node 3304037908487 [2] (.node 3304037859350 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk210 : LaneHints := .node 3303970717715 [19] residueSplitUniformBenchRoot30R023P14HintChunk208 residueSplitUniformBenchRoot30R023P14HintChunk209
private def residueSplitUniformBenchRoot30R023P14HintChunk211 : LaneHints := .node 3303903707139 [13] residueSplitUniformBenchRoot30R023P14HintChunk207 residueSplitUniformBenchRoot30R023P14HintChunk210
private def residueSplitUniformBenchRoot30R023P14HintChunk212 : LaneHints := (.node 3304037982233 [2] (.node 3304037933078 [16] (.node 3304037933060 [2] (.node 3304037908505 [16] .empty .empty) (.node 3304037933069 [39] .empty .empty)) (.node 3304037982224 [16] (.node 3304037982215 [18] .empty .empty) .empty)) (.node 3304104927235 [8] (.node 3304038006797 [16] (.node 3304038006788 [1] .empty .empty) (.node 3304038006806 [2] .empty .empty)) (.node 3304104927253 [25] (.node 3304104927244 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk213 : LaneHints := (.node 3304104960019 [1] (.node 3304104960007 [17] (.node 3304104935443 [39] (.node 3304104935434 [17] .empty .empty) (.node 3304104960001 [28] .empty .empty)) (.node 3304104960016 [0] (.node 3304104960010 [34] .empty .empty) .empty)) (.node 3304104976405 [5] (.node 3304104976387 [65,85] (.node 3304104960025 [11] .empty .empty) (.node 3304104976396 [0] .empty .empty)) (.node 3304104984592 [11] (.node 3304104984583 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk214 : LaneHints := .node 3304104935425 [5] residueSplitUniformBenchRoot30R023P14HintChunk212 residueSplitUniformBenchRoot30R023P14HintChunk213
private def residueSplitUniformBenchRoot30R023P14HintChunk215 : LaneHints := (.node 3304105033729 [34] (.node 3304105009153 [1] (.node 3304105000972 [5] (.node 3304105000963 [8] .empty .empty) (.node 3304105000981 [65,39] .empty .empty)) (.node 3304105009171 [5] (.node 3304105009162 [66] .empty .empty) .empty)) (.node 3304105033747 [1] (.node 3304105033738 [38] (.node 3304105033735 [102] .empty .empty) (.node 3304105033744 [0] .empty .empty)) (.node 3304105050115 [0] (.node 3304105033753 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk216 : LaneHints := (.node 3304105074709 [65,68] (.node 3304105058329 [25] (.node 3304105058311 [0] (.node 3304105050133 [5] .empty .empty) (.node 3304105058320 [11] .empty .empty)) (.node 3304105074700 [5] (.node 3304105074691 [8] .empty .empty) .empty)) (.node 3304105107457 [39] (.node 3304105082890 [5] (.node 3304105082881 [1] .empty .empty) (.node 3304105082899 [17] .empty .empty)) (.node 3304105107466 [28] (.node 3304105107463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk217 : LaneHints := .node 3304105050124 [3] residueSplitUniformBenchRoot30R023P14HintChunk215 residueSplitUniformBenchRoot30R023P14HintChunk216
private def residueSplitUniformBenchRoot30R023P14HintChunk218 : LaneHints := .node 3304104984601 [34] residueSplitUniformBenchRoot30R023P14HintChunk214 residueSplitUniformBenchRoot30R023P14HintChunk217
private def residueSplitUniformBenchRoot30R023P14HintChunk219 : LaneHints := .node 3304037908496 [67] residueSplitUniformBenchRoot30R023P14HintChunk211 residueSplitUniformBenchRoot30R023P14HintChunk218
private def residueSplitUniformBenchRoot30R023P14HintChunk220 : LaneHints := .node 3303702446092 [24] residueSplitUniformBenchRoot30R023P14HintChunk204 residueSplitUniformBenchRoot30R023P14HintChunk219
private def residueSplitUniformBenchRoot30R023P14HintChunk221 : LaneHints := (.node 3304105132057 [28] (.node 3304105123852 [3] (.node 3304105107481 [11] (.node 3304105107475 [1] .empty .empty) (.node 3304105123843 [65,85] .empty .empty)) (.node 3304105132039 [0] (.node 3304105123861 [0] .empty .empty) (.node 3304105132048 [11] .empty .empty))) (.node 4400596951047 [29] (.node 4400596729890 [40] (.node 4400596729863 [20] .empty .empty) (.node 4400596729917 [29] .empty .empty)) (.node 4400596951101 [72] (.node 4400596951074 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk222 : LaneHints := (.node 4401200914484 [20] (.node 4401200693300 [47] (.node 4400597172285 [20] (.node 4400597172258 [29] .empty .empty) (.node 4401200693273 [51] .empty .empty)) (.node 4401200914457 [51] (.node 4401200693327 [20] .empty .empty) .empty)) (.node 4401201135695 [29] (.node 4401201135641 [20] (.node 4401200914511 [40] .empty .empty) (.node 4401201135668 [47] .empty .empty)) (.node 4401334845489 [37] (.node 4401334845462 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk223 : LaneHints := .node 4400597172231 [40] residueSplitUniformBenchRoot30R023P14HintChunk221 residueSplitUniformBenchRoot30R023P14HintChunk222
private def residueSplitUniformBenchRoot30R023P14HintChunk224 : LaneHints := (.node 4401335214093 [22] (.node 4401335066646 [22] (.node 4401334992936 [71] (.node 4401334992909 [30] .empty .empty) (.node 4401334992963 [22] .empty .empty)) (.node 4401335066700 [49] (.node 4401335066673 [30] .empty .empty) .empty)) (.node 4401335287857 [22] (.node 4401335214147 [37] (.node 4401335214120 [30] .empty .empty) (.node 4401335287830 [52] .empty .empty)) (.node 4401335435277 [37] (.node 4401335287884 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk225 : LaneHints := (.node 4402408947773 [20] (.node 4402408726589 [29] (.node 4402408726535 [20] (.node 4401335435331 [30] .empty .empty) (.node 4402408726562 [40] .empty .empty)) (.node 4402408947746 [29] (.node 4402408947719 [40] .empty .empty) .empty)) (.node 4403012722713 [51] (.node 4402409168930 [20] (.node 4402409168903 [29] .empty .empty) (.node 4402409168957 [72] .empty .empty)) (.node 4403012722767 [40] (.node 4403012722740 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk226 : LaneHints := .node 4401335435304 [22] residueSplitUniformBenchRoot30R023P14HintChunk224 residueSplitUniformBenchRoot30R023P14HintChunk225
private def residueSplitUniformBenchRoot30R023P14HintChunk227 : LaneHints := .node 4401334845516 [22] residueSplitUniformBenchRoot30R023P14HintChunk223 residueSplitUniformBenchRoot30R023P14HintChunk226
private def residueSplitUniformBenchRoot30R023P14HintChunk228 : LaneHints := (.node 4403146784817 [22] (.node 4403013165108 [47] (.node 4403012943951 [20] (.node 4403012943924 [47] .empty .empty) (.node 4403013165081 [20] .empty .empty)) (.node 4403146784790 [52] (.node 4403013165135 [29] .empty .empty) .empty)) (.node 4403146858563 [37] (.node 4403146858509 [22] (.node 4403146784844 [49] .empty .empty) (.node 4403146858536 [30] .empty .empty)) (.node 4403147006001 [30] (.node 4403147005974 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk229 : LaneHints := (.node 4403147300877 [37] (.node 4403147227158 [52] (.node 4403147079720 [71] (.node 4403147079693 [30] .empty .empty) (.node 4403147079747 [22] .empty .empty)) (.node 4403147227212 [22] (.node 4403147227185 [37] .empty .empty) .empty)) (.node 4404220608546 [29] (.node 4403147300931 [30] (.node 4403147300904 [22] .empty .empty) (.node 4404220608519 [40] .empty .empty)) (.node 4404220829703 [20] (.node 4404220608573 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk230 : LaneHints := .node 4403147006028 [49] residueSplitUniformBenchRoot30R023P14HintChunk228 residueSplitUniformBenchRoot30R023P14HintChunk229
private def residueSplitUniformBenchRoot30R023P14HintChunk231 : LaneHints := (.node 4404824571983 [40] (.node 4404221050941 [72] (.node 4404221050887 [29] (.node 4404220829757 [29] .empty .empty) (.node 4404221050914 [20] .empty .empty)) (.node 4404824571956 [20] (.node 4404824571929 [51] .empty .empty) .empty)) (.node 4404825014297 [51] (.node 4404824793140 [47] (.node 4404824793113 [20] .empty .empty) (.node 4404824793167 [29] .empty .empty)) (.node 4404825014351 [20] (.node 4404825014324 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk232 : LaneHints := (.node 4404958945329 [22] (.node 4404958871592 [30] (.node 4404958724172 [49] (.node 4404958724145 [30] .empty .empty) (.node 4404958871565 [22] .empty .empty)) (.node 4404958945302 [52] (.node 4404958871619 [37] .empty .empty) .empty)) (.node 4404959092803 [30] (.node 4404959092749 [37] (.node 4404958945356 [49] .empty .empty) (.node 4404959092776 [22] .empty .empty)) (.node 4404959166513 [37] (.node 4404959166486 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk233 : LaneHints := .node 4404958724118 [22] residueSplitUniformBenchRoot30R023P14HintChunk231 residueSplitUniformBenchRoot30R023P14HintChunk232
private def residueSplitUniformBenchRoot30R023P14HintChunk234 : LaneHints := .node 4404220829730 [40] residueSplitUniformBenchRoot30R023P14HintChunk230 residueSplitUniformBenchRoot30R023P14HintChunk233
private def residueSplitUniformBenchRoot30R023P14HintChunk235 : LaneHints := .node 4403012943897 [51] residueSplitUniformBenchRoot30R023P14HintChunk227 residueSplitUniformBenchRoot30R023P14HintChunk234
private def residueSplitUniformBenchRoot30R023P14HintChunk236 : LaneHints := (.node 4406032826375 [29] (.node 4406032605191 [40] (.node 4404959313960 [71] (.node 4404959313933 [30] .empty .empty) (.node 4404959313987 [22] .empty .empty)) (.node 4406032605245 [20] (.node 4406032605218 [29] .empty .empty) .empty)) (.node 4406033047586 [40] (.node 4406032826429 [72] (.node 4406032826402 [20] .empty .empty) (.node 4406033047559 [20] .empty .empty)) (.node 4406636601369 [20] (.node 4406033047613 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk237 : LaneHints := (.node 4406637043791 [20] (.node 4406636822607 [40] (.node 4406636822553 [51] (.node 4406636601423 [29] .empty .empty) (.node 4406636822580 [20] .empty .empty)) (.node 4406637043764 [47] (.node 4406637043737 [51] .empty .empty) .empty)) (.node 4406770737165 [37] (.node 4406770663473 [37] (.node 4406770663446 [52] .empty .empty) (.node 4406770663500 [22] .empty .empty)) (.node 4406770737219 [30] (.node 4406770737192 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk238 : LaneHints := .node 4406636601396 [47] residueSplitUniformBenchRoot30R023P14HintChunk236 residueSplitUniformBenchRoot30R023P14HintChunk237
private def residueSplitUniformBenchRoot30R023P14HintChunk239 : LaneHints := (.node 4406771105841 [30] (.node 4406770958376 [30] (.node 4406770884684 [49] (.node 4406770884657 [22] .empty .empty) (.node 4406770958349 [22] .empty .empty)) (.node 4406771105814 [22] (.node 4406770958403 [37] .empty .empty) .empty)) (.node 4406771179587 [22] (.node 4406771179533 [30] (.node 4406771105868 [49] .empty .empty) (.node 4406771179560 [71] .empty .empty)) (.node 4407844487202 [20] (.node 4407844487175 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk240 : LaneHints := (.node 4408448450585 [20] (.node 4407844929543 [20] (.node 4407844708386 [29] (.node 4407844708359 [40] .empty .empty) (.node 4407844708413 [20] .empty .empty)) (.node 4407844929597 [29] (.node 4407844929570 [40] .empty .empty) .empty)) (.node 4408448671796 [47] (.node 4408448450639 [29] (.node 4408448450612 [47] .empty .empty) (.node 4408448671769 [51] .empty .empty)) (.node 4408448892953 [51] (.node 4408448671823 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk241 : LaneHints := .node 4407844487229 [72] residueSplitUniformBenchRoot30R023P14HintChunk239 residueSplitUniformBenchRoot30R023P14HintChunk240
private def residueSplitUniformBenchRoot30R023P14HintChunk242 : LaneHints := .node 4406770884630 [52] residueSplitUniformBenchRoot30R023P14HintChunk238 residueSplitUniformBenchRoot30R023P14HintChunk241
private def residueSplitUniformBenchRoot30R023P14HintChunk243 : LaneHints := (.node 4408582750275 [30] (.node 4408582602828 [49] (.node 4408582602774 [52] (.node 4408448893007 [40] .empty .empty) (.node 4408582602801 [22] .empty .empty)) (.node 4408582750248 [22] (.node 4408582750221 [37] .empty .empty) .empty)) (.node 4408582971405 [30] (.node 4408582823985 [37] (.node 4408582823958 [52] .empty .empty) (.node 4408582824012 [22] .empty .empty)) (.node 4408582971459 [22] (.node 4408582971432 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk244 : LaneHints := (.node 4409656483874 [20] (.node 4408583192616 [30] (.node 4408583045196 [49] (.node 4408583045169 [30] .empty .empty) (.node 4408583192589 [22] .empty .empty)) (.node 4409656483847 [29] (.node 4408583192643 [37] .empty .empty) .empty)) (.node 4409656705085 [29] (.node 4409656705031 [20] (.node 4409656483901 [72] .empty .empty) (.node 4409656705058 [40] .empty .empty)) (.node 4409656926242 [29] (.node 4409656926215 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk245 : LaneHints := .node 4408583045142 [22] residueSplitUniformBenchRoot30R023P14HintChunk243 residueSplitUniformBenchRoot30R023P14HintChunk244
private def residueSplitUniformBenchRoot30R023P14HintChunk246 : LaneHints := (.node 4410260922393 [51] (.node 4410260701209 [20] (.node 4410260480052 [47] (.node 4410260480025 [51] .empty .empty) (.node 4410260480079 [20] .empty .empty)) (.node 4410260701263 [29] (.node 4410260701236 [47] .empty .empty) .empty)) (.node 4410394542129 [30] (.node 4410260922447 [40] (.node 4410260922420 [20] .empty .empty) (.node 4410394542102 [22] .empty .empty)) (.node 4410394615821 [30] (.node 4410394542156 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk247 : LaneHints := (.node 4410394837059 [30] (.node 4410394763340 [22] (.node 4410394763286 [52] (.node 4410394615875 [22] .empty .empty) (.node 4410394763313 [37] .empty .empty)) (.node 4410394837032 [22] (.node 4410394837005 [37] .empty .empty) .empty)) (.node 4410395058189 [22] (.node 4410394984497 [22] (.node 4410394984470 [52] .empty .empty) (.node 4410394984524 [49] .empty .empty)) (.node 4410395058243 [37] (.node 4410395058216 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R023P14HintChunk248 : LaneHints := .node 4410394615848 [71] residueSplitUniformBenchRoot30R023P14HintChunk246 residueSplitUniformBenchRoot30R023P14HintChunk247
private def residueSplitUniformBenchRoot30R023P14HintChunk249 : LaneHints := .node 4409656926269 [20] residueSplitUniformBenchRoot30R023P14HintChunk245 residueSplitUniformBenchRoot30R023P14HintChunk248
private def residueSplitUniformBenchRoot30R023P14HintChunk250 : LaneHints := .node 4408448892980 [20] residueSplitUniformBenchRoot30R023P14HintChunk242 residueSplitUniformBenchRoot30R023P14HintChunk249
private def residueSplitUniformBenchRoot30R023P14HintChunk251 : LaneHints := .node 4404959166540 [22] residueSplitUniformBenchRoot30R023P14HintChunk235 residueSplitUniformBenchRoot30R023P14HintChunk250
private def residueSplitUniformBenchRoot30R023P14HintChunk252 : LaneHints := .node 3304105107472 [0] residueSplitUniformBenchRoot30R023P14HintChunk220 residueSplitUniformBenchRoot30R023P14HintChunk251
private def residueSplitUniformBenchRoot30R023P14HintChunk253 : LaneHints := .node 3303434027024 [17] residueSplitUniformBenchRoot30R023P14HintChunk189 residueSplitUniformBenchRoot30R023P14HintChunk252
private def residueSplitUniformBenchRoot30R023P14HintChunk254 : LaneHints := .node 3301823315984 [67] residueSplitUniformBenchRoot30R023P14HintChunk126 residueSplitUniformBenchRoot30R023P14HintChunk253
def residueSplitUniformBenchRoot30R023P14Hints : LaneHints := residueSplitUniformBenchRoot30R023P14HintChunk254
theorem residueSplitUniformBenchRoot30R023P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P14Atoms residueSplitUniformBenchRoot30R023P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P14Atoms residueSplitUniformBenchRoot30R023P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R023P01Shot1,residueSplitUniformBenchRoot30R023P05Shot18,residueSplitUniformBenchRoot30R023P05Shot3,residueSplitUniformBenchRoot30R023P01Shot10,residueSplitUniformBenchRoot30R023P01Shot13,residueSplitUniformBenchRoot30R023P05Shot14,residueSplitUniformBenchRoot30R023P05Shot16,residueSplitUniformBenchRoot30R023P01Shot24,residueSplitUniformBenchRoot30R023P05Shot20,residueSplitUniformBenchRoot30R023P01Shot4,residueSplitUniformBenchRoot30R023P01Shot11,residueSplitUniformBenchRoot30R023P01Shot14,residueSplitUniformBenchRoot30R023P01Shot15,residueSplitUniformBenchRoot30R023P01Shot18,residueSplitUniformBenchRoot30R023P01Shot19,residueSplitUniformBenchRoot30R023P05Shot19,residueSplitUniformBenchRoot30R023P01Shot20,residueSplitUniformBenchRoot30R023P05Shot28,residueSplitUniformBenchRoot30R023P01Shot22,residueSplitUniformBenchRoot30R023P01Shot23,residueSplitUniformBenchRoot30R023P05Shot30,residueSplitUniformBenchRoot30R023P05Shot31,residueSplitUniformBenchRoot30R023P01Shot37,residueSplitUniformBenchRoot30R023P01Shot63,residueSplitUniformBenchRoot30R023P01Shot64,residueSplitUniformBenchRoot30R023P01Shot0,residueSplitUniformBenchRoot30R023P01Shot2,residueSplitUniformBenchRoot30R023P01Shot3,residueSplitUniformBenchRoot30R023P01Shot5,residueSplitUniformBenchRoot30R023P01Shot6,residueSplitUniformBenchRoot30R023P01Shot8,residueSplitUniformBenchRoot30R023P01Shot25,residueSplitUniformBenchRoot30R023P01Shot26,residueSplitUniformBenchRoot30R023P01Shot29,residueSplitUniformBenchRoot30R023P01Shot38,residueSplitUniformBenchRoot30R023P01Shot39,residueSplitUniformBenchRoot30R023P01Shot40,residueSplitUniformBenchRoot30R023P01Shot44,residueSplitUniformBenchRoot30R023P01Shot45,residueSplitUniformBenchRoot30R023P01Shot47,residueSplitUniformBenchRoot30R023P01Shot48,residueSplitUniformBenchRoot30R023P01Shot61,residueSplitUniformBenchRoot30R023P01Shot65]
def residueSplitUniformBenchRoot30R023P15Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R023P15Same : residueSplitUniformBenchRoot30R023P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R023P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R023P15HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524893698 [5] (.node 1101524893696 [19] (.node 2080374784 [25,26,27,28,29,30,35,36,37,38,39,40] (.node 2013265920 [25,26,27,28,29,30,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [6] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [5] (.node 1101592002562 [6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk1 : LaneHints := (.node 1101726228481 [6] (.node 1101659127809 [5] (.node 1101659119618 [18] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [6] (.node 1101726236672 [19] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot30R023P15HintChunk0 residueSplitUniformBenchRoot30R023P15HintChunk1
private def residueSplitUniformBenchRoot30R023P15HintChunk3 : LaneHints := (.node 1101860454402 [18] (.node 1101860446208 [6] (.node 1101860438017 [5] (.node 1101860438016 [6] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [19] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201036562435 [20] (.node 2201036537862 [2] (.node 2201036537859 [20] (.node 2201036537856 [7] .empty .empty) .empty) (.node 2201036562432 [2] .empty .empty)) (.node 2201036587011 [2] (.node 2201036587008 [7] (.node 2201036562438 [1] .empty .empty) .empty) (.node 2201036587014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk4 : LaneHints := (.node 2201103671303 [24] (.node 2201103646727 [0] (.node 2201103646721 [9] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103671297 [9] (.node 2201103654916 [12] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103695876 [1] (.node 2201103679495 [12] (.node 2201103679492 [0] (.node 2201103679489 [23,42] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237856259 [17] (.node 2201237856256 [2] (.node 2201103695879 [22] .empty .empty) .empty) (.node 2201237856262 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk5 : LaneHints := .node 2201103630337 [12] residueSplitUniformBenchRoot30R023P15HintChunk3 residueSplitUniformBenchRoot30R023P15HintChunk4
private def residueSplitUniformBenchRoot30R023P15HintChunk6 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot30R023P15HintChunk2 residueSplitUniformBenchRoot30R023P15HintChunk5
private def residueSplitUniformBenchRoot30R023P15HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237905414 [21] (.node 2201237905408 [1] (.node 2201237880838 [2] (.node 2201237880835 [17] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956932 [16] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304989697 [34] (.node 2201304981508 [12] (.node 2201304981505 [16] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201305006081 [12] (.node 2201304989703 [0] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk8 : LaneHints := (.node 2201439240192 [7] (.node 2201439191043 [1] (.node 2201305014279 [9] (.node 2201305014276 [23,24] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439215619 [2] (.node 2201439215616 [7] (.node 2201439191046 [17] .empty .empty) .empty) (.node 2201439215622 [17] .empty .empty))) (.node 2201506283527 [7] (.node 2201506283521 [1] (.node 2201439240198 [2] (.node 2201439240195 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk9 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot30R023P15HintChunk7 residueSplitUniformBenchRoot30R023P15HintChunk8
private def residueSplitUniformBenchRoot30R023P15HintChunk10 : LaneHints := (.node 2201506349063 [0] (.node 2201506332673 [0] (.node 2201506324484 [9] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [22] .empty .empty)) (.node 2201506349057 [1] (.node 2201506332679 [16] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506349060 [9] .empty .empty))) (.node 2201640534019 [20] (.node 2201640509446 [1] (.node 2201640509443 [2] (.node 2201640509440 [7] .empty .empty) .empty) (.node 2201640534016 [2] .empty .empty)) (.node 2201640558595 [20] (.node 2201640558592 [7] (.node 2201640534022 [1] .empty .empty) .empty) (.node 2201640558598 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk11 : LaneHints := (.node 2201707642884 [0] (.node 2201707618311 [22] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707634695 [12] (.node 2201707634692 [0] (.node 2201707634689 [23,42] .empty .empty) .empty) (.node 2201707642881 [9] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659268 [12] (.node 2201707659265 [0] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201841844227 [2] (.node 2201841844224 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201841844230 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk12 : LaneHints := .node 2201707610113 [12] residueSplitUniformBenchRoot30R023P15HintChunk10 residueSplitUniformBenchRoot30R023P15HintChunk11
private def residueSplitUniformBenchRoot30R023P15HintChunk13 : LaneHints := .node 2201506308100 [16] residueSplitUniformBenchRoot30R023P15HintChunk9 residueSplitUniformBenchRoot30R023P15HintChunk12
private def residueSplitUniformBenchRoot30R023P15HintChunk14 : LaneHints := .node 2201237880832 [1] residueSplitUniformBenchRoot30R023P15HintChunk6 residueSplitUniformBenchRoot30R023P15HintChunk13
private def residueSplitUniformBenchRoot30R023P15HintChunk15 : LaneHints := (.node 2201908953092 [23,24] (.node 2201841893382 [21] (.node 2201841893376 [2] (.node 2201841868806 [2] (.node 2201841868803 [17] .empty .empty) .empty) (.node 2201841893379 [17] .empty .empty)) (.node 2201908936711 [12] (.node 2201908936708 [16] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908977665 [34] (.node 2201908961284 [0] (.node 2201908961281 [12] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908985857 [16] (.node 2201908977671 [0] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985860 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk16 : LaneHints := (.node 2202043211776 [2] (.node 2202043162627 [1] (.node 2201909002247 [9] (.node 2201909002244 [0] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2202043162624 [7] .empty .empty)) (.node 2202043187203 [2] (.node 2202043187200 [7] (.node 2202043162630 [2] .empty .empty) .empty) (.node 2202043187206 [17] .empty .empty))) (.node 2202110263303 [7] (.node 2202110263297 [1] (.node 2202043211782 [17] (.node 2202043211779 [1] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk17 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot30R023P15HintChunk15 residueSplitUniformBenchRoot30R023P15HintChunk16
private def residueSplitUniformBenchRoot30R023P15HintChunk18 : LaneHints := (.node 2202110320647 [7] (.node 2202110312449 [1] (.node 2202110296068 [9] (.node 2202110296065 [0] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110296071 [22] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [0] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615299088 [4] (.node 3300615282713 [14] (.node 3300615282704 [13] (.node 3300615282695 [3] .empty .empty) .empty) (.node 3300615299079 [8] .empty .empty)) (.node 3300615356432 [3] (.node 3300615356423 [8] (.node 3300615299097 [11] .empty .empty) .empty) (.node 3300615356441 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk19 : LaneHints := (.node 3301219270672 [8] (.node 3300615430169 [3] (.node 3300615430151 [8] (.node 3300615372825 [11] (.node 3300615372816 [4] .empty .empty) .empty) (.node 3300615430160 [13] .empty .empty)) (.node 3300615446553 [11] (.node 3300615446544 [4] (.node 3300615446535 [8] .empty .empty) .empty) (.node 3301219270663 [4] .empty .empty))) (.node 3301219344391 [4] (.node 3301219287056 [10] (.node 3301219287047 [3] (.node 3301219270681 [11] .empty .empty) .empty) (.node 3301219287065 [14] .empty .empty)) (.node 3301219360775 [10] (.node 3301219344409 [11] (.node 3301219344400 [8] .empty .empty) .empty) (.node 3301219360784 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk20 : LaneHints := .node 3300615372807 [8] residueSplitUniformBenchRoot30R023P15HintChunk18 residueSplitUniformBenchRoot30R023P15HintChunk19
private def residueSplitUniformBenchRoot30R023P15HintChunk21 : LaneHints := .node 2202110287876 [7] residueSplitUniformBenchRoot30R023P15HintChunk17 residueSplitUniformBenchRoot30R023P15HintChunk20
private def residueSplitUniformBenchRoot30R023P15HintChunk22 : LaneHints := (.node 3301823258631 [15] (.node 3301219434512 [3] (.node 3301219418137 [11] (.node 3301219418128 [8] (.node 3301219418119 [4] .empty .empty) .empty) (.node 3301219434503 [41] .empty .empty)) (.node 3301823242256 [10] (.node 3301823242247 [15] (.node 3301219434521 [10] .empty .empty) .empty) (.node 3301823242265 [3] .empty .empty))) (.node 3301823315993 [10] (.node 3301823315975 [3] (.node 3301823258649 [4] (.node 3301823258640 [31] .empty .empty) .empty) (.node 3301823315984 [13] .empty .empty)) (.node 3301823332377 [4] (.node 3301823332368 [33] (.node 3301823332359 [15] .empty .empty) .empty) (.node 3301823389703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk23 : LaneHints := (.node 3302427246617 [3] (.node 3302427230215 [8] (.node 3301823406096 [32] (.node 3301823406087 [15] (.node 3301823389721 [14] .empty .empty) .empty) (.node 3301823406105 [4] .empty .empty)) (.node 3302427246599 [8] (.node 3302427230233 [11] (.node 3302427230224 [4] .empty .empty) .empty) (.node 3302427246608 [13] .empty .empty))) (.node 3302427320336 [3] (.node 3302427303961 [11] (.node 3302427303952 [4] (.node 3302427303943 [8] .empty .empty) .empty) (.node 3302427320327 [8] .empty .empty)) (.node 3302427377680 [4] (.node 3302427377671 [8] (.node 3302427320345 [14] .empty .empty) .empty) (.node 3302427377689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk24 : LaneHints := .node 3301823389712 [3] residueSplitUniformBenchRoot30R023P15HintChunk22 residueSplitUniformBenchRoot30R023P15HintChunk23
private def residueSplitUniformBenchRoot30R023P15HintChunk25 : LaneHints := (.node 3303031275536 [13] (.node 3303031201817 [10] (.node 3303031201799 [41] (.node 3302427394073 [14] (.node 3302427394064 [13] .empty .empty) .empty) (.node 3303031201808 [3] .empty .empty)) (.node 3303031218201 [11] (.node 3303031218192 [8] (.node 3303031218183 [4] .empty .empty) .empty) (.node 3303031275527 [10] .empty .empty))) (.node 3303031349255 [3] (.node 3303031291920 [8] (.node 3303031291911 [4] (.node 3303031275545 [3] .empty .empty) .empty) (.node 3303031291929 [11] .empty .empty)) (.node 3303031365639 [4] (.node 3303031349273 [14] (.node 3303031349264 [10] .empty .empty) .empty) (.node 3303031365648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk26 : LaneHints := (.node 3303635279879 [3] (.node 3303635206160 [3] (.node 3303635189785 [4] (.node 3303635189776 [32] (.node 3303635189767 [15] .empty .empty) .empty) (.node 3303635206151 [10] .empty .empty)) (.node 3303635263504 [33] (.node 3303635263495 [15] (.node 3303635206169 [14] .empty .empty) .empty) (.node 3303635263513 [4] .empty .empty))) (.node 3303635337241 [4] (.node 3303635337223 [15] (.node 3303635279897 [10] (.node 3303635279888 [13] .empty .empty) .empty) (.node 3303635337232 [31] .empty .empty)) (.node 3303635353616 [10] (.node 3303635353607 [15] .empty .empty) (.node 3303635353625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R023P15HintChunk27 : LaneHints := .node 3303031365657 [11] residueSplitUniformBenchRoot30R023P15HintChunk25 residueSplitUniformBenchRoot30R023P15HintChunk26
private def residueSplitUniformBenchRoot30R023P15HintChunk28 : LaneHints := .node 3302427394055 [3] residueSplitUniformBenchRoot30R023P15HintChunk24 residueSplitUniformBenchRoot30R023P15HintChunk27
private def residueSplitUniformBenchRoot30R023P15HintChunk29 : LaneHints := .node 3301219360793 [3] residueSplitUniformBenchRoot30R023P15HintChunk21 residueSplitUniformBenchRoot30R023P15HintChunk28
private def residueSplitUniformBenchRoot30R023P15HintChunk30 : LaneHints := .node 2201841868800 [1] residueSplitUniformBenchRoot30R023P15HintChunk14 residueSplitUniformBenchRoot30R023P15HintChunk29
def residueSplitUniformBenchRoot30R023P15Hints : LaneHints := residueSplitUniformBenchRoot30R023P15HintChunk30
theorem residueSplitUniformBenchRoot30R023P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P15Atoms residueSplitUniformBenchRoot30R023P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R023P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R023P15Atoms residueSplitUniformBenchRoot30R023P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P01Boxes : List Rect := [⟨61440,61952,79872,80384⟩]
theorem residueSplitUniformBenchRoot30R023P01Packet : PacketClaim residueSplitUniformBenchRoot30R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P01Shots residueSplitUniformBenchRoot30R023P01Atoms residueSplitUniformBenchRoot30R023P01Same residueSplitUniformBenchRoot30R023P01Hints 4
    residueSplitUniformBenchRoot30R023P01Even residueSplitUniformBenchRoot30R023P01Odd residueSplitUniformBenchRoot30R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P01Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P02Boxes : List Rect := [⟨61440,61952,80384,80896⟩]
theorem residueSplitUniformBenchRoot30R023P02Packet : PacketClaim residueSplitUniformBenchRoot30R023P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P02Shots residueSplitUniformBenchRoot30R023P02Atoms residueSplitUniformBenchRoot30R023P02Same residueSplitUniformBenchRoot30R023P02Hints 4
    residueSplitUniformBenchRoot30R023P02Even residueSplitUniformBenchRoot30R023P02Odd residueSplitUniformBenchRoot30R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P02Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P03Boxes : List Rect := [⟨61440,61952,80896,81408⟩,⟨61952,62208,81408,81664⟩]
theorem residueSplitUniformBenchRoot30R023P03Packet : PacketClaim residueSplitUniformBenchRoot30R023P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P03Shots residueSplitUniformBenchRoot30R023P03Atoms residueSplitUniformBenchRoot30R023P03Same residueSplitUniformBenchRoot30R023P03Hints 5
    residueSplitUniformBenchRoot30R023P03Even residueSplitUniformBenchRoot30R023P03Odd residueSplitUniformBenchRoot30R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P03Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P04Boxes : List Rect := [⟨61440,61952,81408,81920⟩]
theorem residueSplitUniformBenchRoot30R023P04Packet : PacketClaim residueSplitUniformBenchRoot30R023P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P04Shots residueSplitUniformBenchRoot30R023P04Atoms residueSplitUniformBenchRoot30R023P04Same residueSplitUniformBenchRoot30R023P04Hints 5
    residueSplitUniformBenchRoot30R023P04Even residueSplitUniformBenchRoot30R023P04Odd residueSplitUniformBenchRoot30R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P04Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P05Boxes : List Rect := [⟨61952,62464,79872,80384⟩,⟨62464,63488,79872,80896⟩,⟨62976,63488,80896,81408⟩]
theorem residueSplitUniformBenchRoot30R023P05Packet : PacketClaim residueSplitUniformBenchRoot30R023P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P05Shots residueSplitUniformBenchRoot30R023P05Atoms residueSplitUniformBenchRoot30R023P05Same residueSplitUniformBenchRoot30R023P05Hints 3
    residueSplitUniformBenchRoot30R023P05Even residueSplitUniformBenchRoot30R023P05Odd residueSplitUniformBenchRoot30R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P05Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P06Boxes : List Rect := [⟨61952,62464,80384,80896⟩]
theorem residueSplitUniformBenchRoot30R023P06Packet : PacketClaim residueSplitUniformBenchRoot30R023P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P06Shots residueSplitUniformBenchRoot30R023P06Atoms residueSplitUniformBenchRoot30R023P06Same residueSplitUniformBenchRoot30R023P06Hints 4
    residueSplitUniformBenchRoot30R023P06Even residueSplitUniformBenchRoot30R023P06Odd residueSplitUniformBenchRoot30R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P06Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P07Boxes : List Rect := [⟨61952,62208,80896,81152⟩]
theorem residueSplitUniformBenchRoot30R023P07Packet : PacketClaim residueSplitUniformBenchRoot30R023P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P07Shots residueSplitUniformBenchRoot30R023P07Atoms residueSplitUniformBenchRoot30R023P07Same residueSplitUniformBenchRoot30R023P07Hints 4
    residueSplitUniformBenchRoot30R023P07Even residueSplitUniformBenchRoot30R023P07Odd residueSplitUniformBenchRoot30R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P07Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P08Boxes : List Rect := [⟨61952,62208,81152,81408⟩,⟨62208,62464,81408,81664⟩]
theorem residueSplitUniformBenchRoot30R023P08Packet : PacketClaim residueSplitUniformBenchRoot30R023P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P08Shots residueSplitUniformBenchRoot30R023P08Atoms residueSplitUniformBenchRoot30R023P08Same residueSplitUniformBenchRoot30R023P08Hints 3
    residueSplitUniformBenchRoot30R023P08Even residueSplitUniformBenchRoot30R023P08Odd residueSplitUniformBenchRoot30R023P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P08Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P09Boxes : List Rect := [⟨61952,62208,81664,81920⟩,⟨62208,62336,81664,81792⟩,⟨62208,62336,81792,81920⟩]
theorem residueSplitUniformBenchRoot30R023P09Packet : PacketClaim residueSplitUniformBenchRoot30R023P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P09Shots residueSplitUniformBenchRoot30R023P09Atoms residueSplitUniformBenchRoot30R023P09Same residueSplitUniformBenchRoot30R023P09Hints 5
    residueSplitUniformBenchRoot30R023P09Even residueSplitUniformBenchRoot30R023P09Odd residueSplitUniformBenchRoot30R023P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P09Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P10Boxes : List Rect := [⟨62208,62464,80896,81152⟩,⟨62208,62464,81152,81408⟩]
theorem residueSplitUniformBenchRoot30R023P10Packet : PacketClaim residueSplitUniformBenchRoot30R023P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P10Shots residueSplitUniformBenchRoot30R023P10Atoms residueSplitUniformBenchRoot30R023P10Same residueSplitUniformBenchRoot30R023P10Hints 3
    residueSplitUniformBenchRoot30R023P10Even residueSplitUniformBenchRoot30R023P10Odd residueSplitUniformBenchRoot30R023P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P10Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P11Boxes : List Rect := [⟨62336,62464,81664,81792⟩]
theorem residueSplitUniformBenchRoot30R023P11Packet : PacketClaim residueSplitUniformBenchRoot30R023P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P11Shots residueSplitUniformBenchRoot30R023P11Atoms residueSplitUniformBenchRoot30R023P11Same residueSplitUniformBenchRoot30R023P11Hints 3
    residueSplitUniformBenchRoot30R023P11Even residueSplitUniformBenchRoot30R023P11Odd residueSplitUniformBenchRoot30R023P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P11Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P12Boxes : List Rect := [⟨62336,62464,81792,81920⟩]
theorem residueSplitUniformBenchRoot30R023P12Packet : PacketClaim residueSplitUniformBenchRoot30R023P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P12Shots residueSplitUniformBenchRoot30R023P12Atoms residueSplitUniformBenchRoot30R023P12Same residueSplitUniformBenchRoot30R023P12Hints 5
    residueSplitUniformBenchRoot30R023P12Even residueSplitUniformBenchRoot30R023P12Odd residueSplitUniformBenchRoot30R023P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P12Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P13Boxes : List Rect := [⟨62464,62976,80896,81408⟩]
theorem residueSplitUniformBenchRoot30R023P13Packet : PacketClaim residueSplitUniformBenchRoot30R023P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P13Shots residueSplitUniformBenchRoot30R023P13Atoms residueSplitUniformBenchRoot30R023P13Same residueSplitUniformBenchRoot30R023P13Hints 2
    residueSplitUniformBenchRoot30R023P13Even residueSplitUniformBenchRoot30R023P13Odd residueSplitUniformBenchRoot30R023P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P13Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P14Boxes : List Rect := [⟨62464,62976,81408,81920⟩]
theorem residueSplitUniformBenchRoot30R023P14Packet : PacketClaim residueSplitUniformBenchRoot30R023P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P14Shots residueSplitUniformBenchRoot30R023P14Atoms residueSplitUniformBenchRoot30R023P14Same residueSplitUniformBenchRoot30R023P14Hints 4
    residueSplitUniformBenchRoot30R023P14Even residueSplitUniformBenchRoot30R023P14Odd residueSplitUniformBenchRoot30R023P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P14Packet
end Tetrahedral.Stage3.Astra30R023
namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R023P15Boxes : List Rect := [⟨62976,63488,81408,81920⟩]
theorem residueSplitUniformBenchRoot30R023P15Packet : PacketClaim residueSplitUniformBenchRoot30R023P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R023P15Shots residueSplitUniformBenchRoot30R023P15Atoms residueSplitUniformBenchRoot30R023P15Same residueSplitUniformBenchRoot30R023P15Hints 3
    residueSplitUniformBenchRoot30R023P15Even residueSplitUniformBenchRoot30R023P15Odd residueSplitUniformBenchRoot30R023P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R023P15Packet
end Tetrahedral.Stage3.Astra30R023

namespace Tetrahedral.Stage3.Astra30R023
open Simplex Step2Finish
private theorem rootShard30R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,61952,79872,80384⟩)
  | 1 => decide (r = ⟨61440,61952,80384,80896⟩)
  | 2 => decide (r = ⟨61440,61952,80896,81408⟩)
  | 3 => decide (r = ⟨61440,61952,81408,81920⟩)
  | 4 => decide (r = ⟨61952,62464,79872,80384⟩)
  | 5 => decide (r = ⟨61952,62464,80384,80896⟩)
  | 6 => decide (r = ⟨61952,62208,80896,81152⟩)
  | 7 => decide (r = ⟨61952,62208,81152,81408⟩)
  | 8 => decide (r = ⟨61952,62208,81408,81664⟩)
  | 9 => decide (r = ⟨61952,62208,81664,81920⟩)
  | 10 => decide (r = ⟨62208,62464,80896,81152⟩)
  | 11 => decide (r = ⟨62208,62464,81152,81408⟩)
  | 12 => decide (r = ⟨62208,62464,81408,81664⟩)
  | 13 => decide (r = ⟨62208,62336,81664,81792⟩)
  | 14 => decide (r = ⟨62208,62336,81792,81920⟩)
  | 15 => decide (r = ⟨62336,62464,81664,81792⟩)
  | 16 => decide (r = ⟨62336,62464,81792,81920⟩)
  | 17 => decide (r = ⟨62464,63488,79872,80896⟩)
  | 18 => decide (r = ⟨62464,62976,80896,81408⟩)
  | 19 => decide (r = ⟨62464,62976,81408,81920⟩)
  | 20 => decide (r = ⟨62976,63488,80896,81408⟩)
  | 21 => decide (r = ⟨62976,63488,81408,81920⟩)
  | _ => false
private theorem rootShard30R023leaf (p : Nat) (box : Rect) (h : rootShard30R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,61952,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P06Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P07Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P08Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,81408,81664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,81664,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P09Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P10Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P10Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,81408,81664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P08Packet (by decide +kernel)
  · have eq : box = ⟨62208,62336,81664,81792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P09Packet (by decide +kernel)
  · have eq : box = ⟨62208,62336,81792,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P09Packet (by decide +kernel)
  · have eq : box = ⟨62336,62464,81664,81792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P11Packet (by decide +kernel)
  · have eq : box = ⟨62336,62464,81792,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P12Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P13Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P14Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R023restrict _ _ residueSplitUniformBenchRoot30R023P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R023tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 17) (.split (.leaf 2) (.split (.leaf 6) (.leaf 10) (.leaf 7) (.leaf 11)) (.leaf 3) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.split (.leaf 13) (.leaf 15) (.leaf 14) (.leaf 16)))) (.split (.leaf 18) (.leaf 20) (.leaf 19) (.leaf 21)))
theorem rootShard30R023Sound (i j : Nat) (h : (gridSquare 61440 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R023leaf p box h) a b hin)
    rootShard30R023tree (by decide +kernel) h
#print axioms rootShard30R023Sound
end Tetrahedral.Stage3.Astra30R023

namespace Tetrahedral.Stage3.Astra30R023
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
def rootProdBlock8102330Boxes : List Rect := [⟨61440,61952,79872,80384⟩,⟨61440,61952,80384,80896⟩,⟨61440,61952,80896,81408⟩,⟨61952,62208,81408,81664⟩,⟨61440,61952,81408,81920⟩,⟨61952,62464,79872,80384⟩,⟨62464,63488,79872,80896⟩,⟨62976,63488,80896,81408⟩,⟨61952,62464,80384,80896⟩,⟨61952,62208,80896,81152⟩,⟨61952,62208,81152,81408⟩,⟨62208,62464,81408,81664⟩,⟨61952,62208,81664,81920⟩,⟨62208,62336,81664,81792⟩,⟨62208,62336,81792,81920⟩,⟨62208,62464,80896,81152⟩,⟨62208,62464,81152,81408⟩,⟨62336,62464,81664,81792⟩,⟨62336,62464,81792,81920⟩,⟨62464,62976,80896,81408⟩,⟨62464,62976,81408,81920⟩,⟨62976,63488,81408,81920⟩]
theorem rootProdBlock8102330Packet : PacketClaim rootProdBlock8102330Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102330Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R023P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102330Count : (coverageCells rootProdBlock8102330Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102330Packet
#print axioms rootProdBlock8102330Count
end Tetrahedral.Stage3.Astra30R023
