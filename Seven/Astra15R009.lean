import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R009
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

def residueSplitUniformBenchRoot15R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot15R009P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P02Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R009P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R009P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R009P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R009P01Shot22,residueSplitUniformBenchRoot15R009P01Shot6,residueSplitUniformBenchRoot15R009P01Shot7,residueSplitUniformBenchRoot15R009P01Shot13,residueSplitUniformBenchRoot15R009P01Shot15,residueSplitUniformBenchRoot15R009P01Shot17,residueSplitUniformBenchRoot15R009P01Shot19,residueSplitUniformBenchRoot15R009P01Shot23,residueSplitUniformBenchRoot15R009P01Shot24,residueSplitUniformBenchRoot15R009P01Shot35,residueSplitUniformBenchRoot15R009P01Shot1,residueSplitUniformBenchRoot15R009P01Shot2,residueSplitUniformBenchRoot15R009P01Shot4,residueSplitUniformBenchRoot15R009P01Shot11,residueSplitUniformBenchRoot15R009P01Shot14,residueSplitUniformBenchRoot15R009P01Shot36,residueSplitUniformBenchRoot15R009P01Shot41,residueSplitUniformBenchRoot15R009P01Shot37,residueSplitUniformBenchRoot15R009P01Shot38,residueSplitUniformBenchRoot15R009P01Shot12,residueSplitUniformBenchRoot15R009P01Shot16,residueSplitUniformBenchRoot15R009P01Shot18,residueSplitUniformBenchRoot15R009P01Shot20,residueSplitUniformBenchRoot15R009P01Shot27,residueSplitUniformBenchRoot15R009P01Shot21,residueSplitUniformBenchRoot15R009P01Shot25,residueSplitUniformBenchRoot15R009P01Shot28,residueSplitUniformBenchRoot15R009P01Shot48,residueSplitUniformBenchRoot15R009P01Shot55,residueSplitUniformBenchRoot15R009P01Shot26,residueSplitUniformBenchRoot15R009P01Shot33,residueSplitUniformBenchRoot15R009P01Shot34,residueSplitUniformBenchRoot15R009P01Shot42,residueSplitUniformBenchRoot15R009P01Shot43,residueSplitUniformBenchRoot15R009P01Shot45,residueSplitUniformBenchRoot15R009P01Shot30,residueSplitUniformBenchRoot15R009P01Shot32,residueSplitUniformBenchRoot15R009P01Shot40,residueSplitUniformBenchRoot15R009P01Shot51,residueSplitUniformBenchRoot15R009P01Shot54,residueSplitUniformBenchRoot15R009P01Shot56,residueSplitUniformBenchRoot15R009P01Shot57,residueSplitUniformBenchRoot15R009P01Shot59,residueSplitUniformBenchRoot15R009P01Shot0,residueSplitUniformBenchRoot15R009P01Shot3,residueSplitUniformBenchRoot15R009P01Shot5,residueSplitUniformBenchRoot15R009P01Shot8,residueSplitUniformBenchRoot15R009P01Shot9,residueSplitUniformBenchRoot15R009P01Shot10,residueSplitUniformBenchRoot15R009P01Shot39,residueSplitUniformBenchRoot15R009P01Shot46,residueSplitUniformBenchRoot15R009P01Shot47,residueSplitUniformBenchRoot15R009P01Shot49,residueSplitUniformBenchRoot15R009P01Shot50,residueSplitUniformBenchRoot15R009P01Shot52,residueSplitUniformBenchRoot15R009P01Shot53,residueSplitUniformBenchRoot15R009P01Shot60,residueSplitUniformBenchRoot15R009P01Shot61,residueSplitUniformBenchRoot15R009P01Shot62,residueSplitUniformBenchRoot15R009P01Shot64,residueSplitUniformBenchRoot15R009P01Shot65]
def residueSplitUniformBenchRoot15R009P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(106),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R009P01Same : residueSplitUniformBenchRoot15R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R009P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47,48,50,51,52,53,54,55] (.node 2013265920 [43,44,45,46,47,48,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [60] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [30] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [13] (.node 1101592002561 [14] (.node 1101592002560 [31] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [14] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [60] (.node 1101726220288 [13] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [30] (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [30] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [14] (.node 1101793329152 [31] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot15R009P01HintChunk0 residueSplitUniformBenchRoot15R009P01HintChunk1
private def residueSplitUniformBenchRoot15R009P01HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438018 [30] (.node 1101860438016 [14] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446209 [13] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [31] .empty .empty))) (.node 2201036546049 [33] (.node 2201036521476 [33] (.node 2201036521473 [12] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201036521479 [34] .empty .empty)) (.node 2201036570625 [34] (.node 2201036546055 [12] (.node 2201036546052 [34] .empty .empty) .empty) (.node 2201036570628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103646724 [19,5] (.node 2201103638534 [1] (.node 2201103638531 [5] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [6] (.node 2201103646727 [28,40] .empty .empty) .empty) (.node 2201103663110 [29] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687680 [1] (.node 2201103671303 [6] (.node 2201103671300 [19,28] .empty .empty) .empty) (.node 2201103687683 [5] .empty .empty)) (.node 2201237848065 [15] (.node 2201103695879 [5] (.node 2201103695876 [19,6] .empty .empty) .empty) (.node 2201237848068 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk5 : LaneHints := .node 2201036570631 [33] residueSplitUniformBenchRoot15R009P01HintChunk3 residueSplitUniformBenchRoot15R009P01HintChunk4
private def residueSplitUniformBenchRoot15R009P01HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot15R009P01HintChunk2 residueSplitUniformBenchRoot15R009P01HintChunk5
private def residueSplitUniformBenchRoot15R009P01HintChunk7 : LaneHints := (.node 2201304973312 [29] (.node 2201237897220 [1] (.node 2201237872647 [12] (.node 2201237872644 [15] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237897217 [12] .empty .empty)) (.node 2201304965124 [19,28] (.node 2201304965121 [5] (.node 2201237897223 [15] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [6] (.node 2201304973318 [1] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304989700 [19,5] .empty .empty)) (.node 2201304997894 [5] (.node 2201304997891 [6] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305014273 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk8 : LaneHints := (.node 2201439199239 [15] (.node 2201439174657 [15] (.node 2201305022467 [1] (.node 2201305022464 [56,57] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [12] (.node 2201439174660 [1] .empty .empty) .empty) (.node 2201439199236 [12] .empty .empty))) (.node 2201506291715 [29] (.node 2201439223815 [1] (.node 2201439223812 [15] (.node 2201439223809 [12] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [5] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk9 : LaneHints := .node 2201305014276 [19,6] residueSplitUniformBenchRoot15R009P01HintChunk7 residueSplitUniformBenchRoot15R009P01HintChunk8
private def residueSplitUniformBenchRoot15R009P01HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506324487 [5] (.node 2201506324481 [15] (.node 2201506316294 [1] (.node 2201506316291 [15] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340867 [1] (.node 2201506340864 [5] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty))) (.node 2201640525825 [34] (.node 2201640501252 [33] (.node 2201640501249 [12] (.node 2201506349063 [15] .empty .empty) .empty) (.node 2201640501255 [34] .empty .empty)) (.node 2201640550401 [33] (.node 2201640525831 [33] (.node 2201640525828 [12] .empty .empty) .empty) (.node 2201640550404 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk11 : LaneHints := (.node 2201707651075 [1] (.node 2201707626499 [5] (.node 2201707618311 [5] (.node 2201707618308 [19,6] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642887 [6] (.node 2201707642884 [19,28] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [6] .empty .empty))) (.node 2201707675648 [6] (.node 2201707667460 [19,5] (.node 2201707667457 [1] (.node 2201707651078 [29] .empty .empty) .empty) (.node 2201707667463 [28,40] .empty .empty)) (.node 2201841827841 [15] (.node 2201707675654 [1] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201841827844 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk12 : LaneHints := .node 2201640550407 [12] residueSplitUniformBenchRoot15R009P01HintChunk10 residueSplitUniformBenchRoot15R009P01HintChunk11
private def residueSplitUniformBenchRoot15R009P01HintChunk13 : LaneHints := .node 2201506316288 [5] residueSplitUniformBenchRoot15R009P01HintChunk9 residueSplitUniformBenchRoot15R009P01HintChunk12
private def residueSplitUniformBenchRoot15R009P01HintChunk14 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot15R009P01HintChunk6 residueSplitUniformBenchRoot15R009P01HintChunk13
private def residueSplitUniformBenchRoot15R009P01HintChunk15 : LaneHints := (.node 2201908953089 [28,40] (.node 2201841876996 [15] (.node 2201841852423 [15] (.node 2201841852420 [1] (.node 2201841852417 [12] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [56,57] (.node 2201841876999 [12] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty))) (.node 2201908969478 [5] (.node 2201908969472 [1] (.node 2201908953095 [1] (.node 2201908953092 [19,6] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [19,5] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908994048 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk16 : LaneHints := (.node 2202043179015 [1] (.node 2202043154433 [15] (.node 2201909002244 [19,28] (.node 2201909002241 [5] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202043179009 [12] (.node 2202043154439 [12] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043179012 [15] .empty .empty))) (.node 2202110271492 [1] (.node 2202043203591 [15] (.node 2202043203588 [12] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [5] (.node 2202110271495 [15] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk17 : LaneHints := .node 2201908994051 [6] residueSplitUniformBenchRoot15R009P01HintChunk15 residueSplitUniformBenchRoot15R009P01HintChunk16
private def residueSplitUniformBenchRoot15R009P01HintChunk18 : LaneHints := (.node 2202110328835 [29] (.node 2202110304262 [1] (.node 2202110304256 [5] (.node 2202110296071 [5] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [15] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [1] (.node 2202110320641 [5] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 3300615315462 [16] (.node 3300615274512 [26] (.node 3300615274503 [10] (.node 2202110328838 [6] .empty .empty) .empty) (.node 3300615274521 [9] .empty .empty)) (.node 3300615348231 [10] (.node 3300615315480 [2] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615348240 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk19 : LaneHints := (.node 3300816642049 [9] (.node 3300615421968 [0] (.node 3300615389208 [38,39] (.node 3300615389199 [2] (.node 3300615389190 [16] .empty .empty) .empty) (.node 3300615421959 [10] .empty .empty)) (.node 3300615462927 [0] (.node 3300615462918 [2] (.node 3300615421977 [27] .empty .empty) .empty) (.node 3300615462936 [38,39] .empty .empty))) (.node 3300816650258 [0] (.node 3300816650240 [18] (.node 3300816642067 [18] (.node 3300816642058 [0] .empty .empty) .empty) (.node 3300816650249 [2] .empty .empty)) (.node 3300816715795 [0] (.node 3300816715786 [9] (.node 3300816715777 [18] .empty .empty) .empty) (.node 3300816723968 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk20 : LaneHints := .node 3300615348249 [0] residueSplitUniformBenchRoot15R009P01HintChunk18 residueSplitUniformBenchRoot15R009P01HintChunk19
private def residueSplitUniformBenchRoot15R009P01HintChunk21 : LaneHints := .node 2202110296065 [15] residueSplitUniformBenchRoot15R009P01HintChunk17 residueSplitUniformBenchRoot15R009P01HintChunk20
private def residueSplitUniformBenchRoot15R009P01HintChunk22 : LaneHints := (.node 3301219295239 [10] (.node 3300816797696 [2] (.node 3300816789514 [18] (.node 3300816789505 [0] (.node 3300816723986 [2] .empty .empty) .empty) (.node 3300816789523 [9] .empty .empty)) (.node 3301219254287 [16] (.node 3300816797714 [0] (.node 3300816797705 [37] .empty .empty) .empty) (.node 3301219254296 [2] .empty .empty))) (.node 3301219328024 [0] (.node 3301219328006 [2] (.node 3301219295257 [2] (.node 3301219295248 [9] .empty .empty) .empty) (.node 3301219328015 [16] .empty .empty)) (.node 3301219368985 [2] (.node 3301219368976 [49] (.node 3301219368967 [10] .empty .empty) .empty) (.node 3301219401734 [59] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk23 : LaneHints := (.node 3301420580883 [27] (.node 3301420572672 [0] (.node 3301219442704 [0] (.node 3301219442695 [10] (.node 3301219401752 [0] .empty .empty) .empty) (.node 3301219442713 [2] .empty .empty)) (.node 3301420580865 [9] (.node 3301420572690 [2] (.node 3301420572681 [16] .empty .empty) .empty) (.node 3301420580874 [0] .empty .empty))) (.node 3301420654602 [27] (.node 3301420646418 [17] (.node 3301420646409 [2] (.node 3301420646400 [0] .empty .empty) .empty) (.node 3301420654593 [0] .empty .empty)) (.node 3301420720137 [16] (.node 3301420720128 [2] (.node 3301420654611 [9] .empty .empty) .empty) (.node 3301420720146 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk24 : LaneHints := .node 3301219401743 [2] residueSplitUniformBenchRoot15R009P01HintChunk22 residueSplitUniformBenchRoot15R009P01HintChunk23
private def residueSplitUniformBenchRoot15R009P01HintChunk25 : LaneHints := (.node 3301823307792 [2] (.node 3301823234073 [0] (.node 3301823234055 [10] (.node 3301420728339 [0] (.node 3301420728330 [9] .empty .empty) .empty) (.node 3301823234064 [2] .empty .empty)) (.node 3301823275032 [16] (.node 3301823275023 [42] (.node 3301823275014 [2] .empty .empty) .empty) (.node 3301823307783 [10] .empty .empty))) (.node 3301823381511 [10] (.node 3301823348751 [42] (.node 3301823348742 [0] (.node 3301823307801 [26] .empty .empty) .empty) (.node 3301823348760 [2] .empty .empty)) (.node 3301823422470 [0] (.node 3301823381529 [26] (.node 3301823381520 [2] .empty .empty) .empty) (.node 3301823422479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk26 : LaneHints := (.node 3302024683520 [2] (.node 3302024609801 [0] (.node 3302024601619 [9] (.node 3302024601610 [17] (.node 3302024601601 [0] .empty .empty) .empty) (.node 3302024609792 [18] .empty .empty)) (.node 3302024675338 [0] (.node 3302024675329 [9] (.node 3302024609810 [2] .empty .empty) .empty) (.node 3302024675347 [17] .empty .empty))) (.node 3302024749075 [0] (.node 3302024749057 [17] (.node 3302024683538 [17] (.node 3302024683529 [0] .empty .empty) .empty) (.node 3302024749066 [9] .empty .empty)) (.node 3302024757266 [17] (.node 3302024757257 [2] (.node 3302024757248 [18] .empty .empty) .empty) (.node 3302427213830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk27 : LaneHints := .node 3301823422488 [16] residueSplitUniformBenchRoot15R009P01HintChunk25 residueSplitUniformBenchRoot15R009P01HintChunk26
private def residueSplitUniformBenchRoot15R009P01HintChunk28 : LaneHints := .node 3301420728321 [27] residueSplitUniformBenchRoot15R009P01HintChunk24 residueSplitUniformBenchRoot15R009P01HintChunk27
private def residueSplitUniformBenchRoot15R009P01HintChunk29 : LaneHints := .node 3300816723977 [37] residueSplitUniformBenchRoot15R009P01HintChunk21 residueSplitUniformBenchRoot15R009P01HintChunk28
private def residueSplitUniformBenchRoot15R009P01HintChunk30 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot15R009P01HintChunk14 residueSplitUniformBenchRoot15R009P01HintChunk29
private def residueSplitUniformBenchRoot15R009P01HintChunk31 : LaneHints := (.node 3302427328537 [0] (.node 3302427287558 [16] (.node 3302427254800 [0] (.node 3302427254791 [10] (.node 3302427213848 [38,39] .empty .empty) .empty) (.node 3302427254809 [27] .empty .empty)) (.node 3302427328519 [10] (.node 3302427287576 [38,39] (.node 3302427287567 [2] .empty .empty) .empty) (.node 3302427328528 [26] .empty .empty))) (.node 3302427402256 [26] (.node 3302427361304 [2] (.node 3302427361295 [0] (.node 3302427361286 [16] .empty .empty) .empty) (.node 3302427402247 [10] .empty .empty)) (.node 3302628532233 [37] (.node 3302628532224 [2] (.node 3302427402265 [9] .empty .empty) .empty) (.node 3302628532242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk32 : LaneHints := (.node 3302628679689 [2] (.node 3302628605970 [2] (.node 3302628605952 [18] (.node 3302628540435 [9] (.node 3302628540426 [18] .empty .empty) .empty) (.node 3302628605961 [37] .empty .empty)) (.node 3302628614163 [0] (.node 3302628614154 [9] (.node 3302628614145 [18] .empty .empty) .empty) (.node 3302628679680 [18] .empty .empty))) (.node 3303031193607 [10] (.node 3302628687882 [0] (.node 3302628687873 [9] (.node 3302628679698 [0] .empty .empty) .empty) (.node 3302628687891 [18] .empty .empty)) (.node 3303031234566 [59] (.node 3303031193625 [2] (.node 3303031193616 [0] .empty .empty) .empty) (.node 3303031234575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk33 : LaneHints := .node 3302628540417 [0] residueSplitUniformBenchRoot15R009P01HintChunk31 residueSplitUniformBenchRoot15R009P01HintChunk32
private def residueSplitUniformBenchRoot15R009P01HintChunk34 : LaneHints := (.node 3303031382031 [16] (.node 3303031308303 [16] (.node 3303031267353 [2] (.node 3303031267344 [49] (.node 3303031267335 [10] .empty .empty) .empty) (.node 3303031308294 [2] .empty .empty)) (.node 3303031341072 [9] (.node 3303031341063 [10] (.node 3303031308312 [0] .empty .empty) .empty) (.node 3303031341081 [2] .empty .empty))) (.node 3303232569344 [2] (.node 3303232561162 [9] (.node 3303232561153 [27] (.node 3303031382040 [2] .empty .empty) .empty) (.node 3303232561171 [0] .empty .empty)) (.node 3303232634881 [0] (.node 3303232569362 [17] (.node 3303232569353 [16] .empty .empty) .empty) (.node 3303232634890 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk35 : LaneHints := (.node 3303635173382 [0] (.node 3303232708618 [0] (.node 3303232643090 [17] (.node 3303232643081 [2] (.node 3303232643072 [0] .empty .empty) .empty) (.node 3303232708609 [9] .empty .empty)) (.node 3303232716809 [16] (.node 3303232716800 [0] (.node 3303232708627 [27] .empty .empty) .empty) (.node 3303232716818 [2] .empty .empty))) (.node 3303635214361 [26] (.node 3303635214343 [10] (.node 3303635173400 [16] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635214352 [2] .empty .empty)) (.node 3303635247128 [2] (.node 3303635247119 [42] (.node 3303635247110 [0] .empty .empty) .empty) (.node 3303635288071 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk36 : LaneHints := .node 3303232634899 [9] residueSplitUniformBenchRoot15R009P01HintChunk34 residueSplitUniformBenchRoot15R009P01HintChunk35
private def residueSplitUniformBenchRoot15R009P01HintChunk37 : LaneHints := .node 3303031234584 [0] residueSplitUniformBenchRoot15R009P01HintChunk33 residueSplitUniformBenchRoot15R009P01HintChunk36
private def residueSplitUniformBenchRoot15R009P01HintChunk38 : LaneHints := (.node 3303836491794 [17] (.node 3303635361799 [10] (.node 3303635320847 [42] (.node 3303635320838 [2] (.node 3303635288089 [26] .empty .empty) .empty) (.node 3303635320856 [16] .empty .empty)) (.node 3303836491776 [18] (.node 3303635361817 [0] (.node 3303635361808 [2] .empty .empty) .empty) (.node 3303836491785 [2] .empty .empty))) (.node 3303836565513 [0] (.node 3303836499987 [0] (.node 3303836499978 [9] (.node 3303836499969 [17] .empty .empty) .empty) (.node 3303836565504 [2] .empty .empty)) (.node 3303836573706 [0] (.node 3303836573697 [9] (.node 3303836565522 [17] .empty .empty) .empty) (.node 3303836573715 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk39 : LaneHints := (.node 4400127090739 [4] (.node 3303836647443 [9] (.node 3303836647425 [0] (.node 3303836639250 [2] (.node 3303836639241 [0] .empty .empty) .empty) (.node 3303836647434 [17] .empty .empty)) (.node 4400127017038 [7] (.node 4400127017011 [3] (.node 4400127016984 [23] .empty .empty) .empty) (.node 4400127090712 [8] .empty .empty))) (.node 4400127311896 [8] (.node 4400127238195 [4] (.node 4400127238168 [3] (.node 4400127090766 [32] .empty .empty) .empty) (.node 4400127238222 [7] .empty .empty)) (.node 4400127459352 [23] (.node 4400127311950 [32] (.node 4400127311923 [4] .empty .empty) .empty) (.node 4400127459379 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk40 : LaneHints := .node 3303836639232 [18] residueSplitUniformBenchRoot15R009P01HintChunk38 residueSplitUniformBenchRoot15R009P01HintChunk39
private def residueSplitUniformBenchRoot15R009P01HintChunk41 : LaneHints := (.node 4400731324422 [21] (.node 4400730882081 [22] (.node 4400127533134 [32] (.node 4400127533107 [4] (.node 4400127533080 [8] .empty .empty) .empty) (.node 4400730882054 [3] .empty .empty)) (.node 4400731103265 [3] (.node 4400731103238 [21] (.node 4400730882108 [7] .empty .empty) .empty) (.node 4400731103292 [7] .empty .empty))) (.node 4401938841678 [7] (.node 4401938841624 [23] (.node 4400731324476 [3] (.node 4400731324449 [22] .empty .empty) .empty) (.node 4401938841651 [4] .empty .empty)) (.node 4401938915406 [8] (.node 4401938915379 [3] (.node 4401938915352 [7] .empty .empty) .empty) (.node 4401939062808 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk42 : LaneHints := (.node 4401939357774 [8] (.node 4401939283992 [23] (.node 4401939136563 [4] (.node 4401939136536 [7] (.node 4401939062862 [7] .empty .empty) .empty) (.node 4401939136590 [3] .empty .empty)) (.node 4401939357720 [3] (.node 4401939284046 [7] (.node 4401939284019 [4] .empty .empty) .empty) (.node 4401939357747 [4] .empty .empty))) (.node 4402543231009 [22] (.node 4402543009852 [8] (.node 4402543009825 [3] (.node 4402543009798 [21] .empty .empty) .empty) (.node 4402543230982 [3] .empty .empty)) (.node 4402543452193 [22] (.node 4402543452166 [21] (.node 4402543231036 [8] .empty .empty) .empty) (.node 4402543452220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk43 : LaneHints := .node 4401939062835 [4] residueSplitUniformBenchRoot15R009P01HintChunk41 residueSplitUniformBenchRoot15R009P01HintChunk42
private def residueSplitUniformBenchRoot15R009P01HintChunk44 : LaneHints := .node 4400127459406 [3] residueSplitUniformBenchRoot15R009P01HintChunk40 residueSplitUniformBenchRoot15R009P01HintChunk43
private def residueSplitUniformBenchRoot15R009P01HintChunk45 : LaneHints := .node 3303635288080 [2] residueSplitUniformBenchRoot15R009P01HintChunk37 residueSplitUniformBenchRoot15R009P01HintChunk44
private def residueSplitUniformBenchRoot15R009P01HintChunk46 : LaneHints := (.node 4403751190606 [8] (.node 4403750969422 [8] (.node 4403750969368 [7] (.node 4403750895694 [3] (.node 4403750895667 [4] .empty .empty) .empty) (.node 4403750969395 [4] .empty .empty)) (.node 4403751190552 [7] (.node 4403751116851 [3] (.node 4403751116824 [8] .empty .empty) .empty) (.node 4403751190579 [4] .empty .empty))) (.node 4403751411763 [4] (.node 4403751338062 [58] (.node 4403751338035 [4] (.node 4403751338008 [3] .empty .empty) .empty) (.node 4403751411736 [7] .empty .empty)) (.node 4404354760737 [3] (.node 4404354760710 [21] (.node 4403751411790 [8] .empty .empty) .empty) (.node 4404354760764 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk47 : LaneHints := (.node 4405562794035 [4] (.node 4404355203132 [35] (.node 4404355203078 [3] (.node 4404354981948 [3] (.node 4404354981921 [22] .empty .empty) .empty) (.node 4404355203105 [22] .empty .empty)) (.node 4405562720334 [32] (.node 4405562720307 [4] (.node 4405562720280 [8] .empty .empty) .empty) (.node 4405562794008 [23] .empty .empty))) (.node 4405563015192 [3] (.node 4405562941491 [4] (.node 4405562941464 [8] (.node 4405562794062 [3] .empty .empty) .empty) (.node 4405562941518 [32] .empty .empty)) (.node 4405563162648 [8] (.node 4405563015246 [7] (.node 4405563015219 [4] .empty .empty) .empty) (.node 4405563162675 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk48 : LaneHints := .node 4404354981894 [21] residueSplitUniformBenchRoot15R009P01HintChunk46 residueSplitUniformBenchRoot15R009P01HintChunk47
private def residueSplitUniformBenchRoot15R009P01HintChunk49 : LaneHints := (.node 4406167330822 [3] (.node 4406166888481 [22] (.node 4405563236430 [7] (.node 4405563236403 [3] (.node 4405563236376 [23] .empty .empty) .empty) (.node 4406166888454 [21] .empty .empty)) (.node 4406167109665 [3] (.node 4406167109638 [21] (.node 4406166888508 [3] .empty .empty) .empty) (.node 4406167109692 [7] .empty .empty))) (.node 4407374774350 [8] (.node 4407374774296 [3] (.node 4406167330876 [7] (.node 4406167330849 [22] .empty .empty) .empty) (.node 4407374774323 [4] .empty .empty)) (.node 4407374848078 [7] (.node 4407374848051 [4] (.node 4407374848024 [23] .empty .empty) .empty) (.node 4407374995480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk50 : LaneHints := (.node 4407375290446 [7] (.node 4407375216664 [7] (.node 4407375069235 [4] (.node 4407375069208 [23] (.node 4407374995534 [3] .empty .empty) .empty) (.node 4407375069262 [7] .empty .empty)) (.node 4407375290392 [23] (.node 4407375216718 [8] (.node 4407375216691 [3] .empty .empty) .empty) (.node 4407375290419 [4] .empty .empty))) (.node 4407978860577 [22] (.node 4407978639420 [3] (.node 4407978639393 [22] (.node 4407978639366 [21] .empty .empty) .empty) (.node 4407978860550 [3] .empty .empty)) (.node 4407979081761 [3] (.node 4407979081734 [21] (.node 4407978860604 [8] .empty .empty) .empty) (.node 4407979081788 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk51 : LaneHints := .node 4407374995507 [4] residueSplitUniformBenchRoot15R009P01HintChunk49 residueSplitUniformBenchRoot15R009P01HintChunk50
private def residueSplitUniformBenchRoot15R009P01HintChunk52 : LaneHints := .node 4405563162702 [32] residueSplitUniformBenchRoot15R009P01HintChunk48 residueSplitUniformBenchRoot15R009P01HintChunk51
private def residueSplitUniformBenchRoot15R009P01HintChunk53 : LaneHints := (.node 4409186893875 [3] (.node 4409186672718 [58] (.node 4409186672664 [3] (.node 4409186598990 [8] (.node 4409186598963 [4] .empty .empty) .empty) (.node 4409186672691 [4] .empty .empty)) (.node 4409186820174 [8] (.node 4409186820147 [4] (.node 4409186820120 [7] .empty .empty) .empty) (.node 4409186893848 [8] .empty .empty))) (.node 4409187115059 [4] (.node 4409187041358 [8] (.node 4409187041331 [4] (.node 4409187041304 [7] .empty .empty) .empty) (.node 4409187115032 [8] .empty .empty)) (.node 4409790767137 [22] (.node 4409790767110 [3] (.node 4409187115086 [3] .empty .empty) .empty) (.node 4409790767164 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk54 : LaneHints := (.node 5503263408287 [11] (.node 4409791209532 [35] (.node 4409791209478 [21] (.node 4409790988348 [3] (.node 4409790988321 [22] .empty .empty) .empty) (.node 4409791209505 [3] .empty .empty)) (.node 5503262744816 [11] (.node 5503262744735 [20] (.node 5503262744654 [36] .empty .empty) .empty) (.node 5503263408206 [41] .empty .empty))) (.node 5508698521678 [25] (.node 5503264071839 [20] (.node 5503264071758 [11] (.node 5503263408368 [25] .empty .empty) .empty) (.node 5503264071920 [25] .empty .empty)) (.node 5508699185230 [11] (.node 5508698521840 [11] (.node 5508698521759 [20] .empty .empty) .empty) (.node 5508699185311 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk55 : LaneHints := .node 4409790988294 [21] residueSplitUniformBenchRoot15R009P01HintChunk53 residueSplitUniformBenchRoot15R009P01HintChunk54
private def residueSplitUniformBenchRoot15R009P01HintChunk56 : LaneHints := (.node 5514135707726 [24] (.node 5514134380703 [20] (.node 5508699848944 [24] (.node 5508699848863 [11] (.node 5508699848782 [25] .empty .empty) .empty) (.node 5514134380622 [11] .empty .empty)) (.node 5514135044255 [20] (.node 5514135044174 [24] (.node 5514134380784 [41] .empty .empty) .empty) (.node 5514135044336 [11] .empty .empty))) (.node 5519570157808 [25] (.node 5519570157646 [11] (.node 5514135707888 [36] (.node 5514135707807 [11] .empty .empty) .empty) (.node 5519570157727 [20] .empty .empty)) (.node 5519570821360 [25] (.node 5519570821279 [11] (.node 5519570821198 [41] .empty .empty) .empty) (.node 5519571484750 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk57 : LaneHints := (.node 5525007343856 [11] (.node 5525006680142 [11] (.node 5525006016671 [11] (.node 5525006016590 [25] (.node 5519571484912 [11] .empty .empty) .empty) (.node 5525006016752 [24] .empty .empty)) (.node 5525007343694 [25] (.node 5525006680304 [24] (.node 5525006680223 [20] .empty .empty) .empty) (.node 5525007343775 [20] .empty .empty))) (.node 5530442457247 [20] (.node 5530441793776 [36] (.node 5530441793695 [11] (.node 5530441793614 [24] .empty .empty) .empty) (.node 5530442457166 [24] .empty .empty)) (.node 5530443120799 [20] (.node 5530443120718 [11] (.node 5530442457328 [11] .empty .empty) .empty) (.node 5530443120880 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P01HintChunk58 : LaneHints := .node 5519571484831 [20] residueSplitUniformBenchRoot15R009P01HintChunk56 residueSplitUniformBenchRoot15R009P01HintChunk57
private def residueSplitUniformBenchRoot15R009P01HintChunk59 : LaneHints := .node 5508699185392 [24] residueSplitUniformBenchRoot15R009P01HintChunk55 residueSplitUniformBenchRoot15R009P01HintChunk58
private def residueSplitUniformBenchRoot15R009P01HintChunk60 : LaneHints := .node 4409186598936 [7] residueSplitUniformBenchRoot15R009P01HintChunk52 residueSplitUniformBenchRoot15R009P01HintChunk59
private def residueSplitUniformBenchRoot15R009P01HintChunk61 : LaneHints := .node 4403750895640 [8] residueSplitUniformBenchRoot15R009P01HintChunk45 residueSplitUniformBenchRoot15R009P01HintChunk60
private def residueSplitUniformBenchRoot15R009P01HintChunk62 : LaneHints := .node 3302427213839 [0] residueSplitUniformBenchRoot15R009P01HintChunk30 residueSplitUniformBenchRoot15R009P01HintChunk61
def residueSplitUniformBenchRoot15R009P01Hints : LaneHints := residueSplitUniformBenchRoot15R009P01HintChunk62
theorem residueSplitUniformBenchRoot15R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P01Atoms residueSplitUniformBenchRoot15R009P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P01Atoms residueSplitUniformBenchRoot15R009P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R009P01Shot17,residueSplitUniformBenchRoot15R009P01Shot19,residueSplitUniformBenchRoot15R009P02Shot17,residueSplitUniformBenchRoot15R009P02Shot1,residueSplitUniformBenchRoot15R009P01Shot1,residueSplitUniformBenchRoot15R009P01Shot11,residueSplitUniformBenchRoot15R009P02Shot18,residueSplitUniformBenchRoot15R009P01Shot35,residueSplitUniformBenchRoot15R009P02Shot11,residueSplitUniformBenchRoot15R009P01Shot28,residueSplitUniformBenchRoot15R009P02Shot16,residueSplitUniformBenchRoot15R009P01Shot26,residueSplitUniformBenchRoot15R009P01Shot34,residueSplitUniformBenchRoot15R009P02Shot13,residueSplitUniformBenchRoot15R009P01Shot33,residueSplitUniformBenchRoot15R009P02Shot15,residueSplitUniformBenchRoot15R009P01Shot48,residueSplitUniformBenchRoot15R009P01Shot37,residueSplitUniformBenchRoot15R009P01Shot38,residueSplitUniformBenchRoot15R009P01Shot0,residueSplitUniformBenchRoot15R009P01Shot3,residueSplitUniformBenchRoot15R009P01Shot5,residueSplitUniformBenchRoot15R009P01Shot8,residueSplitUniformBenchRoot15R009P01Shot9,residueSplitUniformBenchRoot15R009P01Shot10,residueSplitUniformBenchRoot15R009P01Shot36,residueSplitUniformBenchRoot15R009P02Shot25,residueSplitUniformBenchRoot15R009P01Shot46,residueSplitUniformBenchRoot15R009P01Shot47,residueSplitUniformBenchRoot15R009P02Shot29,residueSplitUniformBenchRoot15R009P02Shot30,residueSplitUniformBenchRoot15R009P01Shot49,residueSplitUniformBenchRoot15R009P01Shot50,residueSplitUniformBenchRoot15R009P01Shot52,residueSplitUniformBenchRoot15R009P01Shot53]
def residueSplitUniformBenchRoot15R009P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot15R009P02Same : residueSplitUniformBenchRoot15R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R009P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [14] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,27,28,31,32,33,34] (.node 2013265920 [19,20,21,22,23,24,27,28,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [12] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010753 [14] (.node 1101592002562 [5] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [12] (.node 1101659111425 [5] (.node 1101659111424 [8] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [5] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot15R009P02HintChunk0 residueSplitUniformBenchRoot15R009P02HintChunk1
private def residueSplitUniformBenchRoot15R009P02HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793329154 [5] (.node 1101793329152 [12] (.node 1101726236674 [8] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337344 [5] .empty .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [5] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103638534 [15] (.node 2201103638528 [3] (.node 1101860454402 [5] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103663104 [3] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [11] .empty .empty) (.node 2201103671300 [15] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot15R009P02HintChunk3 residueSplitUniformBenchRoot15R009P02HintChunk4
private def residueSplitUniformBenchRoot15R009P02HintChunk6 : LaneHints := .node 1101726236672 [12] residueSplitUniformBenchRoot15R009P02HintChunk2 residueSplitUniformBenchRoot15R009P02HintChunk5
private def residueSplitUniformBenchRoot15R009P02HintChunk7 : LaneHints := (.node 2201304989697 [1] (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [11] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305014273 [29,30] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk8 : LaneHints := (.node 2201506299911 [1] (.node 2201506291715 [11] (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [11] .empty .empty))) (.node 2201506324481 [15] (.node 2201506316291 [25] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) (.node 2201506340864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot15R009P02HintChunk7 residueSplitUniformBenchRoot15R009P02HintChunk8
private def residueSplitUniformBenchRoot15R009P02HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [11] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707626502 [13] .empty .empty) (.node 2201707642884 [15] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk11 : LaneHints := (.node 2201908953089 [29,30] (.node 2201707675654 [15] (.node 2201707675648 [3] (.node 2201707667460 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [1] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk12 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot15R009P02HintChunk10 residueSplitUniformBenchRoot15R009P02HintChunk11
private def residueSplitUniformBenchRoot15R009P02HintChunk13 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot15R009P02HintChunk9 residueSplitUniformBenchRoot15R009P02HintChunk12
private def residueSplitUniformBenchRoot15R009P02HintChunk14 : LaneHints := .node 2201103695873 [11] residueSplitUniformBenchRoot15R009P02HintChunk6 residueSplitUniformBenchRoot15R009P02HintChunk13
private def residueSplitUniformBenchRoot15R009P02HintChunk15 : LaneHints := (.node 2202110271495 [13] (.node 2201909002244 [13] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [15] (.node 2202110279683 [13] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk16 : LaneHints := (.node 3300615274512 [9] (.node 2202110328832 [3] (.node 2202110320644 [11] (.node 2202110320641 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [11] .empty .empty) (.node 3300615274503 [4] .empty .empty))) (.node 3300615348249 [6] (.node 3300615348231 [4] (.node 3300615274521 [7] .empty .empty) (.node 3300615348240 [9] .empty .empty)) (.node 3300615421968 [9] (.node 3300615421959 [4] .empty .empty) (.node 3300615421977 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk17 : LaneHints := .node 2202110304259 [25] residueSplitUniformBenchRoot15R009P02HintChunk15 residueSplitUniformBenchRoot15R009P02HintChunk16
private def residueSplitUniformBenchRoot15R009P02HintChunk18 : LaneHints := (.node 3301219295239 [4] (.node 3300816715795 [6] (.node 3300816715777 [2] (.node 3300816642067 [18] (.node 3300816642058 [6] .empty .empty) .empty) (.node 3300816715786 [7] .empty .empty)) (.node 3300816789514 [18] (.node 3300816789505 [2] .empty .empty) (.node 3300816789523 [7] .empty .empty))) (.node 3301219368976 [2] (.node 3301219295257 [10] (.node 3301219295248 [2] .empty .empty) (.node 3301219368967 [4] .empty .empty)) (.node 3301219442695 [4] (.node 3301219368985 [10] .empty .empty) (.node 3301219442704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk19 : LaneHints := (.node 3301420728330 [2] (.node 3301420654593 [6] (.node 3301420580874 [2] (.node 3301420580865 [7] .empty .empty) (.node 3301420580883 [16] .empty .empty)) (.node 3301420654611 [7] (.node 3301420654602 [2] .empty .empty) (.node 3301420728321 [16] .empty .empty))) (.node 3301823234073 [9] (.node 3301823234055 [4] (.node 3301420728339 [6] .empty .empty) (.node 3301823234064 [10] .empty .empty)) (.node 3301823307792 [10] (.node 3301823307783 [4] .empty .empty) (.node 3301823307801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk20 : LaneHints := .node 3301219442713 [10] residueSplitUniformBenchRoot15R009P02HintChunk18 residueSplitUniformBenchRoot15R009P02HintChunk19
private def residueSplitUniformBenchRoot15R009P02HintChunk21 : LaneHints := .node 3300816642049 [2] residueSplitUniformBenchRoot15R009P02HintChunk17 residueSplitUniformBenchRoot15R009P02HintChunk20
private def residueSplitUniformBenchRoot15R009P02HintChunk22 : LaneHints := (.node 3302024749057 [17] (.node 3302024601619 [2] (.node 3302024601601 [6] (.node 3301823381529 [9] (.node 3301823381520 [10] .empty .empty) .empty) (.node 3302024601610 [17] .empty .empty)) (.node 3302024675338 [6] (.node 3302024675329 [7] .empty .empty) (.node 3302024675347 [2] .empty .empty))) (.node 3302427254800 [9] (.node 3302024749075 [2] (.node 3302024749066 [7] .empty .empty) (.node 3302427254791 [4] .empty .empty)) (.node 3302427328519 [4] (.node 3302427254809 [16] .empty .empty) (.node 3302427328528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk23 : LaneHints := (.node 3302628614154 [7] (.node 3302628540417 [2] (.node 3302427402256 [9] (.node 3302427402247 [4] .empty .empty) (.node 3302427402265 [7] .empty .empty)) (.node 3302628540435 [7] (.node 3302628540426 [18] .empty .empty) (.node 3302628614145 [2] .empty .empty))) (.node 3302628687891 [18] (.node 3302628687873 [2] (.node 3302628614163 [6] .empty .empty) (.node 3302628687882 [6] .empty .empty)) (.node 3303031193616 [2] (.node 3303031193607 [4] .empty .empty) (.node 3303031193625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk24 : LaneHints := .node 3302427328537 [6] residueSplitUniformBenchRoot15R009P02HintChunk22 residueSplitUniformBenchRoot15R009P02HintChunk23
private def residueSplitUniformBenchRoot15R009P02HintChunk25 : LaneHints := (.node 3303232634881 [6] (.node 3303031341081 [10] (.node 3303031341063 [4] (.node 3303031267353 [10] (.node 3303031267344 [2] .empty .empty) .empty) (.node 3303031341072 [2] .empty .empty)) (.node 3303232561162 [2] (.node 3303232561153 [16] .empty .empty) (.node 3303232561171 [6] .empty .empty))) (.node 3303232708618 [2] (.node 3303232634899 [7] (.node 3303232634890 [2] .empty .empty) (.node 3303232708609 [7] .empty .empty)) (.node 3303635214343 [4] (.node 3303232708627 [16] .empty .empty) (.node 3303635214352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk26 : LaneHints := (.node 3303836499978 [7] (.node 3303635361799 [4] (.node 3303635288080 [10] (.node 3303635288071 [4] .empty .empty) (.node 3303635288089 [9] .empty .empty)) (.node 3303635361817 [9] (.node 3303635361808 [10] .empty .empty) (.node 3303836499969 [17] .empty .empty))) (.node 3303836573715 [2] (.node 3303836573697 [7] (.node 3303836499987 [2] .empty .empty) (.node 3303836573706 [6] .empty .empty)) (.node 3303836647434 [17] (.node 3303836647425 [6] .empty .empty) (.node 3303836647443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P02HintChunk27 : LaneHints := .node 3303635214361 [9] residueSplitUniformBenchRoot15R009P02HintChunk25 residueSplitUniformBenchRoot15R009P02HintChunk26
private def residueSplitUniformBenchRoot15R009P02HintChunk28 : LaneHints := .node 3303031267335 [4] residueSplitUniformBenchRoot15R009P02HintChunk24 residueSplitUniformBenchRoot15R009P02HintChunk27
private def residueSplitUniformBenchRoot15R009P02HintChunk29 : LaneHints := .node 3301823381511 [4] residueSplitUniformBenchRoot15R009P02HintChunk21 residueSplitUniformBenchRoot15R009P02HintChunk28
private def residueSplitUniformBenchRoot15R009P02HintChunk30 : LaneHints := .node 2201908977671 [11] residueSplitUniformBenchRoot15R009P02HintChunk14 residueSplitUniformBenchRoot15R009P02HintChunk29
def residueSplitUniformBenchRoot15R009P02Hints : LaneHints := residueSplitUniformBenchRoot15R009P02HintChunk30
theorem residueSplitUniformBenchRoot15R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P02Atoms residueSplitUniformBenchRoot15R009P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P02Atoms residueSplitUniformBenchRoot15R009P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R009P01Shot4,residueSplitUniformBenchRoot15R009P01Shot11,residueSplitUniformBenchRoot15R009P03Shot8,residueSplitUniformBenchRoot15R009P03Shot9,residueSplitUniformBenchRoot15R009P03Shot10,residueSplitUniformBenchRoot15R009P01Shot36,residueSplitUniformBenchRoot15R009P01Shot33,residueSplitUniformBenchRoot15R009P01Shot45,residueSplitUniformBenchRoot15R009P03Shot15,residueSplitUniformBenchRoot15R009P01Shot0,residueSplitUniformBenchRoot15R009P01Shot3,residueSplitUniformBenchRoot15R009P01Shot5,residueSplitUniformBenchRoot15R009P01Shot8,residueSplitUniformBenchRoot15R009P01Shot9,residueSplitUniformBenchRoot15R009P01Shot10,residueSplitUniformBenchRoot15R009P02Shot25,residueSplitUniformBenchRoot15R009P01Shot46,residueSplitUniformBenchRoot15R009P01Shot47,residueSplitUniformBenchRoot15R009P01Shot49,residueSplitUniformBenchRoot15R009P01Shot50,residueSplitUniformBenchRoot15R009P01Shot52,residueSplitUniformBenchRoot15R009P01Shot53,residueSplitUniformBenchRoot15R009P03Shot24,residueSplitUniformBenchRoot15R009P01Shot65]
def residueSplitUniformBenchRoot15R009P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R009P03Same : residueSplitUniformBenchRoot15R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R009P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [22,23] (.node 2080374784 [9,10,11,12,13,14,16,17,18,19,20,21] (.node 2013265920 [9,10,11,12,13,14,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [2] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot15R009P03HintChunk0 residueSplitUniformBenchRoot15R009P03HintChunk1
private def residueSplitUniformBenchRoot15R009P03HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [22,23] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [3] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot15R009P03HintChunk3 residueSplitUniformBenchRoot15R009P03HintChunk4
private def residueSplitUniformBenchRoot15R009P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot15R009P03HintChunk2 residueSplitUniformBenchRoot15R009P03HintChunk5
private def residueSplitUniformBenchRoot15R009P03HintChunk7 : LaneHints := (.node 2201036570625 [4] (.node 2201036546049 [8] (.node 2201036521476 [8] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [4] .empty .empty) .empty)) (.node 2201237848068 [0] (.node 2201036570631 [8] (.node 2201036570628 [0] .empty .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk8 : LaneHints := (.node 2201439174663 [0] (.node 2201237897223 [5] (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201439174660 [7] (.node 2201439174657 [5] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk9 : LaneHints := .node 2201237872644 [5] residueSplitUniformBenchRoot15R009P03HintChunk7 residueSplitUniformBenchRoot15R009P03HintChunk8
private def residueSplitUniformBenchRoot15R009P03HintChunk10 : LaneHints := (.node 2201640550404 [4] (.node 2201640525828 [0] (.node 2201640501255 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640550401 [8] (.node 2201640525831 [8] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827841 [5] (.node 2201640550407 [0] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk11 : LaneHints := (.node 2202043179009 [0] (.node 2202043154433 [5] (.node 2201841876996 [5] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [7] .empty .empty) .empty)) (.node 2202043203585 [7] (.node 2202043179015 [7] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043203591 [5] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P03HintChunk12 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot15R009P03HintChunk10 residueSplitUniformBenchRoot15R009P03HintChunk11
private def residueSplitUniformBenchRoot15R009P03HintChunk13 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot15R009P03HintChunk9 residueSplitUniformBenchRoot15R009P03HintChunk12
private def residueSplitUniformBenchRoot15R009P03HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot15R009P03HintChunk6 residueSplitUniformBenchRoot15R009P03HintChunk13
def residueSplitUniformBenchRoot15R009P03Hints : LaneHints := residueSplitUniformBenchRoot15R009P03HintChunk14
theorem residueSplitUniformBenchRoot15R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P03Atoms residueSplitUniformBenchRoot15R009P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P03Atoms residueSplitUniformBenchRoot15R009P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R009P01Shot6,residueSplitUniformBenchRoot15R009P01Shot22,residueSplitUniformBenchRoot15R009P01Shot7,residueSplitUniformBenchRoot15R009P01Shot18,residueSplitUniformBenchRoot15R009P01Shot20,residueSplitUniformBenchRoot15R009P04Shot10,residueSplitUniformBenchRoot15R009P01Shot35,residueSplitUniformBenchRoot15R009P01Shot17,residueSplitUniformBenchRoot15R009P01Shot19,residueSplitUniformBenchRoot15R009P02Shot1,residueSplitUniformBenchRoot15R009P01Shot1,residueSplitUniformBenchRoot15R009P01Shot4,residueSplitUniformBenchRoot15R009P01Shot11,residueSplitUniformBenchRoot15R009P01Shot13,residueSplitUniformBenchRoot15R009P01Shot14,residueSplitUniformBenchRoot15R009P01Shot36,residueSplitUniformBenchRoot15R009P04Shot13,residueSplitUniformBenchRoot15R009P01Shot41,residueSplitUniformBenchRoot15R009P01Shot23,residueSplitUniformBenchRoot15R009P01Shot24,residueSplitUniformBenchRoot15R009P01Shot30,residueSplitUniformBenchRoot15R009P01Shot55,residueSplitUniformBenchRoot15R009P01Shot33,residueSplitUniformBenchRoot15R009P01Shot34,residueSplitUniformBenchRoot15R009P01Shot43,residueSplitUniformBenchRoot15R009P01Shot45,residueSplitUniformBenchRoot15R009P01Shot26,residueSplitUniformBenchRoot15R009P01Shot28,residueSplitUniformBenchRoot15R009P01Shot51,residueSplitUniformBenchRoot15R009P01Shot56,residueSplitUniformBenchRoot15R009P01Shot59,residueSplitUniformBenchRoot15R009P01Shot0,residueSplitUniformBenchRoot15R009P01Shot3,residueSplitUniformBenchRoot15R009P01Shot5,residueSplitUniformBenchRoot15R009P01Shot8,residueSplitUniformBenchRoot15R009P01Shot9,residueSplitUniformBenchRoot15R009P01Shot10,residueSplitUniformBenchRoot15R009P01Shot46,residueSplitUniformBenchRoot15R009P01Shot47,residueSplitUniformBenchRoot15R009P01Shot49,residueSplitUniformBenchRoot15R009P01Shot50,residueSplitUniformBenchRoot15R009P01Shot52,residueSplitUniformBenchRoot15R009P04Shot45,residueSplitUniformBenchRoot15R009P01Shot53,residueSplitUniformBenchRoot15R009P04Shot51,residueSplitUniformBenchRoot15R009P01Shot65]
def residueSplitUniformBenchRoot15R009P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R009P04Same : residueSplitUniformBenchRoot15R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R009P04HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [45] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,43] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,43] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [23] (.node 1101524910081 [22] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [14] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R009P04HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [12] (.node 1101592018946 [14] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [23] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [12] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot15R009P04HintChunk0 residueSplitUniformBenchRoot15R009P04HintChunk1
private def residueSplitUniformBenchRoot15R009P04HintChunk3 : LaneHints := (.node 1101793329154 [12] (.node 1101726236673 [12] (.node 1101726228482 [14] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329152 [23] (.node 1101726236674 [22] .empty .empty) (.node 1101793329153 [14] .empty .empty))) (.node 1101793345538 [12] (.node 1101793337346 [14] (.node 1101793337344 [12] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk4 : LaneHints := (.node 2201036521476 [24] (.node 1101860454400 [23] (.node 1101860446209 [12] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454401 [14] .empty .empty) (.node 2201036521473 [11] .empty .empty))) (.node 2201036546055 [11] (.node 2201036546049 [24] (.node 2201036521479 [25] .empty .empty) (.node 2201036546052 [25] .empty .empty)) (.node 2201036570628 [11] (.node 2201036570625 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk5 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot15R009P04HintChunk3 residueSplitUniformBenchRoot15R009P04HintChunk4
private def residueSplitUniformBenchRoot15R009P04HintChunk6 : LaneHints := .node 1101726228480 [12] residueSplitUniformBenchRoot15R009P04HintChunk2 residueSplitUniformBenchRoot15R009P04HintChunk5
private def residueSplitUniformBenchRoot15R009P04HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [0] (.node 2201103638531 [7] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [21,29] (.node 2201103646724 [16,7] .empty .empty) (.node 2201103663104 [9] .empty .empty))) (.node 2201103671303 [8] (.node 2201103671297 [0] (.node 2201103663110 [26] .empty .empty) (.node 2201103671300 [16,21] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk8 : LaneHints := (.node 2201237872644 [15] (.node 2201237848065 [15] (.node 2201103695876 [16,8] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [11] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237897223 [15] (.node 2201237897217 [11] (.node 2201237872647 [11] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201304965124 [16,21] (.node 2201304965121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk9 : LaneHints := .node 2201103687686 [42,44] residueSplitUniformBenchRoot15R009P04HintChunk7 residueSplitUniformBenchRoot15R009P04HintChunk8
private def residueSplitUniformBenchRoot15R009P04HintChunk10 : LaneHints := (.node 2201304997891 [8] (.node 2201304989697 [8] (.node 2201304973315 [8] (.node 2201304973312 [9] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [16,7] .empty .empty) (.node 2201304997888 [9] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [21,29] (.node 2201304997894 [7] .empty .empty) (.node 2201305014276 [16,8] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk11 : LaneHints := (.node 2201439223812 [15] (.node 2201439199233 [0] (.node 2201439174660 [0] (.node 2201439174657 [15] .empty .empty) (.node 2201439174663 [11] .empty .empty)) (.node 2201439199239 [15] (.node 2201439199236 [11] .empty .empty) (.node 2201439223809 [11] .empty .empty))) (.node 2201506291718 [8] (.node 2201506291712 [9] (.node 2201439223815 [0] .empty .empty) (.node 2201506291715 [26] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk12 : LaneHints := .node 2201305022470 [7] residueSplitUniformBenchRoot15R009P04HintChunk10 residueSplitUniformBenchRoot15R009P04HintChunk11
private def residueSplitUniformBenchRoot15R009P04HintChunk13 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot15R009P04HintChunk9 residueSplitUniformBenchRoot15R009P04HintChunk12
private def residueSplitUniformBenchRoot15R009P04HintChunk14 : LaneHints := .node 2201036570631 [24] residueSplitUniformBenchRoot15R009P04HintChunk6 residueSplitUniformBenchRoot15R009P04HintChunk13
private def residueSplitUniformBenchRoot15R009P04HintChunk15 : LaneHints := (.node 2201506340867 [0] (.node 2201506324481 [15] (.node 2201506316291 [15] (.node 2201506316288 [9] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [7] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [9] .empty .empty))) (.node 2201506349063 [15] (.node 2201506349057 [8] (.node 2201506340870 [8] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201640501252 [24] (.node 2201640501249 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk16 : LaneHints := (.node 2201707618308 [16,8] (.node 2201640550401 [24] (.node 2201640525828 [11] (.node 2201640525825 [25] .empty .empty) (.node 2201640525831 [24] .empty .empty)) (.node 2201640550407 [11] (.node 2201640550404 [25] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707626502 [42,44] (.node 2201707626496 [9] (.node 2201707618311 [7] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707642884 [16,21] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk17 : LaneHints := .node 2201640501255 [25] residueSplitUniformBenchRoot15R009P04HintChunk15 residueSplitUniformBenchRoot15R009P04HintChunk16
private def residueSplitUniformBenchRoot15R009P04HintChunk18 : LaneHints := (.node 2201707675651 [7] (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707651072 [9] .empty .empty) (.node 2201707651078 [26] .empty .empty)) (.node 2201707667463 [21,29] (.node 2201707667460 [16,7] .empty .empty) (.node 2201707675648 [9] .empty .empty))) (.node 2201841827847 [0] (.node 2201841827841 [15] (.node 2201707675654 [0] .empty .empty) (.node 2201841827844 [11] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk19 : LaneHints := (.node 2201908953092 [16,8] (.node 2201908944896 [9] (.node 2201841876996 [15] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201908944902 [7] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [21,29] .empty .empty))) (.node 2201908969478 [7] (.node 2201908969472 [9] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [16,7] (.node 2201908977665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk20 : LaneHints := .node 2201841852423 [15] residueSplitUniformBenchRoot15R009P04HintChunk18 residueSplitUniformBenchRoot15R009P04HintChunk19
private def residueSplitUniformBenchRoot15R009P04HintChunk21 : LaneHints := .node 2201707642887 [8] residueSplitUniformBenchRoot15R009P04HintChunk17 residueSplitUniformBenchRoot15R009P04HintChunk20
private def residueSplitUniformBenchRoot15R009P04HintChunk22 : LaneHints := (.node 2202043154436 [0] (.node 2201909002241 [7] (.node 2201908994051 [8] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [16,21] .empty .empty) (.node 2202043154433 [15] .empty .empty))) (.node 2202043179015 [0] (.node 2202043179009 [11] (.node 2202043154439 [11] .empty .empty) (.node 2202043179012 [15] .empty .empty)) (.node 2202043203588 [11] (.node 2202043203585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk23 : LaneHints := (.node 2202110296068 [0] (.node 2202110279680 [9] (.node 2202110271492 [0] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [15] .empty .empty)) (.node 2202110279686 [8] (.node 2202110279683 [0] .empty .empty) (.node 2202110296065 [15] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [9] (.node 2202110296071 [7] .empty .empty) (.node 2202110304259 [15] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk24 : LaneHints := .node 2202043203591 [15] residueSplitUniformBenchRoot15R009P04HintChunk22 residueSplitUniformBenchRoot15R009P04HintChunk23
private def residueSplitUniformBenchRoot15R009P04HintChunk25 : LaneHints := (.node 3300615315471 [1] (.node 3300615274503 [10] (.node 2202110328835 [26] (.node 2202110328832 [9] .empty .empty) (.node 2202110328838 [8] .empty .empty)) (.node 3300615274521 [6] (.node 3300615274512 [5] .empty .empty) (.node 3300615315462 [17] .empty .empty))) (.node 3300615348249 [1] (.node 3300615348231 [10] (.node 3300615315480 [2] .empty .empty) (.node 3300615348240 [27] .empty .empty)) (.node 3300615389199 [2] (.node 3300615389190 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk26 : LaneHints := (.node 3300816642058 [1] (.node 3300615462918 [2] (.node 3300615421968 [1] (.node 3300615421959 [10] .empty .empty) (.node 3300615421977 [5] .empty .empty)) (.node 3300615462936 [28] (.node 3300615462927 [1] .empty .empty) (.node 3300816642049 [6] .empty .empty))) (.node 3300816715795 [1] (.node 3300816715777 [5] (.node 3300816642067 [5] .empty .empty) (.node 3300816715786 [6] .empty .empty)) (.node 3300816789514 [5] (.node 3300816789505 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk27 : LaneHints := .node 3300615389208 [28] residueSplitUniformBenchRoot15R009P04HintChunk25 residueSplitUniformBenchRoot15R009P04HintChunk26
private def residueSplitUniformBenchRoot15R009P04HintChunk28 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot15R009P04HintChunk24 residueSplitUniformBenchRoot15R009P04HintChunk27
private def residueSplitUniformBenchRoot15R009P04HintChunk29 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot15R009P04HintChunk21 residueSplitUniformBenchRoot15R009P04HintChunk28
private def residueSplitUniformBenchRoot15R009P04HintChunk30 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot15R009P04HintChunk14 residueSplitUniformBenchRoot15R009P04HintChunk29
private def residueSplitUniformBenchRoot15R009P04HintChunk31 : LaneHints := (.node 3301219328024 [1] (.node 3301219295248 [6] (.node 3301219254296 [2] (.node 3301219254287 [17] .empty .empty) (.node 3301219295239 [10] .empty .empty)) (.node 3301219328006 [2] (.node 3301219295257 [2] .empty .empty) (.node 3301219328015 [17] .empty .empty))) (.node 3301219401743 [2] (.node 3301219368976 [5] (.node 3301219368967 [10] .empty .empty) (.node 3301219368985 [2] .empty .empty)) (.node 3301219442695 [10] (.node 3301219401752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk32 : LaneHints := (.node 3301420728321 [5] (.node 3301420580883 [5] (.node 3301420580865 [6] (.node 3301219442713 [2] .empty .empty) (.node 3301420580874 [1] .empty .empty)) (.node 3301420654602 [5] (.node 3301420654593 [1] .empty .empty) (.node 3301420654611 [6] .empty .empty))) (.node 3301823234064 [2] (.node 3301420728339 [1] (.node 3301420728330 [6] .empty .empty) (.node 3301823234055 [10] .empty .empty)) (.node 3301823275014 [2] (.node 3301823234073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk33 : LaneHints := .node 3301219442704 [1] residueSplitUniformBenchRoot15R009P04HintChunk31 residueSplitUniformBenchRoot15R009P04HintChunk32
private def residueSplitUniformBenchRoot15R009P04HintChunk34 : LaneHints := (.node 3301823381511 [10] (.node 3301823307801 [5] (.node 3301823307783 [10] (.node 3301823275032 [17] .empty .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823348751 [30] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [2] .empty .empty))) (.node 3301823422479 [2] (.node 3301823381529 [27] (.node 3301823381520 [2] .empty .empty) (.node 3301823422470 [1] .empty .empty)) (.node 3302024601601 [1] (.node 3301823422488 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk35 : LaneHints := (.node 3302427213830 [2] (.node 3302024675347 [5] (.node 3302024675329 [6] (.node 3302024601619 [6] .empty .empty) (.node 3302024675338 [1] .empty .empty)) (.node 3302024749066 [6] (.node 3302024749057 [5] .empty .empty) (.node 3302024749075 [1] .empty .empty))) (.node 3302427254800 [1] (.node 3302427213848 [28] (.node 3302427213839 [1] .empty .empty) (.node 3302427254791 [10] .empty .empty)) (.node 3302427287558 [17] (.node 3302427254809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk36 : LaneHints := .node 3302024601610 [5] residueSplitUniformBenchRoot15R009P04HintChunk34 residueSplitUniformBenchRoot15R009P04HintChunk35
private def residueSplitUniformBenchRoot15R009P04HintChunk37 : LaneHints := .node 3301823275023 [30] residueSplitUniformBenchRoot15R009P04HintChunk33 residueSplitUniformBenchRoot15R009P04HintChunk36
private def residueSplitUniformBenchRoot15R009P04HintChunk38 : LaneHints := (.node 3302427402247 [10] (.node 3302427328537 [1] (.node 3302427328519 [10] (.node 3302427287576 [28] .empty .empty) (.node 3302427328528 [27] .empty .empty)) (.node 3302427361295 [1] (.node 3302427361286 [17] .empty .empty) (.node 3302427361304 [2] .empty .empty))) (.node 3302628540426 [5] (.node 3302427402265 [6] (.node 3302427402256 [5] .empty .empty) (.node 3302628540417 [1] .empty .empty)) (.node 3302628614145 [5] (.node 3302628540435 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk39 : LaneHints := (.node 3303031234575 [2] (.node 3302628687891 [5] (.node 3302628687873 [6] (.node 3302628614163 [1] .empty .empty) (.node 3302628687882 [1] .empty .empty)) (.node 3303031193616 [1] (.node 3303031193607 [10] .empty .empty) (.node 3303031193625 [2] .empty .empty))) (.node 3303031267353 [2] (.node 3303031267335 [10] (.node 3303031234584 [1] .empty .empty) (.node 3303031267344 [5] .empty .empty)) (.node 3303031308303 [17] (.node 3303031308294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk40 : LaneHints := .node 3302628614154 [6] residueSplitUniformBenchRoot15R009P04HintChunk38 residueSplitUniformBenchRoot15R009P04HintChunk39
private def residueSplitUniformBenchRoot15R009P04HintChunk41 : LaneHints := (.node 3303232561171 [1] (.node 3303031382031 [17] (.node 3303031341072 [6] (.node 3303031341063 [10] .empty .empty) (.node 3303031341081 [2] .empty .empty)) (.node 3303232561153 [5] (.node 3303031382040 [2] .empty .empty) (.node 3303232561162 [6] .empty .empty))) (.node 3303232708609 [6] (.node 3303232634890 [5] (.node 3303232634881 [1] .empty .empty) (.node 3303232634899 [6] .empty .empty)) (.node 3303232708627 [5] (.node 3303232708618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk42 : LaneHints := (.node 3303635247128 [2] (.node 3303635214352 [2] (.node 3303635173400 [17] (.node 3303635173391 [2] .empty .empty) (.node 3303635214343 [10] .empty .empty)) (.node 3303635247110 [1] (.node 3303635214361 [27] .empty .empty) (.node 3303635247119 [30] .empty .empty))) (.node 3303635320838 [2] (.node 3303635288080 [2] (.node 3303635288071 [10] .empty .empty) (.node 3303635288089 [5] .empty .empty)) (.node 3303635320856 [17] (.node 3303635320847 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk43 : LaneHints := .node 3303635173382 [1] residueSplitUniformBenchRoot15R009P04HintChunk41 residueSplitUniformBenchRoot15R009P04HintChunk42
private def residueSplitUniformBenchRoot15R009P04HintChunk44 : LaneHints := .node 3303031308312 [1] residueSplitUniformBenchRoot15R009P04HintChunk40 residueSplitUniformBenchRoot15R009P04HintChunk43
private def residueSplitUniformBenchRoot15R009P04HintChunk45 : LaneHints := .node 3302427287567 [2] residueSplitUniformBenchRoot15R009P04HintChunk37 residueSplitUniformBenchRoot15R009P04HintChunk44
private def residueSplitUniformBenchRoot15R009P04HintChunk46 : LaneHints := (.node 3303836573715 [5] (.node 3303836499978 [6] (.node 3303635361817 [1] (.node 3303635361808 [2] .empty .empty) (.node 3303836499969 [5] .empty .empty)) (.node 3303836573697 [6] (.node 3303836499987 [1] .empty .empty) (.node 3303836573706 [1] .empty .empty))) (.node 4400730882054 [13] (.node 3303836647434 [5] (.node 3303836647425 [1] .empty .empty) (.node 3303836647443 [6] .empty .empty)) (.node 4400730882108 [18] (.node 4400730882081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk47 : LaneHints := (.node 4400731250748 [20] (.node 4400731103265 [13] (.node 4400731029564 [20] (.node 4400731029537 [4] .empty .empty) (.node 4400731103238 [3] .empty .empty)) (.node 4400731250694 [3] (.node 4400731103292 [18] .empty .empty) (.node 4400731250721 [4] .empty .empty))) (.node 4400731471878 [3] (.node 4400731324449 [4] (.node 4400731324422 [3] .empty .empty) (.node 4400731324476 [13] .empty .empty)) (.node 4400731471932 [20] (.node 4400731471905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk48 : LaneHints := .node 4400731029510 [3] residueSplitUniformBenchRoot15R009P04HintChunk46 residueSplitUniformBenchRoot15R009P04HintChunk47
private def residueSplitUniformBenchRoot15R009P04HintChunk49 : LaneHints := (.node 4402543083580 [18] (.node 4402543009825 [13] (.node 4402542862396 [18] (.node 4402542862369 [4] .empty .empty) (.node 4402543009798 [3] .empty .empty)) (.node 4402543083526 [3] (.node 4402543009852 [19] .empty .empty) (.node 4402543083553 [4] .empty .empty))) (.node 4402543304710 [3] (.node 4402543231009 [4] (.node 4402543230982 [13] .empty .empty) (.node 4402543231036 [19] .empty .empty)) (.node 4402543304764 [18] (.node 4402543304737 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk50 : LaneHints := (.node 4404354908220 [19] (.node 4404354760737 [13] (.node 4402543452220 [13] (.node 4402543452193 [4] .empty .empty) (.node 4404354760710 [3] .empty .empty)) (.node 4404354908166 [3] (.node 4404354760764 [20] .empty .empty) (.node 4404354908193 [4] .empty .empty))) (.node 4404355129350 [3] (.node 4404354981921 [4] (.node 4404354981894 [3] .empty .empty) (.node 4404354981948 [13] .empty .empty)) (.node 4404355129404 [19] (.node 4404355129377 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk51 : LaneHints := .node 4402543452166 [3] residueSplitUniformBenchRoot15R009P04HintChunk49 residueSplitUniformBenchRoot15R009P04HintChunk50
private def residueSplitUniformBenchRoot15R009P04HintChunk52 : LaneHints := .node 4402542862342 [3] residueSplitUniformBenchRoot15R009P04HintChunk48 residueSplitUniformBenchRoot15R009P04HintChunk51
private def residueSplitUniformBenchRoot15R009P04HintChunk53 : LaneHints := (.node 4406166741052 [20] (.node 4404355350561 [4] (.node 4404355203132 [20] (.node 4404355203105 [4] .empty .empty) (.node 4404355350534 [3] .empty .empty)) (.node 4406166740998 [3] (.node 4404355350588 [19] .empty .empty) (.node 4406166741025 [4] .empty .empty))) (.node 4406166962182 [3] (.node 4406166888481 [4] (.node 4406166888454 [3] .empty .empty) (.node 4406166888508 [13] .empty .empty)) (.node 4406166962236 [20] (.node 4406166962209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk54 : LaneHints := (.node 4406167330876 [18] (.node 4406167183393 [4] (.node 4406167109692 [18] (.node 4406167109665 [13] .empty .empty) (.node 4406167183366 [3] .empty .empty)) (.node 4406167330822 [13] (.node 4406167183420 [20] .empty .empty) (.node 4406167330849 [4] .empty .empty))) (.node 4407978786822 [3] (.node 4407978639393 [4] (.node 4407978639366 [3] .empty .empty) (.node 4407978639420 [13] .empty .empty)) (.node 4407978786876 [18] (.node 4407978786849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk55 : LaneHints := .node 4406167109638 [3] residueSplitUniformBenchRoot15R009P04HintChunk53 residueSplitUniformBenchRoot15R009P04HintChunk54
private def residueSplitUniformBenchRoot15R009P04HintChunk56 : LaneHints := (.node 4407979081788 [19] (.node 4407979008033 [4] (.node 4407978860604 [19] (.node 4407978860577 [4] .empty .empty) (.node 4407979008006 [3] .empty .empty)) (.node 4407979081734 [3] (.node 4407979008060 [18] .empty .empty) (.node 4407979081761 [13] .empty .empty))) (.node 4409790619654 [3] (.node 4407979229217 [4] (.node 4407979229190 [3] .empty .empty) (.node 4407979229244 [18] .empty .empty)) (.node 4409790619708 [19] (.node 4409790619681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk57 : LaneHints := (.node 4409790988348 [13] (.node 4409790840865 [4] (.node 4409790767164 [20] (.node 4409790767137 [4] .empty .empty) (.node 4409790840838 [3] .empty .empty)) (.node 4409790988294 [3] (.node 4409790840892 [19] .empty .empty) (.node 4409790988321 [4] .empty .empty))) (.node 4409791209478 [3] (.node 4409791062049 [4] (.node 4409791062022 [3] .empty .empty) (.node 4409791062076 [19] .empty .empty)) (.node 4409791209532 [20] (.node 4409791209505 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R009P04HintChunk58 : LaneHints := .node 4409790767110 [13] residueSplitUniformBenchRoot15R009P04HintChunk56 residueSplitUniformBenchRoot15R009P04HintChunk57
private def residueSplitUniformBenchRoot15R009P04HintChunk59 : LaneHints := .node 4407978860550 [13] residueSplitUniformBenchRoot15R009P04HintChunk55 residueSplitUniformBenchRoot15R009P04HintChunk58
private def residueSplitUniformBenchRoot15R009P04HintChunk60 : LaneHints := .node 4404355203078 [13] residueSplitUniformBenchRoot15R009P04HintChunk52 residueSplitUniformBenchRoot15R009P04HintChunk59
private def residueSplitUniformBenchRoot15R009P04HintChunk61 : LaneHints := .node 3303635361799 [10] residueSplitUniformBenchRoot15R009P04HintChunk45 residueSplitUniformBenchRoot15R009P04HintChunk60
private def residueSplitUniformBenchRoot15R009P04HintChunk62 : LaneHints := .node 3300816789523 [6] residueSplitUniformBenchRoot15R009P04HintChunk30 residueSplitUniformBenchRoot15R009P04HintChunk61
def residueSplitUniformBenchRoot15R009P04Hints : LaneHints := residueSplitUniformBenchRoot15R009P04HintChunk62
theorem residueSplitUniformBenchRoot15R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P04Atoms residueSplitUniformBenchRoot15R009P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R009P04Atoms residueSplitUniformBenchRoot15R009P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P01Boxes : List Rect := [⟨30720,31232,51200,51712⟩]
theorem residueSplitUniformBenchRoot15R009P01Packet : PacketClaim residueSplitUniformBenchRoot15R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R009P01Shots residueSplitUniformBenchRoot15R009P01Atoms residueSplitUniformBenchRoot15R009P01Same residueSplitUniformBenchRoot15R009P01Hints 5
    residueSplitUniformBenchRoot15R009P01Even residueSplitUniformBenchRoot15R009P01Odd residueSplitUniformBenchRoot15R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R009P01Packet
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P02Boxes : List Rect := [⟨30720,31232,51712,52224⟩,⟨30720,31232,52224,52736⟩,⟨30720,31232,52736,53248⟩,⟨31232,31488,52224,52480⟩,⟨31232,31488,52480,52736⟩,⟨31232,31744,52736,53248⟩,⟨31488,31744,52480,52736⟩,⟨31744,32000,52992,53248⟩]
theorem residueSplitUniformBenchRoot15R009P02Packet : PacketClaim residueSplitUniformBenchRoot15R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R009P02Shots residueSplitUniformBenchRoot15R009P02Atoms residueSplitUniformBenchRoot15R009P02Same residueSplitUniformBenchRoot15R009P02Hints 3
    residueSplitUniformBenchRoot15R009P02Even residueSplitUniformBenchRoot15R009P02Odd residueSplitUniformBenchRoot15R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R009P02Packet
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P03Boxes : List Rect := [⟨31232,31744,51200,51712⟩,⟨31488,31744,52224,52480⟩,⟨31744,32768,51200,52224⟩,⟨31744,32256,52224,52736⟩,⟨31744,32000,52736,52992⟩,⟨32000,32256,52736,52992⟩,⟨32000,32256,52992,53248⟩,⟨32256,32768,52224,52736⟩,⟨32256,32768,52736,53248⟩]
theorem residueSplitUniformBenchRoot15R009P03Packet : PacketClaim residueSplitUniformBenchRoot15R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R009P03Shots residueSplitUniformBenchRoot15R009P03Atoms residueSplitUniformBenchRoot15R009P03Same residueSplitUniformBenchRoot15R009P03Hints 2
    residueSplitUniformBenchRoot15R009P03Even residueSplitUniformBenchRoot15R009P03Odd residueSplitUniformBenchRoot15R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R009P03Packet
end Tetrahedral.Stage3.Astra15R009
namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R009P04Boxes : List Rect := [⟨31232,31744,51712,52224⟩]
theorem residueSplitUniformBenchRoot15R009P04Packet : PacketClaim residueSplitUniformBenchRoot15R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R009P04Shots residueSplitUniformBenchRoot15R009P04Atoms residueSplitUniformBenchRoot15R009P04Same residueSplitUniformBenchRoot15R009P04Hints 4
    residueSplitUniformBenchRoot15R009P04Even residueSplitUniformBenchRoot15R009P04Odd residueSplitUniformBenchRoot15R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R009P04Packet
end Tetrahedral.Stage3.Astra15R009

namespace Tetrahedral.Stage3.Astra15R009
open Simplex Step2Finish
private theorem rootShard15R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31232,51200,51712⟩)
  | 1 => decide (r = ⟨30720,31232,51712,52224⟩)
  | 2 => decide (r = ⟨30720,31232,52224,52736⟩)
  | 3 => decide (r = ⟨30720,31232,52736,53248⟩)
  | 4 => decide (r = ⟨31232,31744,51200,51712⟩)
  | 5 => decide (r = ⟨31232,31744,51712,52224⟩)
  | 6 => decide (r = ⟨31232,31488,52224,52480⟩)
  | 7 => decide (r = ⟨31232,31488,52480,52736⟩)
  | 8 => decide (r = ⟨31232,31744,52736,53248⟩)
  | 9 => decide (r = ⟨31488,31744,52224,52480⟩)
  | 10 => decide (r = ⟨31488,31744,52480,52736⟩)
  | 11 => decide (r = ⟨31744,32768,51200,52224⟩)
  | 12 => decide (r = ⟨31744,32256,52224,52736⟩)
  | 13 => decide (r = ⟨31744,32000,52736,52992⟩)
  | 14 => decide (r = ⟨31744,32000,52992,53248⟩)
  | 15 => decide (r = ⟨32000,32256,52736,52992⟩)
  | 16 => decide (r = ⟨32000,32256,52992,53248⟩)
  | 17 => decide (r = ⟨32256,32768,52224,52736⟩)
  | 18 => decide (r = ⟨32256,32768,52736,53248⟩)
  | _ => false
private theorem rootShard15R009leaf (p : Nat) (box : Rect) (h : rootShard15R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31232,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31488,52224,52480⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨31232,31488,52480,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨31488,31744,52224,52480⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨31488,31744,52480,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,52736,52992⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,52992,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,52736,52992⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,52992,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R009restrict _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R009tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 11) (.split (.leaf 2) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 10)) (.leaf 3) (.leaf 8)) (.split (.leaf 12) (.leaf 17) (.split (.leaf 13) (.leaf 15) (.leaf 14) (.leaf 16)) (.leaf 18)))
theorem rootShard15R009Sound (i j : Nat) (h : (gridSquare 30720 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R009leaf p box h) a b hin)
    rootShard15R009tree (by decide +kernel) h
#print axioms rootShard15R009Sound
end Tetrahedral.Stage3.Astra15R009

namespace Tetrahedral.Stage3.Astra15R009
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
def rootProdBlock8100915Boxes : List Rect := [⟨30720,31232,51200,51712⟩,⟨30720,31232,51712,52224⟩,⟨30720,31232,52224,52736⟩,⟨30720,31232,52736,53248⟩,⟨31232,31488,52224,52480⟩,⟨31232,31488,52480,52736⟩,⟨31232,31744,52736,53248⟩,⟨31488,31744,52480,52736⟩,⟨31744,32000,52992,53248⟩,⟨31232,31744,51200,51712⟩,⟨31488,31744,52224,52480⟩,⟨31744,32768,51200,52224⟩,⟨31744,32256,52224,52736⟩,⟨31744,32000,52736,52992⟩,⟨32000,32256,52736,52992⟩,⟨32000,32256,52992,53248⟩,⟨32256,32768,52224,52736⟩,⟨32256,32768,52736,53248⟩,⟨31232,31744,51712,52224⟩]
theorem rootProdBlock8100915Packet : PacketClaim rootProdBlock8100915Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100915Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R009P04Packet (by decide +kernel)
theorem rootProdBlock8100915Count : (coverageCells rootProdBlock8100915Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100915Boxes, rectApart]
#print axioms rootProdBlock8100915Packet
#print axioms rootProdBlock8100915Count
end Tetrahedral.Stage3.Astra15R009
