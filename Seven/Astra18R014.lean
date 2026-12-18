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
namespace Tetrahedral.Stage3.Astra18R014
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

def residueSplitUniformBenchRoot18R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R014P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R014P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P04Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P05Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R014P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R014P05Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R014P05Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R014P05Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R014P05Shot5 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R014P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P07Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R014P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R014P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R014P01Shot10,residueSplitUniformBenchRoot18R014P01Shot12,residueSplitUniformBenchRoot18R014P01Shot19,residueSplitUniformBenchRoot18R014P01Shot1,residueSplitUniformBenchRoot18R014P01Shot2,residueSplitUniformBenchRoot18R014P01Shot8,residueSplitUniformBenchRoot18R014P01Shot17,residueSplitUniformBenchRoot18R014P01Shot18,residueSplitUniformBenchRoot18R014P01Shot9,residueSplitUniformBenchRoot18R014P01Shot11,residueSplitUniformBenchRoot18R014P01Shot14,residueSplitUniformBenchRoot18R014P01Shot16,residueSplitUniformBenchRoot18R014P01Shot20,residueSplitUniformBenchRoot18R014P01Shot21,residueSplitUniformBenchRoot18R014P01Shot23,residueSplitUniformBenchRoot18R014P01Shot13,residueSplitUniformBenchRoot18R014P01Shot15,residueSplitUniformBenchRoot18R014P01Shot22,residueSplitUniformBenchRoot18R014P01Shot24,residueSplitUniformBenchRoot18R014P01Shot25,residueSplitUniformBenchRoot18R014P01Shot36,residueSplitUniformBenchRoot18R014P01Shot33,residueSplitUniformBenchRoot18R014P01Shot38,residueSplitUniformBenchRoot18R014P01Shot39,residueSplitUniformBenchRoot18R014P01Shot41,residueSplitUniformBenchRoot18R014P01Shot42,residueSplitUniformBenchRoot18R014P01Shot0,residueSplitUniformBenchRoot18R014P01Shot3,residueSplitUniformBenchRoot18R014P01Shot4,residueSplitUniformBenchRoot18R014P01Shot5,residueSplitUniformBenchRoot18R014P01Shot6,residueSplitUniformBenchRoot18R014P01Shot7,residueSplitUniformBenchRoot18R014P01Shot26,residueSplitUniformBenchRoot18R014P01Shot27,residueSplitUniformBenchRoot18R014P01Shot28,residueSplitUniformBenchRoot18R014P01Shot29,residueSplitUniformBenchRoot18R014P01Shot30,residueSplitUniformBenchRoot18R014P01Shot31,residueSplitUniformBenchRoot18R014P01Shot32,residueSplitUniformBenchRoot18R014P01Shot34,residueSplitUniformBenchRoot18R014P01Shot35,residueSplitUniformBenchRoot18R014P01Shot37]
def residueSplitUniformBenchRoot18R014P01Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot18R014P01Same : residueSplitUniformBenchRoot18R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R014P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,34,35,36,37,38,40] (.node 2013265920 [26,27,28,29,30,31,34,35,36,37,38,40] .empty .empty) .empty) (.node 1101524893698 [5,7] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [5,7] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [5,7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [41,22] (.node 1101592002560 [5,6] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [5,6] (.node 1101592010754 [5,6] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk1 : LaneHints := (.node 1101726220289 [33] (.node 1101659119618 [7] (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [5,32,22] .empty .empty) .empty) (.node 1101659119617 [5,12] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [7] (.node 1101659127808 [5,12] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [5,7] (.node 1101726228480 [12] (.node 1101726220290 [5,7] .empty .empty) .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101793329152 [5,6] (.node 1101726236674 [5,7] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [41,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot18R014P01HintChunk0 residueSplitUniformBenchRoot18R014P01HintChunk1
private def residueSplitUniformBenchRoot18R014P01HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [5,6] (.node 1101793337346 [7] (.node 1101793337345 [12] (.node 1101793337344 [5,6] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [12] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [5,32,22] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [5,12] .empty .empty))) (.node 2201103630337 [17] (.node 1101860454401 [5,12] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103654913 [3] (.node 2201103630343 [3] (.node 2201103630340 [13] .empty .empty) .empty) (.node 2201103654916 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk4 : LaneHints := (.node 2201170788353 [24] (.node 2201170739204 [4] (.node 2201103679495 [8,17] (.node 2201103679492 [3] (.node 2201103679489 [13] .empty .empty) .empty) (.node 2201170739201 [25] .empty .empty)) (.node 2201170763780 [23] (.node 2201170763777 [4] (.node 2201170739207 [24] .empty .empty) .empty) (.node 2201170763783 [25] .empty .empty))) (.node 2201304956935 [8,2] (.node 2201304956929 [3] (.node 2201170788359 [4] (.node 2201170788356 [23] .empty .empty) .empty) (.node 2201304956932 [21,20] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [21,39,20] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk5 : LaneHints := .node 2201103654919 [8,13] residueSplitUniformBenchRoot18R014P01HintChunk3 residueSplitUniformBenchRoot18R014P01HintChunk4
private def residueSplitUniformBenchRoot18R014P01HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot18R014P01HintChunk2 residueSplitUniformBenchRoot18R014P01HintChunk5
private def residueSplitUniformBenchRoot18R014P01HintChunk7 : LaneHints := (.node 2201506283521 [13] (.node 2201372090372 [4] (.node 2201372065796 [2] (.node 2201372065793 [4] (.node 2201305006087 [8,20] .empty .empty) .empty) (.node 2201372090369 [10] (.node 2201372065799 [10] .empty .empty) .empty)) (.node 2201372114948 [10] (.node 2201372114945 [2] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [2] (.node 2201506283527 [8,2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506308100 [13] .empty .empty)) (.node 2201506332679 [8,13] (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201573392385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk8 : LaneHints := (.node 2201707610119 [3] (.node 2201573441537 [4] (.node 2201573416964 [4] (.node 2201573416961 [2] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201707610113 [17] (.node 2201573441543 [2] (.node 2201573441540 [10] .empty .empty) .empty) (.node 2201707610116 [13] .empty .empty))) (.node 2201707659268 [17] (.node 2201707634695 [8,17] (.node 2201707634692 [3] (.node 2201707634689 [13] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201774718980 [4] (.node 2201774718977 [25] (.node 2201707659271 [8,13] .empty .empty) .empty) (.node 2201774718983 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk9 : LaneHints := .node 2201573392388 [2] residueSplitUniformBenchRoot18R014P01HintChunk7 residueSplitUniformBenchRoot18R014P01HintChunk8
private def residueSplitUniformBenchRoot18R014P01HintChunk10 : LaneHints := (.node 2201908961287 [8,20] (.node 2201908936705 [3] (.node 2201774768129 [4] (.node 2201774743559 [4] (.node 2201774743556 [23] .empty .empty) .empty) (.node 2201774768135 [25] (.node 2201774768132 [23] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908936711 [8,2] (.node 2201908936708 [21,20] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201976045572 [2] (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985857 [21,39,20] .empty .empty) .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976070148 [10] (.node 2201976070145 [2] (.node 2201976045575 [10] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk11 : LaneHints := (.node 2202110312452 [13] (.node 2202110263303 [8,2] (.node 2202110263297 [13] (.node 2201976094727 [2] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110287879 [8,13] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty))) (.node 2202177396737 [4] (.node 2202177372164 [2] (.node 2202177372161 [10] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [10] .empty .empty) .empty) (.node 2202177421316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk12 : LaneHints := .node 2201976094721 [10] residueSplitUniformBenchRoot18R014P01HintChunk10 residueSplitUniformBenchRoot18R014P01HintChunk11
private def residueSplitUniformBenchRoot18R014P01HintChunk13 : LaneHints := .node 2201774743553 [24] residueSplitUniformBenchRoot18R014P01HintChunk9 residueSplitUniformBenchRoot18R014P01HintChunk12
private def residueSplitUniformBenchRoot18R014P01HintChunk14 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot18R014P01HintChunk6 residueSplitUniformBenchRoot18R014P01HintChunk13
private def residueSplitUniformBenchRoot18R014P01HintChunk15 : LaneHints := (.node 3300816658445 [1] (.node 3300816609299 [0] (.node 3300816584726 [1] (.node 3300816584717 [0] (.node 3300816584708 [14] .empty .empty) .empty) (.node 3300816609290 [16] (.node 3300816609281 [1] .empty .empty) .empty)) (.node 3300816633881 [1] (.node 3300816633872 [0] (.node 3300816633863 [11] .empty .empty) .empty) (.node 3300816658436 [0] .empty .empty))) (.node 3300816707591 [0] (.node 3300816683018 [0] (.node 3300816683009 [14] (.node 3300816658454 [14] .empty .empty) .empty) (.node 3300816683027 [1] .empty .empty)) (.node 3300816732164 [1] (.node 3300816707609 [15] (.node 3300816707600 [9] .empty .empty) .empty) (.node 3300816732173 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk16 : LaneHints := (.node 3301420589063 [0] (.node 3300816781328 [9] (.node 3300816756755 [14] (.node 3300816756746 [1] (.node 3300816756737 [0] .empty .empty) .empty) (.node 3300816781319 [1] .empty .empty)) (.node 3301420564493 [19] (.node 3301420564484 [1] (.node 3300816781337 [0] .empty .empty) .empty) (.node 3301420564502 [0] .empty .empty))) (.node 3301420613651 [1] (.node 3301420613633 [18] (.node 3301420589081 [15] (.node 3301420589072 [9] .empty .empty) .empty) (.node 3301420613642 [0] .empty .empty)) (.node 3301420638230 [19] (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) .empty) (.node 3301420662791 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk17 : LaneHints := .node 3300816732182 [0] residueSplitUniformBenchRoot18R014P01HintChunk15 residueSplitUniformBenchRoot18R014P01HintChunk16
private def residueSplitUniformBenchRoot18R014P01HintChunk18 : LaneHints := (.node 3301420761089 [0] (.node 3301420711949 [0] (.node 3301420687370 [16] (.node 3301420687361 [1] (.node 3301420662809 [1] .empty .empty) .empty) (.node 3301420711940 [19] (.node 3301420687379 [0] .empty .empty) .empty)) (.node 3301420736528 [9] (.node 3301420736519 [1] (.node 3301420711958 [1] .empty .empty) .empty) (.node 3301420736537 [0] .empty .empty))) (.node 3302024544278 [11] (.node 3302024544260 [0] (.node 3301420761107 [18] (.node 3301420761098 [1] .empty .empty) .empty) (.node 3302024544269 [1] .empty .empty)) (.node 3302024568851 [1] (.node 3302024568842 [0] (.node 3302024568833 [11] .empty .empty) .empty) (.node 3302024593415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk19 : LaneHints := (.node 3302024667161 [0] (.node 3302024642561 [0] (.node 3302024617997 [11] (.node 3302024617988 [1] (.node 3302024593433 [15] .empty .empty) .empty) (.node 3302024618006 [0] .empty .empty)) (.node 3302024667143 [1] (.node 3302024642579 [11] (.node 3302024642570 [1] .empty .empty) .empty) (.node 3302024667152 [9] .empty .empty))) (.node 3302024716298 [16] (.node 3302024691734 [1] (.node 3302024691725 [0] (.node 3302024691716 [11] .empty .empty) .empty) (.node 3302024716289 [1] .empty .empty)) (.node 3302024740880 [0] (.node 3302024740871 [18] (.node 3302024716307 [0] .empty .empty) .empty) (.node 3302024740889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk20 : LaneHints := .node 3302024593424 [9] residueSplitUniformBenchRoot18R014P01HintChunk18 residueSplitUniformBenchRoot18R014P01HintChunk19
private def residueSplitUniformBenchRoot18R014P01HintChunk21 : LaneHints := .node 3301420662800 [0] residueSplitUniformBenchRoot18R014P01HintChunk17 residueSplitUniformBenchRoot18R014P01HintChunk20
private def residueSplitUniformBenchRoot18R014P01HintChunk22 : LaneHints := (.node 3302628597782 [0] (.node 3302628573185 [0] (.node 3302628548615 [1] (.node 3302628524054 [1] (.node 3302628524045 [0] .empty .empty) .empty) (.node 3302628548633 [0] (.node 3302628548624 [9] .empty .empty) .empty)) (.node 3302628597764 [1] (.node 3302628573203 [14] (.node 3302628573194 [1] .empty .empty) .empty) (.node 3302628597773 [14] .empty .empty))) (.node 3302628646922 [0] (.node 3302628622361 [15] (.node 3302628622352 [9] (.node 3302628622343 [0] .empty .empty) .empty) (.node 3302628646913 [14] .empty .empty)) (.node 3302628671501 [1] (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) .empty) (.node 3302628671510 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk23 : LaneHints := (.node 3303232528394 [1] (.node 3302628720659 [0] (.node 3302628720641 [1] (.node 3302628696089 [1] (.node 3302628696080 [0] .empty .empty) .empty) (.node 3302628720650 [16] .empty .empty)) (.node 3303232503830 [0] (.node 3303232503821 [19] (.node 3303232503812 [1] .empty .empty) .empty) (.node 3303232528385 [0] .empty .empty))) (.node 3303232577540 [19] (.node 3303232552976 [9] (.node 3303232552967 [1] (.node 3303232528403 [18] .empty .empty) .empty) (.node 3303232552985 [0] .empty .empty)) (.node 3303232602113 [1] (.node 3303232577558 [1] (.node 3303232577549 [0] .empty .empty) .empty) (.node 3303232602122 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk24 : LaneHints := .node 3302628696071 [11] residueSplitUniformBenchRoot18R014P01HintChunk22 residueSplitUniformBenchRoot18R014P01HintChunk23
private def residueSplitUniformBenchRoot18R014P01HintChunk25 : LaneHints := (.node 3303232700423 [0] (.node 3303232651277 [1] (.node 3303232626713 [1] (.node 3303232626704 [0] (.node 3303232626695 [14] .empty .empty) .empty) (.node 3303232651268 [0] .empty .empty)) (.node 3303232675850 [0] (.node 3303232675841 [18] (.node 3303232651286 [19] .empty .empty) .empty) (.node 3303232675859 [1] .empty .empty))) (.node 3303836483606 [11] (.node 3303836483588 [0] (.node 3303232700441 [15] (.node 3303232700432 [9] .empty .empty) .empty) (.node 3303836483597 [1] .empty .empty)) (.node 3303836508185 [1] (.node 3303836508176 [0] (.node 3303836508167 [18] .empty .empty) .empty) (.node 3303836532737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk26 : LaneHints := (.node 3303836606483 [11] (.node 3303836581895 [1] (.node 3303836557325 [0] (.node 3303836557316 [11] (.node 3303836532755 [0] .empty .empty) .empty) (.node 3303836557334 [1] .empty .empty)) (.node 3303836606465 [0] (.node 3303836581913 [0] (.node 3303836581904 [9] .empty .empty) .empty) (.node 3303836606474 [1] .empty .empty))) (.node 3303836655632 [9] (.node 3303836631062 [0] (.node 3303836631053 [11] (.node 3303836631044 [1] .empty .empty) .empty) (.node 3303836655623 [0] .empty .empty)) (.node 3303836680202 [0] (.node 3303836680193 [11] (.node 3303836655641 [15] .empty .empty) .empty) (.node 3303836680211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P01HintChunk27 : LaneHints := .node 3303836532746 [16] residueSplitUniformBenchRoot18R014P01HintChunk25 residueSplitUniformBenchRoot18R014P01HintChunk26
private def residueSplitUniformBenchRoot18R014P01HintChunk28 : LaneHints := .node 3303232602131 [0] residueSplitUniformBenchRoot18R014P01HintChunk24 residueSplitUniformBenchRoot18R014P01HintChunk27
private def residueSplitUniformBenchRoot18R014P01HintChunk29 : LaneHints := .node 3302628524036 [14] residueSplitUniformBenchRoot18R014P01HintChunk21 residueSplitUniformBenchRoot18R014P01HintChunk28
private def residueSplitUniformBenchRoot18R014P01HintChunk30 : LaneHints := .node 2202177421319 [10] residueSplitUniformBenchRoot18R014P01HintChunk14 residueSplitUniformBenchRoot18R014P01HintChunk29
def residueSplitUniformBenchRoot18R014P01Hints : LaneHints := residueSplitUniformBenchRoot18R014P01HintChunk30
theorem residueSplitUniformBenchRoot18R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P01Atoms residueSplitUniformBenchRoot18R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P01Atoms residueSplitUniformBenchRoot18R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R014P02Shot5,residueSplitUniformBenchRoot18R014P02Shot3,residueSplitUniformBenchRoot18R014P02Shot12,residueSplitUniformBenchRoot18R014P02Shot17,residueSplitUniformBenchRoot18R014P02Shot25,residueSplitUniformBenchRoot18R014P02Shot33,residueSplitUniformBenchRoot18R014P02Shot34,residueSplitUniformBenchRoot18R014P02Shot40,residueSplitUniformBenchRoot18R014P01Shot11,residueSplitUniformBenchRoot18R014P01Shot13,residueSplitUniformBenchRoot18R014P02Shot29,residueSplitUniformBenchRoot18R014P02Shot31,residueSplitUniformBenchRoot18R014P02Shot32,residueSplitUniformBenchRoot18R014P01Shot19,residueSplitUniformBenchRoot18R014P02Shot35,residueSplitUniformBenchRoot18R014P02Shot44,residueSplitUniformBenchRoot18R014P01Shot1,residueSplitUniformBenchRoot18R014P01Shot2,residueSplitUniformBenchRoot18R014P02Shot6,residueSplitUniformBenchRoot18R014P01Shot8,residueSplitUniformBenchRoot18R014P01Shot17,residueSplitUniformBenchRoot18R014P01Shot18,residueSplitUniformBenchRoot18R014P02Shot28,residueSplitUniformBenchRoot18R014P02Shot38,residueSplitUniformBenchRoot18R014P01Shot24,residueSplitUniformBenchRoot18R014P02Shot30,residueSplitUniformBenchRoot18R014P02Shot11,residueSplitUniformBenchRoot18R014P01Shot9,residueSplitUniformBenchRoot18R014P02Shot18,residueSplitUniformBenchRoot18R014P02Shot19,residueSplitUniformBenchRoot18R014P02Shot21,residueSplitUniformBenchRoot18R014P01Shot20,residueSplitUniformBenchRoot18R014P01Shot22,residueSplitUniformBenchRoot18R014P02Shot27,residueSplitUniformBenchRoot18R014P02Shot49,residueSplitUniformBenchRoot18R014P02Shot42,residueSplitUniformBenchRoot18R014P02Shot37,residueSplitUniformBenchRoot18R014P02Shot43,residueSplitUniformBenchRoot18R014P02Shot46,residueSplitUniformBenchRoot18R014P02Shot47,residueSplitUniformBenchRoot18R014P02Shot56,residueSplitUniformBenchRoot18R014P02Shot58,residueSplitUniformBenchRoot18R014P02Shot65,residueSplitUniformBenchRoot18R014P02Shot66,residueSplitUniformBenchRoot18R014P02Shot36,residueSplitUniformBenchRoot18R014P01Shot25,residueSplitUniformBenchRoot18R014P02Shot45,residueSplitUniformBenchRoot18R014P01Shot36,residueSplitUniformBenchRoot18R014P02Shot67,residueSplitUniformBenchRoot18R014P02Shot53,residueSplitUniformBenchRoot18R014P01Shot33,residueSplitUniformBenchRoot18R014P01Shot34,residueSplitUniformBenchRoot18R014P01Shot38,residueSplitUniformBenchRoot18R014P01Shot39,residueSplitUniformBenchRoot18R014P02Shot73,residueSplitUniformBenchRoot18R014P01Shot41,residueSplitUniformBenchRoot18R014P01Shot42,residueSplitUniformBenchRoot18R014P01Shot0,residueSplitUniformBenchRoot18R014P01Shot3,residueSplitUniformBenchRoot18R014P01Shot4,residueSplitUniformBenchRoot18R014P01Shot5,residueSplitUniformBenchRoot18R014P01Shot6,residueSplitUniformBenchRoot18R014P01Shot7,residueSplitUniformBenchRoot18R014P01Shot27,residueSplitUniformBenchRoot18R014P02Shot50,residueSplitUniformBenchRoot18R014P01Shot28,residueSplitUniformBenchRoot18R014P01Shot29,residueSplitUniformBenchRoot18R014P02Shot54,residueSplitUniformBenchRoot18R014P01Shot30,residueSplitUniformBenchRoot18R014P01Shot31,residueSplitUniformBenchRoot18R014P01Shot32,residueSplitUniformBenchRoot18R014P01Shot35,residueSplitUniformBenchRoot18R014P01Shot37,residueSplitUniformBenchRoot18R014P02Shot72,residueSplitUniformBenchRoot18R014P02Shot76]
def residueSplitUniformBenchRoot18R014P02Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(106),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-291),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-67),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-67),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R014P02Same : residueSplitUniformBenchRoot18R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R014P02HintChunk0 : LaneHints := (.node 1101524901890 [19,21] (.node 1101524893697 [63] (.node 2080374784 [57,58,59,60,61,62,65,66,68,69,70,71] (.node 2013265920 [57,58,59,60,61,62,65,66,68,69,70,71] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [19,21] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [19,20] (.node 1101524910081 [19,21] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [72,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk1 : LaneHints := (.node 1101659111425 [19,52] (.node 1101592018945 [31] (.node 1101592010754 [19,20] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [19,20] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119618 [21] (.node 1101659119616 [20] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [19,31] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk2 : LaneHints := .node 1101592010752 [31] residueSplitUniformBenchRoot18R014P02HintChunk0 residueSplitUniformBenchRoot18R014P02HintChunk1
private def residueSplitUniformBenchRoot18R014P02HintChunk3 : LaneHints := (.node 1101726236672 [20] (.node 1101726228480 [31] (.node 1101726220289 [63] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [19,21] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [19,21] .empty .empty) .empty)) (.node 1101793329153 [72,52] (.node 1101726236674 [19,21] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [19,20] .empty .empty)) (.node 1101793337344 [19,20] (.node 1101793329154 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk4 : LaneHints := (.node 1101860438018 [21] (.node 1101793345538 [19,20] (.node 1101793345536 [31] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [19,52] (.node 1101860438016 [20] .empty .empty) .empty)) (.node 1101860454400 [20] (.node 1101860446209 [21] (.node 1101860446208 [19,31] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk5 : LaneHints := .node 1101793337345 [31] residueSplitUniformBenchRoot18R014P02HintChunk3 residueSplitUniformBenchRoot18R014P02HintChunk4
private def residueSplitUniformBenchRoot18R014P02HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot18R014P02HintChunk2 residueSplitUniformBenchRoot18R014P02HintChunk5
private def residueSplitUniformBenchRoot18R014P02HintChunk7 : LaneHints := (.node 2201103679495 [27,32] (.node 2201103654916 [32] (.node 2201103630343 [16] (.node 2201103630340 [26,49,51] .empty .empty) (.node 2201103654913 [16] .empty .empty)) (.node 2201103679489 [26,49] (.node 2201103654919 [26,27] .empty .empty) (.node 2201103679492 [16] .empty .empty))) (.node 2201170763777 [17] (.node 2201170739204 [17] (.node 2201170739201 [56] .empty .empty) (.node 2201170739207 [55] .empty .empty)) (.node 2201170763783 [56] (.node 2201170763780 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk8 : LaneHints := (.node 2201304981508 [13] (.node 2201304956932 [50,47] (.node 2201170788359 [17] (.node 2201170788356 [53] .empty .empty) (.node 2201304956929 [16] .empty .empty)) (.node 2201304981505 [50,51,47] (.node 2201304956935 [27,13] .empty .empty) .empty)) (.node 2201305006087 [27,47] (.node 2201305006081 [13] (.node 2201304981511 [16] .empty .empty) (.node 2201305006084 [16] .empty .empty)) (.node 2201372065796 [13] (.node 2201372065793 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk9 : LaneHints := .node 2201170788353 [55] residueSplitUniformBenchRoot18R014P02HintChunk7 residueSplitUniformBenchRoot18R014P02HintChunk8
private def residueSplitUniformBenchRoot18R014P02HintChunk10 : LaneHints := (.node 2201506283521 [32] (.node 2201372114945 [13] (.node 2201372090372 [17] (.node 2201372090369 [28] .empty .empty) (.node 2201372090375 [13] .empty .empty)) (.node 2201372114951 [17] (.node 2201372114948 [28] .empty .empty) .empty)) (.node 2201506308100 [32] (.node 2201506283527 [26,27,13] (.node 2201506283524 [16] .empty .empty) (.node 2201506308097 [26,13] .empty .empty)) (.node 2201506332673 [16] (.node 2201506308103 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk11 : LaneHints := (.node 2201573416967 [28] (.node 2201573392391 [17] (.node 2201573392385 [28] (.node 2201506332679 [27,32] .empty .empty) (.node 2201573392388 [13] .empty .empty)) (.node 2201573416964 [17] (.node 2201573416961 [13] .empty .empty) .empty)) (.node 2201707610113 [32] (.node 2201573441540 [28] (.node 2201573441537 [17] .empty .empty) (.node 2201573441543 [13] .empty .empty)) (.node 2201707610119 [16] (.node 2201707610116 [26,49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk12 : LaneHints := .node 2201506332676 [26,13] residueSplitUniformBenchRoot18R014P02HintChunk10 residueSplitUniformBenchRoot18R014P02HintChunk11
private def residueSplitUniformBenchRoot18R014P02HintChunk13 : LaneHints := .node 2201372065799 [28] residueSplitUniformBenchRoot18R014P02HintChunk9 residueSplitUniformBenchRoot18R014P02HintChunk12
private def residueSplitUniformBenchRoot18R014P02HintChunk14 : LaneHints := .node 2201103630337 [32] residueSplitUniformBenchRoot18R014P02HintChunk6 residueSplitUniformBenchRoot18R014P02HintChunk13
private def residueSplitUniformBenchRoot18R014P02HintChunk15 : LaneHints := (.node 2201774718983 [55] (.node 2201707659268 [32] (.node 2201707634695 [27,32] (.node 2201707634692 [16] .empty .empty) (.node 2201707659265 [16] .empty .empty)) (.node 2201774718977 [56] (.node 2201707659271 [26,27] .empty .empty) (.node 2201774718980 [17] .empty .empty))) (.node 2201774768129 [17] (.node 2201774743556 [53] (.node 2201774743553 [55] .empty .empty) (.node 2201774743559 [17] .empty .empty)) (.node 2201774768135 [56] (.node 2201774768132 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk16 : LaneHints := (.node 2201908985860 [13] (.node 2201908961284 [16] (.node 2201908936711 [27,13] (.node 2201908936708 [50,47] .empty .empty) (.node 2201908961281 [13] .empty .empty)) (.node 2201908985857 [50,51,47] (.node 2201908961287 [27,47] .empty .empty) .empty)) (.node 2201976045575 [28] (.node 2201976045569 [17] (.node 2201908985863 [16] .empty .empty) (.node 2201976045572 [13] .empty .empty)) (.node 2201976070148 [28] (.node 2201976070145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk17 : LaneHints := .node 2201908936705 [16] residueSplitUniformBenchRoot18R014P02HintChunk15 residueSplitUniformBenchRoot18R014P02HintChunk16
private def residueSplitUniformBenchRoot18R014P02HintChunk18 : LaneHints := (.node 2202110287873 [16] (.node 2202110263297 [32] (.node 2201976094724 [17] (.node 2201976094721 [28] .empty .empty) (.node 2201976094727 [13] .empty .empty)) (.node 2202110263303 [26,27,13] (.node 2202110263300 [16] .empty .empty) .empty)) (.node 2202110312452 [32] (.node 2202110287879 [27,32] (.node 2202110287876 [26,13] .empty .empty) (.node 2202110312449 [26,13] .empty .empty)) (.node 2202177372161 [28] (.node 2202110312455 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk19 : LaneHints := (.node 2202177421319 [28] (.node 2202177396743 [13] (.node 2202177396737 [17] (.node 2202177372167 [17] .empty .empty) (.node 2202177396740 [28] .empty .empty)) (.node 2202177421316 [17] (.node 2202177421313 [13] .empty .empty) .empty)) (.node 3300615282695 [6] (.node 3300615258125 [5] (.node 3300615258116 [23] .empty .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615282713 [9] (.node 3300615282704 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk20 : LaneHints := .node 2202177372164 [13] residueSplitUniformBenchRoot18R014P02HintChunk18 residueSplitUniformBenchRoot18R014P02HintChunk19
private def residueSplitUniformBenchRoot18R014P02HintChunk21 : LaneHints := .node 2201976070151 [17] residueSplitUniformBenchRoot18R014P02HintChunk17 residueSplitUniformBenchRoot18R014P02HintChunk20
private def residueSplitUniformBenchRoot18R014P02HintChunk22 : LaneHints := (.node 3300615356432 [8] (.node 3300615331853 [23] (.node 3300615307283 [48,54] (.node 3300615307274 [6] .empty .empty) (.node 3300615331844 [6] .empty .empty)) (.node 3300615356423 [5] (.node 3300615331862 [5] .empty .empty) .empty)) (.node 3300615381011 [6] (.node 3300615380993 [1] (.node 3300615356441 [9] .empty .empty) (.node 3300615381002 [5] .empty .empty)) (.node 3300615405581 [6] (.node 3300615405572 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk23 : LaneHints := (.node 3300816584708 [0] (.node 3300615454721 [1] (.node 3300615430160 [8] (.node 3300615430151 [24] .empty .empty) (.node 3300615430169 [9] .empty .empty)) (.node 3300615454739 [5] (.node 3300615454730 [48,54] .empty .empty) .empty)) (.node 3300816609290 [0] (.node 3300816584726 [23] (.node 3300816584717 [3] .empty .empty) (.node 3300816609281 [1] .empty .empty)) (.node 3300816633863 [3] (.node 3300816609299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk24 : LaneHints := .node 3300615405590 [23] residueSplitUniformBenchRoot18R014P02HintChunk22 residueSplitUniformBenchRoot18R014P02HintChunk23
private def residueSplitUniformBenchRoot18R014P02HintChunk25 : LaneHints := (.node 3300816707591 [29] (.node 3300816658454 [0] (.node 3300816658436 [3] (.node 3300816633881 [0] .empty .empty) (.node 3300816658445 [23] .empty .empty)) (.node 3300816683018 [3] (.node 3300816683009 [1] .empty .empty) .empty)) (.node 3300816732173 [0] (.node 3300816707609 [9] (.node 3300816707600 [0] .empty .empty) (.node 3300816732164 [23] .empty .empty)) (.node 3300816756737 [1] (.node 3300816732182 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk26 : LaneHints := (.node 3301219262465 [1] (.node 3301219237892 [6] (.node 3300816781328 [8] (.node 3300816781319 [0] .empty .empty) (.node 3300816781337 [9] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [24] .empty .empty) .empty)) (.node 3301219287056 [8] (.node 3301219262483 [23] (.node 3301219262474 [6] .empty .empty) (.node 3301219287047 [6] .empty .empty)) (.node 3301219311620 [24] (.node 3301219287065 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk27 : LaneHints := .node 3300816756755 [0] residueSplitUniformBenchRoot18R014P02HintChunk25 residueSplitUniformBenchRoot18R014P02HintChunk26
private def residueSplitUniformBenchRoot18R014P02HintChunk28 : LaneHints := .node 3300816633872 [8] residueSplitUniformBenchRoot18R014P02HintChunk24 residueSplitUniformBenchRoot18R014P02HintChunk27
private def residueSplitUniformBenchRoot18R014P02HintChunk29 : LaneHints := .node 3300615307265 [1] residueSplitUniformBenchRoot18R014P02HintChunk21 residueSplitUniformBenchRoot18R014P02HintChunk28
private def residueSplitUniformBenchRoot18R014P02HintChunk30 : LaneHints := .node 2201707634689 [26,49] residueSplitUniformBenchRoot18R014P02HintChunk14 residueSplitUniformBenchRoot18R014P02HintChunk29
private def residueSplitUniformBenchRoot18R014P02HintChunk31 : LaneHints := (.node 3301219385348 [5] (.node 3301219336211 [5] (.node 3301219336193 [1] (.node 3301219311638 [6] .empty .empty) (.node 3301219336202 [23] .empty .empty)) (.node 3301219360784 [8] (.node 3301219360775 [48] .empty .empty) (.node 3301219360793 [9] .empty .empty))) (.node 3301219409930 [5] (.node 3301219385366 [24] (.node 3301219385357 [6] .empty .empty) (.node 3301219409921 [1] .empty .empty)) (.node 3301219434503 [5] (.node 3301219409939 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk32 : LaneHints := (.node 3301420589081 [0] (.node 3301420564502 [0] (.node 3301420564484 [3] (.node 3301219434521 [9] .empty .empty) (.node 3301420564493 [45] .empty .empty)) (.node 3301420589072 [8] (.node 3301420589063 [3] .empty .empty) .empty)) (.node 3301420638212 [0] (.node 3301420613642 [0] (.node 3301420613633 [1] .empty .empty) (.node 3301420613651 [3] .empty .empty)) (.node 3301420638230 [45] (.node 3301420638221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk33 : LaneHints := .node 3301219434512 [8] residueSplitUniformBenchRoot18R014P02HintChunk31 residueSplitUniformBenchRoot18R014P02HintChunk32
private def residueSplitUniformBenchRoot18R014P02HintChunk34 : LaneHints := (.node 3301420711949 [0] (.node 3301420687370 [24] (.node 3301420662809 [9] (.node 3301420662800 [8] .empty .empty) (.node 3301420687361 [1] .empty .empty)) (.node 3301420711940 [45] (.node 3301420687379 [0] .empty .empty) .empty)) (.node 3301420736537 [9] (.node 3301420736519 [73] (.node 3301420711958 [3] .empty .empty) (.node 3301420736528 [0] .empty .empty)) (.node 3301420761098 [3] (.node 3301420761089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk35 : LaneHints := (.node 3301823266826 [24] (.node 3301823242256 [8] (.node 3301823217677 [6] (.node 3301823217668 [5] .empty .empty) (.node 3301823242247 [23] .empty .empty)) (.node 3301823266817 [1] (.node 3301823242265 [9] .empty .empty) .empty)) (.node 3301823291414 [6] (.node 3301823291396 [74] (.node 3301823266835 [5] .empty .empty) (.node 3301823291405 [5] .empty .empty)) (.node 3301823315984 [8] (.node 3301823315975 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk36 : LaneHints := .node 3301420761107 [24] residueSplitUniformBenchRoot18R014P02HintChunk34 residueSplitUniformBenchRoot18R014P02HintChunk35
private def residueSplitUniformBenchRoot18R014P02HintChunk37 : LaneHints := .node 3301420662791 [0] residueSplitUniformBenchRoot18R014P02HintChunk33 residueSplitUniformBenchRoot18R014P02HintChunk36
private def residueSplitUniformBenchRoot18R014P02HintChunk38 : LaneHints := (.node 3301823389712 [8] (.node 3301823365124 [6] (.node 3301823340554 [6] (.node 3301823340545 [1] .empty .empty) (.node 3301823340563 [24] .empty .empty)) (.node 3301823389703 [5] (.node 3301823365142 [5] .empty .empty) .empty)) (.node 3301823414291 [6] (.node 3301823414273 [1] (.node 3301823389721 [9] .empty .empty) (.node 3301823414282 [5] .empty .empty)) (.node 3302024544269 [0] (.node 3302024544260 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk39 : LaneHints := (.node 3302024617988 [0] (.node 3302024593415 [0] (.node 3302024568842 [29] (.node 3302024568833 [1] .empty .empty) (.node 3302024568851 [0] .empty .empty)) (.node 3302024593433 [9] (.node 3302024593424 [8] .empty .empty) .empty)) (.node 3302024642570 [0] (.node 3302024618006 [29] (.node 3302024617997 [3] .empty .empty) (.node 3302024642561 [1] .empty .empty)) (.node 3302024667143 [3] (.node 3302024642579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk40 : LaneHints := .node 3302024544278 [3] residueSplitUniformBenchRoot18R014P02HintChunk38 residueSplitUniformBenchRoot18R014P02HintChunk39
private def residueSplitUniformBenchRoot18R014P02HintChunk41 : LaneHints := (.node 3302024716307 [29] (.node 3302024691734 [0] (.node 3302024691716 [3] (.node 3302024667161 [0] .empty .empty) (.node 3302024691725 [29] .empty .empty)) (.node 3302024716298 [3] (.node 3302024716289 [1] .empty .empty) .empty)) (.node 3302427197444 [23] (.node 3302024740880 [0] (.node 3302024740871 [24] .empty .empty) (.node 3302024740889 [9] .empty .empty)) (.node 3302427197462 [6] (.node 3302427197453 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk42 : LaneHints := (.node 3302427271181 [6] (.node 3302427246608 [8] (.node 3302427222035 [5] (.node 3302427222026 [48,54] .empty .empty) (.node 3302427246599 [24] .empty .empty)) (.node 3302427271172 [5] (.node 3302427246617 [9] .empty .empty) .empty)) (.node 3302427295763 [6] (.node 3302427295745 [1] (.node 3302427271190 [23] .empty .empty) (.node 3302427295754 [5] .empty .empty)) (.node 3302427320336 [8] (.node 3302427320327 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk43 : LaneHints := .node 3302427222017 [1] residueSplitUniformBenchRoot18R014P02HintChunk41 residueSplitUniformBenchRoot18R014P02HintChunk42
private def residueSplitUniformBenchRoot18R014P02HintChunk44 : LaneHints := .node 3302024667152 [8] residueSplitUniformBenchRoot18R014P02HintChunk40 residueSplitUniformBenchRoot18R014P02HintChunk43
private def residueSplitUniformBenchRoot18R014P02HintChunk45 : LaneHints := .node 3301823315993 [9] residueSplitUniformBenchRoot18R014P02HintChunk37 residueSplitUniformBenchRoot18R014P02HintChunk44
private def residueSplitUniformBenchRoot18R014P02HintChunk46 : LaneHints := (.node 3302427394064 [8] (.node 3302427369473 [1] (.node 3302427344909 [23] (.node 3302427344900 [6] .empty .empty) (.node 3302427344918 [5] .empty .empty)) (.node 3302427369491 [48,54] (.node 3302427369482 [6] .empty .empty) (.node 3302427394055 [6] .empty .empty))) (.node 3302628524054 [23] (.node 3302628524036 [0] (.node 3302427394073 [9] .empty .empty) (.node 3302628524045 [3] .empty .empty)) (.node 3302628548624 [8] (.node 3302628548615 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk47 : LaneHints := (.node 3302628622352 [0] (.node 3302628597773 [0] (.node 3302628573203 [0] (.node 3302628573185 [1] .empty .empty) (.node 3302628597764 [23] .empty .empty)) (.node 3302628622343 [29] (.node 3302628597782 [3] .empty .empty) .empty)) (.node 3302628671492 [3] (.node 3302628646913 [1] (.node 3302628622361 [9] .empty .empty) (.node 3302628646922 [3] .empty .empty)) (.node 3302628671510 [0] (.node 3302628671501 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk48 : LaneHints := .node 3302628548633 [9] residueSplitUniformBenchRoot18R014P02HintChunk46 residueSplitUniformBenchRoot18R014P02HintChunk47
private def residueSplitUniformBenchRoot18R014P02HintChunk49 : LaneHints := (.node 3303031177229 [24] (.node 3302628720650 [0] (.node 3302628696089 [0] (.node 3302628696080 [8] .empty .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3303031177220 [6] (.node 3302628720659 [3] .empty .empty) .empty)) (.node 3303031201817 [9] (.node 3303031201799 [5] (.node 3303031177238 [5] .empty .empty) (.node 3303031201808 [8] .empty .empty)) (.node 3303031226378 [5] (.node 3303031226369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk50 : LaneHints := (.node 3303031300097 [1] (.node 3303031275527 [48] (.node 3303031250957 [6] (.node 3303031250948 [5] .empty .empty) (.node 3303031250966 [24] .empty .empty)) (.node 3303031275545 [9] (.node 3303031275536 [8] .empty .empty) .empty)) (.node 3303031324685 [5] (.node 3303031300115 [5] (.node 3303031300106 [23] .empty .empty) (.node 3303031324676 [24] .empty .empty)) (.node 3303031349255 [6] (.node 3303031324694 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk51 : LaneHints := .node 3303031226387 [6] residueSplitUniformBenchRoot18R014P02HintChunk49 residueSplitUniformBenchRoot18R014P02HintChunk50
private def residueSplitUniformBenchRoot18R014P02HintChunk52 : LaneHints := .node 3302628696071 [3] residueSplitUniformBenchRoot18R014P02HintChunk48 residueSplitUniformBenchRoot18R014P02HintChunk51
private def residueSplitUniformBenchRoot18R014P02HintChunk53 : LaneHints := (.node 3303232503830 [0] (.node 3303031373843 [23] (.node 3303031373825 [1] (.node 3303031349273 [9] .empty .empty) (.node 3303031373834 [6] .empty .empty)) (.node 3303232503821 [45] (.node 3303232503812 [3] .empty .empty) .empty)) (.node 3303232552967 [73] (.node 3303232528394 [3] (.node 3303232528385 [1] .empty .empty) (.node 3303232528403 [24] .empty .empty)) (.node 3303232552985 [9] (.node 3303232552976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk54 : LaneHints := (.node 3303232626704 [8] (.node 3303232602122 [24] (.node 3303232577558 [3] (.node 3303232577549 [0] .empty .empty) (.node 3303232602113 [1] .empty .empty)) (.node 3303232626695 [0] (.node 3303232602131 [0] .empty .empty) .empty)) (.node 3303232651286 [45] (.node 3303232651268 [0] (.node 3303232626713 [9] .empty .empty) (.node 3303232651277 [3] .empty .empty)) (.node 3303232675850 [0] (.node 3303232675841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk55 : LaneHints := .node 3303232577540 [45] residueSplitUniformBenchRoot18R014P02HintChunk53 residueSplitUniformBenchRoot18R014P02HintChunk54
private def residueSplitUniformBenchRoot18R014P02HintChunk56 : LaneHints := (.node 3303635181578 [5] (.node 3303635156996 [5] (.node 3303232700432 [8] (.node 3303232700423 [3] .empty .empty) (.node 3303232700441 [0] .empty .empty)) (.node 3303635181569 [1] (.node 3303635157005 [6] .empty .empty) .empty)) (.node 3303635206169 [9] (.node 3303635206151 [5] (.node 3303635181587 [6] .empty .empty) (.node 3303635206160 [8] .empty .empty)) (.node 3303635230742 [5] (.node 3303635230724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk57 : LaneHints := (.node 3303635304461 [5] (.node 3303635279888 [8] (.node 3303635255315 [24] (.node 3303635255306 [6] .empty .empty) (.node 3303635279879 [6] .empty .empty)) (.node 3303635304452 [74] (.node 3303635279897 [9] .empty .empty) .empty)) (.node 3303635329043 [5] (.node 3303635329025 [1] (.node 3303635304470 [6] .empty .empty) (.node 3303635329034 [24] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk58 : LaneHints := .node 3303635255297 [1] residueSplitUniformBenchRoot18R014P02HintChunk56 residueSplitUniformBenchRoot18R014P02HintChunk57
private def residueSplitUniformBenchRoot18R014P02HintChunk59 : LaneHints := .node 3303232675859 [3] residueSplitUniformBenchRoot18R014P02HintChunk55 residueSplitUniformBenchRoot18R014P02HintChunk58
private def residueSplitUniformBenchRoot18R014P02HintChunk60 : LaneHints := .node 3303031349264 [8] residueSplitUniformBenchRoot18R014P02HintChunk52 residueSplitUniformBenchRoot18R014P02HintChunk59
private def residueSplitUniformBenchRoot18R014P02HintChunk61 : LaneHints := .node 3302427320345 [9] residueSplitUniformBenchRoot18R014P02HintChunk45 residueSplitUniformBenchRoot18R014P02HintChunk60
private def residueSplitUniformBenchRoot18R014P02HintChunk62 : LaneHints := .node 3301219311629 [5] residueSplitUniformBenchRoot18R014P02HintChunk30 residueSplitUniformBenchRoot18R014P02HintChunk61
private def residueSplitUniformBenchRoot18R014P02HintChunk63 : LaneHints := (.node 3303836532746 [3] (.node 3303836508167 [24] (.node 3303836483597 [0] (.node 3303836483588 [29] .empty .empty) (.node 3303836483606 [3] .empty .empty)) (.node 3303836508185 [9] (.node 3303836508176 [0] .empty .empty) (.node 3303836532737 [1] .empty .empty))) (.node 3303836557334 [0] (.node 3303836557316 [3] (.node 3303836532755 [29] .empty .empty) (.node 3303836557325 [29] .empty .empty)) (.node 3303836581904 [8] (.node 3303836581895 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk64 : LaneHints := (.node 3303836655623 [0] (.node 3303836631044 [0] (.node 3303836606474 [0] (.node 3303836606465 [1] .empty .empty) (.node 3303836606483 [3] .empty .empty)) (.node 3303836631062 [29] (.node 3303836631053 [3] .empty .empty) .empty)) (.node 3303836680202 [29] (.node 3303836655641 [9] (.node 3303836655632 [8] .empty .empty) (.node 3303836680193 [1] .empty .empty)) (.node 4400328310803 [10] (.node 3303836680211 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk65 : LaneHints := .node 3303836581913 [0] residueSplitUniformBenchRoot18R014P02HintChunk63 residueSplitUniformBenchRoot18R014P02HintChunk64
private def residueSplitUniformBenchRoot18R014P02HintChunk66 : LaneHints := (.node 4400328532041 [10] (.node 4400328384576 [7] (.node 4400328384522 [10] (.node 4400328310857 [7] .empty .empty) (.node 4400328384549 [46] .empty .empty)) (.node 4400328532014 [22] (.node 4400328531987 [34] .empty .empty) .empty)) (.node 4400328753171 [7] (.node 4400328605733 [7] (.node 4400328605706 [41] .empty .empty) (.node 4400328605760 [10] .empty .empty)) (.node 4400328753225 [34] (.node 4400328753198 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk67 : LaneHints := (.node 4401334992936 [2] (.node 4401334845489 [2] (.node 4400328826944 [41] (.node 4400328826917 [10] .empty .empty) (.node 4401334845462 [7] .empty .empty)) (.node 4401334992909 [25] (.node 4401334845516 [33] .empty .empty) .empty)) (.node 4401335066700 [2] (.node 4401335066646 [25] (.node 4401334992963 [7] .empty .empty) (.node 4401335066673 [30] .empty .empty)) (.node 4401335214120 [25] (.node 4401335214093 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk68 : LaneHints := .node 4400328826890 [7] residueSplitUniformBenchRoot18R014P02HintChunk66 residueSplitUniformBenchRoot18R014P02HintChunk67
private def residueSplitUniformBenchRoot18R014P02HintChunk69 : LaneHints := .node 4400328310830 [22] residueSplitUniformBenchRoot18R014P02HintChunk65 residueSplitUniformBenchRoot18R014P02HintChunk68
private def residueSplitUniformBenchRoot18R014P02HintChunk70 : LaneHints := (.node 4402140200970 [10] (.node 4401335435277 [2] (.node 4401335287857 [30] (.node 4401335287830 [2] .empty .empty) (.node 4401335287884 [33] .empty .empty)) (.node 4401335435331 [25] (.node 4401335435304 [7] .empty .empty) .empty)) (.node 4402140274734 [22] (.node 4402140201024 [34] (.node 4402140200997 [35] .empty .empty) (.node 4402140274707 [10] .empty .empty)) (.node 4402140422154 [34] (.node 4402140274761 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk71 : LaneHints := (.node 4402140643392 [10] (.node 4402140495945 [41] (.node 4402140495891 [35] (.node 4402140422208 [35] .empty .empty) (.node 4402140495918 [22] .empty .empty)) (.node 4402140643365 [46] (.node 4402140643338 [35] .empty .empty) .empty)) (.node 4403146784790 [2] (.node 4402140717102 [22] (.node 4402140717075 [41] .empty .empty) (.node 4402140717129 [10] .empty .empty)) (.node 4403146784844 [33] (.node 4403146784817 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk72 : LaneHints := .node 4402140422181 [10] residueSplitUniformBenchRoot18R014P02HintChunk70 residueSplitUniformBenchRoot18R014P02HintChunk71
private def residueSplitUniformBenchRoot18R014P02HintChunk73 : LaneHints := (.node 4403147079720 [2] (.node 4403147006001 [30] (.node 4403146858563 [2] (.node 4403146858536 [7] .empty .empty) (.node 4403147005974 [67] .empty .empty)) (.node 4403147079693 [7] (.node 4403147006028 [2] .empty .empty) .empty)) (.node 4403147227212 [33] (.node 4403147227158 [37] (.node 4403147079747 [25] .empty .empty) (.node 4403147227185 [2] .empty .empty)) (.node 4403147300904 [25] (.node 4403147300877 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk74 : LaneHints := (.node 4403952410670 [22] (.node 4403952263205 [10] (.node 4403952189486 [22] (.node 4403952189459 [34] .empty .empty) (.node 4403952189513 [7] .empty .empty)) (.node 4403952410643 [10] (.node 4403952263232 [7] .empty .empty) .empty)) (.node 4403952631827 [7] (.node 4403952484362 [10] (.node 4403952410697 [34] .empty .empty) (.node 4403952484389 [7] .empty .empty)) (.node 4403952631881 [10] (.node 4403952631854 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk75 : LaneHints := .node 4403147300931 [7] residueSplitUniformBenchRoot18R014P02HintChunk73 residueSplitUniformBenchRoot18R014P02HintChunk74
private def residueSplitUniformBenchRoot18R014P02HintChunk76 : LaneHints := .node 4403146858509 [25] residueSplitUniformBenchRoot18R014P02HintChunk72 residueSplitUniformBenchRoot18R014P02HintChunk75
private def residueSplitUniformBenchRoot18R014P02HintChunk77 : LaneHints := .node 4401335214147 [2] residueSplitUniformBenchRoot18R014P02HintChunk69 residueSplitUniformBenchRoot18R014P02HintChunk76
private def residueSplitUniformBenchRoot18R014P02HintChunk78 : LaneHints := (.node 4404958945302 [2] (.node 4404958724145 [30] (.node 4403952705600 [10] (.node 4403952705573 [46] .empty .empty) (.node 4404958724118 [7] .empty .empty)) (.node 4404958871592 [37] (.node 4404958724172 [2] .empty .empty) (.node 4404958871619 [2] .empty .empty))) (.node 4404959092776 [64] (.node 4404958945356 [33] (.node 4404958945329 [30] .empty .empty) (.node 4404959092749 [2] .empty .empty)) (.node 4404959166486 [25] (.node 4404959092803 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk79 : LaneHints := (.node 4405764153363 [7] (.node 4405764079626 [7] (.node 4404959313933 [37] (.node 4404959166540 [33] .empty .empty) (.node 4404959313960 [2] .empty .empty)) (.node 4405764079680 [41] (.node 4405764079653 [10] .empty .empty) .empty)) (.node 4405764300837 [7] (.node 4405764153417 [34] (.node 4405764153390 [22] .empty .empty) (.node 4405764300810 [41] .empty .empty)) (.node 4405764374547 [34] (.node 4405764300864 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk80 : LaneHints := .node 4404959166513 [2] residueSplitUniformBenchRoot18R014P02HintChunk78 residueSplitUniformBenchRoot18R014P02HintChunk79
private def residueSplitUniformBenchRoot18R014P02HintChunk81 : LaneHints := (.node 4405764595785 [7] (.node 4405764522048 [7] (.node 4405764521994 [10] (.node 4405764374601 [10] .empty .empty) (.node 4405764522021 [46] .empty .empty)) (.node 4405764595758 [22] (.node 4405764595731 [10] .empty .empty) .empty)) (.node 4406770737165 [2] (.node 4406770663473 [2] (.node 4406770663446 [7] .empty .empty) (.node 4406770663500 [33] .empty .empty)) (.node 4406770737219 [25] (.node 4406770737192 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk82 : LaneHints := (.node 4406771105841 [30] (.node 4406770958376 [25] (.node 4406770884684 [33] (.node 4406770884657 [30] .empty .empty) (.node 4406770958349 [7] .empty .empty)) (.node 4406771105814 [25] (.node 4406770958403 [2] .empty .empty) .empty)) (.node 4406771179587 [7] (.node 4406771179533 [25] (.node 4406771105868 [2] .empty .empty) (.node 4406771179560 [2] .empty .empty)) (.node 4407576068142 [22] (.node 4407576068115 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk83 : LaneHints := .node 4406770884630 [2] residueSplitUniformBenchRoot18R014P02HintChunk81 residueSplitUniformBenchRoot18R014P02HintChunk82
private def residueSplitUniformBenchRoot18R014P02HintChunk84 : LaneHints := .node 4405764374574 [22] residueSplitUniformBenchRoot18R014P02HintChunk80 residueSplitUniformBenchRoot18R014P02HintChunk83
private def residueSplitUniformBenchRoot18R014P02HintChunk85 : LaneHints := (.node 4407576363018 [34] (.node 4407576289299 [35] (.node 4407576141861 [46] (.node 4407576141834 [35] .empty .empty) (.node 4407576141888 [10] .empty .empty)) (.node 4407576289353 [41] (.node 4407576289326 [22] .empty .empty) .empty)) (.node 4407576510510 [22] (.node 4407576363072 [35] (.node 4407576363045 [10] .empty .empty) (.node 4407576510483 [10] .empty .empty)) (.node 4407576584202 [10] (.node 4407576510537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk86 : LaneHints := (.node 4408582750275 [7] (.node 4408582602828 [33] (.node 4408582602774 [2] (.node 4407576584256 [34] .empty .empty) (.node 4408582602801 [30] .empty .empty)) (.node 4408582750248 [25] (.node 4408582750221 [2] .empty .empty) .empty)) (.node 4408582971405 [7] (.node 4408582823985 [2] (.node 4408582823958 [37] .empty .empty) (.node 4408582824012 [33] .empty .empty)) (.node 4408582971459 [25] (.node 4408582971432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk87 : LaneHints := .node 4407576584229 [35] residueSplitUniformBenchRoot18R014P02HintChunk85 residueSplitUniformBenchRoot18R014P02HintChunk86
private def residueSplitUniformBenchRoot18R014P02HintChunk88 : LaneHints := (.node 4409387958309 [46] (.node 4408583192616 [7] (.node 4408583045196 [2] (.node 4408583045169 [30] .empty .empty) (.node 4408583192589 [25] .empty .empty)) (.node 4409387958282 [7] (.node 4408583192643 [2] .empty .empty) .empty)) (.node 4409388032073 [10] (.node 4409388032019 [7] (.node 4409387958336 [10] .empty .empty) (.node 4409388032046 [22] .empty .empty)) (.node 4409388179493 [7] (.node 4409388179466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk89 : LaneHints := (.node 4409388474441 [7] (.node 4409388400704 [7] (.node 4409388253257 [34] (.node 4409388253230 [22] .empty .empty) (.node 4409388400677 [10] .empty .empty)) (.node 4409388474414 [22] (.node 4409388474387 [34] .empty .empty) .empty)) (.node 4410394615821 [37] (.node 4410394542129 [30] (.node 4410394542102 [7] .empty .empty) (.node 4410394542156 [2] .empty .empty)) (.node 4410394763286 [25] (.node 4410394615848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk90 : LaneHints := .node 4409388253203 [10] residueSplitUniformBenchRoot18R014P02HintChunk88 residueSplitUniformBenchRoot18R014P02HintChunk89
private def residueSplitUniformBenchRoot18R014P02HintChunk91 : LaneHints := .node 4408583045142 [67] residueSplitUniformBenchRoot18R014P02HintChunk87 residueSplitUniformBenchRoot18R014P02HintChunk90
private def residueSplitUniformBenchRoot18R014P02HintChunk92 : LaneHints := .node 4407576068169 [10] residueSplitUniformBenchRoot18R014P02HintChunk84 residueSplitUniformBenchRoot18R014P02HintChunk91
private def residueSplitUniformBenchRoot18R014P02HintChunk93 : LaneHints := .node 4403952705546 [7] residueSplitUniformBenchRoot18R014P02HintChunk77 residueSplitUniformBenchRoot18R014P02HintChunk92
private def residueSplitUniformBenchRoot18R014P02HintChunk94 : LaneHints := (.node 4410395058216 [37] (.node 4410394837059 [37] (.node 4410394837005 [2] (.node 4410394763340 [33] .empty .empty) (.node 4410394837032 [64] .empty .empty)) (.node 4410394984497 [30] (.node 4410394984470 [2] .empty .empty) (.node 4410394984524 [33] .empty .empty))) (.node 5503463891116 [4] (.node 5503463890954 [14] (.node 4410395058243 [2] .empty .empty) (.node 5503463891035 [39] .empty .empty)) (.node 5503464112273 [36] (.node 5503464112192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk95 : LaneHints := (.node 5503465218058 [4] (.node 5503464775744 [40] (.node 5503464554587 [4] (.node 5503464554506 [43] .empty .empty) (.node 5503464554668 [14] .empty .empty)) (.node 5503464775906 [4] (.node 5503464775825 [14] .empty .empty) .empty)) (.node 5503465439377 [4] (.node 5503465218220 [38] (.node 5503465218139 [14] .empty .empty) (.node 5503465439296 [14] .empty .empty)) (.node 5504470499341 [12] (.node 5503465439458 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk96 : LaneHints := .node 5503464112354 [14] residueSplitUniformBenchRoot18R014P02HintChunk94 residueSplitUniformBenchRoot18R014P02HintChunk95
private def residueSplitUniformBenchRoot18R014P02HintChunk97 : LaneHints := (.node 5504471163055 [15] (.node 5504470941925 [18] (.node 5504470941763 [12] (.node 5504470499503 [11] .empty .empty) (.node 5504470941844 [15] .empty .empty)) (.node 5504471162974 [12] (.node 5504471162893 [11] .empty .empty) .empty)) (.node 5504471826445 [15] (.node 5504471605396 [12] (.node 5504471605315 [11] .empty .empty) (.node 5504471605477 [18] .empty .empty)) (.node 5504471826607 [12] (.node 5504471826526 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk98 : LaneHints := (.node 5508900028507 [4] (.node 5508899807377 [36] (.node 5504472269029 [18] (.node 5504472268948 [11] .empty .empty) (.node 5508899807296 [40] .empty .empty)) (.node 5508900028426 [14] (.node 5508899807458 [4] .empty .empty) .empty)) (.node 5508900471010 [42] (.node 5508900470848 [4] (.node 5508900028588 [38] .empty .empty) (.node 5508900470929 [36] .empty .empty)) (.node 5508900692059 [14] (.node 5508900691978 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk99 : LaneHints := .node 5504472268867 [44] residueSplitUniformBenchRoot18R014P02HintChunk97 residueSplitUniformBenchRoot18R014P02HintChunk98
private def residueSplitUniformBenchRoot18R014P02HintChunk100 : LaneHints := .node 5504470499422 [15] residueSplitUniformBenchRoot18R014P02HintChunk96 residueSplitUniformBenchRoot18R014P02HintChunk99
private def residueSplitUniformBenchRoot18R014P02HintChunk101 : LaneHints := (.node 5509906243651 [12] (.node 5508901355530 [4] (.node 5508901134481 [4] (.node 5508901134400 [40] .empty .empty) (.node 5508901134562 [43] .empty .empty)) (.node 5508901355692 [14] (.node 5508901355611 [39] .empty .empty) .empty)) (.node 5509906686046 [15] (.node 5509906243813 [18] (.node 5509906243732 [15] .empty .empty) (.node 5509906685965 [12] .empty .empty)) (.node 5509906907203 [44] (.node 5509906686127 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk102 : LaneHints := (.node 5509907570917 [18] (.node 5509907349679 [12] (.node 5509907349517 [15] (.node 5509906907365 [18] .empty .empty) (.node 5509907349598 [11] .empty .empty)) (.node 5509907570836 [12] (.node 5509907570755 [11] .empty .empty) .empty)) (.node 5514335526922 [42] (.node 5509908013150 [12] (.node 5509908013069 [11] .empty .empty) (.node 5509908013231 [15] .empty .empty)) (.node 5514335527084 [38] (.node 5514335527003 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk103 : LaneHints := .node 5509906907284 [11] residueSplitUniformBenchRoot18R014P02HintChunk101 residueSplitUniformBenchRoot18R014P02HintChunk102
private def residueSplitUniformBenchRoot18R014P02HintChunk104 : LaneHints := (.node 5514336411793 [4] (.node 5514336190555 [39] (.node 5514335748322 [4] (.node 5514335748241 [36] .empty .empty) (.node 5514336190474 [4] .empty .empty)) (.node 5514336411712 [40] (.node 5514336190636 [38] .empty .empty) .empty)) (.node 5514336854188 [4] (.node 5514336854026 [43] (.node 5514336411874 [14] .empty .empty) (.node 5514336854107 [39] .empty .empty)) (.node 5514337075345 [14] (.node 5514337075264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk105 : LaneHints := (.node 5515342798861 [12] (.node 5515342577731 [44] (.node 5515342135390 [11] (.node 5515342135309 [15] .empty .empty) (.node 5515342135471 [12] .empty .empty)) (.node 5515342577893 [18] (.node 5515342577812 [11] .empty .empty) .empty)) (.node 5515343241364 [15] (.node 5515342799023 [11] (.node 5515342798942 [15] .empty .empty) (.node 5515343241283 [12] .empty .empty)) (.node 5515343462413 [11] (.node 5515343241445 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk106 : LaneHints := .node 5514337075426 [43] residueSplitUniformBenchRoot18R014P02HintChunk104 residueSplitUniformBenchRoot18R014P02HintChunk105
private def residueSplitUniformBenchRoot18R014P02HintChunk107 : LaneHints := .node 5514335748160 [14] residueSplitUniformBenchRoot18R014P02HintChunk103 residueSplitUniformBenchRoot18R014P02HintChunk106
private def residueSplitUniformBenchRoot18R014P02HintChunk108 : LaneHints := .node 5508900692140 [4] residueSplitUniformBenchRoot18R014P02HintChunk100 residueSplitUniformBenchRoot18R014P02HintChunk107
private def residueSplitUniformBenchRoot18R014P02HintChunk109 : LaneHints := (.node 5519771664394 [4] (.node 5515343904997 [18] (.node 5515343904835 [11] (.node 5515343462575 [15] .empty .empty) (.node 5515343904916 [12] .empty .empty)) (.node 5519771443345 [4] (.node 5519771443264 [14] .empty .empty) (.node 5519771443426 [42] .empty .empty))) (.node 5519772106897 [14] (.node 5519771664556 [38] (.node 5519771664475 [14] .empty .empty) (.node 5519772106816 [40] .empty .empty)) (.node 5519772327946 [43] (.node 5519772106978 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk110 : LaneHints := (.node 5519772991660 [4] (.node 5519772770530 [14] (.node 5519772770368 [4] (.node 5519772328108 [14] .empty .empty) (.node 5519772770449 [36] .empty .empty)) (.node 5519772991579 [39] (.node 5519772991498 [14] .empty .empty) .empty)) (.node 5520778321933 [15] (.node 5520777879700 [11] (.node 5520777879619 [44] .empty .empty) (.node 5520777879781 [18] .empty .empty)) (.node 5520778322095 [12] (.node 5520778322014 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk111 : LaneHints := .node 5519772328027 [4] residueSplitUniformBenchRoot18R014P02HintChunk109 residueSplitUniformBenchRoot18R014P02HintChunk110
private def residueSplitUniformBenchRoot18R014P02HintChunk112 : LaneHints := (.node 5520779206804 [15] (.node 5520778985566 [12] (.node 5520778543333 [18] (.node 5520778543252 [12] .empty .empty) (.node 5520778985485 [11] .empty .empty)) (.node 5520779206723 [12] (.node 5520778985647 [15] .empty .empty) .empty)) (.node 5520779649199 [11] (.node 5520779649037 [12] (.node 5520779206885 [18] .empty .empty) (.node 5520779649118 [15] .empty .empty)) (.node 5525207162971 [39] (.node 5525207162890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk113 : LaneHints := (.node 5525208047680 [4] (.node 5525207826442 [42] (.node 5525207384209 [4] (.node 5525207384128 [40] .empty .empty) (.node 5525207384290 [43] .empty .empty)) (.node 5525207826604 [4] (.node 5525207826523 [14] .empty .empty) .empty)) (.node 5525208490075 [4] (.node 5525208047842 [42] (.node 5525208047761 [36] .empty .empty) (.node 5525208489994 [14] .empty .empty)) (.node 5525208711232 [40] (.node 5525208490156 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk114 : LaneHints := .node 5525207163052 [14] residueSplitUniformBenchRoot18R014P02HintChunk112 residueSplitUniformBenchRoot18R014P02HintChunk113
private def residueSplitUniformBenchRoot18R014P02HintChunk115 : LaneHints := .node 5520778543171 [11] residueSplitUniformBenchRoot18R014P02HintChunk111 residueSplitUniformBenchRoot18R014P02HintChunk114
private def residueSplitUniformBenchRoot18R014P02HintChunk116 : LaneHints := (.node 5526214213861 [18] (.node 5526213771439 [15] (.node 5526213771277 [11] (.node 5525208711394 [4] .empty .empty) (.node 5526213771358 [12] .empty .empty)) (.node 5526214213780 [12] (.node 5526214213699 [11] .empty .empty) .empty)) (.node 5526214877251 [44] (.node 5526214434910 [11] (.node 5526214434829 [15] .empty .empty) (.node 5526214434991 [12] .empty .empty)) (.node 5526214877413 [18] (.node 5526214877332 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk117 : LaneHints := (.node 5530643079313 [14] (.node 5526215540884 [15] (.node 5526215098543 [11] (.node 5526215098462 [15] .empty .empty) (.node 5526215540803 [12] .empty .empty)) (.node 5530643079232 [4] (.node 5526215540965 [18] .empty .empty) .empty)) (.node 5530643300524 [4] (.node 5530643300362 [43] (.node 5530643079394 [43] .empty .empty) (.node 5530643300443 [39] .empty .empty)) (.node 5530643742865 [4] (.node 5530643742784 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk118 : LaneHints := .node 5526215098381 [12] residueSplitUniformBenchRoot18R014P02HintChunk116 residueSplitUniformBenchRoot18R014P02HintChunk117
private def residueSplitUniformBenchRoot18R014P02HintChunk119 : LaneHints := (.node 5530644627466 [42] (.node 5530644406336 [14] (.node 5530643963995 [39] (.node 5530643963914 [4] .empty .empty) (.node 5530643964076 [38] .empty .empty)) (.node 5530644406498 [4] (.node 5530644406417 [36] .empty .empty) .empty)) (.node 5531649515668 [12] (.node 5530644627628 [38] (.node 5530644627547 [4] .empty .empty) (.node 5531649515587 [11] .empty .empty)) (.node 5531649957901 [11] (.node 5531649515749 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk120 : LaneHints := (.node 5531650621615 [11] (.node 5531650179301 [18] (.node 5531650179139 [12] (.node 5531649958063 [15] .empty .empty) (.node 5531650179220 [15] .empty .empty)) (.node 5531650621534 [15] (.node 5531650621453 [12] .empty .empty) .empty)) (.node 5531651285005 [15] (.node 5531650842772 [11] (.node 5531650842691 [44] .empty .empty) (.node 5531650842853 [18] .empty .empty)) (.node 5531651285167 [12] (.node 5531651285086 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P02HintChunk121 : LaneHints := .node 5531649957982 [12] residueSplitUniformBenchRoot18R014P02HintChunk119 residueSplitUniformBenchRoot18R014P02HintChunk120
private def residueSplitUniformBenchRoot18R014P02HintChunk122 : LaneHints := .node 5530643742946 [14] residueSplitUniformBenchRoot18R014P02HintChunk118 residueSplitUniformBenchRoot18R014P02HintChunk121
private def residueSplitUniformBenchRoot18R014P02HintChunk123 : LaneHints := .node 5525208711313 [36] residueSplitUniformBenchRoot18R014P02HintChunk115 residueSplitUniformBenchRoot18R014P02HintChunk122
private def residueSplitUniformBenchRoot18R014P02HintChunk124 : LaneHints := .node 5515343462494 [12] residueSplitUniformBenchRoot18R014P02HintChunk108 residueSplitUniformBenchRoot18R014P02HintChunk123
private def residueSplitUniformBenchRoot18R014P02HintChunk125 : LaneHints := .node 4410394763313 [2] residueSplitUniformBenchRoot18R014P02HintChunk93 residueSplitUniformBenchRoot18R014P02HintChunk124
private def residueSplitUniformBenchRoot18R014P02HintChunk126 : LaneHints := .node 3303635353625 [9] residueSplitUniformBenchRoot18R014P02HintChunk62 residueSplitUniformBenchRoot18R014P02HintChunk125
def residueSplitUniformBenchRoot18R014P02Hints : LaneHints := residueSplitUniformBenchRoot18R014P02HintChunk126
theorem residueSplitUniformBenchRoot18R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P02Atoms residueSplitUniformBenchRoot18R014P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P02Atoms residueSplitUniformBenchRoot18R014P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R014P03Shot21,residueSplitUniformBenchRoot18R014P03Shot22,residueSplitUniformBenchRoot18R014P03Shot23,residueSplitUniformBenchRoot18R014P01Shot19,residueSplitUniformBenchRoot18R014P02Shot38,residueSplitUniformBenchRoot18R014P01Shot11,residueSplitUniformBenchRoot18R014P01Shot13,residueSplitUniformBenchRoot18R014P03Shot36,residueSplitUniformBenchRoot18R014P03Shot26,residueSplitUniformBenchRoot18R014P01Shot1,residueSplitUniformBenchRoot18R014P03Shot5,residueSplitUniformBenchRoot18R014P03Shot27,residueSplitUniformBenchRoot18R014P03Shot28,residueSplitUniformBenchRoot18R014P01Shot23,residueSplitUniformBenchRoot18R014P01Shot24,residueSplitUniformBenchRoot18R014P03Shot3,residueSplitUniformBenchRoot18R014P03Shot13,residueSplitUniformBenchRoot18R014P03Shot19,residueSplitUniformBenchRoot18R014P03Shot2,residueSplitUniformBenchRoot18R014P02Shot29,residueSplitUniformBenchRoot18R014P02Shot40,residueSplitUniformBenchRoot18R014P01Shot21,residueSplitUniformBenchRoot18R014P01Shot25,residueSplitUniformBenchRoot18R014P03Shot49,residueSplitUniformBenchRoot18R014P03Shot7,residueSplitUniformBenchRoot18R014P03Shot8,residueSplitUniformBenchRoot18R014P01Shot8,residueSplitUniformBenchRoot18R014P03Shot16,residueSplitUniformBenchRoot18R014P01Shot17,residueSplitUniformBenchRoot18R014P01Shot18,residueSplitUniformBenchRoot18R014P03Shot38,residueSplitUniformBenchRoot18R014P02Shot42,residueSplitUniformBenchRoot18R014P03Shot56,residueSplitUniformBenchRoot18R014P01Shot39,residueSplitUniformBenchRoot18R014P03Shot69,residueSplitUniformBenchRoot18R014P01Shot41,residueSplitUniformBenchRoot18R014P03Shot43,residueSplitUniformBenchRoot18R014P03Shot70,residueSplitUniformBenchRoot18R014P03Shot30,residueSplitUniformBenchRoot18R014P02Shot28,residueSplitUniformBenchRoot18R014P03Shot57,residueSplitUniformBenchRoot18R014P03Shot24,residueSplitUniformBenchRoot18R014P03Shot50,residueSplitUniformBenchRoot18R014P02Shot54,residueSplitUniformBenchRoot18R014P02Shot72,residueSplitUniformBenchRoot18R014P03Shot37,residueSplitUniformBenchRoot18R014P02Shot45,residueSplitUniformBenchRoot18R014P01Shot27,residueSplitUniformBenchRoot18R014P03Shot65,residueSplitUniformBenchRoot18R014P03Shot71,residueSplitUniformBenchRoot18R014P03Shot73,residueSplitUniformBenchRoot18R014P03Shot76,residueSplitUniformBenchRoot18R014P03Shot80,residueSplitUniformBenchRoot18R014P02Shot27,residueSplitUniformBenchRoot18R014P03Shot48,residueSplitUniformBenchRoot18R014P02Shot49,residueSplitUniformBenchRoot18R014P03Shot58,residueSplitUniformBenchRoot18R014P03Shot60,residueSplitUniformBenchRoot18R014P03Shot81,residueSplitUniformBenchRoot18R014P01Shot0,residueSplitUniformBenchRoot18R014P01Shot3,residueSplitUniformBenchRoot18R014P01Shot4,residueSplitUniformBenchRoot18R014P01Shot5,residueSplitUniformBenchRoot18R014P01Shot6,residueSplitUniformBenchRoot18R014P01Shot7,residueSplitUniformBenchRoot18R014P03Shot29,residueSplitUniformBenchRoot18R014P03Shot42,residueSplitUniformBenchRoot18R014P03Shot46,residueSplitUniformBenchRoot18R014P01Shot28,residueSplitUniformBenchRoot18R014P01Shot29,residueSplitUniformBenchRoot18R014P01Shot30,residueSplitUniformBenchRoot18R014P01Shot31,residueSplitUniformBenchRoot18R014P01Shot32,residueSplitUniformBenchRoot18R014P01Shot35,residueSplitUniformBenchRoot18R014P03Shot64,residueSplitUniformBenchRoot18R014P01Shot37,residueSplitUniformBenchRoot18R014P01Shot38,residueSplitUniformBenchRoot18R014P03Shot74,residueSplitUniformBenchRoot18R014P03Shot79,residueSplitUniformBenchRoot18R014P03Shot82,residueSplitUniformBenchRoot18R014P03Shot83,residueSplitUniformBenchRoot18R014P03Shot84,residueSplitUniformBenchRoot18R014P03Shot85,residueSplitUniformBenchRoot18R014P03Shot86]
def residueSplitUniformBenchRoot18R014P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R014P03Same : residueSplitUniformBenchRoot18R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R014P03HintChunk0 : LaneHints := (.node 1101524901889 [47] (.node 1101524893697 [47] (.node 2080374784 [59,60,61,62,63,64,68,69,70,71,72,73] (.node 2013265920 [59,60,61,62,63,64,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [26,29] .empty .empty) .empty)) (.node 1101524910081 [26,29] (.node 1101524910080 [47] (.node 1101524901890 [26,29] .empty .empty) .empty) (.node 1101592002560 [26,28] (.node 1101524910082 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk1 : LaneHints := (.node 1101659111425 [26,74] (.node 1101592018944 [26,28] (.node 1101592010753 [29] (.node 1101592002562 [29] .empty .empty) (.node 1101592010754 [26,28] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [29] .empty .empty) .empty)) (.node 1101659119617 [26] (.node 1101659119616 [28] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659127808 [26] (.node 1101659119618 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk2 : LaneHints := .node 1101592002561 [75,76] residueSplitUniformBenchRoot18R014P03HintChunk0 residueSplitUniformBenchRoot18R014P03HintChunk1
private def residueSplitUniformBenchRoot18R014P03HintChunk3 : LaneHints := (.node 1101793329154 [29] (.node 1101726228482 [28] (.node 1101726220290 [26,29] (.node 1101726220288 [28] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [47] .empty .empty)) (.node 1101726228481 [26,29] (.node 1101726228480 [47] .empty .empty) .empty)) (.node 1101726236674 [26,29] (.node 1101726236673 [47] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793329153 [75,76] (.node 1101793329152 [26,28] .empty .empty) .empty))) (.node 1101860438017 [26,74] (.node 1101793345537 [29] (.node 1101793337346 [29] (.node 1101793337344 [26,28] .empty .empty) .empty) (.node 1101860438016 [28] (.node 1101793345538 [26,28] .empty .empty) .empty)) (.node 1101860446209 [29] (.node 1101860446208 [26] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860454400 [28] (.node 1101860446210 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk4 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot18R014P03HintChunk2 residueSplitUniformBenchRoot18R014P03HintChunk3
private def residueSplitUniformBenchRoot18R014P03HintChunk5 : LaneHints := (.node 2201103646721 [24] (.node 2201103638528 [18] (.node 2201103630340 [21] (.node 1101860454402 [29] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103638534 [24] (.node 2201103638531 [9] .empty .empty) .empty)) (.node 2201103654913 [9] (.node 2201103646727 [9] (.node 2201103646724 [41] .empty .empty) .empty) (.node 2201103663104 [18] (.node 2201103654919 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk6 : LaneHints := (.node 2201103687680 [18] (.node 2201103671303 [21] (.node 2201103671297 [24] (.node 2201103663110 [65] .empty .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [21] .empty .empty) .empty)) (.node 2201103695876 [21] (.node 2201103695873 [9] (.node 2201103687683 [9] .empty .empty) .empty) (.node 2201170739201 [34] (.node 2201103695879 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk7 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot18R014P03HintChunk5 residueSplitUniformBenchRoot18R014P03HintChunk6
private def residueSplitUniformBenchRoot18R014P03HintChunk8 : LaneHints := (.node 2201170771975 [32,33] (.node 2201170755590 [3] (.node 2201170747399 [30] (.node 2201170747393 [3] (.node 2201170739207 [35] .empty .empty) (.node 2201170747396 [32,35] .empty .empty)) (.node 2201170755587 [34] (.node 2201170755584 [18] .empty .empty) .empty)) (.node 2201170763783 [34] (.node 2201170763780 [33] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170771972 [3] (.node 2201170771969 [30] .empty .empty) .empty))) (.node 2201170788359 [3] (.node 2201170780166 [3] (.node 2201170780163 [34] (.node 2201170780160 [18] .empty .empty) .empty) (.node 2201170788356 [33] (.node 2201170788353 [35] .empty .empty) .empty)) (.node 2201170796551 [3] (.node 2201170796548 [30] (.node 2201170796545 [32,35] .empty .empty) .empty) (.node 2201170804739 [34] (.node 2201170804736 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk9 : LaneHints := .node 2201170739204 [3] residueSplitUniformBenchRoot18R014P03HintChunk7 residueSplitUniformBenchRoot18R014P03HintChunk8
private def residueSplitUniformBenchRoot18R014P03HintChunk10 : LaneHints := .node 1101860454401 [26] residueSplitUniformBenchRoot18R014P03HintChunk4 residueSplitUniformBenchRoot18R014P03HintChunk9
private def residueSplitUniformBenchRoot18R014P03HintChunk11 : LaneHints := (.node 2201304973315 [3] (.node 2201304965124 [9] (.node 2201304956935 [3] (.node 2201304956929 [9] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [18] (.node 2201304965127 [24] .empty .empty) .empty)) (.node 2201304981511 [9] (.node 2201304981508 [3] (.node 2201304973318 [9] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk12 : LaneHints := (.node 2201305014276 [21] (.node 2201305006081 [3] (.node 2201304997891 [3] (.node 2201304997888 [18] .empty .empty) (.node 2201304997894 [9] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006084 [9] .empty .empty) .empty)) (.node 2201305022467 [24] (.node 2201305022464 [18] (.node 2201305014279 [24] .empty .empty) .empty) (.node 2201372065793 [35] (.node 2201305022470 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk13 : LaneHints := .node 2201304989703 [9] residueSplitUniformBenchRoot18R014P03HintChunk11 residueSplitUniformBenchRoot18R014P03HintChunk12
private def residueSplitUniformBenchRoot18R014P03HintChunk14 : LaneHints := (.node 2201372098566 [3] (.node 2201372082183 [3] (.node 2201372073990 [3] (.node 2201372073984 [18] (.node 2201372065799 [33] .empty .empty) (.node 2201372073987 [35] .empty .empty)) (.node 2201372082180 [30] (.node 2201372082177 [32,33] .empty .empty) .empty)) (.node 2201372090375 [3] (.node 2201372090372 [35] (.node 2201372090369 [34] .empty .empty) .empty) (.node 2201372098563 [35] (.node 2201372098560 [18] .empty .empty) .empty))) (.node 2201372114951 [33] (.node 2201372106759 [32,34] (.node 2201372106756 [3] (.node 2201372106753 [30] .empty .empty) .empty) (.node 2201372114948 [34] (.node 2201372114945 [3] .empty .empty) .empty)) (.node 2201372123142 [3] (.node 2201372123139 [35] (.node 2201372123136 [18] .empty .empty) .empty) (.node 2201372131332 [32,34] (.node 2201372131329 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk15 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot18R014P03HintChunk13 residueSplitUniformBenchRoot18R014P03HintChunk14
private def residueSplitUniformBenchRoot18R014P03HintChunk16 : LaneHints := (.node 2201506299905 [41] (.node 2201506291712 [9] (.node 2201506283524 [9] (.node 2201506283521 [21] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291718 [21] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [9] .empty .empty) .empty) (.node 2201506308103 [9] (.node 2201506308100 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk17 : LaneHints := (.node 2201506332676 [3] (.node 2201506324484 [24] (.node 2201506316294 [24] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506332673 [9] (.node 2201506324487 [41] .empty .empty) .empty)) (.node 2201506340867 [24] (.node 2201506340864 [9] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk18 : LaneHints := .node 2201506316288 [9] residueSplitUniformBenchRoot18R014P03HintChunk16 residueSplitUniformBenchRoot18R014P03HintChunk17
private def residueSplitUniformBenchRoot18R014P03HintChunk19 : LaneHints := (.node 2201573433344 [18] (.node 2201573408768 [18] (.node 2201573400577 [3] (.node 2201573392385 [33] (.node 2201506349063 [9] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400583 [30] (.node 2201573400580 [32,33] .empty .empty) .empty)) (.node 2201573425153 [30] (.node 2201573416961 [3] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573425159 [32] (.node 2201573425156 [3] .empty .empty) .empty))) (.node 2201573449735 [3] (.node 2201573441543 [3] (.node 2201573441537 [33] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573449732 [30] (.node 2201573449729 [32] .empty .empty) .empty)) (.node 2201707610116 [21] (.node 2201573457926 [3] (.node 2201573457920 [18] .empty .empty) .empty) (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk20 : LaneHints := .node 2201506349060 [24] residueSplitUniformBenchRoot18R014P03HintChunk18 residueSplitUniformBenchRoot18R014P03HintChunk19
private def residueSplitUniformBenchRoot18R014P03HintChunk21 : LaneHints := .node 2201372131335 [30] residueSplitUniformBenchRoot18R014P03HintChunk15 residueSplitUniformBenchRoot18R014P03HintChunk20
private def residueSplitUniformBenchRoot18R014P03HintChunk22 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot18R014P03HintChunk10 residueSplitUniformBenchRoot18R014P03HintChunk21
private def residueSplitUniformBenchRoot18R014P03HintChunk23 : LaneHints := (.node 2201707642884 [9] (.node 2201707634689 [21] (.node 2201707626496 [18] (.node 2201707618311 [41] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707642881 [24] (.node 2201707634692 [9] .empty .empty) .empty)) (.node 2201707651075 [9] (.node 2201707651072 [18] (.node 2201707642887 [21] .empty .empty) .empty) (.node 2201707659265 [9] (.node 2201707651078 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk24 : LaneHints := (.node 2201774718977 [34] (.node 2201707675648 [18] (.node 2201707667460 [41] (.node 2201707667457 [24] .empty .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201707675654 [24] (.node 2201707675651 [9] .empty .empty) .empty)) (.node 2201774727168 [18] (.node 2201774718983 [35] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774727174 [3] (.node 2201774727171 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk25 : LaneHints := .node 2201707659271 [21] residueSplitUniformBenchRoot18R014P03HintChunk23 residueSplitUniformBenchRoot18R014P03HintChunk24
private def residueSplitUniformBenchRoot18R014P03HintChunk26 : LaneHints := (.node 2201774768132 [33] (.node 2201774751747 [34] (.node 2201774743556 [33] (.node 2201774735367 [3] (.node 2201774735364 [30] .empty .empty) (.node 2201774743553 [35] .empty .empty)) (.node 2201774751744 [18] (.node 2201774743559 [3] .empty .empty) .empty)) (.node 2201774759940 [3] (.node 2201774759937 [30] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774768129 [3] (.node 2201774759943 [32,33] .empty .empty) .empty))) (.node 2201774784516 [32,35] (.node 2201774776323 [34] (.node 2201774776320 [18] (.node 2201774768135 [34] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774776326 [3] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936705 [9] (.node 2201774784519 [30] .empty .empty) .empty) (.node 2201908944899 [24] (.node 2201908944896 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk27 : LaneHints := .node 2201774735361 [32,35] residueSplitUniformBenchRoot18R014P03HintChunk25 residueSplitUniformBenchRoot18R014P03HintChunk26
private def residueSplitUniformBenchRoot18R014P03HintChunk28 : LaneHints := (.node 2201908969475 [3] (.node 2201908961281 [3] (.node 2201908953092 [21] (.node 2201908953089 [9] .empty .empty) (.node 2201908953095 [24] .empty .empty)) (.node 2201908969472 [18] (.node 2201908961284 [9] .empty .empty) .empty)) (.node 2201908977668 [3] (.node 2201908977665 [21] (.node 2201908969478 [9] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908977671 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk29 : LaneHints := (.node 2201976045569 [35] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [18] .empty .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002247 [24] (.node 2201909002244 [9] .empty .empty) .empty)) (.node 2201976053761 [3] (.node 2201976045575 [33] (.node 2201976045572 [3] .empty .empty) .empty) (.node 2201976053767 [30] (.node 2201976053764 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk30 : LaneHints := .node 2201908985863 [9] residueSplitUniformBenchRoot18R014P03HintChunk28 residueSplitUniformBenchRoot18R014P03HintChunk29
private def residueSplitUniformBenchRoot18R014P03HintChunk31 : LaneHints := (.node 2201976094724 [35] (.node 2201976078340 [3] (.node 2201976070148 [34] (.node 2201976061958 [3] (.node 2201976061955 [35] .empty .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976078337 [30] (.node 2201976070151 [33] .empty .empty) .empty)) (.node 2201976086531 [35] (.node 2201976086528 [18] (.node 2201976078343 [32,34] .empty .empty) .empty) (.node 2201976094721 [34] (.node 2201976086534 [3] .empty .empty) .empty))) (.node 2201976111107 [35] (.node 2201976102916 [30] (.node 2201976102913 [32,33] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976111104 [18] (.node 2201976102919 [3] .empty .empty) .empty)) (.node 2202110263300 [9] (.node 2202110263297 [21] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk32 : LaneHints := .node 2201976061952 [18] residueSplitUniformBenchRoot18R014P03HintChunk30 residueSplitUniformBenchRoot18R014P03HintChunk31
private def residueSplitUniformBenchRoot18R014P03HintChunk33 : LaneHints := .node 2201908944902 [9] residueSplitUniformBenchRoot18R014P03HintChunk27 residueSplitUniformBenchRoot18R014P03HintChunk32
private def residueSplitUniformBenchRoot18R014P03HintChunk34 : LaneHints := (.node 2202110287879 [21] (.node 2202110279686 [21] (.node 2202110279680 [9] (.node 2202110271495 [9] .empty .empty) (.node 2202110279683 [24] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [9] .empty .empty) .empty)) (.node 2202110296071 [41] (.node 2202110296068 [24] (.node 2202110296065 [9] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk35 : LaneHints := (.node 2202110328832 [9] (.node 2202110320641 [41] (.node 2202110312452 [21] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [9] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [9] .empty .empty) .empty)) (.node 2202177372161 [33] (.node 2202110328838 [21] (.node 2202110328835 [3] .empty .empty) .empty) (.node 2202177380352 [18] (.node 2202177372164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk36 : LaneHints := .node 2202110304262 [24] residueSplitUniformBenchRoot18R014P03HintChunk34 residueSplitUniformBenchRoot18R014P03HintChunk35
private def residueSplitUniformBenchRoot18R014P03HintChunk37 : LaneHints := (.node 2202177429510 [3] (.node 2202177404934 [3] (.node 2202177396737 [33] (.node 2202177388548 [30] (.node 2202177388545 [32] .empty .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177404928 [18] (.node 2202177396743 [3] .empty .empty) .empty)) (.node 2202177413127 [32] (.node 2202177413124 [3] (.node 2202177413121 [30] .empty .empty) .empty) (.node 2202177429504 [18] (.node 2202177421313 [3] .empty .empty) .empty))) (.node 3300615258131 [1] (.node 2202177437703 [30] (.node 2202177437700 [32,33] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615258122 [8] (.node 3300615258113 [0] .empty .empty) .empty)) (.node 3300615307271 [1] (.node 3300615282701 [0] (.node 3300615282692 [1] .empty .empty) .empty) (.node 3300615307289 [6] (.node 3300615307280 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk38 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot18R014P03HintChunk36 residueSplitUniformBenchRoot18R014P03HintChunk37
private def residueSplitUniformBenchRoot18R014P03HintChunk39 : LaneHints := (.node 3300615356438 [0] (.node 3300615331850 [0] (.node 3300615315480 [25] (.node 3300615315471 [0] .empty .empty) (.node 3300615331841 [1] .empty .empty)) (.node 3300615356429 [1] (.node 3300615331859 [8] .empty .empty) .empty)) (.node 3300615381017 [6] (.node 3300615381008 [5] (.node 3300615380999 [40,81] .empty .empty) .empty) (.node 3300615389199 [25] (.node 3300615389190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk40 : LaneHints := (.node 3300615454736 [5] (.node 3300615430157 [82,83] (.node 3300615405587 [0] (.node 3300615405578 [1] .empty .empty) (.node 3300615430148 [0] .empty .empty)) (.node 3300615454727 [0] (.node 3300615430166 [1] .empty .empty) .empty)) (.node 3300615462927 [0] (.node 3300615462918 [25] (.node 3300615454745 [6] .empty .empty) .empty) (.node 3300816584717 [36] (.node 3300816584708 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk41 : LaneHints := .node 3300615405569 [8] residueSplitUniformBenchRoot18R014P03HintChunk39 residueSplitUniformBenchRoot18R014P03HintChunk40
private def residueSplitUniformBenchRoot18R014P03HintChunk42 : LaneHints := (.node 3300816707591 [8] (.node 3300816658436 [36] (.node 3300816633863 [22] (.node 3300816609290 [8] (.node 3300816609281 [77] .empty .empty) (.node 3300816609299 [14] .empty .empty)) (.node 3300816633881 [6] (.node 3300816633872 [5] .empty .empty) .empty)) (.node 3300816683009 [8] (.node 3300816658454 [13] (.node 3300816658445 [8] .empty .empty) .empty) (.node 3300816683027 [78,80] (.node 3300816683018 [14] .empty .empty) .empty))) (.node 3300816756737 [14] (.node 3300816732164 [8] (.node 3300816707609 [6] (.node 3300816707600 [5] .empty .empty) .empty) (.node 3300816732182 [36] (.node 3300816732173 [13] .empty .empty) .empty)) (.node 3300816781328 [5] (.node 3300816781319 [13] (.node 3300816756755 [8] .empty .empty) .empty) (.node 3301085020167 [1] (.node 3300816781337 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk43 : LaneHints := .node 3300816584726 [8] residueSplitUniformBenchRoot18R014P03HintChunk41 residueSplitUniformBenchRoot18R014P03HintChunk42
private def residueSplitUniformBenchRoot18R014P03HintChunk44 : LaneHints := .node 3300615315462 [1] residueSplitUniformBenchRoot18R014P03HintChunk38 residueSplitUniformBenchRoot18R014P03HintChunk43
private def residueSplitUniformBenchRoot18R014P03HintChunk45 : LaneHints := .node 2202110271492 [24] residueSplitUniformBenchRoot18R014P03HintChunk33 residueSplitUniformBenchRoot18R014P03HintChunk44
private def residueSplitUniformBenchRoot18R014P03HintChunk46 : LaneHints := .node 2201707618308 [21] residueSplitUniformBenchRoot18R014P03HintChunk22 residueSplitUniformBenchRoot18R014P03HintChunk45
private def residueSplitUniformBenchRoot18R014P03HintChunk47 : LaneHints := (.node 3301085044749 [15] (.node 3301085036565 [42] (.node 3301085036547 [7] (.node 3301085020185 [6] .empty .empty) (.node 3301085036556 [10] .empty .empty)) (.node 3301085044743 [14] (.node 3301085044740 [0] .empty .empty) .empty)) (.node 3301085044761 [6] (.node 3301085044758 [1] (.node 3301085044752 [5] .empty .empty) .empty) (.node 3301085052944 [0] (.node 3301085052935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk48 : LaneHints := (.node 3301085077514 [1] (.node 3301085069316 [37] (.node 3301085061132 [10] (.node 3301085061123 [7] .empty .empty) (.node 3301085061141 [37] .empty .empty)) (.node 3301085069334 [14] (.node 3301085069325 [7] .empty .empty) .empty)) (.node 3301085085708 [10] (.node 3301085085699 [14] (.node 3301085077523 [0] .empty .empty) .empty) (.node 3301085093895 [15] (.node 3301085085717 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk49 : LaneHints := .node 3301085052953 [40] residueSplitUniformBenchRoot18R014P03HintChunk47 residueSplitUniformBenchRoot18R014P03HintChunk48
private def residueSplitUniformBenchRoot18R014P03HintChunk50 : LaneHints := (.node 3301085126681 [0] (.node 3301085118477 [1] (.node 3301085110293 [44] (.node 3301085110275 [7] (.node 3301085093913 [6] .empty .empty) (.node 3301085110284 [10] .empty .empty)) (.node 3301085118471 [40] (.node 3301085118468 [15] .empty .empty) .empty)) (.node 3301085118489 [6] (.node 3301085118486 [0] (.node 3301085118480 [5] .empty .empty) .empty) (.node 3301085126672 [1] (.node 3301085126663 [42] .empty .empty) .empty))) (.node 3301085143062 [37] (.node 3301085134869 [54] (.node 3301085134860 [10] (.node 3301085134851 [7] .empty .empty) .empty) (.node 3301085143053 [14] (.node 3301085143044 [7] .empty .empty) .empty)) (.node 3301085151251 [1] (.node 3301085151242 [13] (.node 3301085151233 [0] .empty .empty) .empty) (.node 3301085159436 [10] (.node 3301085159427 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk51 : LaneHints := .node 3301085093904 [5] residueSplitUniformBenchRoot18R014P03HintChunk49 residueSplitUniformBenchRoot18R014P03HintChunk50
private def residueSplitUniformBenchRoot18R014P03HintChunk52 : LaneHints := (.node 3301085192196 [1] (.node 3301085184003 [7] (.node 3301085167632 [5] (.node 3301085167623 [40] .empty .empty) (.node 3301085167641 [15] .empty .empty)) (.node 3301085184021 [79] (.node 3301085184012 [10] .empty .empty) .empty)) (.node 3301085192208 [5] (.node 3301085192205 [0] (.node 3301085192199 [7] .empty .empty) .empty) (.node 3301085192217 [6] (.node 3301085192214 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk53 : LaneHints := (.node 3301085216790 [7] (.node 3301085208597 [37] (.node 3301085208579 [7] (.node 3301085200409 [1] .empty .empty) (.node 3301085208588 [10] .empty .empty)) (.node 3301085216781 [37] (.node 3301085216772 [14] .empty .empty) .empty)) (.node 3301085224979 [44] (.node 3301085224970 [0] (.node 3301085224961 [1] .empty .empty) .empty) (.node 3301085233164 [10] (.node 3301085233155 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk54 : LaneHints := .node 3301085200391 [0] residueSplitUniformBenchRoot18R014P03HintChunk52 residueSplitUniformBenchRoot18R014P03HintChunk53
private def residueSplitUniformBenchRoot18R014P03HintChunk55 : LaneHints := (.node 3301219311617 [36] (.node 3301219262471 [0] (.node 3301219254278 [1] (.node 3301219237898 [36] (.node 3301219237889 [0] .empty .empty) (.node 3301219237907 [1] .empty .empty)) (.node 3301219254296 [25] (.node 3301219254287 [0] .empty .empty) .empty)) (.node 3301219287044 [0] (.node 3301219262489 [6] (.node 3301219262480 [5] .empty .empty) .empty) (.node 3301219287062 [1] (.node 3301219287053 [8] .empty .empty) .empty))) (.node 3301219336199 [36] (.node 3301219328006 [25] (.node 3301219311635 [0] (.node 3301219311626 [1] .empty .empty) .empty) (.node 3301219328024 [8] (.node 3301219328015 [0] .empty .empty) .empty)) (.node 3301219360772 [8] (.node 3301219336217 [6] (.node 3301219336208 [5] .empty .empty) .empty) (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk56 : LaneHints := .node 3301085233173 [7] residueSplitUniformBenchRoot18R014P03HintChunk54 residueSplitUniformBenchRoot18R014P03HintChunk55
private def residueSplitUniformBenchRoot18R014P03HintChunk57 : LaneHints := .node 3301085159445 [13] residueSplitUniformBenchRoot18R014P03HintChunk51 residueSplitUniformBenchRoot18R014P03HintChunk56
private def residueSplitUniformBenchRoot18R014P03HintChunk58 : LaneHints := (.node 3301219409936 [5] (.node 3301219401743 [25] (.node 3301219385363 [36] (.node 3301219385354 [0] .empty .empty) (.node 3301219401734 [1] .empty .empty)) (.node 3301219409927 [1] (.node 3301219401752 [8] .empty .empty) .empty)) (.node 3301219434509 [0] (.node 3301219434500 [1] (.node 3301219409945 [6] .empty .empty) .empty) (.node 3301420564484 [8] (.node 3301219434518 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk59 : LaneHints := (.node 3301420613651 [4] (.node 3301420589081 [6] (.node 3301420589063 [8] (.node 3301420564502 [13] .empty .empty) (.node 3301420589072 [5] .empty .empty)) (.node 3301420613642 [13] (.node 3301420613633 [8] .empty .empty) .empty)) (.node 3301420638230 [22] (.node 3301420638221 [8] (.node 3301420638212 [13] .empty .empty) .empty) (.node 3301420662800 [5] (.node 3301420662791 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk60 : LaneHints := .node 3301420564493 [22] residueSplitUniformBenchRoot18R014P03HintChunk58 residueSplitUniformBenchRoot18R014P03HintChunk59
private def residueSplitUniformBenchRoot18R014P03HintChunk61 : LaneHints := (.node 3301688999943 [1] (.node 3301420736519 [40,44] (.node 3301420711940 [22] (.node 3301420687370 [8] (.node 3301420687361 [4] .empty .empty) (.node 3301420687379 [13] .empty .empty)) (.node 3301420711958 [8] (.node 3301420711949 [13] .empty .empty) .empty)) (.node 3301420761089 [13] (.node 3301420736537 [6] (.node 3301420736528 [5] .empty .empty) .empty) (.node 3301420761107 [8] (.node 3301420761098 [4] .empty .empty) .empty))) (.node 3301689016321 [1] (.node 3301689008131 [7] (.node 3301688999961 [15] (.node 3301688999952 [5] .empty .empty) .empty) (.node 3301689008149 [13] (.node 3301689008140 [10] .empty .empty) .empty)) (.node 3301689024516 [7] (.node 3301689016339 [51] (.node 3301689016330 [0] .empty .empty) .empty) (.node 3301689024534 [4] (.node 3301689024525 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk62 : LaneHints := .node 3301420662809 [6] residueSplitUniformBenchRoot18R014P03HintChunk60 residueSplitUniformBenchRoot18R014P03HintChunk61
private def residueSplitUniformBenchRoot18R014P03HintChunk63 : LaneHints := (.node 3301689049095 [4] (.node 3301689040912 [51] (.node 3301689032725 [54] (.node 3301689032716 [10] .empty .empty) (.node 3301689040903 [0] .empty .empty)) (.node 3301689049092 [15] (.node 3301689040921 [1] .empty .empty) .empty)) (.node 3301689049110 [52] (.node 3301689049104 [5] (.node 3301689049101 [0] .empty .empty) .empty) (.node 3301689057283 [4] (.node 3301689049113 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk64 : LaneHints := (.node 3301689081877 [4] (.node 3301689073689 [6] (.node 3301689073671 [15] (.node 3301689057301 [37] .empty .empty) (.node 3301689073680 [5] .empty .empty)) (.node 3301689081868 [10] (.node 3301689081859 [7] .empty .empty) .empty)) (.node 3301689090067 [1] (.node 3301689090058 [44] (.node 3301689090049 [0] .empty .empty) .empty) (.node 3301689098253 [7] (.node 3301689098244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk65 : LaneHints := .node 3301689057292 [10] residueSplitUniformBenchRoot18R014P03HintChunk63 residueSplitUniformBenchRoot18R014P03HintChunk64
private def residueSplitUniformBenchRoot18R014P03HintChunk66 : LaneHints := (.node 3301689131011 [4] (.node 3301689122820 [52] (.node 3301689114631 [51] (.node 3301689106444 [10] (.node 3301689106435 [4] .empty .empty) (.node 3301689106453 [58] .empty .empty)) (.node 3301689114649 [0] (.node 3301689114640 [1] .empty .empty) .empty)) (.node 3301689122832 [5] (.node 3301689122829 [15] (.node 3301689122823 [40] .empty .empty) .empty) (.node 3301689122841 [6] (.node 3301689122838 [0] .empty .empty) .empty))) (.node 3301689155587 [13] (.node 3301689147399 [0] (.node 3301689131029 [42] (.node 3301689131020 [10] .empty .empty) .empty) (.node 3301689147417 [6] (.node 3301689147408 [15] .empty .empty) .empty)) (.node 3301689163777 [13] (.node 3301689155605 [4] (.node 3301689155596 [10] .empty .empty) .empty) (.node 3301689163795 [0] (.node 3301689163786 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk67 : LaneHints := .node 3301689098262 [50] residueSplitUniformBenchRoot18R014P03HintChunk65 residueSplitUniformBenchRoot18R014P03HintChunk66
private def residueSplitUniformBenchRoot18R014P03HintChunk68 : LaneHints := .node 3301689032707 [4] residueSplitUniformBenchRoot18R014P03HintChunk62 residueSplitUniformBenchRoot18R014P03HintChunk67
private def residueSplitUniformBenchRoot18R014P03HintChunk69 : LaneHints := .node 3301219385345 [1] residueSplitUniformBenchRoot18R014P03HintChunk57 residueSplitUniformBenchRoot18R014P03HintChunk68
private def residueSplitUniformBenchRoot18R014P03HintChunk70 : LaneHints := (.node 3301689188368 [0] (.node 3301689180172 [10] (.node 3301689171990 [7] (.node 3301689171981 [4] .empty .empty) (.node 3301689180163 [4] .empty .empty)) (.node 3301689188359 [1] (.node 3301689180181 [58] .empty .empty) .empty)) (.node 3301689196551 [7] (.node 3301689196548 [0] (.node 3301689188377 [42] .empty .empty) .empty) (.node 3301689196560 [5] (.node 3301689196557 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk71 : LaneHints := (.node 3301823217683 [1] (.node 3301689204757 [37] (.node 3301689204739 [4] (.node 3301689196569 [6] .empty .empty) (.node 3301689204748 [10] .empty .empty)) (.node 3301823217674 [22] (.node 3301823217665 [0] .empty .empty) .empty)) (.node 3301823242262 [22] (.node 3301823242253 [0] (.node 3301823242244 [1] .empty .empty) .empty) (.node 3301823266832 [5] (.node 3301823266823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk72 : LaneHints := .node 3301689196566 [15] residueSplitUniformBenchRoot18R014P03HintChunk70 residueSplitUniformBenchRoot18R014P03HintChunk71
private def residueSplitUniformBenchRoot18R014P03HintChunk73 : LaneHints := (.node 3301823348742 [1] (.node 3301823315972 [22] (.node 3301823291393 [1] (.node 3301823275023 [0] (.node 3301823275014 [25] .empty .empty) (.node 3301823275032 [22] .empty .empty)) (.node 3301823291411 [22] (.node 3301823291402 [0] .empty .empty) .empty)) (.node 3301823340551 [8] (.node 3301823315990 [0] (.node 3301823315981 [1] .empty .empty) .empty) (.node 3301823340569 [6] (.node 3301823340560 [5] .empty .empty) .empty))) (.node 3301823389700 [0] (.node 3301823365121 [22] (.node 3301823348760 [25] (.node 3301823348751 [0] .empty .empty) .empty) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) .empty)) (.node 3301823414279 [0] (.node 3301823389718 [1] (.node 3301823389709 [22] .empty .empty) .empty) (.node 3301823414297 [6] (.node 3301823414288 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk74 : LaneHints := .node 3301823266841 [6] residueSplitUniformBenchRoot18R014P03HintChunk72 residueSplitUniformBenchRoot18R014P03HintChunk73
private def residueSplitUniformBenchRoot18R014P03HintChunk75 : LaneHints := (.node 3302024568842 [4] (.node 3302024544269 [8] (.node 3301823422488 [22] (.node 3301823422479 [25] .empty .empty) (.node 3302024544260 [14] .empty .empty)) (.node 3302024568833 [8] (.node 3302024544278 [4] .empty .empty) .empty)) (.node 3302024593424 [5] (.node 3302024593415 [8] (.node 3302024568851 [13] .empty .empty) .empty) (.node 3302024617988 [8] (.node 3302024593433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk76 : LaneHints := (.node 3302024667161 [6] (.node 3302024642579 [8] (.node 3302024642561 [4] (.node 3302024618006 [14] .empty .empty) (.node 3302024642570 [13] .empty .empty)) (.node 3302024667152 [5] (.node 3302024667143 [4] .empty .empty) .empty)) (.node 3302024691734 [8] (.node 3302024691725 [14] (.node 3302024691716 [4] .empty .empty) .empty) (.node 3302024716298 [8] (.node 3302024716289 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk77 : LaneHints := .node 3302024617997 [4] residueSplitUniformBenchRoot18R014P03HintChunk75 residueSplitUniformBenchRoot18R014P03HintChunk76
private def residueSplitUniformBenchRoot18R014P03HintChunk78 : LaneHints := (.node 3302293004304 [5] (.node 3302292996099 [4] (.node 3302292979719 [15] (.node 3302024740880 [5] (.node 3302024740871 [14] .empty .empty) (.node 3302024740889 [6] .empty .empty)) (.node 3302292979737 [6] (.node 3302292979728 [5] .empty .empty) .empty)) (.node 3302293004292 [15] (.node 3302292996117 [7] (.node 3302292996108 [10] .empty .empty) .empty) (.node 3302293004301 [45] (.node 3302293004295 [14] .empty .empty) .empty))) (.node 3302293020675 [4] (.node 3302293012487 [1] (.node 3302293004313 [6] (.node 3302293004310 [1] .empty .empty) .empty) (.node 3302293012505 [7] (.node 3302293012496 [0] .empty .empty) .empty)) (.node 3302293028868 [7] (.node 3302293020693 [7] (.node 3302293020684 [10] .empty .empty) .empty) (.node 3302293028886 [14] (.node 3302293028877 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk79 : LaneHints := .node 3302024716307 [4] residueSplitUniformBenchRoot18R014P03HintChunk77 residueSplitUniformBenchRoot18R014P03HintChunk78
private def residueSplitUniformBenchRoot18R014P03HintChunk80 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot18R014P03HintChunk74 residueSplitUniformBenchRoot18R014P03HintChunk79
private def residueSplitUniformBenchRoot18R014P03HintChunk81 : LaneHints := (.node 3302293053456 [5] (.node 3302293045260 [10] (.node 3302293037075 [0] (.node 3302293037066 [1] .empty .empty) (.node 3302293045251 [14] .empty .empty)) (.node 3302293053447 [0] (.node 3302293045269 [13] .empty .empty) .empty)) (.node 3302293069836 [10] (.node 3302293069827 [4] (.node 3302293053465 [15] .empty .empty) .empty) (.node 3302293078020 [45] (.node 3302293069845 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk82 : LaneHints := (.node 3302293086233 [0] (.node 3302293078041 [6] (.node 3302293078032 [5] (.node 3302293078029 [1] .empty .empty) (.node 3302293078038 [15] .empty .empty)) (.node 3302293086224 [1] (.node 3302293086215 [7] .empty .empty) .empty)) (.node 3302293094421 [7] (.node 3302293094412 [10] (.node 3302293094403 [4] .empty .empty) .empty) (.node 3302293102605 [14] (.node 3302293102596 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk83 : LaneHints := .node 3302293078023 [7] residueSplitUniformBenchRoot18R014P03HintChunk81 residueSplitUniformBenchRoot18R014P03HintChunk82
private def residueSplitUniformBenchRoot18R014P03HintChunk84 : LaneHints := (.node 3302293151748 [1] (.node 3302293127175 [66] (.node 3302293118979 [13] (.node 3302293110794 [7] (.node 3302293110785 [0] .empty .empty) (.node 3302293110803 [1] .empty .empty)) (.node 3302293118997 [4] (.node 3302293118988 [10] .empty .empty) .empty)) (.node 3302293143555 [4] (.node 3302293127193 [6] (.node 3302293127184 [15] .empty .empty) .empty) (.node 3302293143573 [7] (.node 3302293143564 [10] .empty .empty) .empty))) (.node 3302293159943 [0] (.node 3302293151760 [5] (.node 3302293151757 [15] (.node 3302293151751 [4] .empty .empty) .empty) (.node 3302293151769 [6] (.node 3302293151766 [45] .empty .empty) .empty)) (.node 3302293168131 [4] (.node 3302293159961 [1] (.node 3302293159952 [7] .empty .empty) .empty) (.node 3302293168149 [7] (.node 3302293168140 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk85 : LaneHints := .node 3302293102614 [7] residueSplitUniformBenchRoot18R014P03HintChunk83 residueSplitUniformBenchRoot18R014P03HintChunk84
private def residueSplitUniformBenchRoot18R014P03HintChunk86 : LaneHints := (.node 3302293192716 [10] (.node 3302293184522 [0] (.node 3302293176342 [4] (.node 3302293176333 [7] .empty .empty) (.node 3302293184513 [1] .empty .empty)) (.node 3302293192707 [14] (.node 3302293184531 [13] .empty .empty) .empty)) (.node 3302427197450 [8] (.node 3302427197441 [0] (.node 3302293192725 [4] .empty .empty) .empty) (.node 3302427213830 [25] (.node 3302427197459 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk87 : LaneHints := (.node 3302427271169 [8] (.node 3302427246596 [0] (.node 3302427222032 [5] (.node 3302427222023 [0] .empty .empty) (.node 3302427222041 [6] .empty .empty)) (.node 3302427246614 [1] (.node 3302427246605 [82,83] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427271187 [0] (.node 3302427271178 [1] .empty .empty) .empty) (.node 3302427295751 [40,81] (.node 3302427287567 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk88 : LaneHints := .node 3302427213839 [0] residueSplitUniformBenchRoot18R014P03HintChunk86 residueSplitUniformBenchRoot18R014P03HintChunk87
private def residueSplitUniformBenchRoot18R014P03HintChunk89 : LaneHints := (.node 3302427394052 [1] (.node 3302427361286 [1] (.node 3302427344897 [1] (.node 3302427320333 [1] (.node 3302427295769 [6] .empty .empty) (.node 3302427320342 [0] .empty .empty)) (.node 3302427344915 [8] (.node 3302427344906 [0] .empty .empty) .empty)) (.node 3302427369479 [1] (.node 3302427361304 [25] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427369497 [6] (.node 3302427369488 [5] .empty .empty) .empty))) (.node 3302628548624 [5] (.node 3302628524045 [36] (.node 3302628524036 [13] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302628548615 [13] (.node 3302628524054 [8] .empty .empty) .empty)) (.node 3302628573203 [8] (.node 3302628573185 [14] (.node 3302628548633 [6] .empty .empty) .empty) (.node 3302628597773 [13] (.node 3302628597764 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk90 : LaneHints := .node 3302427295760 [5] residueSplitUniformBenchRoot18R014P03HintChunk88 residueSplitUniformBenchRoot18R014P03HintChunk89
private def residueSplitUniformBenchRoot18R014P03HintChunk91 : LaneHints := .node 3302293176324 [14] residueSplitUniformBenchRoot18R014P03HintChunk85 residueSplitUniformBenchRoot18R014P03HintChunk90
private def residueSplitUniformBenchRoot18R014P03HintChunk92 : LaneHints := .node 3302293037057 [7] residueSplitUniformBenchRoot18R014P03HintChunk80 residueSplitUniformBenchRoot18R014P03HintChunk91
private def residueSplitUniformBenchRoot18R014P03HintChunk93 : LaneHints := .node 3301689171972 [50] residueSplitUniformBenchRoot18R014P03HintChunk69 residueSplitUniformBenchRoot18R014P03HintChunk92
private def residueSplitUniformBenchRoot18R014P03HintChunk94 : LaneHints := .node 3301085020176 [15] residueSplitUniformBenchRoot18R014P03HintChunk46 residueSplitUniformBenchRoot18R014P03HintChunk93
private def residueSplitUniformBenchRoot18R014P03HintChunk95 : LaneHints := (.node 3302628671492 [36] (.node 3302628646913 [8] (.node 3302628622352 [5] (.node 3302628622343 [8] .empty .empty) (.node 3302628622361 [6] .empty .empty)) (.node 3302628646931 [78,80] (.node 3302628646922 [14] .empty .empty) .empty)) (.node 3302628696071 [22] (.node 3302628671510 [13] (.node 3302628671501 [8] .empty .empty) .empty) (.node 3302628696089 [6] (.node 3302628696080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk96 : LaneHints := (.node 3302896967692 [10] (.node 3302896959504 [15] (.node 3302628720659 [14] (.node 3302628720650 [8] .empty .empty) (.node 3302896959495 [1] .empty .empty)) (.node 3302896967683 [13] (.node 3302896959513 [6] .empty .empty) .empty)) (.node 3302896975882 [0] (.node 3302896975873 [1] (.node 3302896967701 [7] .empty .empty) .empty) (.node 3302896984068 [14] (.node 3302896975891 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk97 : LaneHints := .node 3302628720641 [77] residueSplitUniformBenchRoot18R014P03HintChunk95 residueSplitUniformBenchRoot18R014P03HintChunk96
private def residueSplitUniformBenchRoot18R014P03HintChunk98 : LaneHints := (.node 3302897016835 [7] (.node 3302897008644 [1] (.node 3302896992277 [37] (.node 3302896992259 [7] (.node 3302896984086 [7] .empty .empty) (.node 3302896992268 [10] .empty .empty)) (.node 3302897000473 [1] (.node 3302897000455 [0] .empty .empty) .empty)) (.node 3302897008656 [5] (.node 3302897008653 [0] (.node 3302897008647 [7] .empty .empty) .empty) (.node 3302897008665 [6] (.node 3302897008662 [15] .empty .empty) .empty))) (.node 3302897041411 [14] (.node 3302897033223 [40] (.node 3302897016853 [79] (.node 3302897016844 [10] .empty .empty) .empty) (.node 3302897033241 [15] (.node 3302897033232 [5] .empty .empty) .empty)) (.node 3302897049601 [0] (.node 3302897041429 [13] (.node 3302897041420 [10] .empty .empty) .empty) (.node 3302897049619 [1] (.node 3302897049610 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk99 : LaneHints := .node 3302896984077 [37] residueSplitUniformBenchRoot18R014P03HintChunk97 residueSplitUniformBenchRoot18R014P03HintChunk98
private def residueSplitUniformBenchRoot18R014P03HintChunk100 : LaneHints := (.node 3302897074192 [1] (.node 3302897065996 [10] (.node 3302897057814 [37] (.node 3302897057805 [14] .empty .empty) (.node 3302897065987 [7] .empty .empty)) (.node 3302897074183 [42] (.node 3302897066005 [54] .empty .empty) .empty)) (.node 3302897082375 [40] (.node 3302897082372 [15] (.node 3302897074201 [0] .empty .empty) .empty) (.node 3302897082384 [5] (.node 3302897082381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk101 : LaneHints := (.node 3302897106969 [6] (.node 3302897090581 [44] (.node 3302897090563 [7] (.node 3302897082393 [6] .empty .empty) (.node 3302897090572 [10] .empty .empty)) (.node 3302897106960 [5] (.node 3302897106951 [15] .empty .empty) .empty)) (.node 3302897115157 [7] (.node 3302897115148 [10] (.node 3302897115139 [14] .empty .empty) .empty) (.node 3302897123347 [0] (.node 3302897123338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk102 : LaneHints := .node 3302897082390 [0] residueSplitUniformBenchRoot18R014P03HintChunk100 residueSplitUniformBenchRoot18R014P03HintChunk101
private def residueSplitUniformBenchRoot18R014P03HintChunk103 : LaneHints := (.node 3302897156118 [1] (.node 3302897147920 [0] (.node 3302897139724 [10] (.node 3302897131542 [14] (.node 3302897131533 [7] .empty .empty) (.node 3302897139715 [7] .empty .empty)) (.node 3302897147911 [1] (.node 3302897139733 [37] .empty .empty) .empty)) (.node 3302897156103 [14] (.node 3302897156100 [0] (.node 3302897147929 [40] .empty .empty) .empty) (.node 3302897156112 [5] (.node 3302897156109 [15] .empty .empty) .empty))) (.node 3303031177226 [36] (.node 3302897164300 [10] (.node 3302897164291 [7] (.node 3302897156121 [6] .empty .empty) .empty) (.node 3303031177217 [0] (.node 3302897164309 [42] .empty .empty) .empty)) (.node 3303031201805 [0] (.node 3303031201796 [1] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031226375 [1] (.node 3303031201814 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk104 : LaneHints := .node 3302897131524 [37] residueSplitUniformBenchRoot18R014P03HintChunk102 residueSplitUniformBenchRoot18R014P03HintChunk103
private def residueSplitUniformBenchRoot18R014P03HintChunk105 : LaneHints := .node 3302897057796 [7] residueSplitUniformBenchRoot18R014P03HintChunk99 residueSplitUniformBenchRoot18R014P03HintChunk104
private def residueSplitUniformBenchRoot18R014P03HintChunk106 : LaneHints := (.node 3303031250963 [36] (.node 3303031234584 [8] (.node 3303031234566 [1] (.node 3303031226393 [6] .empty .empty) (.node 3303031234575 [25] .empty .empty)) (.node 3303031250954 [0] (.node 3303031250945 [1] .empty .empty) .empty)) (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275524 [8] .empty .empty) .empty) (.node 3303031300112 [5] (.node 3303031300103 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk107 : LaneHints := (.node 3303031349252 [0] (.node 3303031324673 [36] (.node 3303031308303 [0] (.node 3303031308294 [25] .empty .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) .empty)) (.node 3303031373831 [0] (.node 3303031349270 [1] (.node 3303031349261 [8] .empty .empty) .empty) (.node 3303031373849 [6] (.node 3303031373840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk108 : LaneHints := .node 3303031300121 [6] residueSplitUniformBenchRoot18R014P03HintChunk106 residueSplitUniformBenchRoot18R014P03HintChunk107
private def residueSplitUniformBenchRoot18R014P03HintChunk109 : LaneHints := (.node 3303232577549 [13] (.node 3303232528394 [4] (.node 3303232503821 [22] (.node 3303031382040 [25] (.node 3303031382031 [0] .empty .empty) (.node 3303232503812 [8] .empty .empty)) (.node 3303232528385 [13] (.node 3303232503830 [13] .empty .empty) .empty)) (.node 3303232552976 [5] (.node 3303232552967 [40,44] (.node 3303232528403 [8] .empty .empty) .empty) (.node 3303232577540 [22] (.node 3303232552985 [6] .empty .empty) .empty))) (.node 3303232626704 [5] (.node 3303232602122 [8] (.node 3303232602113 [4] (.node 3303232577558 [8] .empty .empty) .empty) (.node 3303232626695 [13] (.node 3303232602131 [13] .empty .empty) .empty)) (.node 3303232651277 [8] (.node 3303232651268 [13] (.node 3303232626713 [6] .empty .empty) .empty) (.node 3303232675841 [8] (.node 3303232651286 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk110 : LaneHints := .node 3303031382022 [1] residueSplitUniformBenchRoot18R014P03HintChunk108 residueSplitUniformBenchRoot18R014P03HintChunk109
private def residueSplitUniformBenchRoot18R014P03HintChunk111 : LaneHints := (.node 3303500939289 [15] (.node 3303232700441 [6] (.node 3303232700423 [8] (.node 3303232675859 [4] .empty .empty) (.node 3303232700432 [5] .empty .empty)) (.node 3303500939280 [5] (.node 3303500939271 [1] .empty .empty) .empty)) (.node 3303500955669 [37] (.node 3303500955660 [10] (.node 3303500955651 [4] .empty .empty) .empty) (.node 3303500963847 [7] (.node 3303500963844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk112 : LaneHints := (.node 3303500980227 [4] (.node 3303500972039 [1] (.node 3303500963862 [15] (.node 3303500963856 [5] .empty .empty) (.node 3303500963865 [6] .empty .empty)) (.node 3303500972057 [42] (.node 3303500972048 [0] .empty .empty) .empty)) (.node 3303500988420 [50] (.node 3303500980245 [58] (.node 3303500980236 [10] .empty .empty) .empty) (.node 3303500988438 [7] (.node 3303500988429 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk113 : LaneHints := .node 3303500963853 [52] residueSplitUniformBenchRoot18R014P03HintChunk111 residueSplitUniformBenchRoot18R014P03HintChunk112
private def residueSplitUniformBenchRoot18R014P03HintChunk114 : LaneHints := (.node 3303501037575 [40] (.node 3303501013008 [15] (.node 3303501004812 [10] (.node 3303500996627 [0] (.node 3303500996618 [1] .empty .empty) (.node 3303501004803 [13] .empty .empty)) (.node 3303501012999 [0] (.node 3303501004821 [4] .empty .empty) .empty)) (.node 3303501029388 [10] (.node 3303501029379 [4] (.node 3303501013017 [6] .empty .empty) .empty) (.node 3303501037572 [52] (.node 3303501029397 [42] .empty .empty) .empty))) (.node 3303501045776 [1] (.node 3303501037590 [0] (.node 3303501037584 [5] (.node 3303501037581 [15] .empty .empty) .empty) (.node 3303501045767 [51] (.node 3303501037593 [6] .empty .empty) .empty)) (.node 3303501053964 [10] (.node 3303501053955 [4] (.node 3303501045785 [0] .empty .empty) .empty) (.node 3303501062148 [4] (.node 3303501053973 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk115 : LaneHints := .node 3303500996609 [13] residueSplitUniformBenchRoot18R014P03HintChunk113 residueSplitUniformBenchRoot18R014P03HintChunk114
private def residueSplitUniformBenchRoot18R014P03HintChunk116 : LaneHints := .node 3303232675850 [13] residueSplitUniformBenchRoot18R014P03HintChunk110 residueSplitUniformBenchRoot18R014P03HintChunk115
private def residueSplitUniformBenchRoot18R014P03HintChunk117 : LaneHints := .node 3303031226384 [5] residueSplitUniformBenchRoot18R014P03HintChunk105 residueSplitUniformBenchRoot18R014P03HintChunk116
private def residueSplitUniformBenchRoot18R014P03HintChunk118 : LaneHints := (.node 3303501078549 [4] (.node 3303501070355 [1] (.node 3303501070337 [0] (.node 3303501062166 [50] .empty .empty) (.node 3303501070346 [44] .empty .empty)) (.node 3303501078540 [10] (.node 3303501078531 [7] .empty .empty) .empty)) (.node 3303501086745 [6] (.node 3303501086736 [5] (.node 3303501086727 [15] .empty .empty) .empty) (.node 3303501103116 [10] (.node 3303501103107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk119 : LaneHints := (.node 3303501119495 [0] (.node 3303501111312 [5] (.node 3303501111303 [4] (.node 3303501111300 [15] .empty .empty) (.node 3303501111309 [0] .empty .empty)) (.node 3303501111321 [6] (.node 3303501111318 [52] .empty .empty) .empty)) (.node 3303501127683 [4] (.node 3303501119513 [1] (.node 3303501119504 [51] .empty .empty) .empty) (.node 3303501127701 [54] (.node 3303501127692 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk120 : LaneHints := .node 3303501103125 [37] residueSplitUniformBenchRoot18R014P03HintChunk118 residueSplitUniformBenchRoot18R014P03HintChunk119
private def residueSplitUniformBenchRoot18R014P03HintChunk121 : LaneHints := (.node 3303635173391 [25] (.node 3303501152268 [10] (.node 3303501144074 [0] (.node 3303501135894 [4] (.node 3303501135885 [50] .empty .empty) (.node 3303501144065 [1] .empty .empty)) (.node 3303501152259 [7] (.node 3303501144083 [51] .empty .empty) .empty)) (.node 3303635157002 [22] (.node 3303635156993 [0] (.node 3303501152277 [13] .empty .empty) .empty) (.node 3303635173382 [1] (.node 3303635157011 [1] .empty .empty) .empty))) (.node 3303635206157 [22] (.node 3303635181584 [5] (.node 3303635181575 [0] (.node 3303635173400 [22] .empty .empty) .empty) (.node 3303635206148 [0] (.node 3303635181593 [6] .empty .empty) .empty)) (.node 3303635230730 [1] (.node 3303635230721 [22] (.node 3303635206166 [1] .empty .empty) .empty) (.node 3303635247110 [1] (.node 3303635230739 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk122 : LaneHints := .node 3303501135876 [7] residueSplitUniformBenchRoot18R014P03HintChunk120 residueSplitUniformBenchRoot18R014P03HintChunk121
private def residueSplitUniformBenchRoot18R014P03HintChunk123 : LaneHints := (.node 3303635279894 [0] (.node 3303635255321 [6] (.node 3303635255303 [8] (.node 3303635247128 [25] .empty .empty) (.node 3303635255312 [5] .empty .empty)) (.node 3303635279885 [1] (.node 3303635279876 [22] .empty .empty) .empty)) (.node 3303635304467 [22] (.node 3303635304458 [0] (.node 3303635304449 [1] .empty .empty) .empty) (.node 3303635320847 [0] (.node 3303635320838 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk124 : LaneHints := (.node 3303836483588 [14] (.node 3303635353604 [1] (.node 3303635329040 [5] (.node 3303635329031 [1] .empty .empty) (.node 3303635329049 [6] .empty .empty)) (.node 3303635353622 [22] (.node 3303635353613 [0] .empty .empty) .empty)) (.node 3303836508167 [14] (.node 3303836483606 [4] (.node 3303836483597 [8] .empty .empty) .empty) (.node 3303836508185 [6] (.node 3303836508176 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk125 : LaneHints := .node 3303635320856 [22] residueSplitUniformBenchRoot18R014P03HintChunk123 residueSplitUniformBenchRoot18R014P03HintChunk124
private def residueSplitUniformBenchRoot18R014P03HintChunk126 : LaneHints := (.node 3303836631053 [4] (.node 3303836581904 [5] (.node 3303836557325 [14] (.node 3303836532755 [4] (.node 3303836532746 [8] .empty .empty) (.node 3303836557316 [4] .empty .empty)) (.node 3303836581895 [4] (.node 3303836557334 [8] .empty .empty) .empty)) (.node 3303836606474 [13] (.node 3303836606465 [4] (.node 3303836581913 [6] .empty .empty) .empty) (.node 3303836631044 [8] (.node 3303836606483 [8] .empty .empty) .empty))) (.node 3303836680202 [4] (.node 3303836655632 [5] (.node 3303836655623 [8] (.node 3303836631062 [14] .empty .empty) .empty) (.node 3303836680193 [8] (.node 3303836655641 [6] .empty .empty) .empty)) (.node 3304104919056 [5] (.node 3304104919047 [15] (.node 3303836680211 [13] .empty .empty) .empty) (.node 3304104927235 [14] (.node 3304104919065 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk127 : LaneHints := .node 3303836532737 [13] residueSplitUniformBenchRoot18R014P03HintChunk125 residueSplitUniformBenchRoot18R014P03HintChunk126
private def residueSplitUniformBenchRoot18R014P03HintChunk128 : LaneHints := .node 3303635247119 [0] residueSplitUniformBenchRoot18R014P03HintChunk122 residueSplitUniformBenchRoot18R014P03HintChunk127
private def residueSplitUniformBenchRoot18R014P03HintChunk129 : LaneHints := (.node 3304104943638 [4] (.node 3304104935443 [13] (.node 3304104935425 [1] (.node 3304104927253 [4] .empty .empty) (.node 3304104935434 [0] .empty .empty)) (.node 3304104943629 [7] (.node 3304104943620 [14] .empty .empty) .empty)) (.node 3304104951829 [7] (.node 3304104951820 [10] (.node 3304104951811 [4] .empty .empty) .empty) (.node 3304104960016 [7] (.node 3304104960007 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk130 : LaneHints := (.node 3304104976387 [4] (.node 3304104968208 [5] (.node 3304104968199 [4] (.node 3304104968196 [1] .empty .empty) (.node 3304104968205 [15] .empty .empty)) (.node 3304104968217 [6] (.node 3304104968214 [45] .empty .empty) .empty)) (.node 3304104992775 [66] (.node 3304104976405 [7] (.node 3304104976396 [10] .empty .empty) .empty) (.node 3304104992793 [6] (.node 3304104992784 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk131 : LaneHints := .node 3304104960025 [1] residueSplitUniformBenchRoot18R014P03HintChunk129 residueSplitUniformBenchRoot18R014P03HintChunk130
private def residueSplitUniformBenchRoot18R014P03HintChunk132 : LaneHints := (.node 3304105033744 [1] (.node 3304105017357 [14] (.node 3304105009162 [7] (.node 3304105000981 [4] (.node 3304105000972 [10] .empty .empty) (.node 3304105009153 [0] .empty .empty)) (.node 3304105017348 [4] (.node 3304105009171 [1] .empty .empty) .empty)) (.node 3304105025548 [10] (.node 3304105025539 [4] (.node 3304105017366 [7] .empty .empty) .empty) (.node 3304105033735 [7] (.node 3304105025557 [7] .empty .empty) .empty))) (.node 3304105041942 [15] (.node 3304105041927 [7] (.node 3304105041924 [45] (.node 3304105033753 [0] .empty .empty) .empty) (.node 3304105041936 [5] (.node 3304105041933 [1] .empty .empty) .empty)) (.node 3304105050124 [10] (.node 3304105050115 [4] (.node 3304105041945 [6] .empty .empty) .empty) (.node 3304105066503 [0] (.node 3304105050133 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk133 : LaneHints := .node 3304105000963 [13] residueSplitUniformBenchRoot18R014P03HintChunk131 residueSplitUniformBenchRoot18R014P03HintChunk132
private def residueSplitUniformBenchRoot18R014P03HintChunk134 : LaneHints := (.node 3304105082899 [0] (.node 3304105074709 [13] (.node 3304105074691 [14] (.node 3304105066521 [15] .empty .empty) (.node 3304105074700 [10] .empty .empty)) (.node 3304105082890 [1] (.node 3304105082881 [7] .empty .empty) .empty)) (.node 3304105091094 [14] (.node 3304105091085 [4] (.node 3304105091076 [7] .empty .empty) .empty) (.node 3304105099276 [10] (.node 3304105099267 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk135 : LaneHints := (.node 3304105115664 [5] (.node 3304105115652 [15] (.node 3304105107472 [0] (.node 3304105107463 [1] .empty .empty) (.node 3304105107481 [7] .empty .empty)) (.node 3304105115661 [45] (.node 3304105115655 [14] .empty .empty) .empty)) (.node 3304105123843 [4] (.node 3304105115673 [6] (.node 3304105115670 [1] .empty .empty) .empty) (.node 3304105123861 [7] (.node 3304105123852 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk136 : LaneHints := .node 3304105099285 [7] residueSplitUniformBenchRoot18R014P03HintChunk134 residueSplitUniformBenchRoot18R014P03HintChunk135
private def residueSplitUniformBenchRoot18R014P03HintChunk137 : LaneHints := (.node 4400127090739 [17] (.node 4400127017011 [17] (.node 4400126984223 [16,12] (.node 4400126910540 [2] (.node 4400126910513 [56] .empty .empty) (.node 4400126984196 [31] .empty .empty)) (.node 4400127016984 [38] (.node 4400126984250 [2] .empty .empty) .empty)) (.node 4400127057960 [2] (.node 4400127057933 [11] (.node 4400127017038 [11] .empty .empty) .empty) (.node 4400127090712 [12] (.node 4400127057987 [12] .empty .empty) .empty))) (.node 4400127205407 [16,31] (.node 4400127131697 [11] (.node 4400127131670 [2] (.node 4400127090766 [2] .empty .empty) .empty) (.node 4400127205380 [2] (.node 4400127131724 [53] .empty .empty) .empty)) (.node 4400127238195 [17] (.node 4400127238168 [38] (.node 4400127205434 [12] .empty .empty) .empty) (.node 4400127279117 [12] (.node 4400127238222 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk138 : LaneHints := .node 4400126910486 [11] residueSplitUniformBenchRoot18R014P03HintChunk136 residueSplitUniformBenchRoot18R014P03HintChunk137
private def residueSplitUniformBenchRoot18R014P03HintChunk139 : LaneHints := .node 3304105066512 [5] residueSplitUniformBenchRoot18R014P03HintChunk133 residueSplitUniformBenchRoot18R014P03HintChunk138
private def residueSplitUniformBenchRoot18R014P03HintChunk140 : LaneHints := .node 3304104927244 [10] residueSplitUniformBenchRoot18R014P03HintChunk128 residueSplitUniformBenchRoot18R014P03HintChunk139
private def residueSplitUniformBenchRoot18R014P03HintChunk141 : LaneHints := .node 3303501062157 [7] residueSplitUniformBenchRoot18R014P03HintChunk117 residueSplitUniformBenchRoot18R014P03HintChunk140
private def residueSplitUniformBenchRoot18R014P03HintChunk142 : LaneHints := (.node 4400127352908 [11] (.node 4400127311950 [2] (.node 4400127311896 [12] (.node 4400127279171 [2] .empty .empty) (.node 4400127311923 [17] .empty .empty)) (.node 4400127352881 [2] (.node 4400127352854 [43] .empty .empty) .empty)) (.node 4400127426618 [31] (.node 4400127426591 [16,2] (.node 4400127426564 [12] .empty .empty) .empty) (.node 4400127459379 [17] (.node 4400127459352 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk143 : LaneHints := (.node 4400328384522 [19] (.node 4400127533080 [12] (.node 4400127500328 [12] (.node 4400127500301 [2] .empty .empty) (.node 4400127500355 [11] .empty .empty)) (.node 4400127533134 [2] (.node 4400127533107 [17] .empty .empty) .empty)) (.node 4400328605706 [23] (.node 4400328384576 [20] (.node 4400328384549 [46] .empty .empty) .empty) (.node 4400328605760 [19] (.node 4400328605733 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk144 : LaneHints := .node 4400127459406 [11] residueSplitUniformBenchRoot18R014P03HintChunk142 residueSplitUniformBenchRoot18R014P03HintChunk143
private def residueSplitUniformBenchRoot18R014P03HintChunk145 : LaneHints := (.node 4400597049387 [27] (.node 4400596828203 [27] (.node 4400596705308 [2] (.node 4400328826944 [23] (.node 4400328826917 [19] .empty .empty) (.node 4400596705281 [16] .empty .empty)) (.node 4400596828176 [48,49] (.node 4400596705335 [19] .empty .empty) .empty)) (.node 4400596926492 [43] (.node 4400596926465 [16] (.node 4400596828230 [39] .empty .empty) .empty) (.node 4400597049360 [20] (.node 4400596926519 [2] .empty .empty) .empty))) (.node 4400597270571 [27] (.node 4400597147676 [20] (.node 4400597147649 [16] (.node 4400597049414 [2] .empty .empty) .empty) (.node 4400597270544 [2] (.node 4400597147703 [19] .empty .empty) .empty)) (.node 4401938841651 [17] (.node 4401938841624 [38] (.node 4400597270598 [39] .empty .empty) .empty) (.node 4401938874381 [2] (.node 4401938841678 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk146 : LaneHints := .node 4400328826890 [20] residueSplitUniformBenchRoot18R014P03HintChunk144 residueSplitUniformBenchRoot18R014P03HintChunk145
private def residueSplitUniformBenchRoot18R014P03HintChunk147 : LaneHints := (.node 4401938948154 [11] (.node 4401938915406 [12] (.node 4401938915352 [11] (.node 4401938874435 [12] .empty .empty) (.node 4401938915379 [17] .empty .empty)) (.node 4401938948127 [16,2] (.node 4401938948100 [31] .empty .empty) .empty)) (.node 4401939021900 [12] (.node 4401939021873 [2] (.node 4401939021846 [11] .empty .empty) .empty) (.node 4401939062835 [17] (.node 4401939062808 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk148 : LaneHints := (.node 4401939169284 [2] (.node 4401939136536 [11] (.node 4401939095592 [12] (.node 4401939095565 [23] .empty .empty) (.node 4401939095619 [2] .empty .empty)) (.node 4401939136590 [12] (.node 4401939136563 [17] .empty .empty) .empty)) (.node 4401939243030 [2] (.node 4401939169338 [31] (.node 4401939169311 [16,11] .empty .empty) .empty) (.node 4401939243084 [11] (.node 4401939243057 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk149 : LaneHints := .node 4401939062862 [2] residueSplitUniformBenchRoot18R014P03HintChunk147 residueSplitUniformBenchRoot18R014P03HintChunk148
private def residueSplitUniformBenchRoot18R014P03HintChunk150 : LaneHints := (.node 4401939464241 [11] (.node 4401939357747 [17] (.node 4401939316776 [2] (.node 4401939284046 [2] (.node 4401939284019 [17] .empty .empty) (.node 4401939316749 [12] .empty .empty)) (.node 4401939357720 [11] (.node 4401939316803 [23] .empty .empty) .empty)) (.node 4401939390495 [16,31] (.node 4401939390468 [11] (.node 4401939357774 [12] .empty .empty) .empty) (.node 4401939464214 [12] (.node 4401939390522 [2] .empty .empty) .empty))) (.node 4402140422181 [19] (.node 4402140200997 [31] (.node 4402140200970 [19] (.node 4401939464268 [2] .empty .empty) .empty) (.node 4402140422154 [55] (.node 4402140201024 [55] .empty .empty) .empty)) (.node 4402140643365 [46] (.node 4402140643338 [31] (.node 4402140422208 [31] .empty .empty) .empty) (.node 4402408628240 [2] (.node 4402140643392 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk151 : LaneHints := .node 4401939283992 [38] residueSplitUniformBenchRoot18R014P03HintChunk149 residueSplitUniformBenchRoot18R014P03HintChunk150
private def residueSplitUniformBenchRoot18R014P03HintChunk152 : LaneHints := .node 4401938874408 [23] residueSplitUniformBenchRoot18R014P03HintChunk146 residueSplitUniformBenchRoot18R014P03HintChunk151
private def residueSplitUniformBenchRoot18R014P03HintChunk153 : LaneHints := (.node 4402408849478 [2] (.node 4402408751159 [57] (.node 4402408751105 [16] (.node 4402408628294 [39] .empty .empty) (.node 4402408751132 [19] .empty .empty)) (.node 4402408849451 [27] (.node 4402408849424 [20] .empty .empty) .empty)) (.node 4402408972343 [2] (.node 4402408972316 [19] (.node 4402408972289 [16] .empty .empty) .empty) (.node 4402409070635 [27] (.node 4402409070608 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk154 : LaneHints := (.node 4403750862852 [12] (.node 4403750789142 [43] (.node 4402409193500 [2] (.node 4402409193473 [16] .empty .empty) (.node 4402409193527 [20] .empty .empty)) (.node 4403750789196 [2] (.node 4403750789169 [12] .empty .empty) .empty)) (.node 4403750895640 [12] (.node 4403750862906 [2] (.node 4403750862879 [16,11] .empty .empty) .empty) (.node 4403750895694 [67] (.node 4403750895667 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk155 : LaneHints := .node 4402409070662 [39] residueSplitUniformBenchRoot18R014P03HintChunk153 residueSplitUniformBenchRoot18R014P03HintChunk154
private def residueSplitUniformBenchRoot18R014P03HintChunk156 : LaneHints := (.node 4403751116851 [17] (.node 4403751010353 [56] (.node 4403750969395 [17] (.node 4403750936643 [11] (.node 4403750936616 [2] .empty .empty) (.node 4403750969368 [11] .empty .empty)) (.node 4403751010326 [2] (.node 4403750969422 [2] .empty .empty) .empty)) (.node 4403751084063 [16,12] (.node 4403751084036 [2] (.node 4403751010380 [12] .empty .empty) .empty) (.node 4403751116824 [12] (.node 4403751084090 [11] .empty .empty) .empty))) (.node 4403751190579 [17] (.node 4403751157800 [23] (.node 4403751157773 [11] (.node 4403751116878 [23] .empty .empty) .empty) (.node 4403751190552 [11] (.node 4403751157827 [2] .empty .empty) .empty)) (.node 4403751231537 [2] (.node 4403751231510 [12] (.node 4403751190606 [2] .empty .empty) .empty) (.node 4403751305220 [11] (.node 4403751231564 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk157 : LaneHints := .node 4403750936589 [23] residueSplitUniformBenchRoot18R014P03HintChunk155 residueSplitUniformBenchRoot18R014P03HintChunk156
private def residueSplitUniformBenchRoot18R014P03HintChunk158 : LaneHints := (.node 4403751379011 [23] (.node 4403751338062 [23] (.node 4403751338008 [12] (.node 4403751305274 [12] .empty .empty) (.node 4403751338035 [17] .empty .empty)) (.node 4403751378984 [11] (.node 4403751378957 [2] .empty .empty) .empty)) (.node 4403751411790 [2] (.node 4403751411763 [17] (.node 4403751411736 [11] .empty .empty) .empty) (.node 4403952263205 [19] (.node 4403952263178 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk159 : LaneHints := (.node 4404220583937 [16] (.node 4403952705546 [20] (.node 4403952484389 [20] (.node 4403952484362 [19] .empty .empty) (.node 4403952484416 [23] .empty .empty)) (.node 4403952705600 [19] (.node 4403952705573 [46] .empty .empty) .empty)) (.node 4404220706832 [48,49] (.node 4404220583991 [20] (.node 4404220583964 [2] .empty .empty) .empty) (.node 4404220706886 [39] (.node 4404220706859 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk160 : LaneHints := .node 4403952263232 [20] residueSplitUniformBenchRoot18R014P03HintChunk158 residueSplitUniformBenchRoot18R014P03HintChunk159
private def residueSplitUniformBenchRoot18R014P03HintChunk161 : LaneHints := (.node 4405562720307 [17] (.node 4404221026332 [20] (.node 4404220928043 [27] (.node 4404220805175 [2] (.node 4404220805148 [43] .empty .empty) (.node 4404220928016 [20] .empty .empty)) (.node 4404221026305 [16] (.node 4404220928070 [2] .empty .empty) .empty)) (.node 4404221149227 [27] (.node 4404221149200 [2] (.node 4404221026359 [57] .empty .empty) .empty) (.node 4405562720280 [12] (.node 4404221149254 [39] .empty .empty) .empty))) (.node 4405562794035 [17] (.node 4405562753064 [12] (.node 4405562753037 [2] (.node 4405562720334 [2] .empty .empty) .empty) (.node 4405562794008 [38] (.node 4405562753091 [11] .empty .empty) .empty)) (.node 4405562826783 [16,2] (.node 4405562826756 [12] (.node 4405562794062 [11] .empty .empty) .empty) (.node 4405562900502 [43] (.node 4405562826810 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk162 : LaneHints := .node 4404220805121 [16] residueSplitUniformBenchRoot18R014P03HintChunk160 residueSplitUniformBenchRoot18R014P03HintChunk161
private def residueSplitUniformBenchRoot18R014P03HintChunk163 : LaneHints := .node 4403751305247 [16,2] residueSplitUniformBenchRoot18R014P03HintChunk157 residueSplitUniformBenchRoot18R014P03HintChunk162
private def residueSplitUniformBenchRoot18R014P03HintChunk164 : LaneHints := .node 4402408628267 [27] residueSplitUniformBenchRoot18R014P03HintChunk152 residueSplitUniformBenchRoot18R014P03HintChunk163
private def residueSplitUniformBenchRoot18R014P03HintChunk165 : LaneHints := (.node 4405562974275 [2] (.node 4405562941518 [2] (.node 4405562941464 [12] (.node 4405562900556 [11] .empty .empty) (.node 4405562941491 [17] .empty .empty)) (.node 4405562974248 [11] (.node 4405562974221 [12] .empty .empty) .empty)) (.node 4405563015246 [11] (.node 4405563015219 [17] (.node 4405563015192 [38] .empty .empty) .empty) (.node 4405563047967 [16,31] (.node 4405563047940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk166 : LaneHints := (.node 4405563195405 [11] (.node 4405563162648 [12] (.node 4405563121713 [11] (.node 4405563121686 [2] .empty .empty) (.node 4405563121740 [53] .empty .empty)) (.node 4405563162702 [2] (.node 4405563162675 [17] .empty .empty) .empty)) (.node 4405563236376 [38] (.node 4405563195459 [12] (.node 4405563195432 [2] .empty .empty) .empty) (.node 4405563236430 [11] (.node 4405563236403 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk167 : LaneHints := .node 4405563047994 [12] residueSplitUniformBenchRoot18R014P03HintChunk165 residueSplitUniformBenchRoot18R014P03HintChunk166
private def residueSplitUniformBenchRoot18R014P03HintChunk168 : LaneHints := (.node 4405764522021 [46] (.node 4405764079653 [19] (.node 4405563342897 [56] (.node 4405563269178 [2] (.node 4405563269151 [16,12] .empty .empty) (.node 4405563342870 [11] .empty .empty)) (.node 4405764079626 [20] (.node 4405563342924 [2] .empty .empty) .empty)) (.node 4405764300837 [20] (.node 4405764300810 [23] (.node 4405764079680 [23] .empty .empty) .empty) (.node 4405764521994 [19] (.node 4405764300864 [19] .empty .empty) .empty))) (.node 4406032629788 [20] (.node 4406032506923 [27] (.node 4406032506896 [2] (.node 4405764522048 [20] .empty .empty) .empty) (.node 4406032629761 [16] (.node 4406032506950 [39] .empty .empty) .empty)) (.node 4406032728107 [27] (.node 4406032728080 [20] (.node 4406032629815 [19] .empty .empty) .empty) (.node 4406032850945 [16] (.node 4406032728134 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk169 : LaneHints := .node 4405563269124 [31] residueSplitUniformBenchRoot18R014P03HintChunk167 residueSplitUniformBenchRoot18R014P03HintChunk168
private def residueSplitUniformBenchRoot18R014P03HintChunk170 : LaneHints := (.node 4406033072183 [19] (.node 4406032949318 [39] (.node 4406032949264 [48,49] (.node 4406032850999 [2] .empty .empty) (.node 4406032949291 [27] .empty .empty)) (.node 4406033072156 [2] (.node 4406033072129 [16] .empty .empty) .empty)) (.node 4407374667852 [2] (.node 4407374667825 [11] (.node 4407374667798 [12] .empty .empty) .empty) (.node 4407374741535 [16,31] (.node 4407374741508 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk171 : LaneHints := (.node 4407374848024 [38] (.node 4407374815245 [12] (.node 4407374774323 [17] (.node 4407374774296 [11] .empty .empty) (.node 4407374774350 [12] .empty .empty)) (.node 4407374815299 [23] (.node 4407374815272 [2] .empty .empty) .empty)) (.node 4407374888982 [2] (.node 4407374848078 [2] (.node 4407374848051 [17] .empty .empty) .empty) (.node 4407374889036 [11] (.node 4407374889009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk172 : LaneHints := .node 4407374741562 [2] residueSplitUniformBenchRoot18R014P03HintChunk170 residueSplitUniformBenchRoot18R014P03HintChunk171
private def residueSplitUniformBenchRoot18R014P03HintChunk173 : LaneHints := (.node 4407375110193 [2] (.node 4407375036456 [12] (.node 4407374995507 [17] (.node 4407374962746 [31] (.node 4407374962719 [16,11] .empty .empty) (.node 4407374995480 [11] .empty .empty)) (.node 4407375036429 [23] (.node 4407374995534 [12] .empty .empty) .empty)) (.node 4407375069235 [17] (.node 4407375069208 [38] (.node 4407375036483 [2] .empty .empty) .empty) (.node 4407375110166 [11] (.node 4407375069262 [2] .empty .empty) .empty))) (.node 4407375216691 [17] (.node 4407375183903 [16,2] (.node 4407375183876 [31] (.node 4407375110220 [12] .empty .empty) .empty) (.node 4407375216664 [11] (.node 4407375183930 [11] .empty .empty) .empty)) (.node 4407375257640 [23] (.node 4407375257613 [2] (.node 4407375216718 [12] .empty .empty) .empty) (.node 4407375290392 [38] (.node 4407375257667 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk174 : LaneHints := .node 4407374962692 [2] residueSplitUniformBenchRoot18R014P03HintChunk172 residueSplitUniformBenchRoot18R014P03HintChunk173
private def residueSplitUniformBenchRoot18R014P03HintChunk175 : LaneHints := .node 4406032850972 [43] residueSplitUniformBenchRoot18R014P03HintChunk169 residueSplitUniformBenchRoot18R014P03HintChunk174
private def residueSplitUniformBenchRoot18R014P03HintChunk176 : LaneHints := (.node 4407576363072 [31] (.node 4407576141888 [19] (.node 4407576141834 [31] (.node 4407375290446 [2] .empty .empty) (.node 4407576141861 [46] .empty .empty)) (.node 4407576363045 [19] (.node 4407576363018 [55] .empty .empty) .empty)) (.node 4407576584256 [55] (.node 4407576584229 [31] (.node 4407576584202 [19] .empty .empty) .empty) (.node 4407844462620 [2] (.node 4407844462593 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk177 : LaneHints := (.node 4407844806672 [20] (.node 4407844683777 [16] (.node 4407844585515 [27] (.node 4407844585488 [48,49] .empty .empty) (.node 4407844585542 [39] .empty .empty)) (.node 4407844683831 [2] (.node 4407844683804 [19] .empty .empty) .empty)) (.node 4407844904961 [16] (.node 4407844806726 [2] (.node 4407844806699 [27] .empty .empty) .empty) (.node 4407844905015 [57] (.node 4407844904988 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R014P03HintChunk178 : LaneHints := .node 4407844462647 [20] residueSplitUniformBenchRoot18R014P03HintChunk176 residueSplitUniformBenchRoot18R014P03HintChunk177
private def residueSplitUniformBenchRoot18R014P03HintChunk179 : LaneHints := (.node 4409186705439 [16,2] (.node 4409186631720 [11] (.node 4409186598963 [17] (.node 4407845027910 [39] (.node 4407845027883 [27] .empty .empty) (.node 4409186598936 [11] .empty .empty)) (.node 4409186631693 [2] (.node 4409186598990 [2] .empty .empty) .empty)) (.node 4409186672691 [17] (.node 4409186672664 [12] (.node 4409186631747 [23] .empty .empty) .empty) (.node 4409186705412 [11] (.node 4409186672718 [23] .empty .empty) .empty))) (.node 4409186820147 [17] (.node 4409186779185 [2] (.node 4409186779158 [12] (.node 4409186705466 [12] .empty .empty) .empty) (.node 4409186820120 [11] (.node 4409186779212 [53] .empty .empty) .empty)) (.node 4409186852904 [23] (.node 4409186852877 [11] (.node 4409186820174 [2] .empty .empty) .empty) (.node 4409186893848 [12] (.node 4409186852931 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk180 : LaneHints := .node 4407845027856 [2] residueSplitUniformBenchRoot18R014P03HintChunk178 residueSplitUniformBenchRoot18R014P03HintChunk179
private def residueSplitUniformBenchRoot18R014P03HintChunk181 : LaneHints := (.node 4409187074115 [11] (.node 4409187000396 [12] (.node 4409186926650 [11] (.node 4409186926596 [2] (.node 4409186893902 [23] .empty .empty) (.node 4409186926623 [16,12] .empty .empty)) (.node 4409187000369 [56] (.node 4409187000342 [2] .empty .empty) .empty)) (.node 4409187041358 [2] (.node 4409187041331 [17] (.node 4409187041304 [11] .empty .empty) .empty) (.node 4409187074088 [2] (.node 4409187074061 [23] .empty .empty) .empty))) (.node 4409187147834 [2] (.node 4409187115086 [67] (.node 4409187115059 [17] (.node 4409187115032 [12] .empty .empty) .empty) (.node 4409187147807 [16,11] (.node 4409187147780 [12] .empty .empty) .empty)) (.node 4409187221580 [2] (.node 4409187221553 [12] (.node 4409187221526 [43] .empty .empty) .empty) (.node 4409387958309 [46] (.node 4409387958282 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk182 : LaneHints := (.node 4409656606736 [20] (.node 4409656385552 [2] (.node 4409388400650 [23] (.node 4409388179493 [20] (.node 4409388179466 [19] .empty .empty) (.node 4409388179520 [23] .empty .empty)) (.node 4409388400704 [20] (.node 4409388400677 [19] .empty .empty) .empty)) (.node 4409656508417 [16] (.node 4409656385606 [39] (.node 4409656385579 [27] .empty .empty) .empty) (.node 4409656508471 [57] (.node 4409656508444 [20] .empty .empty) .empty))) (.node 4409656827920 [48,49] (.node 4409656729601 [16] (.node 4409656606790 [2] (.node 4409656606763 [27] .empty .empty) .empty) (.node 4409656729655 [2] (.node 4409656729628 [43] .empty .empty) .empty)) (.node 4409656950785 [16] (.node 4409656827974 [39] (.node 4409656827947 [27] .empty .empty) .empty) (.node 4409656950839 [20] (.node 4409656950812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R014P03HintChunk183 : LaneHints := .node 4409387958336 [19] residueSplitUniformBenchRoot18R014P03HintChunk181 residueSplitUniformBenchRoot18R014P03HintChunk182
private def residueSplitUniformBenchRoot18R014P03HintChunk184 : LaneHints := .node 4409186893875 [17] residueSplitUniformBenchRoot18R014P03HintChunk180 residueSplitUniformBenchRoot18R014P03HintChunk183
private def residueSplitUniformBenchRoot18R014P03HintChunk185 : LaneHints := .node 4407375290419 [17] residueSplitUniformBenchRoot18R014P03HintChunk175 residueSplitUniformBenchRoot18R014P03HintChunk184
private def residueSplitUniformBenchRoot18R014P03HintChunk186 : LaneHints := .node 4405562900529 [2] residueSplitUniformBenchRoot18R014P03HintChunk164 residueSplitUniformBenchRoot18R014P03HintChunk185
private def residueSplitUniformBenchRoot18R014P03HintChunk187 : LaneHints := .node 4400127279144 [11] residueSplitUniformBenchRoot18R014P03HintChunk141 residueSplitUniformBenchRoot18R014P03HintChunk186
private def residueSplitUniformBenchRoot18R014P03HintChunk188 : LaneHints := .node 3302628597782 [36] residueSplitUniformBenchRoot18R014P03HintChunk94 residueSplitUniformBenchRoot18R014P03HintChunk187
def residueSplitUniformBenchRoot18R014P03Hints : LaneHints := residueSplitUniformBenchRoot18R014P03HintChunk188
theorem residueSplitUniformBenchRoot18R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P03Atoms residueSplitUniformBenchRoot18R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P03Atoms residueSplitUniformBenchRoot18R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R014P02Shot19,residueSplitUniformBenchRoot18R014P01Shot1,residueSplitUniformBenchRoot18R014P01Shot19,residueSplitUniformBenchRoot18R014P02Shot3,residueSplitUniformBenchRoot18R014P03Shot2,residueSplitUniformBenchRoot18R014P02Shot17,residueSplitUniformBenchRoot18R014P03Shot26,residueSplitUniformBenchRoot18R014P03Shot21,residueSplitUniformBenchRoot18R014P03Shot22,residueSplitUniformBenchRoot18R014P01Shot21,residueSplitUniformBenchRoot18R014P03Shot7,residueSplitUniformBenchRoot18R014P01Shot9,residueSplitUniformBenchRoot18R014P01Shot8,residueSplitUniformBenchRoot18R014P01Shot11,residueSplitUniformBenchRoot18R014P01Shot13,residueSplitUniformBenchRoot18R014P01Shot17,residueSplitUniformBenchRoot18R014P01Shot18,residueSplitUniformBenchRoot18R014P04Shot29,residueSplitUniformBenchRoot18R014P01Shot25,residueSplitUniformBenchRoot18R014P01Shot36,residueSplitUniformBenchRoot18R014P01Shot23,residueSplitUniformBenchRoot18R014P01Shot33,residueSplitUniformBenchRoot18R014P03Shot24,residueSplitUniformBenchRoot18R014P04Shot43,residueSplitUniformBenchRoot18R014P01Shot27,residueSplitUniformBenchRoot18R014P04Shot26,residueSplitUniformBenchRoot18R014P01Shot34,residueSplitUniformBenchRoot18R014P01Shot38,residueSplitUniformBenchRoot18R014P04Shot41,residueSplitUniformBenchRoot18R014P04Shot46,residueSplitUniformBenchRoot18R014P01Shot0,residueSplitUniformBenchRoot18R014P01Shot3,residueSplitUniformBenchRoot18R014P01Shot4,residueSplitUniformBenchRoot18R014P01Shot5,residueSplitUniformBenchRoot18R014P01Shot6,residueSplitUniformBenchRoot18R014P01Shot7,residueSplitUniformBenchRoot18R014P03Shot29,residueSplitUniformBenchRoot18R014P01Shot28,residueSplitUniformBenchRoot18R014P01Shot29,residueSplitUniformBenchRoot18R014P01Shot30,residueSplitUniformBenchRoot18R014P01Shot31,residueSplitUniformBenchRoot18R014P01Shot32,residueSplitUniformBenchRoot18R014P01Shot35,residueSplitUniformBenchRoot18R014P01Shot37,residueSplitUniformBenchRoot18R014P04Shot42,residueSplitUniformBenchRoot18R014P04Shot44]
def residueSplitUniformBenchRoot18R014P04Atoms : List PlainAtom := [⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,0,64,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R014P04Same : residueSplitUniformBenchRoot18R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R014P04HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893698 [12,16] (.node 1101524893696 [15] (.node 2080374784 [30,31,32,33,34,35,37,38,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [12,16] .empty .empty))) (.node 1101592002561 [43,27] (.node 1101524910082 [15] (.node 1101524910081 [12,16] .empty .empty) (.node 1101592002560 [12,15] .empty .empty)) (.node 1101592010753 [16] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [15] (.node 1101659111425 [12,27,29] (.node 1101659111424 [15] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [12,29] .empty .empty) (.node 1101659127808 [12] .empty .empty))) (.node 1101726220290 [12,16] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228481 [12,16] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk2 : LaneHints := .node 1101592018944 [12,15] residueSplitUniformBenchRoot18R014P04HintChunk0 residueSplitUniformBenchRoot18R014P04HintChunk1
private def residueSplitUniformBenchRoot18R014P04HintChunk3 : LaneHints := (.node 1101793345538 [12,15] (.node 1101793329154 [16] (.node 1101793329152 [12,15] (.node 1101726236674 [12,16] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329153 [43,27] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337344 [12,15] .empty .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446208 [12] (.node 1101860438017 [12,27,29] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk4 : LaneHints := (.node 2201103646724 [11,22] (.node 2201103638528 [4] (.node 2201103630340 [9] (.node 2201103630337 [21,19,28] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [10] .empty .empty))) (.node 2201103654919 [11,9] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [21,26,19] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk5 : LaneHints := .node 1101860454401 [12,29] residueSplitUniformBenchRoot18R014P04HintChunk3 residueSplitUniformBenchRoot18R014P04HintChunk4
private def residueSplitUniformBenchRoot18R014P04HintChunk6 : LaneHints := .node 1101726236672 [15] residueSplitUniformBenchRoot18R014P04HintChunk2 residueSplitUniformBenchRoot18R014P04HintChunk5
private def residueSplitUniformBenchRoot18R014P04HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103679495 [11,19] (.node 2201103679489 [9] (.node 2201103671303 [9] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [21,19,45] .empty .empty))) (.node 2201170755587 [17] (.node 2201103695879 [22] (.node 2201103695876 [11,9] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170780160 [4] (.node 2201170755590 [2] .empty .empty) (.node 2201170780163 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk8 : LaneHints := (.node 2201304965127 [10] (.node 2201304956932 [21,19] (.node 2201170804742 [2] (.node 2201170804739 [17] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [11,2] .empty .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304981505 [21,26,19] (.node 2201304973315 [2] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot18R014P04HintChunk7 residueSplitUniformBenchRoot18R014P04HintChunk8
private def residueSplitUniformBenchRoot18R014P04HintChunk10 : LaneHints := (.node 2201305014276 [11,9] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [11,19,28] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [4] (.node 2201305014279 [10] .empty .empty) (.node 2201305022467 [10] .empty .empty)) (.node 2201372073987 [17] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk11 : LaneHints := (.node 2201506283527 [11,2] (.node 2201372123139 [17] (.node 2201372098566 [2] (.node 2201372098563 [17] .empty .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201506283521 [9] (.node 2201372123142 [2] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506299905 [22] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk12 : LaneHints := .node 2201372098560 [4] residueSplitUniformBenchRoot18R014P04HintChunk10 residueSplitUniformBenchRoot18R014P04HintChunk11
private def residueSplitUniformBenchRoot18R014P04HintChunk13 : LaneHints := .node 2201304989700 [11,2] residueSplitUniformBenchRoot18R014P04HintChunk9 residueSplitUniformBenchRoot18R014P04HintChunk12
private def residueSplitUniformBenchRoot18R014P04HintChunk14 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot18R014P04HintChunk6 residueSplitUniformBenchRoot18R014P04HintChunk13
private def residueSplitUniformBenchRoot18R014P04HintChunk15 : LaneHints := (.node 2201506332676 [2] (.node 2201506324481 [1] (.node 2201506316291 [2] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316294 [10] .empty .empty)) (.node 2201506324487 [22] (.node 2201506324484 [10] .empty .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506340870 [9] (.node 2201506340864 [1] (.node 2201506332679 [11,9] .empty .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [10] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk16 : LaneHints := (.node 2201707610113 [21,19,28] (.node 2201573433350 [2] (.node 2201573433344 [4] (.node 2201573408774 [2] (.node 2201573408771 [17] .empty .empty) .empty) (.node 2201573433347 [17] .empty .empty)) (.node 2201573457923 [17] (.node 2201573457920 [4] .empty .empty) (.node 2201573457926 [2] .empty .empty))) (.node 2201707618308 [11,9] (.node 2201707610119 [1] (.node 2201707610116 [9] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618311 [22] .empty .empty) (.node 2201707626499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk17 : LaneHints := .node 2201573408768 [4] residueSplitUniformBenchRoot18R014P04HintChunk15 residueSplitUniformBenchRoot18R014P04HintChunk16
private def residueSplitUniformBenchRoot18R014P04HintChunk18 : LaneHints := (.node 2201707651078 [36] (.node 2201707642884 [1] (.node 2201707634695 [11,19] (.node 2201707634692 [1] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642887 [9] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707667457 [10] (.node 2201707659268 [21,26,19] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [11,9] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [11,22] .empty .empty) (.node 2201707675648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk19 : LaneHints := (.node 2201774776323 [17] (.node 2201774751744 [4] (.node 2201774727171 [17] (.node 2201774727168 [4] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [17] .empty .empty) (.node 2201774776320 [4] .empty .empty))) (.node 2201908936711 [11,2] (.node 2201908936705 [1] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [21,19] .empty .empty)) (.node 2201908944899 [10] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk20 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot18R014P04HintChunk18 residueSplitUniformBenchRoot18R014P04HintChunk19
private def residueSplitUniformBenchRoot18R014P04HintChunk21 : LaneHints := .node 2201707626502 [21,19,45] residueSplitUniformBenchRoot18R014P04HintChunk17 residueSplitUniformBenchRoot18R014P04HintChunk20
private def residueSplitUniformBenchRoot18R014P04HintChunk22 : LaneHints := (.node 2201908977665 [9] (.node 2201908961287 [11,19,28] (.node 2201908961281 [2] (.node 2201908953095 [10] (.node 2201908953092 [11,9] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [1] (.node 2201908977668 [11,2] .empty .empty) (.node 2201908985857 [21,26,19] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk23 : LaneHints := (.node 2201976086534 [2] (.node 2201976061955 [17] (.node 2201909002247 [10] (.node 2201909002244 [1] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976061952 [4] .empty .empty)) (.node 2201976086528 [4] (.node 2201976061958 [2] .empty .empty) (.node 2201976086531 [17] .empty .empty))) (.node 2202110263297 [9] (.node 2201976111107 [17] (.node 2201976111104 [4] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202110263303 [11,2] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk24 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot18R014P04HintChunk22 residueSplitUniformBenchRoot18R014P04HintChunk23
private def residueSplitUniformBenchRoot18R014P04HintChunk25 : LaneHints := (.node 2202110296068 [10] (.node 2202110287873 [1] (.node 2202110279683 [10] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110287879 [11,9] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110304262 [10] (.node 2202110304256 [1] (.node 2202110296071 [22] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk26 : LaneHints := (.node 2202177380358 [2] (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [4] (.node 2202110328838 [9] .empty .empty) (.node 2202177380355 [17] .empty .empty))) (.node 2202177429504 [4] (.node 2202177404931 [17] (.node 2202177404928 [4] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [17] .empty .empty) (.node 3300615258113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk27 : LaneHints := .node 2202110320641 [22] residueSplitUniformBenchRoot18R014P04HintChunk25 residueSplitUniformBenchRoot18R014P04HintChunk26
private def residueSplitUniformBenchRoot18R014P04HintChunk28 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot18R014P04HintChunk24 residueSplitUniformBenchRoot18R014P04HintChunk27
private def residueSplitUniformBenchRoot18R014P04HintChunk29 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot18R014P04HintChunk21 residueSplitUniformBenchRoot18R014P04HintChunk28
private def residueSplitUniformBenchRoot18R014P04HintChunk30 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot18R014P04HintChunk14 residueSplitUniformBenchRoot18R014P04HintChunk29
private def residueSplitUniformBenchRoot18R014P04HintChunk31 : LaneHints := (.node 3300615331850 [0] (.node 3300615307271 [8] (.node 3300615282701 [0] (.node 3300615282692 [8] (.node 3300615258131 [8] .empty .empty) .empty) (.node 3300615282710 [23] .empty .empty)) (.node 3300615307289 [14] (.node 3300615307280 [13] .empty .empty) (.node 3300615331841 [3] .empty .empty))) (.node 3300615356438 [0] (.node 3300615356420 [23] (.node 3300615331859 [6] .empty .empty) (.node 3300615356429 [8] .empty .empty)) (.node 3300615381008 [13] (.node 3300615380999 [23] .empty .empty) (.node 3300615381017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk32 : LaneHints := (.node 3300816584708 [20] (.node 3300615430166 [8] (.node 3300615430148 [0] (.node 3300615405587 [0] (.node 3300615405578 [8] .empty .empty) .empty) (.node 3300615430157 [23] .empty .empty)) (.node 3300615454736 [13] (.node 3300615454727 [0] .empty .empty) (.node 3300615454745 [14] .empty .empty))) (.node 3300816609290 [6] (.node 3300816584726 [6] (.node 3300816584717 [5] .empty .empty) (.node 3300816609281 [3] .empty .empty)) (.node 3300816658436 [5] (.node 3300816609299 [5] .empty .empty) (.node 3300816658445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk33 : LaneHints := .node 3300615405569 [3] residueSplitUniformBenchRoot18R014P04HintChunk31 residueSplitUniformBenchRoot18R014P04HintChunk32
private def residueSplitUniformBenchRoot18R014P04HintChunk34 : LaneHints := (.node 3300816756755 [6] (.node 3300816732173 [20] (.node 3300816683027 [44] (.node 3300816683018 [5] (.node 3300816683009 [3] .empty .empty) .empty) (.node 3300816732164 [6] .empty .empty)) (.node 3300816756737 [3] (.node 3300816732182 [5] .empty .empty) (.node 3300816756746 [25] .empty .empty))) (.node 3301219262471 [7] (.node 3301219237898 [0] (.node 3301219237889 [3] .empty .empty) (.node 3301219237907 [8] .empty .empty)) (.node 3301219262489 [14] (.node 3301219262480 [13] .empty .empty) (.node 3301219287044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk35 : LaneHints := (.node 3301219360781 [8] (.node 3301219336199 [0] (.node 3301219311626 [8] (.node 3301219311617 [3] (.node 3301219287062 [8] .empty .empty) .empty) (.node 3301219311635 [7] .empty .empty)) (.node 3301219336217 [14] (.node 3301219336208 [13] .empty .empty) (.node 3301219360772 [0] .empty .empty))) (.node 3301219385363 [0] (.node 3301219385345 [3] (.node 3301219360790 [7] .empty .empty) (.node 3301219385354 [7] .empty .empty)) (.node 3301219409936 [13] (.node 3301219409927 [8] .empty .empty) (.node 3301219409945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk36 : LaneHints := .node 3301219287053 [0] residueSplitUniformBenchRoot18R014P04HintChunk34 residueSplitUniformBenchRoot18R014P04HintChunk35
private def residueSplitUniformBenchRoot18R014P04HintChunk37 : LaneHints := .node 3300816658454 [20] residueSplitUniformBenchRoot18R014P04HintChunk33 residueSplitUniformBenchRoot18R014P04HintChunk36
private def residueSplitUniformBenchRoot18R014P04HintChunk38 : LaneHints := (.node 3301420638212 [0] (.node 3301420564502 [0] (.node 3301420564484 [5] (.node 3301219434518 [0] (.node 3301219434509 [7] .empty .empty) .empty) (.node 3301420564493 [18] .empty .empty)) (.node 3301420613642 [0] (.node 3301420613633 [3] .empty .empty) (.node 3301420613651 [5] .empty .empty))) (.node 3301420687370 [6] (.node 3301420638230 [18] (.node 3301420638221 [5] .empty .empty) (.node 3301420687361 [3] .empty .empty)) (.node 3301420711940 [18] (.node 3301420687379 [0] .empty .empty) (.node 3301420711949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk39 : LaneHints := (.node 3301823242262 [18] (.node 3301823217674 [25] (.node 3301420761107 [6] (.node 3301420761098 [5] (.node 3301420761089 [3] .empty .empty) .empty) (.node 3301823217665 [3] .empty .empty)) (.node 3301823242244 [0] (.node 3301823217683 [0] .empty .empty) (.node 3301823242253 [7] .empty .empty))) (.node 3301823291393 [3] (.node 3301823266832 [13] (.node 3301823266823 [0] .empty .empty) (.node 3301823266841 [14] .empty .empty)) (.node 3301823291411 [18] (.node 3301823291402 [7] .empty .empty) (.node 3301823315972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk40 : LaneHints := .node 3301420711958 [5] residueSplitUniformBenchRoot18R014P04HintChunk38 residueSplitUniformBenchRoot18R014P04HintChunk39
private def residueSplitUniformBenchRoot18R014P04HintChunk41 : LaneHints := (.node 3301823389709 [18] (.node 3301823365121 [3] (.node 3301823340560 [13] (.node 3301823340551 [6] (.node 3301823315990 [7] .empty .empty) .empty) (.node 3301823340569 [14] .empty .empty)) (.node 3301823365139 [7] (.node 3301823365130 [0] .empty .empty) (.node 3301823389700 [7] .empty .empty))) (.node 3301823414297 [14] (.node 3301823414279 [7] (.node 3301823389718 [0] .empty .empty) (.node 3301823414288 [13] .empty .empty)) (.node 3302024544269 [6] (.node 3302024544260 [0] .empty .empty) (.node 3302024544278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk42 : LaneHints := (.node 3302024642579 [5] (.node 3302024617997 [5] (.node 3302024568851 [20] (.node 3302024568842 [0] .empty .empty) (.node 3302024617988 [6] .empty .empty)) (.node 3302024642561 [3] (.node 3302024618006 [0] .empty .empty) (.node 3302024642570 [20] .empty .empty))) (.node 3302024716289 [3] (.node 3302024691725 [0] (.node 3302024691716 [5] .empty .empty) (.node 3302024691734 [6] .empty .empty)) (.node 3302024716307 [0] (.node 3302024716298 [5] .empty .empty) (.node 3302427197441 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk43 : LaneHints := .node 3302024568833 [3] residueSplitUniformBenchRoot18R014P04HintChunk41 residueSplitUniformBenchRoot18R014P04HintChunk42
private def residueSplitUniformBenchRoot18R014P04HintChunk44 : LaneHints := .node 3301823315981 [0] residueSplitUniformBenchRoot18R014P04HintChunk40 residueSplitUniformBenchRoot18R014P04HintChunk43
private def residueSplitUniformBenchRoot18R014P04HintChunk45 : LaneHints := .node 3301219434500 [8] residueSplitUniformBenchRoot18R014P04HintChunk37 residueSplitUniformBenchRoot18R014P04HintChunk44
private def residueSplitUniformBenchRoot18R014P04HintChunk46 : LaneHints := (.node 3302427271178 [8] (.node 3302427246596 [0] (.node 3302427222032 [13] (.node 3302427222023 [0] (.node 3302427197459 [8] .empty .empty) .empty) (.node 3302427222041 [14] .empty .empty)) (.node 3302427246614 [8] (.node 3302427246605 [23] .empty .empty) (.node 3302427271169 [3] .empty .empty))) (.node 3302427295769 [14] (.node 3302427295751 [23] (.node 3302427271187 [0] .empty .empty) (.node 3302427295760 [13] .empty .empty)) (.node 3302427320333 [8] (.node 3302427320324 [23] .empty .empty) (.node 3302427320342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk47 : LaneHints := (.node 3302628524036 [20] (.node 3302427369497 [14] (.node 3302427369479 [8] (.node 3302427344915 [6] (.node 3302427344906 [0] .empty .empty) .empty) (.node 3302427369488 [13] .empty .empty)) (.node 3302427394061 [0] (.node 3302427394052 [8] .empty .empty) (.node 3302427394070 [23] .empty .empty))) (.node 3302628573194 [25] (.node 3302628524054 [6] (.node 3302628524045 [5] .empty .empty) (.node 3302628573185 [3] .empty .empty)) (.node 3302628597764 [6] (.node 3302628573203 [6] .empty .empty) (.node 3302628597773 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk48 : LaneHints := .node 3302427344897 [3] residueSplitUniformBenchRoot18R014P04HintChunk46 residueSplitUniformBenchRoot18R014P04HintChunk47
private def residueSplitUniformBenchRoot18R014P04HintChunk49 : LaneHints := (.node 3302628720659 [5] (.node 3302628671501 [6] (.node 3302628646931 [44] (.node 3302628646922 [5] (.node 3302628646913 [3] .empty .empty) .empty) (.node 3302628671492 [5] .empty .empty)) (.node 3302628720641 [3] (.node 3302628671510 [20] .empty .empty) (.node 3302628720650 [6] .empty .empty))) (.node 3303031201796 [8] (.node 3303031177226 [0] (.node 3303031177217 [3] .empty .empty) (.node 3303031177235 [8] .empty .empty)) (.node 3303031201814 [0] (.node 3303031201805 [7] .empty .empty) (.node 3303031226375 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk50 : LaneHints := (.node 3303031300103 [0] (.node 3303031250963 [0] (.node 3303031250945 [3] (.node 3303031226393 [14] .empty .empty) (.node 3303031250954 [7] .empty .empty)) (.node 3303031275533 [8] (.node 3303031275524 [0] .empty .empty) (.node 3303031275542 [7] .empty .empty))) (.node 3303031324682 [8] (.node 3303031300121 [14] (.node 3303031300112 [13] .empty .empty) (.node 3303031324673 [3] .empty .empty)) (.node 3303031349252 [7] (.node 3303031324691 [7] .empty .empty) (.node 3303031349261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk51 : LaneHints := .node 3303031226384 [13] residueSplitUniformBenchRoot18R014P04HintChunk49 residueSplitUniformBenchRoot18R014P04HintChunk50
private def residueSplitUniformBenchRoot18R014P04HintChunk52 : LaneHints := .node 3302628597782 [5] residueSplitUniformBenchRoot18R014P04HintChunk48 residueSplitUniformBenchRoot18R014P04HintChunk51
private def residueSplitUniformBenchRoot18R014P04HintChunk53 : LaneHints := (.node 3303232528403 [6] (.node 3303232503821 [18] (.node 3303031373849 [14] (.node 3303031373840 [13] (.node 3303031373831 [7] .empty .empty) .empty) (.node 3303232503812 [5] .empty .empty)) (.node 3303232528385 [3] (.node 3303232503830 [0] .empty .empty) (.node 3303232528394 [5] .empty .empty))) (.node 3303232602113 [3] (.node 3303232577549 [0] (.node 3303232577540 [18] .empty .empty) (.node 3303232577558 [5] .empty .empty)) (.node 3303232602131 [0] (.node 3303232602122 [6] .empty .empty) (.node 3303232651268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk54 : LaneHints := (.node 3303635181584 [13] (.node 3303635156993 [3] (.node 3303232675850 [0] (.node 3303232675841 [3] (.node 3303232651286 [18] .empty .empty) .empty) (.node 3303232675859 [5] .empty .empty)) (.node 3303635157011 [0] (.node 3303635157002 [25] .empty .empty) (.node 3303635181575 [7] .empty .empty))) (.node 3303635206166 [0] (.node 3303635206148 [7] (.node 3303635181593 [14] .empty .empty) (.node 3303635206157 [18] .empty .empty)) (.node 3303635230730 [0] (.node 3303635230721 [3] .empty .empty) (.node 3303635230739 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk55 : LaneHints := .node 3303232651277 [5] residueSplitUniformBenchRoot18R014P04HintChunk53 residueSplitUniformBenchRoot18R014P04HintChunk54
private def residueSplitUniformBenchRoot18R014P04HintChunk56 : LaneHints := (.node 3303635329031 [0] (.node 3303635279894 [7] (.node 3303635279876 [18] (.node 3303635255321 [14] (.node 3303635255312 [13] .empty .empty) .empty) (.node 3303635279885 [0] .empty .empty)) (.node 3303635304458 [7] (.node 3303635304449 [3] .empty .empty) (.node 3303635304467 [18] .empty .empty))) (.node 3303635353613 [7] (.node 3303635329049 [14] (.node 3303635329040 [13] .empty .empty) (.node 3303635353604 [0] .empty .empty)) (.node 3303836483588 [0] (.node 3303635353622 [18] .empty .empty) (.node 3303836483597 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk57 : LaneHints := (.node 3303836606474 [20] (.node 3303836557316 [5] (.node 3303836532746 [5] (.node 3303836532737 [3] .empty .empty) (.node 3303836532755 [0] .empty .empty)) (.node 3303836557334 [6] (.node 3303836557325 [0] .empty .empty) (.node 3303836606465 [3] .empty .empty))) (.node 3303836631062 [0] (.node 3303836631044 [6] (.node 3303836606483 [5] .empty .empty) (.node 3303836631053 [5] .empty .empty)) (.node 3303836680202 [0] (.node 3303836680193 [3] .empty .empty) (.node 3303836680211 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P04HintChunk58 : LaneHints := .node 3303836483606 [5] residueSplitUniformBenchRoot18R014P04HintChunk56 residueSplitUniformBenchRoot18R014P04HintChunk57
private def residueSplitUniformBenchRoot18R014P04HintChunk59 : LaneHints := .node 3303635255303 [6] residueSplitUniformBenchRoot18R014P04HintChunk55 residueSplitUniformBenchRoot18R014P04HintChunk58
private def residueSplitUniformBenchRoot18R014P04HintChunk60 : LaneHints := .node 3303031349270 [8] residueSplitUniformBenchRoot18R014P04HintChunk52 residueSplitUniformBenchRoot18R014P04HintChunk59
private def residueSplitUniformBenchRoot18R014P04HintChunk61 : LaneHints := .node 3302427197450 [6] residueSplitUniformBenchRoot18R014P04HintChunk45 residueSplitUniformBenchRoot18R014P04HintChunk60
private def residueSplitUniformBenchRoot18R014P04HintChunk62 : LaneHints := .node 3300615258122 [6] residueSplitUniformBenchRoot18R014P04HintChunk30 residueSplitUniformBenchRoot18R014P04HintChunk61
def residueSplitUniformBenchRoot18R014P04Hints : LaneHints := residueSplitUniformBenchRoot18R014P04HintChunk62
theorem residueSplitUniformBenchRoot18R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P04Atoms residueSplitUniformBenchRoot18R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P04Atoms residueSplitUniformBenchRoot18R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R014P05Shot0,residueSplitUniformBenchRoot18R014P05Shot1,residueSplitUniformBenchRoot18R014P05Shot2,residueSplitUniformBenchRoot18R014P05Shot3,residueSplitUniformBenchRoot18R014P05Shot4,residueSplitUniformBenchRoot18R014P05Shot5]
def residueSplitUniformBenchRoot18R014P05Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot18R014P05Same : residueSplitUniformBenchRoot18R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R014P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R014P05Hints : LaneHints := residueSplitUniformBenchRoot18R014P05HintChunk0
theorem residueSplitUniformBenchRoot18R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P05Atoms residueSplitUniformBenchRoot18R014P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P05Atoms residueSplitUniformBenchRoot18R014P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R014P02Shot19,residueSplitUniformBenchRoot18R014P01Shot1,residueSplitUniformBenchRoot18R014P01Shot19,residueSplitUniformBenchRoot18R014P02Shot3,residueSplitUniformBenchRoot18R014P01Shot11,residueSplitUniformBenchRoot18R014P01Shot13,residueSplitUniformBenchRoot18R014P02Shot17,residueSplitUniformBenchRoot18R014P03Shot21,residueSplitUniformBenchRoot18R014P03Shot22,residueSplitUniformBenchRoot18R014P03Shot2,residueSplitUniformBenchRoot18R014P03Shot26,residueSplitUniformBenchRoot18R014P01Shot21,residueSplitUniformBenchRoot18R014P01Shot25,residueSplitUniformBenchRoot18R014P03Shot7,residueSplitUniformBenchRoot18R014P06Shot30,residueSplitUniformBenchRoot18R014P01Shot8,residueSplitUniformBenchRoot18R014P06Shot13,residueSplitUniformBenchRoot18R014P01Shot17,residueSplitUniformBenchRoot18R014P01Shot18,residueSplitUniformBenchRoot18R014P04Shot29,residueSplitUniformBenchRoot18R014P01Shot23,residueSplitUniformBenchRoot18R014P01Shot36,residueSplitUniformBenchRoot18R014P06Shot11,residueSplitUniformBenchRoot18R014P06Shot12,residueSplitUniformBenchRoot18R014P03Shot24,residueSplitUniformBenchRoot18R014P01Shot27,residueSplitUniformBenchRoot18R014P06Shot38,residueSplitUniformBenchRoot18R014P01Shot33,residueSplitUniformBenchRoot18R014P01Shot34,residueSplitUniformBenchRoot18R014P01Shot38,residueSplitUniformBenchRoot18R014P04Shot46,residueSplitUniformBenchRoot18R014P01Shot0,residueSplitUniformBenchRoot18R014P01Shot3,residueSplitUniformBenchRoot18R014P01Shot4,residueSplitUniformBenchRoot18R014P01Shot5,residueSplitUniformBenchRoot18R014P01Shot6,residueSplitUniformBenchRoot18R014P01Shot7,residueSplitUniformBenchRoot18R014P03Shot29,residueSplitUniformBenchRoot18R014P01Shot24,residueSplitUniformBenchRoot18R014P01Shot28,residueSplitUniformBenchRoot18R014P01Shot29,residueSplitUniformBenchRoot18R014P01Shot30,residueSplitUniformBenchRoot18R014P01Shot31,residueSplitUniformBenchRoot18R014P01Shot32,residueSplitUniformBenchRoot18R014P01Shot35,residueSplitUniformBenchRoot18R014P01Shot37]
def residueSplitUniformBenchRoot18R014P06Atoms : List PlainAtom := [⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot18R014P06Same : residueSplitUniformBenchRoot18R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R014P06HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [31,32,33,34,35,36,39,40,41,42,43,44] (.node 2013265920 [31,32,33,34,35,36,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [15,18] (.node 1101524893697 [23,16,25] .empty .empty) .empty)) (.node 1101524910080 [25] (.node 1101524901890 [15,16,18] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [15,16,18] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [18] (.node 1101592002561 [45,29] (.node 1101592002560 [15,16,17] .empty .empty) .empty) (.node 1101592010752 [23,16] .empty .empty)) (.node 1101592018945 [23,16] (.node 1101592018944 [15,17] (.node 1101592010754 [15,17] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk1 : LaneHints := (.node 1101726220289 [23,16,25] (.node 1101659119618 [18] (.node 1101659119616 [23,16,17] (.node 1101659111426 [23,16,18] (.node 1101659111425 [15,29,30] .empty .empty) .empty) (.node 1101659119617 [15,30] .empty .empty)) (.node 1101659127810 [23,16,17] (.node 1101659127809 [18] (.node 1101659127808 [15] .empty .empty) .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [15,16,18] (.node 1101726228480 [25] (.node 1101726220290 [15,18] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101793329152 [15,16,17] (.node 1101726236674 [15,16,18] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329153 [45,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot18R014P06HintChunk0 residueSplitUniformBenchRoot18R014P06HintChunk1
private def residueSplitUniformBenchRoot18R014P06HintChunk3 : LaneHints := (.node 1101860446209 [18] (.node 1101793345538 [15,17] (.node 1101793337346 [18] (.node 1101793337345 [23,16] (.node 1101793337344 [15,17] .empty .empty) .empty) (.node 1101793345537 [18] (.node 1101793345536 [23,16] .empty .empty) .empty)) (.node 1101860438018 [23,16,18] (.node 1101860438017 [15,29,30] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446208 [15] .empty .empty))) (.node 2201103630337 [26,21] (.node 1101860454401 [15,30] (.node 1101860454400 [23,16,17] (.node 1101860446210 [23,16,17] .empty .empty) .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201103638528 [9] (.node 2201103630343 [1] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk4 : LaneHints := (.node 2201103671297 [13] (.node 2201103654916 [27,28,21] (.node 2201103646727 [1] (.node 2201103646724 [24] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [9] (.node 2201103654919 [22,11] .empty .empty) .empty) (.node 2201103663110 [37] .empty .empty))) (.node 2201103679495 [22,21] (.node 2201103679489 [11] (.node 2201103671303 [11] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687686 [21] (.node 2201103687683 [1] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk5 : LaneHints := .node 2201103638534 [13] residueSplitUniformBenchRoot18R014P06HintChunk3 residueSplitUniformBenchRoot18R014P06HintChunk4
private def residueSplitUniformBenchRoot18R014P06HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot18R014P06HintChunk2 residueSplitUniformBenchRoot18R014P06HintChunk5
private def residueSplitUniformBenchRoot18R014P06HintChunk7 : LaneHints := (.node 2201304956929 [1] (.node 2201170780163 [19] (.node 2201170755587 [19] (.node 2201170755584 [9] (.node 2201103695879 [24] .empty .empty) .empty) (.node 2201170780160 [9] (.node 2201170755590 [2] .empty .empty) .empty)) (.node 2201170804739 [19] (.node 2201170804736 [9] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty))) (.node 2201304965127 [13] (.node 2201304965121 [2] (.node 2201304956935 [22,2] (.node 2201304956932 [27,21] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304981505 [26,28,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk8 : LaneHints := (.node 2201305006087 [22,21] (.node 2201304997888 [9] (.node 2201304989700 [2] (.node 2201304989697 [11] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [1] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022467 [13] (.node 2201305014279 [13] (.node 2201305014276 [11] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [9] .empty .empty)) (.node 2201372073987 [19] (.node 2201372073984 [9] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot18R014P06HintChunk7 residueSplitUniformBenchRoot18R014P06HintChunk8
private def residueSplitUniformBenchRoot18R014P06HintChunk10 : LaneHints := (.node 2201506291715 [2] (.node 2201372123142 [2] (.node 2201372123136 [9] (.node 2201372098566 [2] (.node 2201372098563 [19] .empty .empty) .empty) (.node 2201372123139 [19] .empty .empty)) (.node 2201506283527 [22,2] (.node 2201506283524 [1] (.node 2201506283521 [11] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299908 [1] (.node 2201506299905 [24] (.node 2201506291718 [11] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [11] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk11 : LaneHints := (.node 2201506349057 [2] (.node 2201506332676 [2] (.node 2201506324487 [24] (.node 2201506324484 [13] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340864 [1] (.node 2201506332679 [22,11] .empty .empty) .empty) (.node 2201506340870 [11] .empty .empty))) (.node 2201573408774 [2] (.node 2201573408768 [9] (.node 2201506349063 [1] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573408771 [19] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [19] (.node 2201573433344 [9] .empty .empty) .empty) (.node 2201573457920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk12 : LaneHints := .node 2201506316294 [13] residueSplitUniformBenchRoot18R014P06HintChunk10 residueSplitUniformBenchRoot18R014P06HintChunk11
private def residueSplitUniformBenchRoot18R014P06HintChunk13 : LaneHints := .node 2201372098560 [9] residueSplitUniformBenchRoot18R014P06HintChunk9 residueSplitUniformBenchRoot18R014P06HintChunk12
private def residueSplitUniformBenchRoot18R014P06HintChunk14 : LaneHints := .node 2201103695876 [11] residueSplitUniformBenchRoot18R014P06HintChunk6 residueSplitUniformBenchRoot18R014P06HintChunk13
private def residueSplitUniformBenchRoot18R014P06HintChunk15 : LaneHints := (.node 2201707634689 [11] (.node 2201707618308 [11] (.node 2201707610116 [11] (.node 2201707610113 [26,21] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707626499 [1] (.node 2201707626496 [9] (.node 2201707618311 [24] .empty .empty) .empty) (.node 2201707626502 [21] .empty .empty))) (.node 2201707642887 [11] (.node 2201707642881 [13] (.node 2201707634695 [22,21] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [37] (.node 2201707651075 [1] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk16 : LaneHints := (.node 2201774727174 [2] (.node 2201707675648 [9] (.node 2201707667460 [24] (.node 2201707667457 [13] (.node 2201707659271 [22,11] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774727168 [9] (.node 2201707675654 [13] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774727171 [19] .empty .empty))) (.node 2201774776323 [19] (.node 2201774751750 [2] (.node 2201774751747 [19] (.node 2201774751744 [9] .empty .empty) .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201908936708 [27,21] (.node 2201908936705 [1] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201908936711 [22,2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk17 : LaneHints := .node 2201707659268 [27,28,21] residueSplitUniformBenchRoot18R014P06HintChunk15 residueSplitUniformBenchRoot18R014P06HintChunk16
private def residueSplitUniformBenchRoot18R014P06HintChunk18 : LaneHints := (.node 2201908969478 [1] (.node 2201908961281 [2] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953095 [13] (.node 2201908953092 [11] .empty .empty) .empty)) (.node 2201908969472 [9] (.node 2201908961287 [22,21] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [1] (.node 2201908977668 [2] (.node 2201908977665 [11] .empty .empty) .empty) (.node 2201908985857 [26,28,21] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [9] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk19 : LaneHints := (.node 2201976111107 [19] (.node 2201976061958 [2] (.node 2201976061952 [9] (.node 2201909002247 [13] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976061955 [19] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [19] (.node 2201976086528 [9] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty))) (.node 2202110271489 [2] (.node 2202110263300 [1] (.node 2202110263297 [11] (.node 2201976111110 [2] .empty .empty) .empty) (.node 2202110263303 [22,2] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [13] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk20 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot18R014P06HintChunk18 residueSplitUniformBenchRoot18R014P06HintChunk19
private def residueSplitUniformBenchRoot18R014P06HintChunk21 : LaneHints := .node 2201908944896 [9] residueSplitUniformBenchRoot18R014P06HintChunk17 residueSplitUniformBenchRoot18R014P06HintChunk20
private def residueSplitUniformBenchRoot18R014P06HintChunk22 : LaneHints := (.node 2202110312452 [11] (.node 2202110296071 [24] (.node 2202110287879 [22,11] (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296068 [13] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304262 [13] (.node 2202110304259 [2] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [24] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202177380352 [9] (.node 2202110328838 [11] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177380355 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk23 : LaneHints := (.node 3300615282692 [8] (.node 2202177429507 [19] (.node 2202177404934 [2] (.node 2202177404931 [19] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177429504 [9] .empty .empty)) (.node 3300615258122 [10] (.node 3300615258113 [3] (.node 2202177429510 [2] .empty .empty) .empty) (.node 3300615258131 [8] .empty .empty))) (.node 3300615307289 [5] (.node 3300615307271 [8] (.node 3300615282710 [14] (.node 3300615282701 [0] .empty .empty) .empty) (.node 3300615307280 [4] .empty .empty)) (.node 3300615315480 [14] (.node 3300615315471 [0] (.node 3300615315462 [8] .empty .empty) .empty) (.node 3300615331841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk24 : LaneHints := .node 2202177380358 [2] residueSplitUniformBenchRoot18R014P06HintChunk22 residueSplitUniformBenchRoot18R014P06HintChunk23
private def residueSplitUniformBenchRoot18R014P06HintChunk25 : LaneHints := (.node 3300615389208 [14] (.node 3300615380999 [14] (.node 3300615356429 [8] (.node 3300615356420 [14] (.node 3300615331859 [10] .empty .empty) .empty) (.node 3300615356438 [0] .empty .empty)) (.node 3300615389190 [8] (.node 3300615381017 [5] (.node 3300615381008 [4] .empty .empty) .empty) (.node 3300615389199 [0] .empty .empty))) (.node 3300615430157 [14] (.node 3300615405587 [0] (.node 3300615405578 [8] (.node 3300615405569 [3] .empty .empty) .empty) (.node 3300615430148 [0] .empty .empty)) (.node 3300615454736 [4] (.node 3300615454727 [0] (.node 3300615430166 [8] .empty .empty) .empty) (.node 3300615454745 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk26 : LaneHints := (.node 3300816633872 [4] (.node 3300816584726 [10] (.node 3300816584708 [20] (.node 3300615462936 [14] (.node 3300615462927 [0] .empty .empty) .empty) (.node 3300816584717 [6] .empty .empty)) (.node 3300816609299 [6] (.node 3300816609290 [10] (.node 3300816609281 [3] .empty .empty) .empty) (.node 3300816633863 [6] .empty .empty))) (.node 3300816683009 [3] (.node 3300816658445 [10] (.node 3300816658436 [6] (.node 3300816633881 [5] .empty .empty) .empty) (.node 3300816658454 [20] .empty .empty)) (.node 3300816707591 [0] (.node 3300816683027 [14] (.node 3300816683018 [6] .empty .empty) .empty) (.node 3300816707600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk27 : LaneHints := .node 3300615462918 [8] residueSplitUniformBenchRoot18R014P06HintChunk25 residueSplitUniformBenchRoot18R014P06HintChunk26
private def residueSplitUniformBenchRoot18R014P06HintChunk28 : LaneHints := .node 3300615331850 [0] residueSplitUniformBenchRoot18R014P06HintChunk24 residueSplitUniformBenchRoot18R014P06HintChunk27
private def residueSplitUniformBenchRoot18R014P06HintChunk29 : LaneHints := .node 2202110279686 [11] residueSplitUniformBenchRoot18R014P06HintChunk21 residueSplitUniformBenchRoot18R014P06HintChunk28
private def residueSplitUniformBenchRoot18R014P06HintChunk30 : LaneHints := .node 2201573457923 [19] residueSplitUniformBenchRoot18R014P06HintChunk14 residueSplitUniformBenchRoot18R014P06HintChunk29
private def residueSplitUniformBenchRoot18R014P06HintChunk31 : LaneHints := (.node 3301219237898 [0] (.node 3300816756755 [10] (.node 3300816732182 [6] (.node 3300816732173 [20] (.node 3300816732164 [10] .empty .empty) .empty) (.node 3300816756746 [14] (.node 3300816756737 [3] .empty .empty) .empty)) (.node 3300816781337 [5] (.node 3300816781328 [4] (.node 3300816781319 [20] .empty .empty) .empty) (.node 3301219237889 [3] .empty .empty))) (.node 3301219262471 [7] (.node 3301219254287 [7] (.node 3301219254278 [8] (.node 3301219237907 [8] .empty .empty) .empty) (.node 3301219254296 [0] .empty .empty)) (.node 3301219287044 [7] (.node 3301219262489 [5] (.node 3301219262480 [4] .empty .empty) .empty) (.node 3301219287053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk32 : LaneHints := (.node 3301219360772 [0] (.node 3301219328015 [7] (.node 3301219311635 [7] (.node 3301219311626 [8] (.node 3301219311617 [3] .empty .empty) .empty) (.node 3301219328006 [8] .empty .empty)) (.node 3301219336208 [4] (.node 3301219336199 [0] (.node 3301219328024 [0] .empty .empty) .empty) (.node 3301219336217 [5] .empty .empty))) (.node 3301219385363 [0] (.node 3301219385345 [3] (.node 3301219360790 [7] (.node 3301219360781 [8] .empty .empty) .empty) (.node 3301219385354 [7] .empty .empty)) (.node 3301219401752 [0] (.node 3301219401743 [7] (.node 3301219401734 [8] .empty .empty) .empty) (.node 3301219409927 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk33 : LaneHints := .node 3301219287062 [8] residueSplitUniformBenchRoot18R014P06HintChunk31 residueSplitUniformBenchRoot18R014P06HintChunk32
private def residueSplitUniformBenchRoot18R014P06HintChunk34 : LaneHints := (.node 3301420613633 [3] (.node 3301420564493 [12] (.node 3301219434509 [7] (.node 3301219434500 [8] (.node 3301219409945 [5] .empty .empty) .empty) (.node 3301420564484 [6] (.node 3301219434518 [0] .empty .empty) .empty)) (.node 3301420589072 [4] (.node 3301420589063 [6] (.node 3301420564502 [0] .empty .empty) .empty) (.node 3301420589081 [5] .empty .empty))) (.node 3301420638230 [12] (.node 3301420638212 [0] (.node 3301420613651 [6] (.node 3301420613642 [0] .empty .empty) .empty) (.node 3301420638221 [6] .empty .empty)) (.node 3301420662809 [5] (.node 3301420662800 [4] (.node 3301420662791 [20] .empty .empty) .empty) (.node 3301420687361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk35 : LaneHints := (.node 3301420761107 [10] (.node 3301420736519 [14] (.node 3301420711949 [0] (.node 3301420711940 [12] (.node 3301420687379 [0] .empty .empty) .empty) (.node 3301420711958 [6] .empty .empty)) (.node 3301420761089 [3] (.node 3301420736537 [5] (.node 3301420736528 [4] .empty .empty) .empty) (.node 3301420761098 [6] .empty .empty))) (.node 3301823242253 [7] (.node 3301823217683 [0] (.node 3301823217674 [12] (.node 3301823217665 [3] .empty .empty) .empty) (.node 3301823242244 [0] .empty .empty)) (.node 3301823266832 [4] (.node 3301823266823 [0] (.node 3301823242262 [12] .empty .empty) .empty) (.node 3301823266841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk36 : LaneHints := .node 3301420687370 [10] residueSplitUniformBenchRoot18R014P06HintChunk34 residueSplitUniformBenchRoot18R014P06HintChunk35
private def residueSplitUniformBenchRoot18R014P06HintChunk37 : LaneHints := .node 3301219409936 [4] residueSplitUniformBenchRoot18R014P06HintChunk33 residueSplitUniformBenchRoot18R014P06HintChunk36
private def residueSplitUniformBenchRoot18R014P06HintChunk38 : LaneHints := (.node 3301823340569 [5] (.node 3301823315972 [12] (.node 3301823291393 [3] (.node 3301823275032 [12] (.node 3301823275023 [7] .empty .empty) .empty) (.node 3301823291411 [12] (.node 3301823291402 [7] .empty .empty) .empty)) (.node 3301823340551 [10] (.node 3301823315990 [7] (.node 3301823315981 [0] .empty .empty) .empty) (.node 3301823340560 [4] .empty .empty))) (.node 3301823365130 [0] (.node 3301823348760 [12] (.node 3301823348751 [7] (.node 3301823348742 [0] .empty .empty) .empty) (.node 3301823365121 [3] .empty .empty)) (.node 3301823389709 [12] (.node 3301823389700 [7] (.node 3301823365139 [7] .empty .empty) .empty) (.node 3301823389718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk39 : LaneHints := (.node 3302024568842 [0] (.node 3301823422488 [12] (.node 3301823422470 [0] (.node 3301823414297 [5] (.node 3301823414288 [4] .empty .empty) .empty) (.node 3301823422479 [7] .empty .empty)) (.node 3302024544278 [6] (.node 3302024544269 [10] (.node 3302024544260 [0] .empty .empty) .empty) (.node 3302024568833 [3] .empty .empty))) (.node 3302024617988 [10] (.node 3302024593424 [4] (.node 3302024593415 [0] (.node 3302024568851 [20] .empty .empty) .empty) (.node 3302024593433 [5] .empty .empty)) (.node 3302024642561 [3] (.node 3302024618006 [0] (.node 3302024617997 [6] .empty .empty) .empty) (.node 3302024642570 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk40 : LaneHints := .node 3301823414279 [7] residueSplitUniformBenchRoot18R014P06HintChunk38 residueSplitUniformBenchRoot18R014P06HintChunk39
private def residueSplitUniformBenchRoot18R014P06HintChunk41 : LaneHints := (.node 3302024740871 [38] (.node 3302024691725 [0] (.node 3302024667161 [5] (.node 3302024667152 [4] (.node 3302024667143 [6] .empty .empty) .empty) (.node 3302024691716 [6] .empty .empty)) (.node 3302024716298 [6] (.node 3302024716289 [3] (.node 3302024691734 [10] .empty .empty) .empty) (.node 3302024716307 [0] .empty .empty))) (.node 3302427197459 [8] (.node 3302427197441 [3] (.node 3302024740889 [5] (.node 3302024740880 [4] .empty .empty) .empty) (.node 3302427197450 [10] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [0] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427222023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk42 : LaneHints := (.node 3302427287576 [14] (.node 3302427271169 [3] (.node 3302427246605 [14] (.node 3302427246596 [0] (.node 3302427222041 [5] .empty .empty) .empty) (.node 3302427246614 [8] .empty .empty)) (.node 3302427287558 [8] (.node 3302427271187 [0] (.node 3302427271178 [8] .empty .empty) .empty) (.node 3302427287567 [0] .empty .empty))) (.node 3302427320333 [8] (.node 3302427295769 [5] (.node 3302427295760 [4] (.node 3302427295751 [14] .empty .empty) .empty) (.node 3302427320324 [14] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [3] (.node 3302427320342 [0] .empty .empty) .empty) (.node 3302427344915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk43 : LaneHints := .node 3302427222032 [4] residueSplitUniformBenchRoot18R014P06HintChunk41 residueSplitUniformBenchRoot18R014P06HintChunk42
private def residueSplitUniformBenchRoot18R014P06HintChunk44 : LaneHints := .node 3302024642579 [6] residueSplitUniformBenchRoot18R014P06HintChunk40 residueSplitUniformBenchRoot18R014P06HintChunk43
private def residueSplitUniformBenchRoot18R014P06HintChunk45 : LaneHints := .node 3301823275014 [0] residueSplitUniformBenchRoot18R014P06HintChunk37 residueSplitUniformBenchRoot18R014P06HintChunk44
private def residueSplitUniformBenchRoot18R014P06HintChunk46 : LaneHints := (.node 3302628524054 [10] (.node 3302427394052 [8] (.node 3302427369479 [8] (.node 3302427361304 [14] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427369497 [5] (.node 3302427369488 [4] .empty .empty) .empty)) (.node 3302628524036 [20] (.node 3302427394070 [14] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302628524045 [6] .empty .empty))) (.node 3302628573194 [14] (.node 3302628548633 [5] (.node 3302628548624 [4] (.node 3302628548615 [20] .empty .empty) .empty) (.node 3302628573185 [3] .empty .empty)) (.node 3302628597773 [20] (.node 3302628597764 [10] (.node 3302628573203 [10] .empty .empty) .empty) (.node 3302628597782 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk47 : LaneHints := (.node 3302628696080 [4] (.node 3302628646931 [14] (.node 3302628646913 [3] (.node 3302628622361 [5] (.node 3302628622352 [4] .empty .empty) .empty) (.node 3302628646922 [6] .empty .empty)) (.node 3302628671510 [20] (.node 3302628671501 [10] (.node 3302628671492 [6] .empty .empty) .empty) (.node 3302628696071 [6] .empty .empty))) (.node 3303031177217 [3] (.node 3302628720650 [10] (.node 3302628720641 [3] (.node 3302628696089 [5] .empty .empty) .empty) (.node 3302628720659 [6] .empty .empty)) (.node 3303031201796 [8] (.node 3303031177235 [8] (.node 3303031177226 [0] .empty .empty) .empty) (.node 3303031201805 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk48 : LaneHints := .node 3302628622343 [0] residueSplitUniformBenchRoot18R014P06HintChunk46 residueSplitUniformBenchRoot18R014P06HintChunk47
private def residueSplitUniformBenchRoot18R014P06HintChunk49 : LaneHints := (.node 3303031275524 [0] (.node 3303031234575 [7] (.node 3303031226393 [5] (.node 3303031226384 [4] (.node 3303031226375 [8] .empty .empty) .empty) (.node 3303031234566 [8] .empty .empty)) (.node 3303031250954 [7] (.node 3303031250945 [3] (.node 3303031234584 [0] .empty .empty) .empty) (.node 3303031250963 [0] .empty .empty))) (.node 3303031300121 [5] (.node 3303031300103 [0] (.node 3303031275542 [7] (.node 3303031275533 [8] .empty .empty) .empty) (.node 3303031300112 [4] .empty .empty)) (.node 3303031308312 [0] (.node 3303031308303 [7] (.node 3303031308294 [8] .empty .empty) .empty) (.node 3303031324673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk50 : LaneHints := (.node 3303031382040 [0] (.node 3303031373831 [7] (.node 3303031349261 [0] (.node 3303031349252 [7] (.node 3303031324691 [7] .empty .empty) .empty) (.node 3303031349270 [8] .empty .empty)) (.node 3303031382022 [8] (.node 3303031373849 [5] (.node 3303031373840 [4] .empty .empty) .empty) (.node 3303031382031 [7] .empty .empty))) (.node 3303232528394 [6] (.node 3303232503830 [0] (.node 3303232503821 [12] (.node 3303232503812 [6] .empty .empty) .empty) (.node 3303232528385 [3] .empty .empty)) (.node 3303232552976 [4] (.node 3303232552967 [14] (.node 3303232528403 [10] .empty .empty) .empty) (.node 3303232552985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk51 : LaneHints := .node 3303031324682 [8] residueSplitUniformBenchRoot18R014P06HintChunk49 residueSplitUniformBenchRoot18R014P06HintChunk50
private def residueSplitUniformBenchRoot18R014P06HintChunk52 : LaneHints := .node 3303031201814 [0] residueSplitUniformBenchRoot18R014P06HintChunk48 residueSplitUniformBenchRoot18R014P06HintChunk51
private def residueSplitUniformBenchRoot18R014P06HintChunk53 : LaneHints := (.node 3303232651286 [12] (.node 3303232626695 [20] (.node 3303232602113 [3] (.node 3303232577558 [6] (.node 3303232577549 [0] .empty .empty) .empty) (.node 3303232602131 [0] (.node 3303232602122 [10] .empty .empty) .empty)) (.node 3303232651268 [0] (.node 3303232626713 [5] (.node 3303232626704 [4] .empty .empty) .empty) (.node 3303232651277 [6] .empty .empty))) (.node 3303232700432 [4] (.node 3303232675859 [6] (.node 3303232675850 [0] (.node 3303232675841 [3] .empty .empty) .empty) (.node 3303232700423 [6] .empty .empty)) (.node 3303635157002 [12] (.node 3303635156993 [3] (.node 3303232700441 [5] .empty .empty) .empty) (.node 3303635157011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk54 : LaneHints := (.node 3303635230730 [0] (.node 3303635181593 [5] (.node 3303635181575 [7] (.node 3303635173400 [12] (.node 3303635173391 [7] .empty .empty) .empty) (.node 3303635181584 [4] .empty .empty)) (.node 3303635206166 [0] (.node 3303635206157 [12] (.node 3303635206148 [7] .empty .empty) .empty) (.node 3303635230721 [3] .empty .empty))) (.node 3303635255303 [10] (.node 3303635247119 [7] (.node 3303635247110 [0] (.node 3303635230739 [7] .empty .empty) .empty) (.node 3303635247128 [12] .empty .empty)) (.node 3303635279876 [12] (.node 3303635255321 [5] (.node 3303635255312 [4] .empty .empty) .empty) (.node 3303635279885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk55 : LaneHints := .node 3303635173382 [0] residueSplitUniformBenchRoot18R014P06HintChunk53 residueSplitUniformBenchRoot18R014P06HintChunk54
private def residueSplitUniformBenchRoot18R014P06HintChunk56 : LaneHints := (.node 3303635353604 [0] (.node 3303635320847 [7] (.node 3303635304467 [12] (.node 3303635304458 [7] (.node 3303635304449 [3] .empty .empty) .empty) (.node 3303635320838 [0] .empty .empty)) (.node 3303635329040 [4] (.node 3303635329031 [0] (.node 3303635320856 [12] .empty .empty) .empty) (.node 3303635329049 [5] .empty .empty))) (.node 3303836483606 [6] (.node 3303836483588 [0] (.node 3303635353622 [12] (.node 3303635353613 [7] .empty .empty) .empty) (.node 3303836483597 [10] .empty .empty)) (.node 3303836508185 [5] (.node 3303836508176 [4] (.node 3303836508167 [38] .empty .empty) .empty) (.node 3303836532737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk57 : LaneHints := (.node 3303836606483 [6] (.node 3303836581895 [6] (.node 3303836557325 [0] (.node 3303836557316 [6] (.node 3303836532755 [0] .empty .empty) .empty) (.node 3303836557334 [10] .empty .empty)) (.node 3303836606465 [3] (.node 3303836581913 [5] (.node 3303836581904 [4] .empty .empty) .empty) (.node 3303836606474 [20] .empty .empty))) (.node 3303836655632 [4] (.node 3303836631062 [0] (.node 3303836631053 [6] (.node 3303836631044 [10] .empty .empty) .empty) (.node 3303836655623 [0] .empty .empty)) (.node 3303836680202 [0] (.node 3303836680193 [3] (.node 3303836655641 [5] .empty .empty) .empty) (.node 3303836680211 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P06HintChunk58 : LaneHints := .node 3303836532746 [6] residueSplitUniformBenchRoot18R014P06HintChunk56 residueSplitUniformBenchRoot18R014P06HintChunk57
private def residueSplitUniformBenchRoot18R014P06HintChunk59 : LaneHints := .node 3303635279894 [7] residueSplitUniformBenchRoot18R014P06HintChunk55 residueSplitUniformBenchRoot18R014P06HintChunk58
private def residueSplitUniformBenchRoot18R014P06HintChunk60 : LaneHints := .node 3303232577540 [12] residueSplitUniformBenchRoot18R014P06HintChunk52 residueSplitUniformBenchRoot18R014P06HintChunk59
private def residueSplitUniformBenchRoot18R014P06HintChunk61 : LaneHints := .node 3302427361286 [8] residueSplitUniformBenchRoot18R014P06HintChunk45 residueSplitUniformBenchRoot18R014P06HintChunk60
private def residueSplitUniformBenchRoot18R014P06HintChunk62 : LaneHints := .node 3300816707609 [5] residueSplitUniformBenchRoot18R014P06HintChunk30 residueSplitUniformBenchRoot18R014P06HintChunk61
def residueSplitUniformBenchRoot18R014P06Hints : LaneHints := residueSplitUniformBenchRoot18R014P06HintChunk62
theorem residueSplitUniformBenchRoot18R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P06Atoms residueSplitUniformBenchRoot18R014P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P06Atoms residueSplitUniformBenchRoot18R014P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R014P03Shot21,residueSplitUniformBenchRoot18R014P03Shot22,residueSplitUniformBenchRoot18R014P02Shot3,residueSplitUniformBenchRoot18R014P03Shot23,residueSplitUniformBenchRoot18R014P02Shot5,residueSplitUniformBenchRoot18R014P01Shot11,residueSplitUniformBenchRoot18R014P01Shot13,residueSplitUniformBenchRoot18R014P07Shot22,residueSplitUniformBenchRoot18R014P01Shot19,residueSplitUniformBenchRoot18R014P01Shot1,residueSplitUniformBenchRoot18R014P02Shot29,residueSplitUniformBenchRoot18R014P07Shot11,residueSplitUniformBenchRoot18R014P02Shot33,residueSplitUniformBenchRoot18R014P02Shot42,residueSplitUniformBenchRoot18R014P02Shot11,residueSplitUniformBenchRoot18R014P01Shot14,residueSplitUniformBenchRoot18R014P02Shot28,residueSplitUniformBenchRoot18R014P02Shot34,residueSplitUniformBenchRoot18R014P02Shot12,residueSplitUniformBenchRoot18R014P02Shot40,residueSplitUniformBenchRoot18R014P02Shot25,residueSplitUniformBenchRoot18R014P07Shot37,residueSplitUniformBenchRoot18R014P07Shot40,residueSplitUniformBenchRoot18R014P03Shot2,residueSplitUniformBenchRoot18R014P02Shot21,residueSplitUniformBenchRoot18R014P02Shot30,residueSplitUniformBenchRoot18R014P02Shot31,residueSplitUniformBenchRoot18R014P02Shot32,residueSplitUniformBenchRoot18R014P02Shot38,residueSplitUniformBenchRoot18R014P01Shot24,residueSplitUniformBenchRoot18R014P02Shot49,residueSplitUniformBenchRoot18R014P02Shot27,residueSplitUniformBenchRoot18R014P01Shot25,residueSplitUniformBenchRoot18R014P02Shot44,residueSplitUniformBenchRoot18R014P03Shot7,residueSplitUniformBenchRoot18R014P01Shot9,residueSplitUniformBenchRoot18R014P03Shot38,residueSplitUniformBenchRoot18R014P01Shot2,residueSplitUniformBenchRoot18R014P02Shot6,residueSplitUniformBenchRoot18R014P07Shot10,residueSplitUniformBenchRoot18R014P01Shot8,residueSplitUniformBenchRoot18R014P01Shot17,residueSplitUniformBenchRoot18R014P01Shot18,residueSplitUniformBenchRoot18R014P03Shot43,residueSplitUniformBenchRoot18R014P02Shot43,residueSplitUniformBenchRoot18R014P02Shot45,residueSplitUniformBenchRoot18R014P01Shot36,residueSplitUniformBenchRoot18R014P03Shot56,residueSplitUniformBenchRoot18R014P04Shot29,residueSplitUniformBenchRoot18R014P07Shot81,residueSplitUniformBenchRoot18R014P01Shot33,residueSplitUniformBenchRoot18R014P07Shot45,residueSplitUniformBenchRoot18R014P07Shot36,residueSplitUniformBenchRoot18R014P07Shot39,residueSplitUniformBenchRoot18R014P07Shot43,residueSplitUniformBenchRoot18R014P07Shot59,residueSplitUniformBenchRoot18R014P07Shot72,residueSplitUniformBenchRoot18R014P07Shot73,residueSplitUniformBenchRoot18R014P03Shot57,residueSplitUniformBenchRoot18R014P01Shot39,residueSplitUniformBenchRoot18R014P03Shot69,residueSplitUniformBenchRoot18R014P01Shot41,residueSplitUniformBenchRoot18R014P02Shot36,residueSplitUniformBenchRoot18R014P01Shot27,residueSplitUniformBenchRoot18R014P02Shot50,residueSplitUniformBenchRoot18R014P02Shot54,residueSplitUniformBenchRoot18R014P01Shot34,residueSplitUniformBenchRoot18R014P07Shot88,residueSplitUniformBenchRoot18R014P03Shot29,residueSplitUniformBenchRoot18R014P07Shot46,residueSplitUniformBenchRoot18R014P02Shot53,residueSplitUniformBenchRoot18R014P07Shot76,residueSplitUniformBenchRoot18R014P07Shot77,residueSplitUniformBenchRoot18R014P07Shot78,residueSplitUniformBenchRoot18R014P07Shot85,residueSplitUniformBenchRoot18R014P01Shot38,residueSplitUniformBenchRoot18R014P02Shot73,residueSplitUniformBenchRoot18R014P07Shot95,residueSplitUniformBenchRoot18R014P07Shot99,residueSplitUniformBenchRoot18R014P07Shot100,residueSplitUniformBenchRoot18R014P01Shot0,residueSplitUniformBenchRoot18R014P01Shot3,residueSplitUniformBenchRoot18R014P01Shot4,residueSplitUniformBenchRoot18R014P01Shot5,residueSplitUniformBenchRoot18R014P01Shot6,residueSplitUniformBenchRoot18R014P01Shot7,residueSplitUniformBenchRoot18R014P07Shot62,residueSplitUniformBenchRoot18R014P07Shot65,residueSplitUniformBenchRoot18R014P01Shot28,residueSplitUniformBenchRoot18R014P01Shot29,residueSplitUniformBenchRoot18R014P01Shot30,residueSplitUniformBenchRoot18R014P01Shot31,residueSplitUniformBenchRoot18R014P01Shot32,residueSplitUniformBenchRoot18R014P01Shot35,residueSplitUniformBenchRoot18R014P01Shot37,residueSplitUniformBenchRoot18R014P07Shot98,residueSplitUniformBenchRoot18R014P07Shot101,residueSplitUniformBenchRoot18R014P07Shot103]
def residueSplitUniformBenchRoot18R014P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(106),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(113),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R014P07Same : residueSplitUniformBenchRoot18R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R014P07HintChunk0 : LaneHints := (.node 1101524910080 [63] (.node 1101524893698 [40,42] (.node 1101524893696 [41] (.node 2080374784 [80,81,82,83,84,85,88,89,90,91,92,93] (.node 2013265920 [80,81,82,83,84,85,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [63] .empty .empty)) (.node 1101524901889 [63] (.node 1101524901888 [41] .empty .empty) (.node 1101524901890 [40,42] .empty .empty))) (.node 1101592002561 [94,75] (.node 1101524910082 [41] (.node 1101524910081 [40,42] .empty .empty) (.node 1101592002560 [40,41] .empty .empty)) (.node 1101592010753 [42] (.node 1101592002562 [42] .empty .empty) (.node 1101592010754 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk1 : LaneHints := (.node 1101659127808 [40] (.node 1101659111426 [42] (.node 1101659111424 [41] (.node 1101592018946 [42] .empty .empty) (.node 1101659111425 [40,75] .empty .empty)) (.node 1101659119617 [40] (.node 1101659119616 [41] .empty .empty) (.node 1101659119618 [42] .empty .empty))) (.node 1101726220289 [63] (.node 1101659127810 [41] (.node 1101659127809 [42] .empty .empty) (.node 1101726220288 [41] .empty .empty)) (.node 1101726228480 [63] (.node 1101726220290 [40,42] .empty .empty) (.node 1101726228481 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk2 : LaneHints := .node 1101592018944 [40,41] residueSplitUniformBenchRoot18R014P07HintChunk0 residueSplitUniformBenchRoot18R014P07HintChunk1
private def residueSplitUniformBenchRoot18R014P07HintChunk3 : LaneHints := (.node 1101793337346 [42] (.node 1101793329152 [40,41] (.node 1101726236673 [63] (.node 1101726236672 [41] .empty .empty) (.node 1101726236674 [40,42] .empty .empty)) (.node 1101793329154 [42] (.node 1101793329153 [94,75] .empty .empty) (.node 1101793337344 [40,41] .empty .empty))) (.node 1101860438017 [40,75] (.node 1101793345538 [40,41] (.node 1101793345537 [42] .empty .empty) (.node 1101860438016 [41] .empty .empty)) (.node 1101860446208 [40] (.node 1101860438018 [42] .empty .empty) (.node 1101860446209 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk4 : LaneHints := (.node 2201103638531 [9] (.node 2201103630337 [50,46] (.node 1101860454401 [40] (.node 1101860454400 [41] .empty .empty) (.node 1101860454402 [42] .empty .empty)) (.node 2201103630343 [9] (.node 2201103630340 [14,70,66] .empty .empty) (.node 2201103638528 [23] .empty .empty))) (.node 2201103646727 [9] (.node 2201103646721 [34] (.node 2201103638534 [34] .empty .empty) (.node 2201103646724 [35,36] .empty .empty)) (.node 2201103654916 [50,66,46] (.node 2201103654913 [9] .empty .empty) (.node 2201103654919 [14,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk5 : LaneHints := .node 1101860446210 [41] residueSplitUniformBenchRoot18R014P07HintChunk3 residueSplitUniformBenchRoot18R014P07HintChunk4
private def residueSplitUniformBenchRoot18R014P07HintChunk6 : LaneHints := .node 1101726228482 [41] residueSplitUniformBenchRoot18R014P07HintChunk2 residueSplitUniformBenchRoot18R014P07HintChunk5
private def residueSplitUniformBenchRoot18R014P07HintChunk7 : LaneHints := (.node 2201103687680 [23] (.node 2201103671303 [56,47,50,46] (.node 2201103671297 [34] (.node 2201103663110 [68] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [14,70] .empty .empty) (.node 2201103679495 [35,46] .empty .empty))) (.node 2201103695876 [35,56,47,46] (.node 2201103687686 [50,46] (.node 2201103687683 [9] .empty .empty) (.node 2201103695873 [9] .empty .empty)) (.node 2201170739201 [60] (.node 2201103695879 [36] .empty .empty) (.node 2201170739204 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk8 : LaneHints := (.node 2201170763780 [59] (.node 2201170755584 [23] (.node 2201170747396 [14,61] (.node 2201170747393 [8] .empty .empty) (.node 2201170747399 [15] .empty .empty)) (.node 2201170755590 [15] (.node 2201170755587 [48] .empty .empty) (.node 2201170763777 [37] .empty .empty))) (.node 2201170771975 [47,59] (.node 2201170771969 [15] (.node 2201170763783 [60] .empty .empty) (.node 2201170771972 [14,8] .empty .empty)) (.node 2201170780163 [14,48] (.node 2201170780160 [23] .empty .empty) (.node 2201170780166 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk9 : LaneHints := .node 2201170739207 [61] residueSplitUniformBenchRoot18R014P07HintChunk7 residueSplitUniformBenchRoot18R014P07HintChunk8
private def residueSplitUniformBenchRoot18R014P07HintChunk10 : LaneHints := (.node 2201170804742 [14,15] (.node 2201170796548 [14,15] (.node 2201170788359 [37] (.node 2201170788356 [59] .empty .empty) (.node 2201170796545 [47,61] .empty .empty)) (.node 2201170804736 [23] (.node 2201170796551 [8] .empty .empty) (.node 2201170804739 [48] .empty .empty))) (.node 2201304965121 [8] (.node 2201304956932 [50,46] (.node 2201304956929 [9] .empty .empty) (.node 2201304956935 [35,8] .empty .empty)) (.node 2201304965127 [34] (.node 2201304965124 [9] .empty .empty) (.node 2201304973312 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk11 : LaneHints := (.node 2201304997888 [23] (.node 2201304981511 [9] (.node 2201304981505 [50,66,46] (.node 2201304973318 [9] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989700 [35,8] (.node 2201304989697 [36] .empty .empty) (.node 2201304989703 [9] .empty .empty))) (.node 2201305006084 [9] (.node 2201304997894 [9] (.node 2201304997891 [8] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006087 [35,46] .empty .empty) (.node 2201305014276 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk12 : LaneHints := .node 2201304973315 [8] residueSplitUniformBenchRoot18R014P07HintChunk10 residueSplitUniformBenchRoot18R014P07HintChunk11
private def residueSplitUniformBenchRoot18R014P07HintChunk13 : LaneHints := .node 2201170788353 [61] residueSplitUniformBenchRoot18R014P07HintChunk9 residueSplitUniformBenchRoot18R014P07HintChunk12
private def residueSplitUniformBenchRoot18R014P07HintChunk14 : LaneHints := .node 2201103663104 [23] residueSplitUniformBenchRoot18R014P07HintChunk6 residueSplitUniformBenchRoot18R014P07HintChunk13
private def residueSplitUniformBenchRoot18R014P07HintChunk15 : LaneHints := (.node 2201372073990 [8] (.node 2201372065796 [8] (.node 2201305022470 [9] (.node 2201305022467 [34] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201372065793 [37] .empty .empty)) (.node 2201372073984 [23] (.node 2201372065799 [15] .empty .empty) (.node 2201372073987 [14,48] .empty .empty))) (.node 2201372090369 [15] (.node 2201372082180 [36] (.node 2201372082177 [14,59] .empty .empty) (.node 2201372082183 [15] .empty .empty)) (.node 2201372090375 [8] (.node 2201372090372 [37] .empty .empty) (.node 2201372098560 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk16 : LaneHints := (.node 2201372123136 [23] (.node 2201372106759 [47,60] (.node 2201372106753 [14,36] (.node 2201372098566 [8] .empty .empty) (.node 2201372106756 [15] .empty .empty)) (.node 2201372114948 [15] (.node 2201372114945 [8] .empty .empty) (.node 2201372114951 [37] .empty .empty))) (.node 2201372131332 [47,60] (.node 2201372123142 [14,8] (.node 2201372123139 [48] .empty .empty) (.node 2201372131329 [14,15] .empty .empty)) (.node 2201506283524 [9] (.node 2201372131335 [36] .empty .empty) (.node 2201506283527 [14,35,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk17 : LaneHints := .node 2201372098563 [48] residueSplitUniformBenchRoot18R014P07HintChunk15 residueSplitUniformBenchRoot18R014P07HintChunk16
private def residueSplitUniformBenchRoot18R014P07HintChunk18 : LaneHints := (.node 2201506316288 [9] (.node 2201506299908 [9] (.node 2201506291718 [95] (.node 2201506291715 [8] .empty .empty) (.node 2201506299905 [56,47] .empty .empty)) (.node 2201506308097 [14,8] (.node 2201506299911 [8] .empty .empty) (.node 2201506308103 [9] .empty .empty))) (.node 2201506324484 [34] (.node 2201506316294 [34] (.node 2201506316291 [8] .empty .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506332673 [9] (.node 2201506324487 [56,47] .empty .empty) (.node 2201506332676 [14,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk19 : LaneHints := (.node 2201573392388 [8] (.node 2201506349057 [8] (.node 2201506340867 [34] (.node 2201506340864 [9] .empty .empty) (.node 2201506340870 [68] .empty .empty)) (.node 2201506349063 [9] (.node 2201506349060 [34] .empty .empty) (.node 2201573392385 [15] .empty .empty))) (.node 2201573400583 [14,36] (.node 2201573400577 [8] (.node 2201573392391 [37] .empty .empty) (.node 2201573400580 [15] .empty .empty)) (.node 2201573408771 [14,15] (.node 2201573408768 [23] .empty .empty) (.node 2201573408774 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk20 : LaneHints := .node 2201506332679 [35] residueSplitUniformBenchRoot18R014P07HintChunk18 residueSplitUniformBenchRoot18R014P07HintChunk19
private def residueSplitUniformBenchRoot18R014P07HintChunk21 : LaneHints := .node 2201506291712 [9] residueSplitUniformBenchRoot18R014P07HintChunk17 residueSplitUniformBenchRoot18R014P07HintChunk20
private def residueSplitUniformBenchRoot18R014P07HintChunk22 : LaneHints := (.node 2201573441537 [37] (.node 2201573425159 [14,15] (.node 2201573425153 [36] (.node 2201573416967 [15] (.node 2201573416964 [37] .empty .empty) .empty) (.node 2201573425156 [8] .empty .empty)) (.node 2201573433347 [15] (.node 2201573433344 [23] .empty .empty) (.node 2201573433350 [14,8] .empty .empty))) (.node 2201573449732 [36] (.node 2201573441543 [8] (.node 2201573441540 [15] .empty .empty) (.node 2201573449729 [15] .empty .empty)) (.node 2201573457920 [23] (.node 2201573449735 [14,8] .empty .empty) (.node 2201573457923 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk23 : LaneHints := (.node 2201707626499 [9] (.node 2201707618305 [9] (.node 2201707610116 [14,70,66] (.node 2201707610113 [50,46] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707618311 [36] (.node 2201707618308 [35,56,47,46] .empty .empty) (.node 2201707626496 [23] .empty .empty))) (.node 2201707634695 [35,46] (.node 2201707634689 [14,70] (.node 2201707626502 [50,46] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707642884 [9] (.node 2201707642881 [34] .empty .empty) (.node 2201707642887 [56,47,50,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk24 : LaneHints := .node 2201573457926 [8] residueSplitUniformBenchRoot18R014P07HintChunk22 residueSplitUniformBenchRoot18R014P07HintChunk23
private def residueSplitUniformBenchRoot18R014P07HintChunk25 : LaneHints := (.node 2201707667463 [9] (.node 2201707659268 [50,66,46] (.node 2201707651078 [68] (.node 2201707651075 [9] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667457 [34] (.node 2201707659271 [14,35] .empty .empty) (.node 2201707667460 [35,36] .empty .empty))) (.node 2201774718977 [60] (.node 2201707675651 [9] (.node 2201707675648 [23] .empty .empty) (.node 2201707675654 [34] .empty .empty)) (.node 2201774718983 [61] (.node 2201774718980 [37] .empty .empty) (.node 2201774727168 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk26 : LaneHints := (.node 2201774751744 [23] (.node 2201774735367 [8] (.node 2201774735361 [47,61] (.node 2201774727174 [14,15] .empty .empty) (.node 2201774735364 [14,15] .empty .empty)) (.node 2201774743556 [59] (.node 2201774743553 [61] .empty .empty) (.node 2201774743559 [37] .empty .empty))) (.node 2201774759940 [14,8] (.node 2201774751750 [15] (.node 2201774751747 [14,48] .empty .empty) (.node 2201774759937 [15] .empty .empty)) (.node 2201774768129 [37] (.node 2201774759943 [47,59] .empty .empty) (.node 2201774768132 [59] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk27 : LaneHints := .node 2201774727171 [48] residueSplitUniformBenchRoot18R014P07HintChunk25 residueSplitUniformBenchRoot18R014P07HintChunk26
private def residueSplitUniformBenchRoot18R014P07HintChunk28 : LaneHints := .node 2201707651072 [23] residueSplitUniformBenchRoot18R014P07HintChunk24 residueSplitUniformBenchRoot18R014P07HintChunk27
private def residueSplitUniformBenchRoot18R014P07HintChunk29 : LaneHints := .node 2201573416961 [8] residueSplitUniformBenchRoot18R014P07HintChunk21 residueSplitUniformBenchRoot18R014P07HintChunk28
private def residueSplitUniformBenchRoot18R014P07HintChunk30 : LaneHints := .node 2201305014279 [34] residueSplitUniformBenchRoot18R014P07HintChunk14 residueSplitUniformBenchRoot18R014P07HintChunk29
private def residueSplitUniformBenchRoot18R014P07HintChunk31 : LaneHints := (.node 2201908936711 [35,8] (.node 2201774784516 [14,61] (.node 2201774776326 [15] (.node 2201774776323 [48] (.node 2201774776320 [23] .empty .empty) .empty) (.node 2201774784513 [8] .empty .empty)) (.node 2201908936705 [9] (.node 2201774784519 [15] .empty .empty) (.node 2201908936708 [50,46] .empty .empty))) (.node 2201908953089 [9] (.node 2201908944899 [34] (.node 2201908944896 [23] .empty .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908953095 [34] (.node 2201908953092 [35,36] .empty .empty) (.node 2201908961281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk32 : LaneHints := (.node 2201908985857 [50,66,46] (.node 2201908969478 [9] (.node 2201908969472 [23] (.node 2201908961287 [35,46] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [35,8] (.node 2201908977665 [36] .empty .empty) (.node 2201908977671 [9] .empty .empty))) (.node 2201908994051 [8] (.node 2201908985863 [9] (.node 2201908985860 [8] .empty .empty) (.node 2201908994048 [23] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994054 [9] .empty .empty) (.node 2201909002244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk33 : LaneHints := .node 2201908961284 [9] residueSplitUniformBenchRoot18R014P07HintChunk31 residueSplitUniformBenchRoot18R014P07HintChunk32
private def residueSplitUniformBenchRoot18R014P07HintChunk34 : LaneHints := (.node 2201976061955 [48] (.node 2201976053761 [14,15] (.node 2201976045572 [8] (.node 2201976045569 [37] .empty .empty) (.node 2201976045575 [15] .empty .empty)) (.node 2201976053767 [36] (.node 2201976053764 [47,60] .empty .empty) (.node 2201976061952 [23] .empty .empty))) (.node 2201976070151 [37] (.node 2201976070145 [8] (.node 2201976061958 [14,8] .empty .empty) (.node 2201976070148 [15] .empty .empty)) (.node 2201976078340 [15] (.node 2201976078337 [14,36] .empty .empty) (.node 2201976078343 [47,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk35 : LaneHints := (.node 2201976102919 [15] (.node 2201976094724 [37] (.node 2201976086534 [8] (.node 2201976086531 [48] .empty .empty) (.node 2201976094721 [15] .empty .empty)) (.node 2201976102913 [14,59] (.node 2201976094727 [8] .empty .empty) (.node 2201976102916 [36] .empty .empty))) (.node 2202110263300 [9] (.node 2201976111107 [14,48] (.node 2201976111104 [23] .empty .empty) (.node 2201976111110 [8] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [14,35,8] .empty .empty) (.node 2202110271492 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk36 : LaneHints := .node 2201976086528 [23] residueSplitUniformBenchRoot18R014P07HintChunk34 residueSplitUniformBenchRoot18R014P07HintChunk35
private def residueSplitUniformBenchRoot18R014P07HintChunk37 : LaneHints := .node 2201909002247 [34] residueSplitUniformBenchRoot18R014P07HintChunk33 residueSplitUniformBenchRoot18R014P07HintChunk36
private def residueSplitUniformBenchRoot18R014P07HintChunk38 : LaneHints := (.node 2202110296071 [56,47] (.node 2202110287876 [14,8] (.node 2202110279686 [68] (.node 2202110279683 [34] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110287873 [9] .empty .empty)) (.node 2202110296065 [9] (.node 2202110287879 [35] .empty .empty) (.node 2202110296068 [34] .empty .empty))) (.node 2202110312449 [14,8] (.node 2202110304259 [8] (.node 2202110304256 [9] .empty .empty) (.node 2202110304262 [34] .empty .empty)) (.node 2202110320641 [56,47] (.node 2202110312455 [9] .empty .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk39 : LaneHints := (.node 2202177380355 [15] (.node 2202177372161 [15] (.node 2202110328835 [8] (.node 2202110328832 [9] .empty .empty) (.node 2202110328838 [95] .empty .empty)) (.node 2202177372167 [37] (.node 2202177372164 [8] .empty .empty) (.node 2202177380352 [23] .empty .empty))) (.node 2202177388551 [14,8] (.node 2202177388545 [15] (.node 2202177380358 [8] .empty .empty) (.node 2202177388548 [36] .empty .empty)) (.node 2202177396740 [15] (.node 2202177396737 [37] .empty .empty) (.node 2202177396743 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk40 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot18R014P07HintChunk38 residueSplitUniformBenchRoot18R014P07HintChunk39
private def residueSplitUniformBenchRoot18R014P07HintChunk41 : LaneHints := (.node 2202177421319 [15] (.node 2202177413124 [8] (.node 2202177404934 [14,8] (.node 2202177404931 [15] .empty .empty) (.node 2202177413121 [36] .empty .empty)) (.node 2202177421313 [8] (.node 2202177413127 [14,15] .empty .empty) (.node 2202177421316 [37] .empty .empty))) (.node 2202177437697 [8] (.node 2202177429507 [14,15] (.node 2202177429504 [23] .empty .empty) (.node 2202177429510 [8] .empty .empty)) (.node 2202177437703 [14,36] (.node 2202177437700 [15] .empty .empty) (.node 3300615258113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk42 : LaneHints := (.node 3300615282704 [5] (.node 3300615258134 [17] (.node 3300615258125 [12] (.node 3300615258122 [71] .empty .empty) (.node 3300615258131 [1] .empty .empty)) (.node 3300615282695 [17] (.node 3300615282692 [7] .empty .empty) (.node 3300615282701 [0] .empty .empty))) (.node 3300615299097 [2] (.node 3300615299079 [1] (.node 3300615282713 [6] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307271 [1] (.node 3300615307265 [2] .empty .empty) (.node 3300615307274 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk43 : LaneHints := .node 3300615258116 [7] residueSplitUniformBenchRoot18R014P07HintChunk41 residueSplitUniformBenchRoot18R014P07HintChunk42
private def residueSplitUniformBenchRoot18R014P07HintChunk44 : LaneHints := .node 2202177404928 [23] residueSplitUniformBenchRoot18R014P07HintChunk40 residueSplitUniformBenchRoot18R014P07HintChunk43
private def residueSplitUniformBenchRoot18R014P07HintChunk45 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot18R014P07HintChunk37 residueSplitUniformBenchRoot18R014P07HintChunk44
private def residueSplitUniformBenchRoot18R014P07HintChunk46 : LaneHints := (.node 3300615331841 [2] (.node 3300615315480 [54] (.node 3300615315462 [1] (.node 3300615307289 [6] (.node 3300615307283 [76] .empty .empty) .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615323661 [0] (.node 3300615323652 [6] .empty .empty) (.node 3300615323670 [5] .empty .empty))) (.node 3300615331859 [71] (.node 3300615331850 [0] (.node 3300615331844 [7] .empty .empty) (.node 3300615331853 [28] .empty .empty)) (.node 3300615356420 [7] (.node 3300615331862 [12] .empty .empty) (.node 3300615356423 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk47 : LaneHints := (.node 3300615380999 [58] (.node 3300615372807 [0] (.node 3300615356438 [0] (.node 3300615356432 [5] .empty .empty) (.node 3300615356441 [6] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [51] .empty .empty) (.node 3300615380993 [2] .empty .empty))) (.node 3300615381017 [6] (.node 3300615381008 [5] (.node 3300615381002 [12] .empty .empty) (.node 3300615381011 [17] .empty .empty)) (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) (.node 3300615389208 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk48 : LaneHints := .node 3300615356429 [1] residueSplitUniformBenchRoot18R014P07HintChunk46 residueSplitUniformBenchRoot18R014P07HintChunk47
private def residueSplitUniformBenchRoot18R014P07HintChunk49 : LaneHints := (.node 3300615405590 [28] (.node 3300615405572 [7] (.node 3300615397398 [5] (.node 3300615397389 [32] .empty .empty) (.node 3300615405569 [2] .empty .empty)) (.node 3300615405581 [17] (.node 3300615405578 [1] .empty .empty) (.node 3300615405587 [0] .empty .empty))) (.node 3300615430166 [1] (.node 3300615430151 [29] (.node 3300615430148 [7] .empty .empty) (.node 3300615430160 [5] .empty .empty)) (.node 3300615446535 [52] (.node 3300615430169 [6] .empty .empty) (.node 3300615446544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk50 : LaneHints := (.node 3300615462927 [0] (.node 3300615454736 [5] (.node 3300615454727 [0] (.node 3300615454721 [2] .empty .empty) (.node 3300615454730 [76] .empty .empty)) (.node 3300615454745 [6] (.node 3300615454739 [12] .empty .empty) (.node 3300615462918 [1] .empty .empty))) (.node 3300615471126 [5] (.node 3300615471108 [6] (.node 3300615462936 [87] .empty .empty) (.node 3300615471117 [1] .empty .empty)) (.node 3300816584717 [43] (.node 3300816584708 [4] .empty .empty) (.node 3300816584726 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk51 : LaneHints := .node 3300615446553 [2] residueSplitUniformBenchRoot18R014P07HintChunk49 residueSplitUniformBenchRoot18R014P07HintChunk50
private def residueSplitUniformBenchRoot18R014P07HintChunk52 : LaneHints := .node 3300615397380 [6] residueSplitUniformBenchRoot18R014P07HintChunk48 residueSplitUniformBenchRoot18R014P07HintChunk51
private def residueSplitUniformBenchRoot18R014P07HintChunk53 : LaneHints := (.node 3300816683009 [2] (.node 3300816633881 [4] (.node 3300816633863 [32] (.node 3300816609299 [29] (.node 3300816609290 [4] .empty .empty) .empty) (.node 3300816633872 [5] .empty .empty)) (.node 3300816658445 [28] (.node 3300816658436 [7] .empty .empty) (.node 3300816658454 [4] .empty .empty))) (.node 3300816707609 [6] (.node 3300816707591 [28] (.node 3300816683018 [29] .empty .empty) (.node 3300816707600 [4] .empty .empty)) (.node 3300816732173 [4] (.node 3300816732164 [7] .empty .empty) (.node 3300816732182 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk54 : LaneHints := (.node 3301017927681 [7] (.node 3300816781337 [6] (.node 3300816781319 [4] (.node 3300816756755 [4] .empty .empty) (.node 3300816781328 [5] .empty .empty)) (.node 3301017911306 [0] (.node 3301017911297 [2] .empty .empty) (.node 3301017911315 [4] .empty .empty))) (.node 3301017935885 [1] (.node 3301017927699 [54] (.node 3301017927690 [0] .empty .empty) (.node 3301017935876 [7] .empty .empty)) (.node 3301017952263 [1] (.node 3301017935894 [4] .empty .empty) (.node 3301017952272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk55 : LaneHints := .node 3300816756737 [2] residueSplitUniformBenchRoot18R014P07HintChunk53 residueSplitUniformBenchRoot18R014P07HintChunk54
private def residueSplitUniformBenchRoot18R014P07HintChunk56 : LaneHints := (.node 3301018001418 [52] (.node 3301017985025 [2] (.node 3301017960464 [5] (.node 3301017960455 [4] .empty .empty) (.node 3301017960473 [6] .empty .empty)) (.node 3301017985043 [0] (.node 3301017985034 [1] .empty .empty) (.node 3301018001409 [7] .empty .empty))) (.node 3301018009622 [1] (.node 3301018009604 [4] (.node 3301018001427 [1] .empty .empty) (.node 3301018009613 [17] .empty .empty)) (.node 3301018026000 [17] (.node 3301018025991 [0] .empty .empty) (.node 3301018026009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk57 : LaneHints := (.node 3301018075155 [0] (.node 3301018058762 [4] (.node 3301018034201 [6] (.node 3301018034192 [4] .empty .empty) (.node 3301018058753 [2] .empty .empty)) (.node 3301018075137 [7] (.node 3301018058771 [1] .empty .empty) (.node 3301018075146 [1] .empty .empty))) (.node 3301018099719 [17] (.node 3301018083341 [4] (.node 3301018083332 [7] .empty .empty) (.node 3301018083350 [17] .empty .empty)) (.node 3301018099737 [2] (.node 3301018099728 [1] .empty .empty) (.node 3301018107911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk58 : LaneHints := .node 3301018034183 [0] residueSplitUniformBenchRoot18R014P07HintChunk56 residueSplitUniformBenchRoot18R014P07HintChunk57
private def residueSplitUniformBenchRoot18R014P07HintChunk59 : LaneHints := .node 3301017952281 [2] residueSplitUniformBenchRoot18R014P07HintChunk55 residueSplitUniformBenchRoot18R014P07HintChunk58
private def residueSplitUniformBenchRoot18R014P07HintChunk60 : LaneHints := .node 3300816609281 [2] residueSplitUniformBenchRoot18R014P07HintChunk52 residueSplitUniformBenchRoot18R014P07HintChunk59
private def residueSplitUniformBenchRoot18R014P07HintChunk61 : LaneHints := .node 3300615307280 [5] residueSplitUniformBenchRoot18R014P07HintChunk45 residueSplitUniformBenchRoot18R014P07HintChunk60
private def residueSplitUniformBenchRoot18R014P07HintChunk62 : LaneHints := .node 2201774768135 [60] residueSplitUniformBenchRoot18R014P07HintChunk30 residueSplitUniformBenchRoot18R014P07HintChunk61
private def residueSplitUniformBenchRoot18R014P07HintChunk63 : LaneHints := (.node 3301219246093 [1] (.node 3301219237901 [29] (.node 3301219237892 [7] (.node 3301219237889 [2] (.node 3301018107929 [4] .empty .empty) .empty) (.node 3301219237898 [43] .empty .empty)) (.node 3301219237910 [12] (.node 3301219237907 [1] .empty .empty) (.node 3301219246084 [6] .empty .empty))) (.node 3301219254296 [54] (.node 3301219254278 [1] (.node 3301219246102 [5] .empty .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219262471 [0] (.node 3301219262465 [2] .empty .empty) (.node 3301219262474 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk64 : LaneHints := (.node 3301219287053 [43] (.node 3301219270672 [1] (.node 3301219262489 [6] (.node 3301219262483 [28] .empty .empty) (.node 3301219270663 [51] .empty .empty)) (.node 3301219287044 [7] (.node 3301219270681 [2] .empty .empty) (.node 3301219287047 [17] .empty .empty))) (.node 3301219311617 [2] (.node 3301219287062 [1] (.node 3301219287056 [5] .empty .empty) (.node 3301219287065 [6] .empty .empty)) (.node 3301219311626 [1] (.node 3301219311620 [7] .empty .empty) (.node 3301219311629 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk65 : LaneHints := .node 3301219262480 [5] residueSplitUniformBenchRoot18R014P07HintChunk63 residueSplitUniformBenchRoot18R014P07HintChunk64
private def residueSplitUniformBenchRoot18R014P07HintChunk66 : LaneHints := (.node 3301219336193 [2] (.node 3301219319830 [5] (.node 3301219319812 [6] (.node 3301219311638 [17] .empty .empty) (.node 3301219319821 [69] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [43] .empty .empty))) (.node 3301219336211 [12] (.node 3301219336202 [28] (.node 3301219336199 [43] .empty .empty) (.node 3301219336208 [5] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [6] .empty .empty) (.node 3301219344400 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk67 : LaneHints := (.node 3301219385348 [7] (.node 3301219360784 [5] (.node 3301219360775 [58] (.node 3301219360772 [7] .empty .empty) (.node 3301219360781 [1] .empty .empty)) (.node 3301219360793 [6] (.node 3301219360790 [0] .empty .empty) (.node 3301219385345 [2] .empty .empty))) (.node 3301219385366 [29] (.node 3301219385357 [17] (.node 3301219385354 [0] .empty .empty) (.node 3301219385363 [43] .empty .empty)) (.node 3301219393549 [0] (.node 3301219393540 [6] .empty .empty) (.node 3301219393558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk68 : LaneHints := .node 3301219344409 [2] residueSplitUniformBenchRoot18R014P07HintChunk66 residueSplitUniformBenchRoot18R014P07HintChunk67
private def residueSplitUniformBenchRoot18R014P07HintChunk69 : LaneHints := .node 3301219311635 [0] residueSplitUniformBenchRoot18R014P07HintChunk65 residueSplitUniformBenchRoot18R014P07HintChunk68
private def residueSplitUniformBenchRoot18R014P07HintChunk70 : LaneHints := (.node 3301219418119 [1] (.node 3301219409930 [12] (.node 3301219409921 [2] (.node 3301219401752 [51] (.node 3301219401743 [0] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty)) (.node 3301219409939 [17] (.node 3301219409936 [5] .empty .empty) (.node 3301219409945 [6] .empty .empty))) (.node 3301219434503 [12] (.node 3301219418137 [2] (.node 3301219418128 [0] .empty .empty) (.node 3301219434500 [7] .empty .empty)) (.node 3301219434512 [5] (.node 3301219434509 [0] .empty .empty) (.node 3301219434518 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk71 : LaneHints := (.node 3301420613642 [4] (.node 3301420589063 [29] (.node 3301420564493 [32] (.node 3301420564484 [7] .empty .empty) (.node 3301420564502 [4] .empty .empty)) (.node 3301420589081 [4] (.node 3301420589072 [5] .empty .empty) (.node 3301420613633 [2] .empty .empty))) (.node 3301420638230 [32] (.node 3301420638212 [4] (.node 3301420613651 [28] .empty .empty) (.node 3301420638221 [29] .empty .empty)) (.node 3301420662800 [5] (.node 3301420662791 [4] .empty .empty) (.node 3301420662809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk72 : LaneHints := .node 3301219434521 [6] residueSplitUniformBenchRoot18R014P07HintChunk70 residueSplitUniformBenchRoot18R014P07HintChunk71
private def residueSplitUniformBenchRoot18R014P07HintChunk73 : LaneHints := (.node 3301420736537 [6] (.node 3301420711949 [4] (.node 3301420687379 [4] (.node 3301420687370 [29] .empty .empty) (.node 3301420711940 [7] .empty .empty)) (.node 3301420736519 [58] (.node 3301420711958 [29] .empty .empty) (.node 3301420736528 [4] .empty .empty))) (.node 3301621891073 [2] (.node 3301420761098 [28] (.node 3301420761089 [2] .empty .empty) (.node 3301420761107 [29] .empty .empty)) (.node 3301621891091 [12] (.node 3301621891082 [4] .empty .empty) (.node 3301621915655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk74 : LaneHints := (.node 3301621948417 [7] (.node 3301621923865 [2] (.node 3301621923847 [12] (.node 3301621915673 [6] .empty .empty) (.node 3301621923856 [1] .empty .empty)) (.node 3301621940237 [0] (.node 3301621940228 [4] .empty .empty) (.node 3301621940246 [12] .empty .empty))) (.node 3301621964810 [12] (.node 3301621948435 [0] (.node 3301621948426 [1] .empty .empty) (.node 3301621964801 [2] .empty .empty)) (.node 3301621989383 [4] (.node 3301621964819 [1] .empty .empty) (.node 3301621989392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk75 : LaneHints := .node 3301621915664 [4] residueSplitUniformBenchRoot18R014P07HintChunk73 residueSplitUniformBenchRoot18R014P07HintChunk74
private def residueSplitUniformBenchRoot18R014P07HintChunk76 : LaneHints := .node 3301420687361 [2] residueSplitUniformBenchRoot18R014P07HintChunk72 residueSplitUniformBenchRoot18R014P07HintChunk75
private def residueSplitUniformBenchRoot18R014P07HintChunk77 : LaneHints := .node 3301219401734 [1] residueSplitUniformBenchRoot18R014P07HintChunk69 residueSplitUniformBenchRoot18R014P07HintChunk76
private def residueSplitUniformBenchRoot18R014P07HintChunk78 : LaneHints := (.node 3301622022163 [1] (.node 3301622013965 [12] (.node 3301621997593 [2] (.node 3301621997584 [12] (.node 3301621997575 [0] .empty .empty) .empty) (.node 3301622013956 [7] .empty .empty)) (.node 3301622022145 [7] (.node 3301622013974 [4] .empty .empty) (.node 3301622022154 [12] .empty .empty))) (.node 3301622063111 [12] (.node 3301622038538 [1] (.node 3301622038529 [2] .empty .empty) (.node 3301622038547 [4] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [5] .empty .empty) (.node 3301622071303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk79 : LaneHints := (.node 3301823217665 [2] (.node 3301622087702 [0] (.node 3301622087684 [7] (.node 3301622071321 [2] .empty .empty) (.node 3301622087693 [4] .empty .empty)) (.node 3301622095882 [0] (.node 3301622095873 [7] .empty .empty) (.node 3301622095891 [53] .empty .empty))) (.node 3301823217683 [1] (.node 3301823217674 [32] (.node 3301823217668 [7] .empty .empty) (.node 3301823217677 [17] .empty .empty)) (.node 3301823242247 [28] (.node 3301823242244 [7] .empty .empty) (.node 3301823242253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk80 : LaneHints := .node 3301622071312 [0] residueSplitUniformBenchRoot18R014P07HintChunk78 residueSplitUniformBenchRoot18R014P07HintChunk79
private def residueSplitUniformBenchRoot18R014P07HintChunk81 : LaneHints := (.node 3301823266826 [29] (.node 3301823258640 [0] (.node 3301823242265 [6] (.node 3301823242262 [32] .empty .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823266817 [2] (.node 3301823258649 [2] .empty .empty) (.node 3301823266823 [1] .empty .empty))) (.node 3301823275014 [1] (.node 3301823266835 [12] (.node 3301823266832 [5] .empty .empty) (.node 3301823266841 [6] .empty .empty)) (.node 3301823275032 [32] (.node 3301823275023 [0] .empty .empty) (.node 3301823283204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk82 : LaneHints := (.node 3301823315972 [7] (.node 3301823291402 [0] (.node 3301823291393 [2] (.node 3301823283222 [5] .empty .empty) (.node 3301823291396 [7] .empty .empty)) (.node 3301823291411 [32] (.node 3301823291405 [12] .empty .empty) (.node 3301823291414 [17] .empty .empty))) (.node 3301823315990 [0] (.node 3301823315981 [1] (.node 3301823315975 [17] .empty .empty) (.node 3301823315984 [5] .empty .empty)) (.node 3301823332359 [0] (.node 3301823315993 [6] .empty .empty) (.node 3301823332368 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk83 : LaneHints := .node 3301823283213 [0] residueSplitUniformBenchRoot18R014P07HintChunk81 residueSplitUniformBenchRoot18R014P07HintChunk82
private def residueSplitUniformBenchRoot18R014P07HintChunk84 : LaneHints := .node 3301823242256 [5] residueSplitUniformBenchRoot18R014P07HintChunk80 residueSplitUniformBenchRoot18R014P07HintChunk83
private def residueSplitUniformBenchRoot18R014P07HintChunk85 : LaneHints := (.node 3301823348760 [54] (.node 3301823340563 [29] (.node 3301823340554 [17] (.node 3301823340551 [32] (.node 3301823340545 [2] .empty .empty) .empty) (.node 3301823340560 [5] .empty .empty)) (.node 3301823348742 [1] (.node 3301823340569 [6] .empty .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823365121 [2] (.node 3301823356941 [43] (.node 3301823356932 [6] .empty .empty) (.node 3301823356950 [5] .empty .empty)) (.node 3301823365130 [1] (.node 3301823365124 [7] .empty .empty) (.node 3301823365139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk86 : LaneHints := (.node 3301823406096 [1] (.node 3301823389712 [5] (.node 3301823389703 [12] (.node 3301823389700 [7] .empty .empty) (.node 3301823389709 [32] .empty .empty)) (.node 3301823389721 [6] (.node 3301823389718 [1] .empty .empty) (.node 3301823406087 [53] .empty .empty))) (.node 3301823414282 [12] (.node 3301823414273 [2] (.node 3301823406105 [2] .empty .empty) (.node 3301823414279 [0] .empty .empty)) (.node 3301823414291 [17] (.node 3301823414288 [5] .empty .empty) (.node 3301823414297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk87 : LaneHints := .node 3301823365142 [12] residueSplitUniformBenchRoot18R014P07HintChunk85 residueSplitUniformBenchRoot18R014P07HintChunk86
private def residueSplitUniformBenchRoot18R014P07HintChunk88 : LaneHints := (.node 3302024544278 [28] (.node 3301823430669 [1] (.node 3301823422488 [51] (.node 3301823422479 [0] .empty .empty) (.node 3301823430660 [6] .empty .empty)) (.node 3302024544260 [7] (.node 3301823430678 [5] .empty .empty) (.node 3302024544269 [4] .empty .empty))) (.node 3302024593415 [4] (.node 3302024568842 [28] (.node 3302024568833 [2] .empty .empty) (.node 3302024568851 [4] .empty .empty)) (.node 3302024593433 [6] (.node 3302024593424 [5] .empty .empty) (.node 3302024617988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk89 : LaneHints := (.node 3302024691716 [7] (.node 3302024642579 [32] (.node 3302024642561 [2] (.node 3302024618006 [29] .empty .empty) (.node 3302024642570 [4] .empty .empty)) (.node 3302024667152 [5] (.node 3302024667143 [28] .empty .empty) (.node 3302024667161 [4] .empty .empty))) (.node 3302024716298 [32] (.node 3302024691734 [4] (.node 3302024691725 [29] .empty .empty) (.node 3302024716289 [2] .empty .empty)) (.node 3302024740871 [29] (.node 3302024716307 [28] .empty .empty) (.node 3302024740880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk90 : LaneHints := .node 3302024617997 [28] residueSplitUniformBenchRoot18R014P07HintChunk88 residueSplitUniformBenchRoot18R014P07HintChunk89
private def residueSplitUniformBenchRoot18R014P07HintChunk91 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot18R014P07HintChunk87 residueSplitUniformBenchRoot18R014P07HintChunk90
private def residueSplitUniformBenchRoot18R014P07HintChunk92 : LaneHints := .node 3301823332377 [2] residueSplitUniformBenchRoot18R014P07HintChunk84 residueSplitUniformBenchRoot18R014P07HintChunk91
private def residueSplitUniformBenchRoot18R014P07HintChunk93 : LaneHints := .node 3301621989401 [6] residueSplitUniformBenchRoot18R014P07HintChunk77 residueSplitUniformBenchRoot18R014P07HintChunk92
private def residueSplitUniformBenchRoot18R014P07HintChunk94 : LaneHints := (.node 3302225895446 [0] (.node 3302225887242 [0] (.node 3302225870867 [96] (.node 3302225870858 [0] (.node 3302225870849 [2] .empty .empty) .empty) (.node 3302225887233 [7] .empty .empty)) (.node 3302225895428 [4] (.node 3302225887251 [52] .empty .empty) (.node 3302225895437 [1] .empty .empty))) (.node 3302225920007 [58] (.node 3302225911824 [0] (.node 3302225911815 [1] .empty .empty) (.node 3302225911833 [2] .empty .empty)) (.node 3302225920025 [6] (.node 3302225920016 [4] .empty .empty) (.node 3302225944577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk95 : LaneHints := (.node 3302225985543 [0] (.node 3302225960979 [1] (.node 3302225960961 [7] (.node 3302225944595 [0] .empty .empty) (.node 3302225960970 [53] .empty .empty)) (.node 3302225969165 [4] (.node 3302225969156 [7] .empty .empty) (.node 3302225969174 [1] .empty .empty))) (.node 3302225993744 [5] (.node 3302225985561 [2] (.node 3302225985552 [86] .empty .empty) (.node 3302225993735 [0] .empty .empty)) (.node 3302226018305 [2] (.node 3302225993753 [4] .empty .empty) (.node 3302226018314 [97] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk96 : LaneHints := .node 3302225944586 [4] residueSplitUniformBenchRoot18R014P07HintChunk94 residueSplitUniformBenchRoot18R014P07HintChunk95
private def residueSplitUniformBenchRoot18R014P07HintChunk97 : LaneHints := (.node 3302226059280 [1] (.node 3302226042884 [7] (.node 3302226034698 [1] (.node 3302226034689 [7] .empty .empty) (.node 3302226034707 [0] .empty .empty)) (.node 3302226042902 [4] (.node 3302226042893 [0] .empty .empty) (.node 3302226059271 [69] .empty .empty))) (.node 3302226067481 [6] (.node 3302226067463 [4] (.node 3302226059289 [2] .empty .empty) (.node 3302226067472 [5] .empty .empty)) (.node 3302427197444 [7] (.node 3302427197441 [2] .empty .empty) (.node 3302427197450 [71] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk98 : LaneHints := (.node 3302427213848 [87] (.node 3302427205645 [1] (.node 3302427197462 [17] (.node 3302427197459 [1] .empty .empty) (.node 3302427205636 [6] .empty .empty)) (.node 3302427213830 [1] (.node 3302427205654 [5] .empty .empty) (.node 3302427213839 [0] .empty .empty))) (.node 3302427222032 [5] (.node 3302427222023 [0] (.node 3302427222017 [2] .empty .empty) (.node 3302427222026 [76] .empty .empty)) (.node 3302427222041 [6] (.node 3302427222035 [12] .empty .empty) (.node 3302427230215 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk99 : LaneHints := .node 3302427197453 [12] residueSplitUniformBenchRoot18R014P07HintChunk97 residueSplitUniformBenchRoot18R014P07HintChunk98
private def residueSplitUniformBenchRoot18R014P07HintChunk100 : LaneHints := .node 3302226018323 [4] residueSplitUniformBenchRoot18R014P07HintChunk96 residueSplitUniformBenchRoot18R014P07HintChunk99
private def residueSplitUniformBenchRoot18R014P07HintChunk101 : LaneHints := (.node 3302427271178 [1] (.node 3302427246614 [1] (.node 3302427246599 [29] (.node 3302427246596 [7] (.node 3302427230233 [2] .empty .empty) .empty) (.node 3302427246608 [5] .empty .empty)) (.node 3302427271169 [2] (.node 3302427246617 [6] .empty .empty) (.node 3302427271172 [7] .empty .empty))) (.node 3302427279364 [6] (.node 3302427271187 [0] (.node 3302427271181 [17] .empty .empty) (.node 3302427271190 [28] .empty .empty)) (.node 3302427279382 [5] (.node 3302427279373 [32] .empty .empty) (.node 3302427287558 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk102 : LaneHints := (.node 3302427303943 [0] (.node 3302427295754 [12] (.node 3302427295745 [2] (.node 3302427287576 [51] .empty .empty) (.node 3302427295751 [58] .empty .empty)) (.node 3302427295763 [17] (.node 3302427295760 [5] .empty .empty) (.node 3302427295769 [6] .empty .empty))) (.node 3302427320327 [12] (.node 3302427303961 [2] (.node 3302427303952 [51] .empty .empty) (.node 3302427320324 [7] .empty .empty)) (.node 3302427320336 [5] (.node 3302427320333 [1] .empty .empty) (.node 3302427320342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk103 : LaneHints := .node 3302427287567 [0] residueSplitUniformBenchRoot18R014P07HintChunk101 residueSplitUniformBenchRoot18R014P07HintChunk102
private def residueSplitUniformBenchRoot18R014P07HintChunk104 : LaneHints := (.node 3302427353101 [0] (.node 3302427344909 [28] (.node 3302427344900 [7] (.node 3302427344897 [2] .empty .empty) (.node 3302427344906 [0] .empty .empty)) (.node 3302427344918 [12] (.node 3302427344915 [71] .empty .empty) (.node 3302427353092 [6] .empty .empty))) (.node 3302427361304 [54] (.node 3302427361286 [1] (.node 3302427353110 [5] .empty .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369479 [1] (.node 3302427369473 [2] .empty .empty) (.node 3302427369482 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk105 : LaneHints := (.node 3302427394061 [0] (.node 3302427377680 [0] (.node 3302427369497 [6] (.node 3302427369491 [76] .empty .empty) (.node 3302427377671 [1] .empty .empty)) (.node 3302427394052 [7] (.node 3302427377689 [2] .empty .empty) (.node 3302427394055 [17] .empty .empty))) (.node 3302628524045 [43] (.node 3302427394073 [6] (.node 3302427394064 [5] .empty .empty) (.node 3302628524036 [4] .empty .empty)) (.node 3302628548615 [4] (.node 3302628524054 [28] .empty .empty) (.node 3302628548624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk106 : LaneHints := .node 3302427369488 [5] residueSplitUniformBenchRoot18R014P07HintChunk104 residueSplitUniformBenchRoot18R014P07HintChunk105
private def residueSplitUniformBenchRoot18R014P07HintChunk107 : LaneHints := .node 3302427320345 [6] residueSplitUniformBenchRoot18R014P07HintChunk103 residueSplitUniformBenchRoot18R014P07HintChunk106
private def residueSplitUniformBenchRoot18R014P07HintChunk108 : LaneHints := .node 3302427230224 [1] residueSplitUniformBenchRoot18R014P07HintChunk100 residueSplitUniformBenchRoot18R014P07HintChunk107
private def residueSplitUniformBenchRoot18R014P07HintChunk109 : LaneHints := (.node 3302628646913 [2] (.node 3302628597782 [43] (.node 3302628597764 [7] (.node 3302628573203 [4] (.node 3302628573185 [2] .empty .empty) .empty) (.node 3302628597773 [4] .empty .empty)) (.node 3302628622352 [4] (.node 3302628622343 [28] .empty .empty) (.node 3302628622361 [6] .empty .empty))) (.node 3302628671510 [4] (.node 3302628671492 [7] (.node 3302628646922 [29] .empty .empty) (.node 3302628671501 [28] .empty .empty)) (.node 3302628696080 [5] (.node 3302628696071 [32] .empty .empty) (.node 3302628696089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk110 : LaneHints := (.node 3302829875225 [4] (.node 3302829850634 [0] (.node 3302628720659 [29] (.node 3302628720650 [4] .empty .empty) (.node 3302829850625 [2] .empty .empty)) (.node 3302829875207 [1] (.node 3302829850643 [4] .empty .empty) (.node 3302829875216 [5] .empty .empty))) (.node 3302829899780 [7] (.node 3302829883408 [1] (.node 3302829883399 [17] .empty .empty) (.node 3302829883417 [2] .empty .empty)) (.node 3302829899798 [17] (.node 3302829899789 [4] .empty .empty) (.node 3302829907969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk111 : LaneHints := .node 3302628720641 [2] residueSplitUniformBenchRoot18R014P07HintChunk109 residueSplitUniformBenchRoot18R014P07HintChunk110
private def residueSplitUniformBenchRoot18R014P07HintChunk112 : LaneHints := (.node 3302829957127 [0] (.node 3302829924371 [1] (.node 3302829924353 [2] (.node 3302829907987 [0] .empty .empty) (.node 3302829924362 [4] .empty .empty)) (.node 3302829948944 [4] (.node 3302829948935 [0] .empty .empty) (.node 3302829948953 [6] .empty .empty))) (.node 3302829973517 [17] (.node 3302829957145 [2] (.node 3302829957136 [17] .empty .empty) (.node 3302829973508 [4] .empty .empty)) (.node 3302829981697 [7] (.node 3302829973526 [1] .empty .empty) (.node 3302829981706 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk113 : LaneHints := (.node 3302830030864 [0] (.node 3302830022663 [4] (.node 3302829998090 [1] (.node 3302829998081 [2] .empty .empty) (.node 3302829998099 [0] .empty .empty)) (.node 3302830022681 [6] (.node 3302830022672 [5] .empty .empty) (.node 3302830030855 [1] .empty .empty))) (.node 3302830047254 [4] (.node 3302830047236 [7] (.node 3302830030873 [2] .empty .empty) (.node 3302830047245 [1] .empty .empty)) (.node 3302830055434 [0] (.node 3302830055425 [7] .empty .empty) (.node 3302830055443 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk114 : LaneHints := .node 3302829981715 [1] residueSplitUniformBenchRoot18R014P07HintChunk112 residueSplitUniformBenchRoot18R014P07HintChunk113
private def residueSplitUniformBenchRoot18R014P07HintChunk115 : LaneHints := .node 3302829907978 [1] residueSplitUniformBenchRoot18R014P07HintChunk111 residueSplitUniformBenchRoot18R014P07HintChunk114
private def residueSplitUniformBenchRoot18R014P07HintChunk116 : LaneHints := (.node 3303031201808 [5] (.node 3303031177238 [12] (.node 3303031177229 [29] (.node 3303031177226 [43] (.node 3303031177220 [7] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031201799 [12] (.node 3303031201796 [7] .empty .empty) (.node 3303031201805 [0] .empty .empty))) (.node 3303031218192 [0] (.node 3303031201817 [6] (.node 3303031201814 [43] .empty .empty) (.node 3303031218183 [1] .empty .empty)) (.node 3303031226369 [2] (.node 3303031218201 [2] .empty .empty) (.node 3303031226375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk117 : LaneHints := (.node 3303031242765 [0] (.node 3303031234566 [1] (.node 3303031226387 [17] (.node 3303031226384 [5] .empty .empty) (.node 3303031226393 [6] .empty .empty)) (.node 3303031234584 [51] (.node 3303031234575 [0] .empty .empty) (.node 3303031242756 [6] .empty .empty))) (.node 3303031250954 [0] (.node 3303031250945 [2] (.node 3303031242774 [5] .empty .empty) (.node 3303031250948 [7] .empty .empty)) (.node 3303031250963 [43] (.node 3303031250957 [17] .empty .empty) (.node 3303031250966 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk118 : LaneHints := .node 3303031226378 [12] residueSplitUniformBenchRoot18R014P07HintChunk116 residueSplitUniformBenchRoot18R014P07HintChunk117
private def residueSplitUniformBenchRoot18R014P07HintChunk119 : LaneHints := (.node 3303031291929 [2] (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275527 [58] .empty .empty) (.node 3303031275536 [5] .empty .empty)) (.node 3303031291911 [0] (.node 3303031275545 [6] .empty .empty) (.node 3303031291920 [53] .empty .empty))) (.node 3303031300112 [5] (.node 3303031300103 [43] (.node 3303031300097 [2] .empty .empty) (.node 3303031300106 [28] .empty .empty)) (.node 3303031300121 [6] (.node 3303031300115 [12] .empty .empty) (.node 3303031308294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk120 : LaneHints := (.node 3303031324685 [12] (.node 3303031316502 [5] (.node 3303031316484 [6] (.node 3303031308312 [43] .empty .empty) (.node 3303031316493 [69] .empty .empty)) (.node 3303031324676 [7] (.node 3303031324673 [2] .empty .empty) (.node 3303031324682 [1] .empty .empty))) (.node 3303031349255 [17] (.node 3303031324694 [17] (.node 3303031324691 [0] .empty .empty) (.node 3303031349252 [7] .empty .empty)) (.node 3303031349264 [5] (.node 3303031349261 [43] .empty .empty) (.node 3303031349270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk121 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot18R014P07HintChunk119 residueSplitUniformBenchRoot18R014P07HintChunk120
private def residueSplitUniformBenchRoot18R014P07HintChunk122 : LaneHints := .node 3303031275524 [7] residueSplitUniformBenchRoot18R014P07HintChunk118 residueSplitUniformBenchRoot18R014P07HintChunk121
private def residueSplitUniformBenchRoot18R014P07HintChunk123 : LaneHints := .node 3303031177217 [2] residueSplitUniformBenchRoot18R014P07HintChunk115 residueSplitUniformBenchRoot18R014P07HintChunk122
private def residueSplitUniformBenchRoot18R014P07HintChunk124 : LaneHints := .node 3302628548633 [6] residueSplitUniformBenchRoot18R014P07HintChunk108 residueSplitUniformBenchRoot18R014P07HintChunk123
private def residueSplitUniformBenchRoot18R014P07HintChunk125 : LaneHints := .node 3302024740889 [6] residueSplitUniformBenchRoot18R014P07HintChunk93 residueSplitUniformBenchRoot18R014P07HintChunk124
private def residueSplitUniformBenchRoot18R014P07HintChunk126 : LaneHints := .node 3301018107920 [5] residueSplitUniformBenchRoot18R014P07HintChunk62 residueSplitUniformBenchRoot18R014P07HintChunk125
private def residueSplitUniformBenchRoot18R014P07HintChunk127 : LaneHints := (.node 3303031373849 [6] (.node 3303031373831 [0] (.node 3303031365657 [2] (.node 3303031365648 [1] (.node 3303031365639 [51] .empty .empty) .empty) (.node 3303031373825 [2] .empty .empty)) (.node 3303031373840 [5] (.node 3303031373834 [17] .empty .empty) (.node 3303031373843 [28] .empty .empty))) (.node 3303031390212 [6] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) (.node 3303031382040 [54] .empty .empty)) (.node 3303031390230 [5] (.node 3303031390221 [1] .empty .empty) (.node 3303232503812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk128 : LaneHints := (.node 3303232577540 [7] (.node 3303232528403 [29] (.node 3303232528385 [2] (.node 3303232503830 [4] .empty .empty) (.node 3303232528394 [28] .empty .empty)) (.node 3303232552976 [4] (.node 3303232552967 [58] .empty .empty) (.node 3303232552985 [6] .empty .empty))) (.node 3303232602122 [29] (.node 3303232577558 [29] (.node 3303232577549 [4] .empty .empty) (.node 3303232602113 [2] .empty .empty)) (.node 3303232626695 [4] (.node 3303232602131 [4] .empty .empty) (.node 3303232626704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk129 : LaneHints := .node 3303232503821 [32] residueSplitUniformBenchRoot18R014P07HintChunk127 residueSplitUniformBenchRoot18R014P07HintChunk128
private def residueSplitUniformBenchRoot18R014P07HintChunk130 : LaneHints := (.node 3303232700432 [5] (.node 3303232675841 [2] (.node 3303232651277 [29] (.node 3303232651268 [4] .empty .empty) (.node 3303232651286 [32] .empty .empty)) (.node 3303232675859 [28] (.node 3303232675850 [4] .empty .empty) (.node 3303232700423 [29] .empty .empty))) (.node 3303433830419 [12] (.node 3303433830401 [2] (.node 3303232700441 [4] .empty .empty) (.node 3303433830410 [4] .empty .empty)) (.node 3303433846794 [0] (.node 3303433846785 [7] .empty .empty) (.node 3303433846803 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk131 : LaneHints := (.node 3303433879577 [4] (.node 3303433871376 [0] (.node 3303433854998 [0] (.node 3303433854989 [4] .empty .empty) (.node 3303433871367 [1] .empty .empty)) (.node 3303433879559 [12] (.node 3303433871385 [2] .empty .empty) (.node 3303433879568 [5] .empty .empty))) (.node 3303433920513 [7] (.node 3303433904138 [1] (.node 3303433904129 [2] .empty .empty) (.node 3303433904147 [4] .empty .empty)) (.node 3303433920531 [1] (.node 3303433920522 [12] .empty .empty) (.node 3303433928708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk132 : LaneHints := .node 3303433854980 [7] residueSplitUniformBenchRoot18R014P07HintChunk130 residueSplitUniformBenchRoot18R014P07HintChunk131
private def residueSplitUniformBenchRoot18R014P07HintChunk133 : LaneHints := .node 3303232626713 [6] residueSplitUniformBenchRoot18R014P07HintChunk129 residueSplitUniformBenchRoot18R014P07HintChunk132
private def residueSplitUniformBenchRoot18R014P07HintChunk134 : LaneHints := (.node 3303433977866 [12] (.node 3303433953287 [4] (.node 3303433945104 [12] (.node 3303433945095 [0] (.node 3303433928726 [4] .empty .empty) .empty) (.node 3303433945113 [2] .empty .empty)) (.node 3303433953305 [6] (.node 3303433953296 [5] .empty .empty) (.node 3303433977857 [2] .empty .empty))) (.node 3303433994259 [0] (.node 3303433994241 [7] (.node 3303433977875 [1] .empty .empty) (.node 3303433994250 [1] .empty .empty)) (.node 3303434002445 [0] (.node 3303434002436 [4] .empty .empty) (.node 3303434002454 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk135 : LaneHints := (.node 3303635157002 [32] (.node 3303434027024 [4] (.node 3303434018841 [2] (.node 3303434018832 [1] .empty .empty) (.node 3303434027015 [1] .empty .empty)) (.node 3303635156993 [2] (.node 3303434027033 [6] .empty .empty) (.node 3303635156996 [7] .empty .empty))) (.node 3303635165197 [1] (.node 3303635157011 [1] (.node 3303635157005 [17] .empty .empty) (.node 3303635165188 [6] .empty .empty)) (.node 3303635173382 [1] (.node 3303635165206 [5] .empty .empty) (.node 3303635173391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk136 : LaneHints := .node 3303434018823 [12] residueSplitUniformBenchRoot18R014P07HintChunk134 residueSplitUniformBenchRoot18R014P07HintChunk135
private def residueSplitUniformBenchRoot18R014P07HintChunk137 : LaneHints := (.node 3303635189776 [1] (.node 3303635181584 [5] (.node 3303635181575 [0] (.node 3303635181569 [2] .empty .empty) (.node 3303635181578 [12] .empty .empty)) (.node 3303635181593 [6] (.node 3303635181587 [17] .empty .empty) (.node 3303635189767 [53] .empty .empty))) (.node 3303635206157 [32] (.node 3303635206148 [7] (.node 3303635189785 [2] .empty .empty) (.node 3303635206151 [12] .empty .empty)) (.node 3303635206166 [1] (.node 3303635206160 [5] .empty .empty) (.node 3303635206169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk138 : LaneHints := (.node 3303635247110 [1] (.node 3303635230742 [12] (.node 3303635230730 [1] (.node 3303635230724 [7] .empty .empty) (.node 3303635230739 [0] .empty .empty)) (.node 3303635238925 [43] (.node 3303635238916 [6] .empty .empty) (.node 3303635238934 [5] .empty .empty))) (.node 3303635255303 [32] (.node 3303635247128 [54] (.node 3303635247119 [0] .empty .empty) (.node 3303635255297 [2] .empty .empty)) (.node 3303635255312 [5] (.node 3303635255306 [17] .empty .empty) (.node 3303635255315 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk139 : LaneHints := .node 3303635230721 [2] residueSplitUniformBenchRoot18R014P07HintChunk137 residueSplitUniformBenchRoot18R014P07HintChunk138
private def residueSplitUniformBenchRoot18R014P07HintChunk140 : LaneHints := .node 3303635173400 [51] residueSplitUniformBenchRoot18R014P07HintChunk136 residueSplitUniformBenchRoot18R014P07HintChunk139
private def residueSplitUniformBenchRoot18R014P07HintChunk141 : LaneHints := .node 3303433928717 [12] residueSplitUniformBenchRoot18R014P07HintChunk133 residueSplitUniformBenchRoot18R014P07HintChunk140
private def residueSplitUniformBenchRoot18R014P07HintChunk142 : LaneHints := (.node 3303635279897 [6] (.node 3303635279879 [17] (.node 3303635263513 [2] (.node 3303635263504 [52] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635279876 [7] .empty .empty)) (.node 3303635279888 [5] (.node 3303635279885 [1] .empty .empty) (.node 3303635279894 [0] .empty .empty))) (.node 3303635304461 [12] (.node 3303635304452 [7] (.node 3303635304449 [2] .empty .empty) (.node 3303635304458 [0] .empty .empty)) (.node 3303635304470 [17] (.node 3303635304467 [32] .empty .empty) (.node 3303635312644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk143 : LaneHints := (.node 3303635329040 [5] (.node 3303635320856 [32] (.node 3303635320838 [1] (.node 3303635312662 [5] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635329031 [1] (.node 3303635329025 [2] .empty .empty) (.node 3303635329034 [29] .empty .empty))) (.node 3303635337232 [0] (.node 3303635329049 [6] (.node 3303635329043 [12] .empty .empty) (.node 3303635337223 [1] .empty .empty)) (.node 3303635353604 [7] (.node 3303635337241 [2] .empty .empty) (.node 3303635353607 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk144 : LaneHints := .node 3303635312653 [0] residueSplitUniformBenchRoot18R014P07HintChunk142 residueSplitUniformBenchRoot18R014P07HintChunk143
private def residueSplitUniformBenchRoot18R014P07HintChunk145 : LaneHints := (.node 3303836508176 [4] (.node 3303836483588 [7] (.node 3303635353622 [32] (.node 3303635353616 [5] .empty .empty) (.node 3303635353625 [6] .empty .empty)) (.node 3303836483606 [28] (.node 3303836483597 [4] .empty .empty) (.node 3303836508167 [29] .empty .empty))) (.node 3303836532755 [28] (.node 3303836532737 [2] (.node 3303836508185 [6] .empty .empty) (.node 3303836532746 [32] .empty .empty)) (.node 3303836557325 [29] (.node 3303836557316 [7] .empty .empty) (.node 3303836557334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk146 : LaneHints := (.node 3303836631062 [29] (.node 3303836606474 [4] (.node 3303836581913 [4] (.node 3303836581904 [5] .empty .empty) (.node 3303836606465 [2] .empty .empty)) (.node 3303836631044 [4] (.node 3303836606483 [32] .empty .empty) (.node 3303836631053 [28] .empty .empty))) (.node 3303836680193 [2] (.node 3303836655632 [5] (.node 3303836655623 [4] .empty .empty) (.node 3303836655641 [6] .empty .empty)) (.node 3303836680211 [4] (.node 3303836680202 [28] .empty .empty) (.node 3304037810177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk147 : LaneHints := .node 3303836581895 [28] residueSplitUniformBenchRoot18R014P07HintChunk145 residueSplitUniformBenchRoot18R014P07HintChunk146
private def residueSplitUniformBenchRoot18R014P07HintChunk148 : LaneHints := .node 3303635353613 [0] residueSplitUniformBenchRoot18R014P07HintChunk144 residueSplitUniformBenchRoot18R014P07HintChunk147
private def residueSplitUniformBenchRoot18R014P07HintChunk149 : LaneHints := (.node 3304037859341 [0] (.node 3304037842951 [69] (.node 3304037834768 [5] (.node 3304037834759 [4] (.node 3304037810195 [96] .empty .empty) .empty) (.node 3304037834777 [6] .empty .empty)) (.node 3304037842969 [2] (.node 3304037842960 [1] .empty .empty) (.node 3304037859332 [7] .empty .empty))) (.node 3304037867539 [0] (.node 3304037867521 [7] (.node 3304037859350 [4] .empty .empty) (.node 3304037867530 [1] .empty .empty)) (.node 3304037883914 [97] (.node 3304037883905 [2] .empty .empty) (.node 3304037883923 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk150 : LaneHints := (.node 3304037933078 [1] (.node 3304037916688 [86] (.node 3304037908505 [4] (.node 3304037908496 [5] .empty .empty) (.node 3304037916679 [0] .empty .empty)) (.node 3304037933060 [7] (.node 3304037916697 [2] .empty .empty) (.node 3304037933069 [4] .empty .empty))) (.node 3304037957633 [2] (.node 3304037941258 [53] (.node 3304037941249 [7] .empty .empty) (.node 3304037941267 [1] .empty .empty)) (.node 3304037957651 [0] (.node 3304037957642 [4] .empty .empty) (.node 3304037982215 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk151 : LaneHints := .node 3304037908487 [0] residueSplitUniformBenchRoot18R014P07HintChunk149 residueSplitUniformBenchRoot18R014P07HintChunk150
private def residueSplitUniformBenchRoot18R014P07HintChunk152 : LaneHints := (.node 3304038014977 [7] (.node 3304037990425 [2] (.node 3304037990407 [1] (.node 3304037982233 [6] .empty .empty) (.node 3304037990416 [0] .empty .empty)) (.node 3304038006797 [1] (.node 3304038006788 [4] .empty .empty) (.node 3304038006806 [0] .empty .empty))) (.node 4400126885925 [13] (.node 3304038014995 [52] (.node 3304038014986 [0] .empty .empty) (.node 4400126885898 [45] .empty .empty)) (.node 4400126910486 [13] (.node 4400126885952 [3] .empty .empty) (.node 4400126910513 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk153 : LaneHints := (.node 4400127107109 [67] (.node 4400127057933 [79] (.node 4400126959662 [13] (.node 4400126959635 [16] .empty .empty) (.node 4400126959689 [3] .empty .empty)) (.node 4400127057987 [13] (.node 4400127057960 [3] .empty .empty) (.node 4400127107082 [3] .empty .empty))) (.node 4400127131724 [31] (.node 4400127131670 [3] (.node 4400127107136 [13] .empty .empty) (.node 4400127131697 [24] .empty .empty)) (.node 4400127180846 [49] (.node 4400127180819 [3] .empty .empty) (.node 4400127180873 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk154 : LaneHints := .node 4400126910540 [3] residueSplitUniformBenchRoot18R014P07HintChunk152 residueSplitUniformBenchRoot18R014P07HintChunk153
private def residueSplitUniformBenchRoot18R014P07HintChunk155 : LaneHints := .node 3304037982224 [4] residueSplitUniformBenchRoot18R014P07HintChunk151 residueSplitUniformBenchRoot18R014P07HintChunk154
private def residueSplitUniformBenchRoot18R014P07HintChunk156 : LaneHints := .node 3304037810186 [0] residueSplitUniformBenchRoot18R014P07HintChunk148 residueSplitUniformBenchRoot18R014P07HintChunk155
private def residueSplitUniformBenchRoot18R014P07HintChunk157 : LaneHints := .node 3303635255321 [6] residueSplitUniformBenchRoot18R014P07HintChunk141 residueSplitUniformBenchRoot18R014P07HintChunk156
private def residueSplitUniformBenchRoot18R014P07HintChunk158 : LaneHints := (.node 4400127402003 [16] (.node 4400127328320 [67] (.node 4400127328266 [13] (.node 4400127279171 [3] (.node 4400127279144 [64] .empty .empty) .empty) (.node 4400127328293 [3] .empty .empty)) (.node 4400127352881 [24] (.node 4400127352854 [65] .empty .empty) (.node 4400127352908 [31] .empty .empty))) (.node 4400127500328 [13] (.node 4400127402057 [49] (.node 4400127402030 [3] .empty .empty) (.node 4400127500301 [3] .empty .empty)) (.node 4400328310803 [10] (.node 4400127500355 [79] .empty .empty) (.node 4400328310830 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk159 : LaneHints := (.node 4400328605760 [10] (.node 4400328531987 [30] (.node 4400328384549 [45] (.node 4400328384522 [10] .empty .empty) (.node 4400328384576 [19] .empty .empty)) (.node 4400328532041 [10] (.node 4400328532014 [16] .empty .empty) (.node 4400328605733 [19] .empty .empty))) (.node 4400328826890 [19] (.node 4400328753198 [16] (.node 4400328753171 [19] .empty .empty) (.node 4400328753225 [30] .empty .empty)) (.node 4401334845462 [19] (.node 4400328826917 [10] .empty .empty) (.node 4401334845489 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk160 : LaneHints := .node 4400328310857 [19] residueSplitUniformBenchRoot18R014P07HintChunk158 residueSplitUniformBenchRoot18R014P07HintChunk159
private def residueSplitUniformBenchRoot18R014P07HintChunk161 : LaneHints := (.node 4401335214120 [25] (.node 4401335066646 [25] (.node 4401334992936 [18] (.node 4401334992909 [25] .empty .empty) (.node 4401334992963 [19] .empty .empty)) (.node 4401335066700 [18] (.node 4401335066673 [24] .empty .empty) (.node 4401335214093 [19] .empty .empty))) (.node 4401335287884 [31] (.node 4401335287830 [18] (.node 4401335214147 [18] .empty .empty) (.node 4401335287857 [24] .empty .empty)) (.node 4401335435304 [19] (.node 4401335435277 [18] .empty .empty) (.node 4401335435331 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk162 : LaneHints := (.node 4401737719881 [10] (.node 4401737646117 [3] (.node 4401737498697 [25] (.node 4401737498670 [10] .empty .empty) (.node 4401737646090 [25] .empty .empty)) (.node 4401737719827 [16] (.node 4401737646144 [44] .empty .empty) (.node 4401737719854 [3] .empty .empty))) (.node 4401737941011 [16] (.node 4401737867301 [25] (.node 4401737867274 [44] .empty .empty) (.node 4401737867328 [3] .empty .empty)) (.node 4401737941065 [3] (.node 4401737941038 [25] .empty .empty) (.node 4401738088458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk163 : LaneHints := .node 4401737498643 [3] residueSplitUniformBenchRoot18R014P07HintChunk161 residueSplitUniformBenchRoot18R014P07HintChunk162
private def residueSplitUniformBenchRoot18R014P07HintChunk164 : LaneHints := .node 4401334845516 [31] residueSplitUniformBenchRoot18R014P07HintChunk160 residueSplitUniformBenchRoot18R014P07HintChunk163
private def residueSplitUniformBenchRoot18R014P07HintChunk165 : LaneHints := (.node 4401938972718 [3] (.node 4401938874381 [3] (.node 4401938825253 [49] (.node 4401938825226 [45] (.node 4401738088512 [25] .empty .empty) .empty) (.node 4401938825280 [3] .empty .empty)) (.node 4401938874435 [13] (.node 4401938874408 [30] .empty .empty) (.node 4401938972691 [16] .empty .empty))) (.node 4401939021900 [31] (.node 4401939021846 [13] (.node 4401938972745 [67] .empty .empty) (.node 4401939021873 [24] .empty .empty)) (.node 4401939046437 [3] (.node 4401939046410 [45] .empty .empty) (.node 4401939046464 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk166 : LaneHints := (.node 4401939243084 [31] (.node 4401939193902 [74] (.node 4401939095619 [3] (.node 4401939095592 [13] .empty .empty) (.node 4401939193875 [3] .empty .empty)) (.node 4401939243030 [3] (.node 4401939193929 [55] .empty .empty) (.node 4401939243057 [24] .empty .empty))) (.node 4401939316749 [13] (.node 4401939267621 [55] (.node 4401939267594 [3] .empty .empty) (.node 4401939267648 [49] .empty .empty)) (.node 4401939316803 [30] (.node 4401939316776 [3] .empty .empty) (.node 4401939415059 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk167 : LaneHints := .node 4401939095565 [30] residueSplitUniformBenchRoot18R014P07HintChunk165 residueSplitUniformBenchRoot18R014P07HintChunk166
private def residueSplitUniformBenchRoot18R014P07HintChunk168 : LaneHints := (.node 4402140274707 [10] (.node 4401939464268 [3] (.node 4401939464214 [30] (.node 4401939415113 [3] .empty .empty) (.node 4401939464241 [24] .empty .empty)) (.node 4402140200997 [13] (.node 4402140200970 [10] .empty .empty) (.node 4402140201024 [30] .empty .empty))) (.node 4402140422181 [10] (.node 4402140274761 [13] (.node 4402140274734 [16] .empty .empty) (.node 4402140422154 [30] .empty .empty)) (.node 4402140495891 [13] (.node 4402140422208 [13] .empty .empty) (.node 4402140495918 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk169 : LaneHints := (.node 4403146784844 [31] (.node 4402140717102 [16] (.node 4402140643365 [45] (.node 4402140643338 [13] .empty .empty) (.node 4402140643392 [10] .empty .empty)) (.node 4403146784790 [18] (.node 4402140717129 [10] .empty .empty) (.node 4403146784817 [24] .empty .empty))) (.node 4403147005974 [65] (.node 4403146858536 [19] (.node 4403146858509 [25] .empty .empty) (.node 4403146858563 [18] .empty .empty)) (.node 4403147006028 [18] (.node 4403147006001 [24] .empty .empty) (.node 4403147079693 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk170 : LaneHints := .node 4402140495945 [74] residueSplitUniformBenchRoot18R014P07HintChunk168 residueSplitUniformBenchRoot18R014P07HintChunk169
private def residueSplitUniformBenchRoot18R014P07HintChunk171 : LaneHints := .node 4401939415086 [55] residueSplitUniformBenchRoot18R014P07HintChunk167 residueSplitUniformBenchRoot18R014P07HintChunk170
private def residueSplitUniformBenchRoot18R014P07HintChunk172 : LaneHints := .node 4401738088485 [44] residueSplitUniformBenchRoot18R014P07HintChunk164 residueSplitUniformBenchRoot18R014P07HintChunk171
private def residueSplitUniformBenchRoot18R014P07HintChunk173 : LaneHints := (.node 4403549437998 [57] (.node 4403147300877 [18] (.node 4403147227185 [18] (.node 4403147227158 [44] (.node 4403147079747 [25] .empty .empty) .empty) (.node 4403147227212 [31] .empty .empty)) (.node 4403147300931 [19] (.node 4403147300904 [25] .empty .empty) (.node 4403549437971 [3] .empty .empty))) (.node 4403549511744 [10] (.node 4403549511690 [3] (.node 4403549438025 [44] .empty .empty) (.node 4403549511717 [78] .empty .empty)) (.node 4403549659182 [44] (.node 4403549659155 [16] .empty .empty) (.node 4403549659209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk174 : LaneHints := (.node 4403549954112 [78] (.node 4403549880366 [3] (.node 4403549732928 [3] (.node 4403549732901 [10] .empty .empty) (.node 4403549880339 [16] .empty .empty)) (.node 4403549954058 [10] (.node 4403549880393 [57] .empty .empty) (.node 4403549954085 [3] .empty .empty))) (.node 4403750789142 [65] (.node 4403750764581 [77] (.node 4403750764554 [13] .empty .empty) (.node 4403750764608 [3] .empty .empty)) (.node 4403750789196 [3] (.node 4403750789169 [24] .empty .empty) (.node 4403750838291 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk175 : LaneHints := .node 4403549732874 [45] residueSplitUniformBenchRoot18R014P07HintChunk173 residueSplitUniformBenchRoot18R014P07HintChunk174
private def residueSplitUniformBenchRoot18R014P07HintChunk176 : LaneHints := (.node 4403751010326 [3] (.node 4403750936643 [72] (.node 4403750936589 [30] (.node 4403750838345 [3] .empty .empty) (.node 4403750936616 [3] .empty .empty)) (.node 4403750985765 [13] (.node 4403750985738 [3] .empty .empty) (.node 4403750985792 [77] .empty .empty))) (.node 4403751059502 [13] (.node 4403751010380 [31] (.node 4403751010353 [24] .empty .empty) (.node 4403751059475 [3] .empty .empty)) (.node 4403751157773 [72] (.node 4403751059529 [49] .empty .empty) (.node 4403751157800 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk177 : LaneHints := (.node 4403751280686 [3] (.node 4403751231510 [30] (.node 4403751206949 [3] (.node 4403751206922 [45] .empty .empty) (.node 4403751206976 [13] .empty .empty)) (.node 4403751231564 [31] (.node 4403751231537 [24] .empty .empty) (.node 4403751280659 [16] .empty .empty))) (.node 4403751379011 [30] (.node 4403751378957 [3] (.node 4403751280713 [13] .empty .empty) (.node 4403751378984 [64] .empty .empty)) (.node 4403952189486 [16] (.node 4403952189459 [30] .empty .empty) (.node 4403952189513 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk178 : LaneHints := .node 4403751157827 [3] residueSplitUniformBenchRoot18R014P07HintChunk176 residueSplitUniformBenchRoot18R014P07HintChunk177
private def residueSplitUniformBenchRoot18R014P07HintChunk179 : LaneHints := .node 4403750838318 [49] residueSplitUniformBenchRoot18R014P07HintChunk175 residueSplitUniformBenchRoot18R014P07HintChunk178
private def residueSplitUniformBenchRoot18R014P07HintChunk180 : LaneHints := (.node 4403952631827 [19] (.node 4403952410697 [30] (.node 4403952410643 [10] (.node 4403952263232 [19] (.node 4403952263205 [10] .empty .empty) .empty) (.node 4403952410670 [16] .empty .empty)) (.node 4403952484389 [19] (.node 4403952484362 [10] .empty .empty) (.node 4403952484416 [73] .empty .empty))) (.node 4403952705573 [45] (.node 4403952631881 [10] (.node 4403952631854 [16] .empty .empty) (.node 4403952705546 [19] .empty .empty)) (.node 4404958724118 [19] (.node 4403952705600 [10] .empty .empty) (.node 4404958724145 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk181 : LaneHints := (.node 4404959092803 [44] (.node 4404958945329 [24] (.node 4404958871619 [18] (.node 4404958871592 [44] .empty .empty) (.node 4404958945302 [18] .empty .empty)) (.node 4404959092749 [18] (.node 4404958945356 [31] .empty .empty) (.node 4404959092776 [64] .empty .empty))) (.node 4404959313933 [44] (.node 4404959166513 [18] (.node 4404959166486 [25] .empty .empty) (.node 4404959166540 [31] .empty .empty)) (.node 4405361377299 [3] (.node 4404959313960 [18] .empty .empty) (.node 4405361377326 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk182 : LaneHints := .node 4404958724172 [18] residueSplitUniformBenchRoot18R014P07HintChunk180 residueSplitUniformBenchRoot18R014P07HintChunk181
private def residueSplitUniformBenchRoot18R014P07HintChunk183 : LaneHints := (.node 4405361745957 [57] (.node 4405361598483 [16] (.node 4405361524773 [3] (.node 4405361524746 [45] .empty .empty) (.node 4405361524800 [10] .empty .empty)) (.node 4405361598537 [25] (.node 4405361598510 [3] .empty .empty) (.node 4405361745930 [10] .empty .empty))) (.node 4405361819721 [3] (.node 4405361819667 [16] (.node 4405361745984 [3] .empty .empty) (.node 4405361819694 [10] .empty .empty)) (.node 4405361967141 [10] (.node 4405361967114 [3] .empty .empty) (.node 4405361967168 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk184 : LaneHints := (.node 4405562851401 [49] (.node 4405562753064 [13] (.node 4405562703936 [3] (.node 4405562703909 [13] .empty .empty) (.node 4405562753037 [3] .empty .empty)) (.node 4405562851347 [16] (.node 4405562753091 [79] .empty .empty) (.node 4405562851374 [3] .empty .empty))) (.node 4405562925066 [13] (.node 4405562900529 [24] (.node 4405562900502 [65] .empty .empty) (.node 4405562900556 [31] .empty .empty)) (.node 4405562925120 [67] (.node 4405562925093 [3] .empty .empty) (.node 4405562974221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk185 : LaneHints := .node 4405562703882 [45] residueSplitUniformBenchRoot18R014P07HintChunk183 residueSplitUniformBenchRoot18R014P07HintChunk184
private def residueSplitUniformBenchRoot18R014P07HintChunk186 : LaneHints := .node 4405361377353 [10] residueSplitUniformBenchRoot18R014P07HintChunk182 residueSplitUniformBenchRoot18R014P07HintChunk185
private def residueSplitUniformBenchRoot18R014P07HintChunk187 : LaneHints := .node 4403952263178 [73] residueSplitUniformBenchRoot18R014P07HintChunk179 residueSplitUniformBenchRoot18R014P07HintChunk186
private def residueSplitUniformBenchRoot18R014P07HintChunk188 : LaneHints := .node 4403147079720 [18] residueSplitUniformBenchRoot18R014P07HintChunk172 residueSplitUniformBenchRoot18R014P07HintChunk187
private def residueSplitUniformBenchRoot18R014P07HintChunk189 : LaneHints := .node 4400127279117 [13] residueSplitUniformBenchRoot18R014P07HintChunk157 residueSplitUniformBenchRoot18R014P07HintChunk188
private def residueSplitUniformBenchRoot18R014P07HintChunk190 : LaneHints := (.node 4405563146277 [67] (.node 4405563121686 [3] (.node 4405563072558 [49] (.node 4405563072531 [3] (.node 4405562974275 [3] .empty .empty) .empty) (.node 4405563072585 [13] .empty .empty)) (.node 4405563121740 [31] (.node 4405563121713 [24] .empty .empty) (.node 4405563146250 [3] .empty .empty))) (.node 4405563195459 [13] (.node 4405563195405 [79] (.node 4405563146304 [13] .empty .empty) (.node 4405563195432 [3] .empty .empty)) (.node 4405563293742 [13] (.node 4405563293715 [16] .empty .empty) (.node 4405563293769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk191 : LaneHints := (.node 4405764300837 [19] (.node 4405764079653 [10] (.node 4405563342924 [3] (.node 4405563342897 [24] .empty .empty) (.node 4405764079626 [19] .empty .empty)) (.node 4405764153390 [16] (.node 4405764153363 [19] .empty .empty) (.node 4405764153417 [30] .empty .empty))) (.node 4405764374601 [10] (.node 4405764374547 [30] (.node 4405764300864 [10] .empty .empty) (.node 4405764374574 [16] .empty .empty)) (.node 4405764522021 [45] (.node 4405764521994 [10] .empty .empty) (.node 4405764522048 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk192 : LaneHints := .node 4405563342870 [13] residueSplitUniformBenchRoot18R014P07HintChunk190 residueSplitUniformBenchRoot18R014P07HintChunk191
private def residueSplitUniformBenchRoot18R014P07HintChunk193 : LaneHints := (.node 4406770737219 [25] (.node 4406770663473 [18] (.node 4405764595785 [19] (.node 4405764595758 [16] .empty .empty) (.node 4406770663446 [19] .empty .empty)) (.node 4406770737165 [18] (.node 4406770663500 [31] .empty .empty) (.node 4406770737192 [19] .empty .empty))) (.node 4406770958349 [19] (.node 4406770884657 [24] (.node 4406770884630 [18] .empty .empty) (.node 4406770884684 [31] .empty .empty)) (.node 4406770958403 [18] (.node 4406770958376 [25] .empty .empty) (.node 4406771105814 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk194 : LaneHints := (.node 4407173390346 [3] (.node 4406771179587 [19] (.node 4406771179533 [25] (.node 4406771105868 [18] .empty .empty) (.node 4406771179560 [18] .empty .empty)) (.node 4407173316654 [10] (.node 4407173316627 [3] .empty .empty) (.node 4407173316681 [25] .empty .empty))) (.node 4407173537838 [25] (.node 4407173390400 [25] (.node 4407173390373 [44] .empty .empty) (.node 4407173537811 [16] .empty .empty)) (.node 4407173611530 [44] (.node 4407173537865 [3] .empty .empty) (.node 4407173611557 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk195 : LaneHints := .node 4406771105841 [24] residueSplitUniformBenchRoot18R014P07HintChunk193 residueSplitUniformBenchRoot18R014P07HintChunk194
private def residueSplitUniformBenchRoot18R014P07HintChunk196 : LaneHints := .node 4405764595731 [10] residueSplitUniformBenchRoot18R014P07HintChunk192 residueSplitUniformBenchRoot18R014P07HintChunk195
private def residueSplitUniformBenchRoot18R014P07HintChunk197 : LaneHints := (.node 4407374643264 [3] (.node 4407173832741 [3] (.node 4407173759049 [10] (.node 4407173759022 [3] (.node 4407173758995 [16] .empty .empty) .empty) (.node 4407173832714 [25] .empty .empty)) (.node 4407374643210 [45] (.node 4407173832768 [44] .empty .empty) (.node 4407374643237 [49] .empty .empty))) (.node 4407374716947 [16] (.node 4407374667825 [24] (.node 4407374667798 [30] .empty .empty) (.node 4407374667852 [3] .empty .empty)) (.node 4407374717001 [3] (.node 4407374716974 [55] .empty .empty) (.node 4407374815245 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk198 : LaneHints := (.node 4407374938131 [3] (.node 4407374864448 [49] (.node 4407374864394 [3] (.node 4407374815299 [30] .empty .empty) (.node 4407374864421 [55] .empty .empty)) (.node 4407374889009 [24] (.node 4407374888982 [3] .empty .empty) (.node 4407374889036 [31] .empty .empty))) (.node 4407375036456 [13] (.node 4407374938185 [55] (.node 4407374938158 [74] .empty .empty) (.node 4407375036429 [30] .empty .empty)) (.node 4407375085578 [45] (.node 4407375036483 [3] .empty .empty) (.node 4407375085605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk199 : LaneHints := .node 4407374815272 [3] residueSplitUniformBenchRoot18R014P07HintChunk197 residueSplitUniformBenchRoot18R014P07HintChunk198
private def residueSplitUniformBenchRoot18R014P07HintChunk200 : LaneHints := (.node 4407375257640 [30] (.node 4407375159315 [16] (.node 4407375110193 [24] (.node 4407375110166 [13] .empty .empty) (.node 4407375110220 [31] .empty .empty)) (.node 4407375159369 [67] (.node 4407375159342 [3] .empty .empty) (.node 4407375257613 [3] .empty .empty))) (.node 4407576141834 [13] (.node 4407576068142 [16] (.node 4407375257667 [13] .empty .empty) (.node 4407576068169 [10] .empty .empty)) (.node 4407576141888 [10] (.node 4407576141861 [45] .empty .empty) (.node 4407576289299 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk201 : LaneHints := (.node 4407576584202 [10] (.node 4407576363072 [13] (.node 4407576363018 [30] (.node 4407576289353 [74] .empty .empty) (.node 4407576363045 [10] .empty .empty)) (.node 4407576510510 [16] (.node 4407576510483 [10] .empty .empty) (.node 4407576510537 [13] .empty .empty))) (.node 4408582602801 [24] (.node 4407576584256 [30] (.node 4407576584229 [13] .empty .empty) (.node 4408582602774 [18] .empty .empty)) (.node 4408582750221 [18] (.node 4408582602828 [31] .empty .empty) (.node 4408582750248 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk202 : LaneHints := .node 4407576289326 [16] residueSplitUniformBenchRoot18R014P07HintChunk200 residueSplitUniformBenchRoot18R014P07HintChunk201
private def residueSplitUniformBenchRoot18R014P07HintChunk203 : LaneHints := .node 4407375085632 [55] residueSplitUniformBenchRoot18R014P07HintChunk199 residueSplitUniformBenchRoot18R014P07HintChunk202
private def residueSplitUniformBenchRoot18R014P07HintChunk204 : LaneHints := .node 4407173611584 [3] residueSplitUniformBenchRoot18R014P07HintChunk196 residueSplitUniformBenchRoot18R014P07HintChunk203
private def residueSplitUniformBenchRoot18R014P07HintChunk205 : LaneHints := (.node 4408583045196 [18] (.node 4408582971432 [18] (.node 4408582824012 [31] (.node 4408582823985 [18] (.node 4408582823958 [44] .empty .empty) .empty) (.node 4408582971405 [19] .empty .empty)) (.node 4408583045142 [65] (.node 4408582971459 [25] .empty .empty) (.node 4408583045169 [24] .empty .empty))) (.node 4408985255955 [3] (.node 4408583192616 [19] (.node 4408583192589 [25] .empty .empty) (.node 4408583192643 [18] .empty .empty)) (.node 4408985256009 [44] (.node 4408985255982 [57] .empty .empty) (.node 4408985403402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk206 : LaneHints := (.node 4408985698323 [16] (.node 4408985477193 [57] (.node 4408985477139 [16] (.node 4408985403456 [78] .empty .empty) (.node 4408985477166 [3] .empty .empty)) (.node 4408985624613 [10] (.node 4408985624586 [45] .empty .empty) (.node 4408985624640 [3] .empty .empty))) (.node 4408985845797 [78] (.node 4408985698377 [3] (.node 4408985698350 [44] .empty .empty) (.node 4408985845770 [3] .empty .empty)) (.node 4409186582538 [13] (.node 4408985845824 [10] .empty .empty) (.node 4409186582565 [77] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk207 : LaneHints := .node 4408985403429 [3] residueSplitUniformBenchRoot18R014P07HintChunk205 residueSplitUniformBenchRoot18R014P07HintChunk206
private def residueSplitUniformBenchRoot18R014P07HintChunk208 : LaneHints := (.node 4409186779185 [24] (.node 4409186730003 [16] (.node 4409186631720 [64] (.node 4409186631693 [3] .empty .empty) (.node 4409186631747 [30] .empty .empty)) (.node 4409186730057 [13] (.node 4409186730030 [3] .empty .empty) (.node 4409186779158 [30] .empty .empty))) (.node 4409186803776 [13] (.node 4409186803722 [45] (.node 4409186779212 [31] .empty .empty) (.node 4409186803749 [3] .empty .empty)) (.node 4409186852904 [30] (.node 4409186852877 [72] .empty .empty) (.node 4409186852931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk209 : LaneHints := (.node 4409187024960 [77] (.node 4409187000369 [24] (.node 4409186951241 [49] (.node 4409186951214 [13] .empty .empty) (.node 4409187000342 [3] .empty .empty)) (.node 4409187024906 [3] (.node 4409187000396 [31] .empty .empty) (.node 4409187024933 [13] .empty .empty))) (.node 4409187172371 [16] (.node 4409187074088 [3] (.node 4409187074061 [30] .empty .empty) (.node 4409187074115 [72] .empty .empty)) (.node 4409187172425 [3] (.node 4409187172398 [49] .empty .empty) (.node 4409187221526 [65] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk210 : LaneHints := .node 4409186951187 [3] residueSplitUniformBenchRoot18R014P07HintChunk208 residueSplitUniformBenchRoot18R014P07HintChunk209
private def residueSplitUniformBenchRoot18R014P07HintChunk211 : LaneHints := .node 4409186582592 [3] residueSplitUniformBenchRoot18R014P07HintChunk207 residueSplitUniformBenchRoot18R014P07HintChunk210
private def residueSplitUniformBenchRoot18R014P07HintChunk212 : LaneHints := (.node 4409388179493 [19] (.node 4409388032019 [19] (.node 4409387958309 [45] (.node 4409387958282 [19] (.node 4409187221580 [3] .empty .empty) .empty) (.node 4409387958336 [10] .empty .empty)) (.node 4409388032073 [10] (.node 4409388032046 [16] .empty .empty) (.node 4409388179466 [10] .empty .empty))) (.node 4409388253257 [30] (.node 4409388253203 [10] (.node 4409388179520 [73] .empty .empty) (.node 4409388253230 [16] .empty .empty)) (.node 4409388400677 [10] (.node 4409388400650 [73] .empty .empty) (.node 4409388400704 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk213 : LaneHints := (.node 4410394763286 [25] (.node 4410394542129 [24] (.node 4409388474441 [19] (.node 4409388474414 [16] .empty .empty) (.node 4410394542102 [19] .empty .empty)) (.node 4410394615821 [44] (.node 4410394542156 [18] .empty .empty) (.node 4410394615848 [18] .empty .empty))) (.node 4410394837032 [64] (.node 4410394763340 [31] (.node 4410394763313 [18] .empty .empty) (.node 4410394837005 [18] .empty .empty)) (.node 4410394984470 [18] (.node 4410394837059 [44] .empty .empty) (.node 4410394984497 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk214 : LaneHints := .node 4409388474387 [30] residueSplitUniformBenchRoot18R014P07HintChunk212 residueSplitUniformBenchRoot18R014P07HintChunk213
private def residueSplitUniformBenchRoot18R014P07HintChunk215 : LaneHints := (.node 4410797269056 [57] (.node 4410797195310 [25] (.node 4410395058243 [18] (.node 4410395058216 [44] .empty .empty) (.node 4410797195283 [3] .empty .empty)) (.node 4410797269002 [3] (.node 4410797195337 [10] .empty .empty) (.node 4410797269029 [10] .empty .empty))) (.node 4410797490186 [10] (.node 4410797416494 [10] (.node 4410797416467 [16] .empty .empty) (.node 4410797416521 [3] .empty .empty)) (.node 4410797490240 [3] (.node 4410797490213 [57] .empty .empty) (.node 4410797637651 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk216 : LaneHints := (.node 5499840454720 [11] (.node 4410797711424 [10] (.node 4410797711370 [45] (.node 4410797637705 [25] .empty .empty) (.node 4410797711397 [3] .empty .empty)) (.node 5499840233563 [11] (.node 5499840233482 [22] .empty .empty) (.node 5499840233644 [21] .empty .empty))) (.node 5499840897115 [21] (.node 5499840454882 [20] (.node 5499840454801 [21] .empty .empty) (.node 5499840897034 [11] .empty .empty)) (.node 5499841118272 [21] (.node 5499840897196 [22] .empty .empty) (.node 5499841118353 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk217 : LaneHints := .node 4410797637678 [3] residueSplitUniformBenchRoot18R014P07HintChunk215 residueSplitUniformBenchRoot18R014P07HintChunk216
private def residueSplitUniformBenchRoot18R014P07HintChunk218 : LaneHints := .node 4410394984524 [31] residueSplitUniformBenchRoot18R014P07HintChunk214 residueSplitUniformBenchRoot18R014P07HintChunk217
private def residueSplitUniformBenchRoot18R014P07HintChunk219 : LaneHints := .node 4409187221553 [24] residueSplitUniformBenchRoot18R014P07HintChunk211 residueSplitUniformBenchRoot18R014P07HintChunk218
private def residueSplitUniformBenchRoot18R014P07HintChunk220 : LaneHints := .node 4408582750275 [19] residueSplitUniformBenchRoot18R014P07HintChunk204 residueSplitUniformBenchRoot18R014P07HintChunk219
private def residueSplitUniformBenchRoot18R014P07HintChunk221 : LaneHints := (.node 5501652345013 [21] (.node 5499841781905 [11] (.node 5499841560748 [11] (.node 5499841560667 [22] (.node 5499841560586 [21] .empty .empty) .empty) (.node 5499841781824 [20] .empty .empty)) (.node 5501652344851 [22] (.node 5499841781986 [21] .empty .empty) (.node 5501652344932 [39] .empty .empty))) (.node 5501653671955 [11] (.node 5501653008484 [39] (.node 5501653008403 [21] .empty .empty) (.node 5501653008565 [11] .empty .empty)) (.node 5501653672117 [22] (.node 5501653672036 [39] .empty .empty) (.node 5504470499341 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk222 : LaneHints := (.node 5504471605315 [26] (.node 5504470941925 [38] (.node 5504470941763 [27] (.node 5504470499503 [26] .empty .empty) (.node 5504470941844 [33] .empty .empty)) (.node 5504471162974 [27] (.node 5504471162893 [26] .empty .empty) (.node 5504471163055 [33] .empty .empty))) (.node 5504471826526 [26] (.node 5504471605477 [38] (.node 5504471605396 [27] .empty .empty) (.node 5504471826445 [33] .empty .empty)) (.node 5504472268867 [62] (.node 5504471826607 [27] .empty .empty) (.node 5504472268948 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk223 : LaneHints := .node 5504470499422 [33] residueSplitUniformBenchRoot18R014P07HintChunk221 residueSplitUniformBenchRoot18R014P07HintChunk222
private def residueSplitUniformBenchRoot18R014P07HintChunk224 : LaneHints := (.node 5505276371089 [11] (.node 5505275928586 [20] (.node 5505275707537 [20] (.node 5505275707456 [11] .empty .empty) (.node 5505275707618 [22] .empty .empty)) (.node 5505275928748 [21] (.node 5505275928667 [11] .empty .empty) (.node 5505276371008 [22] .empty .empty))) (.node 5505276592300 [11] (.node 5505276592138 [21] (.node 5505276371170 [20] .empty .empty) (.node 5505276592219 [20] .empty .empty)) (.node 5505277034641 [22] (.node 5505277034560 [20] .empty .empty) (.node 5505277034722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk225 : LaneHints := (.node 5507088359605 [21] (.node 5507087695972 [39] (.node 5505277255852 [20] (.node 5505277255771 [21] .empty .empty) (.node 5507087695891 [21] .empty .empty)) (.node 5507088359443 [20] (.node 5507087696053 [11] .empty .empty) (.node 5507088359524 [39] .empty .empty))) (.node 5509906243651 [27] (.node 5507089023076 [39] (.node 5507089022995 [11] .empty .empty) (.node 5507089023157 [20] .empty .empty)) (.node 5509906243813 [38] (.node 5509906243732 [33] .empty .empty) (.node 5509906685965 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk226 : LaneHints := .node 5505277255690 [11] residueSplitUniformBenchRoot18R014P07HintChunk224 residueSplitUniformBenchRoot18R014P07HintChunk225
private def residueSplitUniformBenchRoot18R014P07HintChunk227 : LaneHints := .node 5504472269029 [38] residueSplitUniformBenchRoot18R014P07HintChunk223 residueSplitUniformBenchRoot18R014P07HintChunk226
private def residueSplitUniformBenchRoot18R014P07HintChunk228 : LaneHints := (.node 5509907570836 [27] (.node 5509907349517 [33] (.node 5509906907284 [26] (.node 5509906907203 [62] (.node 5509906686127 [26] .empty .empty) .empty) (.node 5509906907365 [38] .empty .empty)) (.node 5509907349679 [27] (.node 5509907349598 [26] .empty .empty) (.node 5509907570755 [26] .empty .empty))) (.node 5509908013231 [33] (.node 5509908013069 [26] (.node 5509907570917 [38] .empty .empty) (.node 5509908013150 [27] .empty .empty)) (.node 5510711869531 [22] (.node 5510711869450 [20] .empty .empty) (.node 5510711869612 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk229 : LaneHints := (.node 5510712754402 [22] (.node 5510712533083 [11] (.node 5510712090850 [21] (.node 5510712090769 [11] .empty .empty) (.node 5510712533002 [22] .empty .empty)) (.node 5510712754240 [11] (.node 5510712533164 [20] .empty .empty) (.node 5510712754321 [21] .empty .empty))) (.node 5510713417792 [21] (.node 5510713196635 [20] (.node 5510713196554 [11] .empty .empty) (.node 5510713196716 [22] .empty .empty)) (.node 5510713417954 [11] (.node 5510713417873 [22] .empty .empty) (.node 5512523980819 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk230 : LaneHints := .node 5510712090688 [22] residueSplitUniformBenchRoot18R014P07HintChunk228 residueSplitUniformBenchRoot18R014P07HintChunk229
private def residueSplitUniformBenchRoot18R014P07HintChunk231 : LaneHints := (.node 5515342135309 [33] (.node 5512524644533 [22] (.node 5512524644371 [11] (.node 5512523980981 [11] .empty .empty) (.node 5512524644452 [39] .empty .empty)) (.node 5512525308004 [39] (.node 5512525307923 [22] .empty .empty) (.node 5512525308085 [20] .empty .empty))) (.node 5515342577812 [26] (.node 5515342135471 [27] (.node 5515342135390 [26] .empty .empty) (.node 5515342577731 [62] .empty .empty)) (.node 5515342798861 [27] (.node 5515342577893 [38] .empty .empty) (.node 5515342798942 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk232 : LaneHints := (.node 5515343904916 [27] (.node 5515343462413 [26] (.node 5515343241364 [33] (.node 5515343241283 [27] .empty .empty) (.node 5515343241445 [38] .empty .empty)) (.node 5515343462575 [33] (.node 5515343462494 [27] .empty .empty) (.node 5515343904835 [26] .empty .empty))) (.node 5516147343586 [21] (.node 5516147343424 [20] (.node 5515343904997 [38] .empty .empty) (.node 5516147343505 [11] .empty .empty)) (.node 5516147564635 [22] (.node 5516147564554 [21] .empty .empty) (.node 5516147564716 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk233 : LaneHints := .node 5515342799023 [26] residueSplitUniformBenchRoot18R014P07HintChunk231 residueSplitUniformBenchRoot18R014P07HintChunk232
private def residueSplitUniformBenchRoot18R014P07HintChunk234 : LaneHints := .node 5512523980900 [39] residueSplitUniformBenchRoot18R014P07HintChunk230 residueSplitUniformBenchRoot18R014P07HintChunk233
private def residueSplitUniformBenchRoot18R014P07HintChunk235 : LaneHints := .node 5509906686046 [33] residueSplitUniformBenchRoot18R014P07HintChunk227 residueSplitUniformBenchRoot18R014P07HintChunk234
private def residueSplitUniformBenchRoot18R014P07HintChunk236 : LaneHints := (.node 5516148891658 [22] (.node 5516148228268 [22] (.node 5516148228106 [11] (.node 5516148007138 [11] (.node 5516148007057 [20] .empty .empty) .empty) (.node 5516148228187 [21] .empty .empty)) (.node 5516148670609 [21] (.node 5516148670528 [11] .empty .empty) (.node 5516148670690 [20] .empty .empty))) (.node 5517959331940 [39] (.node 5516148891820 [21] (.node 5516148891739 [11] .empty .empty) (.node 5517959331859 [11] .empty .empty)) (.node 5517959995411 [21] (.node 5517959332021 [22] .empty .empty) (.node 5517959995492 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk237 : LaneHints := (.node 5520778322014 [26] (.node 5520777879619 [62] (.node 5517960659044 [39] (.node 5517960658963 [22] .empty .empty) (.node 5517960659125 [21] .empty .empty)) (.node 5520777879781 [38] (.node 5520777879700 [26] .empty .empty) (.node 5520778321933 [33] .empty .empty))) (.node 5520778543333 [38] (.node 5520778543171 [26] (.node 5520778322095 [27] .empty .empty) (.node 5520778543252 [27] .empty .empty)) (.node 5520778985566 [27] (.node 5520778985485 [26] .empty .empty) (.node 5520778985647 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk238 : LaneHints := .node 5517959995573 [11] residueSplitUniformBenchRoot18R014P07HintChunk236 residueSplitUniformBenchRoot18R014P07HintChunk237
private def residueSplitUniformBenchRoot18R014P07HintChunk239 : LaneHints := (.node 5521583505580 [20] (.node 5520779649118 [33] (.node 5520779206885 [38] (.node 5520779206804 [33] .empty .empty) (.node 5520779649037 [27] .empty .empty)) (.node 5521583505418 [11] (.node 5520779649199 [26] .empty .empty) (.node 5521583505499 [21] .empty .empty))) (.node 5521584168970 [21] (.node 5521583726737 [22] (.node 5521583726656 [20] .empty .empty) (.node 5521583726818 [11] .empty .empty)) (.node 5521584169132 [11] (.node 5521584169051 [20] .empty .empty) (.node 5521584390208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk240 : LaneHints := (.node 5523395616787 [11] (.node 5521584832684 [21] (.node 5521584832522 [20] (.node 5521584390370 [20] .empty .empty) (.node 5521584832603 [11] .empty .empty)) (.node 5521585053841 [20] (.node 5521585053760 [11] .empty .empty) (.node 5521585053922 [22] .empty .empty))) (.node 5523396280420 [39] (.node 5523395616949 [20] (.node 5523395616868 [39] .empty .empty) (.node 5523396280339 [20] .empty .empty)) (.node 5523396943891 [21] (.node 5523396280501 [21] .empty .empty) (.node 5523396943972 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk241 : LaneHints := .node 5521584390289 [11] residueSplitUniformBenchRoot18R014P07HintChunk239 residueSplitUniformBenchRoot18R014P07HintChunk240
private def residueSplitUniformBenchRoot18R014P07HintChunk242 : LaneHints := .node 5520779206723 [27] residueSplitUniformBenchRoot18R014P07HintChunk238 residueSplitUniformBenchRoot18R014P07HintChunk241
private def residueSplitUniformBenchRoot18R014P07HintChunk243 : LaneHints := (.node 5526214434910 [26] (.node 5526214213699 [26] (.node 5526213771358 [27] (.node 5526213771277 [26] .empty .empty) (.node 5526213771439 [33] .empty .empty)) (.node 5526214213861 [38] (.node 5526214213780 [27] .empty .empty) (.node 5526214434829 [33] .empty .empty))) (.node 5526214877413 [38] (.node 5526214877251 [62] (.node 5526214434991 [27] .empty .empty) (.node 5526214877332 [26] .empty .empty)) (.node 5526215098462 [33] (.node 5526215098381 [27] .empty .empty) (.node 5526215098543 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk244 : LaneHints := (.node 5527019200684 [22] (.node 5527018979473 [22] (.node 5526215540965 [38] (.node 5526215540884 [33] .empty .empty) (.node 5527018979392 [21] .empty .empty)) (.node 5527019200522 [11] (.node 5527018979554 [11] .empty .empty) (.node 5527019200603 [20] .empty .empty))) (.node 5527019864074 [22] (.node 5527019643025 [21] (.node 5527019642944 [11] .empty .empty) (.node 5527019643106 [22] .empty .empty)) (.node 5527019864236 [20] (.node 5527019864155 [11] .empty .empty) (.node 5527020306496 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk245 : LaneHints := .node 5526215540803 [27] residueSplitUniformBenchRoot18R014P07HintChunk243 residueSplitUniformBenchRoot18R014P07HintChunk244
private def residueSplitUniformBenchRoot18R014P07HintChunk246 : LaneHints := (.node 5528831631379 [11] (.node 5527020527788 [11] (.node 5527020527626 [20] (.node 5527020306658 [21] .empty .empty) (.node 5527020527707 [22] .empty .empty)) (.node 5528830967908 [39] (.node 5528830967827 [22] .empty .empty) (.node 5528830967989 [20] .empty .empty))) (.node 5528832295012 [39] (.node 5528831631541 [22] (.node 5528831631460 [39] .empty .empty) (.node 5528832294931 [20] .empty .empty)) (.node 5531649515587 [26] (.node 5528832295093 [11] .empty .empty) (.node 5531649515668 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk247 : LaneHints := (.node 5531650621534 [33] (.node 5531650179139 [27] (.node 5531649957982 [27] (.node 5531649957901 [26] .empty .empty) (.node 5531649958063 [33] .empty .empty)) (.node 5531650179301 [38] (.node 5531650179220 [33] .empty .empty) (.node 5531650621453 [27] .empty .empty))) (.node 5531650842853 [38] (.node 5531650842691 [62] (.node 5531650621615 [26] .empty .empty) (.node 5531650842772 [26] .empty .empty)) (.node 5531651285086 [26] (.node 5531651285005 [33] .empty .empty) (.node 5531651285167 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R014P07HintChunk248 : LaneHints := .node 5531649515749 [38] residueSplitUniformBenchRoot18R014P07HintChunk246 residueSplitUniformBenchRoot18R014P07HintChunk247
private def residueSplitUniformBenchRoot18R014P07HintChunk249 : LaneHints := .node 5527020306577 [11] residueSplitUniformBenchRoot18R014P07HintChunk245 residueSplitUniformBenchRoot18R014P07HintChunk248
private def residueSplitUniformBenchRoot18R014P07HintChunk250 : LaneHints := .node 5523396944053 [11] residueSplitUniformBenchRoot18R014P07HintChunk242 residueSplitUniformBenchRoot18R014P07HintChunk249
private def residueSplitUniformBenchRoot18R014P07HintChunk251 : LaneHints := .node 5516148006976 [21] residueSplitUniformBenchRoot18R014P07HintChunk235 residueSplitUniformBenchRoot18R014P07HintChunk250
private def residueSplitUniformBenchRoot18R014P07HintChunk252 : LaneHints := .node 5499841118434 [11] residueSplitUniformBenchRoot18R014P07HintChunk220 residueSplitUniformBenchRoot18R014P07HintChunk251
private def residueSplitUniformBenchRoot18R014P07HintChunk253 : LaneHints := .node 4405562974248 [64] residueSplitUniformBenchRoot18R014P07HintChunk189 residueSplitUniformBenchRoot18R014P07HintChunk252
private def residueSplitUniformBenchRoot18R014P07HintChunk254 : LaneHints := .node 3303031349273 [6] residueSplitUniformBenchRoot18R014P07HintChunk126 residueSplitUniformBenchRoot18R014P07HintChunk253
def residueSplitUniformBenchRoot18R014P07Hints : LaneHints := residueSplitUniformBenchRoot18R014P07HintChunk254
theorem residueSplitUniformBenchRoot18R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P07Atoms residueSplitUniformBenchRoot18R014P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R014P07Atoms residueSplitUniformBenchRoot18R014P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P01Boxes : List Rect := [⟨36864,37376,61440,61952⟩]
theorem residueSplitUniformBenchRoot18R014P01Packet : PacketClaim residueSplitUniformBenchRoot18R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R014P01Shots residueSplitUniformBenchRoot18R014P01Atoms residueSplitUniformBenchRoot18R014P01Same residueSplitUniformBenchRoot18R014P01Hints 3
    residueSplitUniformBenchRoot18R014P01Even residueSplitUniformBenchRoot18R014P01Odd residueSplitUniformBenchRoot18R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R014P01Packet
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P02Boxes : List Rect := [⟨36864,37376,61952,62464⟩,⟨36864,37888,62464,63488⟩]
theorem residueSplitUniformBenchRoot18R014P02Packet : PacketClaim residueSplitUniformBenchRoot18R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R014P02Shots residueSplitUniformBenchRoot18R014P02Atoms residueSplitUniformBenchRoot18R014P02Same residueSplitUniformBenchRoot18R014P02Hints 5
    residueSplitUniformBenchRoot18R014P02Even residueSplitUniformBenchRoot18R014P02Odd residueSplitUniformBenchRoot18R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R014P02Packet
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P03Boxes : List Rect := [⟨37376,37888,61440,61952⟩]
theorem residueSplitUniformBenchRoot18R014P03Packet : PacketClaim residueSplitUniformBenchRoot18R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R014P03Shots residueSplitUniformBenchRoot18R014P03Atoms residueSplitUniformBenchRoot18R014P03Same residueSplitUniformBenchRoot18R014P03Hints 4
    residueSplitUniformBenchRoot18R014P03Even residueSplitUniformBenchRoot18R014P03Odd residueSplitUniformBenchRoot18R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R014P03Packet
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P04Boxes : List Rect := [⟨37376,37888,61952,62464⟩]
theorem residueSplitUniformBenchRoot18R014P04Packet : PacketClaim residueSplitUniformBenchRoot18R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R014P04Shots residueSplitUniformBenchRoot18R014P04Atoms residueSplitUniformBenchRoot18R014P04Same residueSplitUniformBenchRoot18R014P04Hints 3
    residueSplitUniformBenchRoot18R014P04Even residueSplitUniformBenchRoot18R014P04Odd residueSplitUniformBenchRoot18R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R014P04Packet
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P05Boxes : List Rect := [⟨37888,38912,61440,62464⟩,⟨38400,38912,62464,62976⟩,⟨38400,38912,62976,63488⟩]
theorem residueSplitUniformBenchRoot18R014P05Packet : PacketClaim residueSplitUniformBenchRoot18R014P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R014P05Shots residueSplitUniformBenchRoot18R014P05Atoms residueSplitUniformBenchRoot18R014P05Same residueSplitUniformBenchRoot18R014P05Hints 0
    residueSplitUniformBenchRoot18R014P05Even residueSplitUniformBenchRoot18R014P05Odd residueSplitUniformBenchRoot18R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R014P05Packet
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P06Boxes : List Rect := [⟨37888,38400,62464,62976⟩]
theorem residueSplitUniformBenchRoot18R014P06Packet : PacketClaim residueSplitUniformBenchRoot18R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R014P06Shots residueSplitUniformBenchRoot18R014P06Atoms residueSplitUniformBenchRoot18R014P06Same residueSplitUniformBenchRoot18R014P06Hints 3
    residueSplitUniformBenchRoot18R014P06Even residueSplitUniformBenchRoot18R014P06Odd residueSplitUniformBenchRoot18R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R014P06Packet
end Tetrahedral.Stage3.Astra18R014
namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R014P07Boxes : List Rect := [⟨37888,38400,62976,63488⟩]
theorem residueSplitUniformBenchRoot18R014P07Packet : PacketClaim residueSplitUniformBenchRoot18R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R014P07Shots residueSplitUniformBenchRoot18R014P07Atoms residueSplitUniformBenchRoot18R014P07Same residueSplitUniformBenchRoot18R014P07Hints 5
    residueSplitUniformBenchRoot18R014P07Even residueSplitUniformBenchRoot18R014P07Odd residueSplitUniformBenchRoot18R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R014P07Packet
end Tetrahedral.Stage3.Astra18R014

namespace Tetrahedral.Stage3.Astra18R014
open Simplex Step2Finish
private theorem rootShard18R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37376,61440,61952⟩)
  | 1 => decide (r = ⟨36864,37376,61952,62464⟩)
  | 2 => decide (r = ⟨36864,37888,62464,63488⟩)
  | 3 => decide (r = ⟨37376,37888,61440,61952⟩)
  | 4 => decide (r = ⟨37376,37888,61952,62464⟩)
  | 5 => decide (r = ⟨37888,38912,61440,62464⟩)
  | 6 => decide (r = ⟨37888,38400,62464,62976⟩)
  | 7 => decide (r = ⟨37888,38400,62976,63488⟩)
  | 8 => decide (r = ⟨38400,38912,62464,62976⟩)
  | 9 => decide (r = ⟨38400,38912,62976,63488⟩)
  | _ => false
private theorem rootShard18R014leaf (p : Nat) (box : Rect) (h : rootShard18R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37376,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P02Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P03Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P05Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P06Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P07Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P05Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R014restrict _ _ residueSplitUniformBenchRoot18R014P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard18R014Sound (i j : Nat) (h : (gridSquare 36864 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R014leaf p box h) a b hin)
    rootShard18R014tree (by decide +kernel) h
#print axioms rootShard18R014Sound
end Tetrahedral.Stage3.Astra18R014

namespace Tetrahedral.Stage3.Astra18R014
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
def rootProdBlock8101418Boxes : List Rect := [⟨36864,37376,61440,61952⟩,⟨36864,37376,61952,62464⟩,⟨36864,37888,62464,63488⟩,⟨37376,37888,61440,61952⟩,⟨37376,37888,61952,62464⟩,⟨37888,38912,61440,62464⟩,⟨38400,38912,62464,62976⟩,⟨38400,38912,62976,63488⟩,⟨37888,38400,62464,62976⟩,⟨37888,38400,62976,63488⟩]
theorem rootProdBlock8101418Packet : PacketClaim rootProdBlock8101418Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101418Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R014P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101418Count : (coverageCells rootProdBlock8101418Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101418Packet
#print axioms rootProdBlock8101418Count
end Tetrahedral.Stage3.Astra18R014
