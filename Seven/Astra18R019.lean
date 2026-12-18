import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R019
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

def residueSplitUniformBenchRoot18R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,9,5,(268)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-245)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P04Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,9,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,9,3,(273)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R019P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P08Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P08Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P08Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P08Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R019P08Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P08Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R019P08Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P09Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P11Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P11Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R019P11Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P12Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P12Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R019P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P01Shot16,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P01Shot6,residueSplitUniformBenchRoot18R019P01Shot17,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot12,residueSplitUniformBenchRoot18R019P01Shot13,residueSplitUniformBenchRoot18R019P01Shot2,residueSplitUniformBenchRoot18R019P01Shot14,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P01Shot26,residueSplitUniformBenchRoot18R019P01Shot36,residueSplitUniformBenchRoot18R019P01Shot9,residueSplitUniformBenchRoot18R019P01Shot11,residueSplitUniformBenchRoot18R019P01Shot15,residueSplitUniformBenchRoot18R019P01Shot18,residueSplitUniformBenchRoot18R019P01Shot22,residueSplitUniformBenchRoot18R019P01Shot23,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P01Shot27,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P01Shot33,residueSplitUniformBenchRoot18R019P01Shot42,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P01Shot43]
def residueSplitUniformBenchRoot18R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot18R019P01Same : residueSplitUniformBenchRoot18R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [5,10] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [11] (.node 1101524901889 [5,6] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [5,10] (.node 1101592002562 [5,6] (.node 1101592002561 [21] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [21] (.node 1101592018944 [5,10] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [21,39,25] (.node 1101659119617 [23,25,40] (.node 1101659119616 [6] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [5,11] .empty .empty)) (.node 1101726220288 [5,10] (.node 1101659127810 [6] (.node 1101659127809 [5,11] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [5,6] (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk2 : LaneHints := .node 1101659111425 [5,23] residueSplitUniformBenchRoot18R019P01HintChunk0 residueSplitUniformBenchRoot18R019P01HintChunk1
private def residueSplitUniformBenchRoot18R019P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5,23] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [5,10] .empty .empty) .empty)) (.node 1101860446209 [5,11] (.node 1101860446208 [21,39,25] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [24,13] (.node 1101860454402 [5,11] (.node 1101860454401 [23,25,40] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk4 : LaneHints := (.node 2201103671303 [12] (.node 2201103663104 [8] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [14,15,12] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [24,13] (.node 2201103679492 [0] (.node 2201103679489 [20] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695876 [22] (.node 2201103695873 [0] (.node 2201103687686 [14,15] .empty .empty) .empty) (.node 2201103695879 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk5 : LaneHints := .node 2201103646724 [22] residueSplitUniformBenchRoot18R019P01HintChunk3 residueSplitUniformBenchRoot18R019P01HintChunk4
private def residueSplitUniformBenchRoot18R019P01HintChunk6 : LaneHints := .node 1101793337344 [5,10] residueSplitUniformBenchRoot18R019P01HintChunk2 residueSplitUniformBenchRoot18R019P01HintChunk5
private def residueSplitUniformBenchRoot18R019P01HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747399 [4] (.node 2201170747396 [20] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [4] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304973315 [2] (.node 2201304965127 [3] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [4] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk8 : LaneHints := (.node 2201305014276 [12] (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372082177 [1] (.node 2201305022467 [3] (.node 2201305022464 [8] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [17] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot18R019P01HintChunk7 residueSplitUniformBenchRoot18R019P01HintChunk8
private def residueSplitUniformBenchRoot18R019P01HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201372131335 [13] (.node 2201372131332 [4] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [14,15,38] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [22] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [14,15,12] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573425156 [2] (.node 2201573400583 [20] (.node 2201573400580 [17] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449732 [13] (.node 2201573449729 [1] (.node 2201573425159 [17] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk12 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot18R019P01HintChunk10 residueSplitUniformBenchRoot18R019P01HintChunk11
private def residueSplitUniformBenchRoot18R019P01HintChunk13 : LaneHints := .node 2201372106759 [13] residueSplitUniformBenchRoot18R019P01HintChunk9 residueSplitUniformBenchRoot18R019P01HintChunk12
private def residueSplitUniformBenchRoot18R019P01HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot18R019P01HintChunk6 residueSplitUniformBenchRoot18R019P01HintChunk13
private def residueSplitUniformBenchRoot18R019P01HintChunk15 : LaneHints := (.node 2201707634695 [24,13] (.node 2201707626496 [8] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618311 [12] (.node 2201707618308 [22] .empty .empty) .empty)) (.node 2201707634689 [20] (.node 2201707626502 [14,15] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [12] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651078 [14,15,12] .empty .empty) .empty) (.node 2201707659271 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk16 : LaneHints := (.node 2201774759940 [2] (.node 2201707675654 [3] (.node 2201707675648 [8] (.node 2201707667463 [0] (.node 2201707667460 [22] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [17] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))) (.node 2201908936705 [0] (.node 2201774784516 [20] (.node 2201774784513 [1] (.node 2201774759943 [4] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908944896 [8] (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk17 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot18R019P01HintChunk15 residueSplitUniformBenchRoot18R019P01HintChunk16
private def residueSplitUniformBenchRoot18R019P01HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908961284 [0] (.node 2201908953095 [3] (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [8] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [4] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk19 : LaneHints := (.node 2201976102919 [17] (.node 2201976078337 [1] (.node 2201976053764 [4] (.node 2201976053761 [1] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976053767 [13] .empty .empty)) (.node 2201976102913 [1] (.node 2201976078343 [13] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty))) (.node 2202110271492 [3] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [14,15,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot18R019P01HintChunk18 residueSplitUniformBenchRoot18R019P01HintChunk19
private def residueSplitUniformBenchRoot18R019P01HintChunk21 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot18R019P01HintChunk17 residueSplitUniformBenchRoot18R019P01HintChunk20
private def residueSplitUniformBenchRoot18R019P01HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [4] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296071 [22] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [1] (.node 2202110328838 [14,15,38] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk23 : LaneHints := (.node 3300615389199 [7] (.node 2202177437703 [20] (.node 2202177437697 [1] (.node 2202177413127 [17] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437700 [17] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [18] (.node 3300615315462 [16] .empty .empty) .empty) (.node 3300615389190 [16] .empty .empty))) (.node 3301219254278 [19] (.node 3300615462927 [18] (.node 3300615462918 [7] (.node 3300615389208 [9] .empty .empty) .empty) (.node 3300615462936 [9] .empty .empty)) (.node 3301219328006 [7] (.node 3301219254296 [7] (.node 3301219254287 [16] .empty .empty) .empty) (.node 3301219328015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk24 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot18R019P01HintChunk22 residueSplitUniformBenchRoot18R019P01HintChunk23
private def residueSplitUniformBenchRoot18R019P01HintChunk25 : LaneHints := (.node 3301823422470 [19] (.node 3301823275023 [18] (.node 3301219401752 [9] (.node 3301219401743 [7] (.node 3301219401734 [19] .empty .empty) .empty) (.node 3301823275014 [7] .empty .empty)) (.node 3301823348751 [18] (.node 3301823348742 [19] (.node 3301823275032 [9] .empty .empty) .empty) (.node 3301823348760 [7] .empty .empty))) (.node 3302427213848 [9] (.node 3302427213830 [7] (.node 3301823422488 [9] (.node 3301823422479 [7] .empty .empty) .empty) (.node 3302427213839 [18] .empty .empty)) (.node 3302427287576 [9] (.node 3302427287567 [7] (.node 3302427287558 [16] .empty .empty) .empty) (.node 3302427361286 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk26 : LaneHints := (.node 3303031382040 [7] (.node 3303031308294 [7] (.node 3303031234575 [7] (.node 3303031234566 [19] (.node 3302427361304 [7] .empty .empty) .empty) (.node 3303031234584 [9] .empty .empty)) (.node 3303031382022 [19] (.node 3303031308312 [9] (.node 3303031308303 [16] .empty .empty) .empty) (.node 3303031382031 [16] .empty .empty))) (.node 3303635247119 [18] (.node 3303635173400 [9] (.node 3303635173391 [7] (.node 3303635173382 [19] .empty .empty) .empty) (.node 3303635247110 [19] .empty .empty)) (.node 3303635320847 [18] (.node 3303635320838 [7] (.node 3303635247128 [7] .empty .empty) .empty) (.node 3303635320856 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P01HintChunk27 : LaneHints := .node 3302427361295 [18] residueSplitUniformBenchRoot18R019P01HintChunk25 residueSplitUniformBenchRoot18R019P01HintChunk26
private def residueSplitUniformBenchRoot18R019P01HintChunk28 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot18R019P01HintChunk24 residueSplitUniformBenchRoot18R019P01HintChunk27
private def residueSplitUniformBenchRoot18R019P01HintChunk29 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot18R019P01HintChunk21 residueSplitUniformBenchRoot18R019P01HintChunk28
private def residueSplitUniformBenchRoot18R019P01HintChunk30 : LaneHints := .node 2201707610113 [24,13] residueSplitUniformBenchRoot18R019P01HintChunk14 residueSplitUniformBenchRoot18R019P01HintChunk29
def residueSplitUniformBenchRoot18R019P01Hints : LaneHints := residueSplitUniformBenchRoot18R019P01HintChunk30
theorem residueSplitUniformBenchRoot18R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P01Atoms residueSplitUniformBenchRoot18R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P01Atoms residueSplitUniformBenchRoot18R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P01Shot16,residueSplitUniformBenchRoot18R019P01Shot13,residueSplitUniformBenchRoot18R019P02Shot17,residueSplitUniformBenchRoot18R019P02Shot28,residueSplitUniformBenchRoot18R019P02Shot30,residueSplitUniformBenchRoot18R019P02Shot36,residueSplitUniformBenchRoot18R019P02Shot37,residueSplitUniformBenchRoot18R019P02Shot21,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P01Shot6,residueSplitUniformBenchRoot18R019P01Shot17,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot12,residueSplitUniformBenchRoot18R019P02Shot32,residueSplitUniformBenchRoot18R019P02Shot35,residueSplitUniformBenchRoot18R019P02Shot38,residueSplitUniformBenchRoot18R019P01Shot2,residueSplitUniformBenchRoot18R019P02Shot14,residueSplitUniformBenchRoot18R019P01Shot14,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P02Shot33,residueSplitUniformBenchRoot18R019P02Shot34,residueSplitUniformBenchRoot18R019P02Shot45,residueSplitUniformBenchRoot18R019P02Shot43,residueSplitUniformBenchRoot18R019P01Shot36,residueSplitUniformBenchRoot18R019P01Shot9,residueSplitUniformBenchRoot18R019P01Shot11,residueSplitUniformBenchRoot18R019P01Shot15,residueSplitUniformBenchRoot18R019P01Shot18,residueSplitUniformBenchRoot18R019P01Shot22,residueSplitUniformBenchRoot18R019P01Shot23,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P02Shot61,residueSplitUniformBenchRoot18R019P02Shot69,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P02Shot53,residueSplitUniformBenchRoot18R019P02Shot67,residueSplitUniformBenchRoot18R019P02Shot68,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P02Shot42,residueSplitUniformBenchRoot18R019P02Shot47,residueSplitUniformBenchRoot18R019P02Shot51,residueSplitUniformBenchRoot18R019P02Shot52,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P02Shot57,residueSplitUniformBenchRoot18R019P02Shot58,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P02Shot39,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P02Shot59,residueSplitUniformBenchRoot18R019P02Shot62,residueSplitUniformBenchRoot18R019P02Shot63,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P02Shot65,residueSplitUniformBenchRoot18R019P01Shot43,residueSplitUniformBenchRoot18R019P02Shot70]
def residueSplitUniformBenchRoot18R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(268),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-245),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R019P02Same : residueSplitUniformBenchRoot18R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P02HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [12,20] (.node 2080374784 [48,49,50,51,52,53,55,56,57,58,59,60] (.node 2013265920 [48,49,50,51,52,53,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [12,13] (.node 1101524901890 [21] (.node 1101524901889 [12,13] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [12,20] (.node 1101592002562 [12,13] (.node 1101592002561 [36,37] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [12,20] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [36] .empty .empty) .empty) (.node 1101659111425 [12,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk1 : LaneHints := (.node 1101726228481 [21] (.node 1101659127810 [13] (.node 1101659119618 [12,21] (.node 1101659119617 [40,37,66] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [12,21] (.node 1101659127808 [36,37,64] .empty .empty) .empty)) (.node 1101726220290 [21] (.node 1101726220289 [13] (.node 1101726220288 [12,20] .empty .empty) .empty) (.node 1101726228480 [12,13] .empty .empty))) (.node 1101793329153 [36,37] (.node 1101726236673 [12,13] (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) .empty)) (.node 1101793337345 [36] (.node 1101793337344 [12,20] (.node 1101793329154 [12,13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk2 : LaneHints := .node 1101659111426 [21] residueSplitUniformBenchRoot18R019P02HintChunk0 residueSplitUniformBenchRoot18R019P02HintChunk1
private def residueSplitUniformBenchRoot18R019P02HintChunk3 : LaneHints := (.node 2201103630337 [26] (.node 1101860446209 [12,21] (.node 1101860438017 [12,40] (.node 1101860438016 [13] (.node 1101793345538 [12,20] .empty .empty) .empty) (.node 1101860446208 [36,37,64] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454401 [40,37,66] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [12,21] .empty .empty))) (.node 2201103646721 [10] (.node 2201103638528 [17] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk4 : LaneHints := (.node 2201103687686 [27,28] (.node 2201103679489 [33] (.node 2201103671297 [10] (.node 2201103663110 [27,28,65] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [41] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [17] (.node 2201103679495 [26] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170747399 [11] (.node 2201170747393 [1] (.node 2201103695876 [41] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747396 [33] .empty .empty)) (.node 2201170771975 [11] (.node 2201170771972 [9] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk5 : LaneHints := .node 2201103663104 [17] residueSplitUniformBenchRoot18R019P02HintChunk3 residueSplitUniformBenchRoot18R019P02HintChunk4
private def residueSplitUniformBenchRoot18R019P02HintChunk6 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot18R019P02HintChunk2 residueSplitUniformBenchRoot18R019P02HintChunk5
private def residueSplitUniformBenchRoot18R019P02HintChunk7 : LaneHints := (.node 2201304981505 [11] (.node 2201304965124 [0] (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201170796551 [11] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956935 [9] .empty .empty) .empty)) (.node 2201304973315 [9] (.node 2201304973312 [17] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997888 [17] (.node 2201304989697 [1] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [9] .empty .empty) .empty)) (.node 2201305006081 [9] (.node 2201304997894 [0] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk8 : LaneHints := (.node 2201372106756 [11] (.node 2201305022470 [0] (.node 2201305014279 [10] (.node 2201305014276 [42] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [10] (.node 2201305022464 [17] .empty .empty) .empty)) (.node 2201372082183 [30] (.node 2201372082180 [11] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty))) (.node 2201506283521 [11] (.node 2201372131332 [11] (.node 2201372131329 [1] (.node 2201372106759 [26] .empty .empty) .empty) (.node 2201372131335 [26] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk9 : LaneHints := .node 2201305006087 [11] residueSplitUniformBenchRoot18R019P02HintChunk7 residueSplitUniformBenchRoot18R019P02HintChunk8
private def residueSplitUniformBenchRoot18R019P02HintChunk10 : LaneHints := (.node 2201506324484 [10] (.node 2201506308103 [0] (.node 2201506299911 [9] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [9] .empty .empty) .empty)) (.node 2201506316294 [10] (.node 2201506316291 [9] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506340867 [10] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [42] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [11] .empty .empty) .empty)) (.node 2201506349060 [10] (.node 2201506349057 [1] (.node 2201506340870 [27,28,45] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk11 : LaneHints := (.node 2201707610119 [0] (.node 2201573449729 [1] (.node 2201573425153 [1] (.node 2201573400583 [33] (.node 2201573400580 [30] .empty .empty) .empty) (.node 2201573425159 [30] (.node 2201573425156 [9] .empty .empty) .empty)) (.node 2201707610113 [26] (.node 2201573449735 [9] (.node 2201573449732 [26] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707626502 [27,28] (.node 2201707626496 [17] (.node 2201707618308 [41] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634695 [26] (.node 2201707634692 [0] (.node 2201707634689 [33] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk12 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot18R019P02HintChunk10 residueSplitUniformBenchRoot18R019P02HintChunk11
private def residueSplitUniformBenchRoot18R019P02HintChunk13 : LaneHints := .node 2201506291718 [27,28,45] residueSplitUniformBenchRoot18R019P02HintChunk9 residueSplitUniformBenchRoot18R019P02HintChunk12
private def residueSplitUniformBenchRoot18R019P02HintChunk14 : LaneHints := .node 2201170796548 [30] residueSplitUniformBenchRoot18R019P02HintChunk6 residueSplitUniformBenchRoot18R019P02HintChunk13
private def residueSplitUniformBenchRoot18R019P02HintChunk15 : LaneHints := (.node 2201707675651 [0] (.node 2201707659268 [1] (.node 2201707651075 [0] (.node 2201707651072 [17] (.node 2201707642887 [41] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651078 [27,28,65] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667457 [10] (.node 2201707659271 [33] .empty .empty) .empty) (.node 2201707675648 [17] .empty .empty))) (.node 2201774759940 [9] (.node 2201774735364 [30] (.node 2201774735361 [1] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774759937 [1] (.node 2201774735367 [11] .empty .empty) .empty)) (.node 2201774784516 [33] (.node 2201774784513 [1] (.node 2201774759943 [11] .empty .empty) .empty) (.node 2201774784519 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk16 : LaneHints := (.node 2201908961287 [11] (.node 2201908953089 [0] (.node 2201908944896 [17] (.node 2201908936711 [9] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [10] .empty .empty) .empty)) (.node 2201908961281 [9] (.node 2201908953095 [10] (.node 2201908953092 [42] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [9] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908977668 [9] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk17 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot18R019P02HintChunk15 residueSplitUniformBenchRoot18R019P02HintChunk16
private def residueSplitUniformBenchRoot18R019P02HintChunk18 : LaneHints := (.node 2201976102913 [1] (.node 2201976053764 [11] (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976053761 [1] (.node 2201909002247 [10] .empty .empty) .empty)) (.node 2201976078340 [11] (.node 2201976078337 [1] (.node 2201976053767 [26] .empty .empty) .empty) (.node 2201976078343 [26] .empty .empty))) (.node 2202110271489 [1] (.node 2202110263297 [11] (.node 2201976102919 [30] (.node 2201976102916 [11] .empty .empty) .empty) (.node 2202110263303 [9] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) .empty) (.node 2202110279683 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk19 : LaneHints := (.node 2202110312452 [1] (.node 2202110296071 [42] (.node 2202110287879 [11] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [10] (.node 2202110304259 [9] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [9] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202177388545 [1] (.node 2202110328838 [27,28,45] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177388548 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk20 : LaneHints := .node 2202110279686 [27,28,45] residueSplitUniformBenchRoot18R019P02HintChunk18 residueSplitUniformBenchRoot18R019P02HintChunk19
private def residueSplitUniformBenchRoot18R019P02HintChunk21 : LaneHints := .node 2201908994051 [9] residueSplitUniformBenchRoot18R019P02HintChunk17 residueSplitUniformBenchRoot18R019P02HintChunk20
private def residueSplitUniformBenchRoot18R019P02HintChunk22 : LaneHints := (.node 3300615315471 [31] (.node 2202177437703 [33] (.node 2202177413127 [30] (.node 2202177413124 [9] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177437700 [30] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300615274518 [47] (.node 3300615274509 [8] (.node 3300615274500 [23] .empty .empty) .empty) (.node 3300615315462 [29] .empty .empty))) (.node 3300615348237 [22] (.node 3300615323664 [18] (.node 3300615323655 [2] (.node 3300615315480 [2] .empty .empty) .empty) (.node 3300615348228 [8] (.node 3300615323673 [61,62] .empty .empty) .empty)) (.node 3300615389199 [2] (.node 3300615389190 [29] (.node 3300615348246 [16] .empty .empty) .empty) (.node 3300615389208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk23 : LaneHints := (.node 3300615471129 [8] (.node 3300615462918 [2] (.node 3300615421956 [23] (.node 3300615397401 [16] (.node 3300615397392 [18] .empty .empty) .empty) (.node 3300615421974 [8] (.node 3300615421965 [22] .empty .empty) .empty)) (.node 3300615471111 [2] (.node 3300615462936 [19] (.node 3300615462927 [31] .empty .empty) .empty) (.node 3300615471120 [18] .empty .empty))) (.node 3301219254287 [29] (.node 3301219246105 [2] (.node 3301219246096 [18] (.node 3301219246087 [8] .empty .empty) .empty) (.node 3301219254278 [32] .empty .empty)) (.node 3301219295245 [47] (.node 3301219295236 [8] (.node 3301219254296 [2] .empty .empty) .empty) (.node 3301219295254 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk24 : LaneHints := .node 3300615397383 [2] residueSplitUniformBenchRoot18R019P02HintChunk22 residueSplitUniformBenchRoot18R019P02HintChunk23
private def residueSplitUniformBenchRoot18R019P02HintChunk25 : LaneHints := (.node 3301219393561 [2] (.node 3301219368964 [22] (.node 3301219328006 [2] (.node 3301219319833 [2] (.node 3301219319824 [18] .empty .empty) .empty) (.node 3301219328024 [19] (.node 3301219328015 [29] .empty .empty) .empty)) (.node 3301219393543 [46] (.node 3301219368982 [23] (.node 3301219368973 [8] .empty .empty) .empty) (.node 3301219393552 [18] .empty .empty))) (.node 3301219442710 [8] (.node 3301219401752 [19] (.node 3301219401743 [2] (.node 3301219401734 [32] .empty .empty) .empty) (.node 3301219442701 [16] (.node 3301219442692 [22] .empty .empty) .empty)) (.node 3301823234070 [22] (.node 3301823234061 [23] (.node 3301823234052 [8] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk26 : LaneHints := (.node 3301823356935 [46] (.node 3301823307789 [23] (.node 3301823283216 [2] (.node 3301823283207 [8] (.node 3301823275032 [19] .empty .empty) .empty) (.node 3301823307780 [54] (.node 3301823283225 [16] .empty .empty) .empty)) (.node 3301823348751 [31] (.node 3301823348742 [32] (.node 3301823307798 [8] .empty .empty) .empty) (.node 3301823348760 [2] .empty .empty))) (.node 3301823381526 [22] (.node 3301823381508 [16] (.node 3301823356953 [8] (.node 3301823356944 [2] .empty .empty) .empty) (.node 3301823381517 [8] .empty .empty)) (.node 3301823422488 [19] (.node 3301823422479 [2] (.node 3301823422470 [32] .empty .empty) .empty) (.node 3301823430663 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk27 : LaneHints := .node 3301823275023 [31] residueSplitUniformBenchRoot18R019P02HintChunk25 residueSplitUniformBenchRoot18R019P02HintChunk26
private def residueSplitUniformBenchRoot18R019P02HintChunk28 : LaneHints := .node 3301219319815 [16] residueSplitUniformBenchRoot18R019P02HintChunk24 residueSplitUniformBenchRoot18R019P02HintChunk27
private def residueSplitUniformBenchRoot18R019P02HintChunk29 : LaneHints := .node 2202177388551 [9] residueSplitUniformBenchRoot18R019P02HintChunk21 residueSplitUniformBenchRoot18R019P02HintChunk28
private def residueSplitUniformBenchRoot18R019P02HintChunk30 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot18R019P02HintChunk14 residueSplitUniformBenchRoot18R019P02HintChunk29
private def residueSplitUniformBenchRoot18R019P02HintChunk31 : LaneHints := (.node 3302427279367 [2] (.node 3302427213839 [31] (.node 3302427205648 [18] (.node 3302427205639 [2] (.node 3301823430681 [63,67] .empty .empty) .empty) (.node 3302427213830 [2] (.node 3302427205657 [8] .empty .empty) .empty)) (.node 3302427254797 [22] (.node 3302427254788 [23] (.node 3302427213848 [19] .empty .empty) .empty) (.node 3302427254806 [8] .empty .empty))) (.node 3302427328516 [8] (.node 3302427287558 [29] (.node 3302427279385 [16] (.node 3302427279376 [18] .empty .empty) .empty) (.node 3302427287576 [19] (.node 3302427287567 [2] .empty .empty) .empty)) (.node 3302427353095 [2] (.node 3302427328534 [16] (.node 3302427328525 [22] .empty .empty) .empty) (.node 3302427353104 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk32 : LaneHints := (.node 3303031234575 [2] (.node 3302427402262 [47] (.node 3302427361304 [2] (.node 3302427361295 [31] (.node 3302427361286 [29] .empty .empty) .empty) (.node 3302427402253 [8] (.node 3302427402244 [23] .empty .empty) .empty)) (.node 3303031193622 [8] (.node 3303031193613 [16] (.node 3303031193604 [22] .empty .empty) .empty) (.node 3303031234566 [32] .empty .empty))) (.node 3303031267341 [8] (.node 3303031242768 [18] (.node 3303031242759 [46] (.node 3303031234584 [19] .empty .empty) .empty) (.node 3303031267332 [22] (.node 3303031242777 [2] .empty .empty) .empty)) (.node 3303031308303 [29] (.node 3303031308294 [2] (.node 3303031267350 [23] .empty .empty) .empty) (.node 3303031308312 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk33 : LaneHints := .node 3302427353113 [61,62] residueSplitUniformBenchRoot18R019P02HintChunk31 residueSplitUniformBenchRoot18R019P02HintChunk32
private def residueSplitUniformBenchRoot18R019P02HintChunk34 : LaneHints := (.node 3303031390233 [2] (.node 3303031382022 [32] (.node 3303031341060 [8] (.node 3303031316505 [2] (.node 3303031316496 [18] .empty .empty) .empty) (.node 3303031341078 [23] (.node 3303031341069 [47] .empty .empty) .empty)) (.node 3303031390215 [8] (.node 3303031382040 [2] (.node 3303031382031 [29] .empty .empty) .empty) (.node 3303031390224 [18] .empty .empty))) (.node 3303635173400 [19] (.node 3303635165209 [63,67] (.node 3303635165200 [2] (.node 3303635165191 [16] .empty .empty) .empty) (.node 3303635173391 [2] (.node 3303635173382 [32] .empty .empty) .empty)) (.node 3303635214358 [22] (.node 3303635214349 [8] (.node 3303635214340 [16] .empty .empty) .empty) (.node 3303635238919 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk35 : LaneHints := (.node 3303635320838 [2] (.node 3303635288077 [23] (.node 3303635247119 [31] (.node 3303635247110 [32] (.node 3303635238937 [8] .empty .empty) .empty) (.node 3303635288068 [54] (.node 3303635247128 [2] .empty .empty) .empty)) (.node 3303635312656 [2] (.node 3303635312647 [8] (.node 3303635288086 [8] .empty .empty) .empty) (.node 3303635312665 [16] .empty .empty))) (.node 3303635361814 [22] (.node 3303635361796 [8] (.node 3303635320856 [19] (.node 3303635320847 [31] .empty .empty) .empty) (.node 3303635361805 [23] .empty .empty)) (.node 4401335058511 [35] (.node 4401335058484 [24] (.node 4401335058457 [15] .empty .empty) .empty) (.node 4401335279641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk36 : LaneHints := .node 3303635238928 [2] residueSplitUniformBenchRoot18R019P02HintChunk34 residueSplitUniformBenchRoot18R019P02HintChunk35
private def residueSplitUniformBenchRoot18R019P02HintChunk37 : LaneHints := .node 3303031316487 [16] residueSplitUniformBenchRoot18R019P02HintChunk33 residueSplitUniformBenchRoot18R019P02HintChunk36
private def residueSplitUniformBenchRoot18R019P02HintChunk38 : LaneHints := (.node 4403147235407 [15] (.node 4403146793039 [15] (.node 4401335500879 [24] (.node 4401335500852 [34] (.node 4401335500825 [15] .empty .empty) .empty) (.node 4403146793012 [34] (.node 4403146792985 [24] .empty .empty) .empty)) (.node 4403147235353 [35] (.node 4403147014223 [15] (.node 4403147014196 [24] .empty .empty) .empty) (.node 4403147235380 [34] .empty .empty))) (.node 4404959379508 [15] (.node 4404959158297 [35] (.node 4404958937140 [15] (.node 4404958937113 [24] .empty .empty) .empty) (.node 4404959158351 [24] (.node 4404959158324 [15] .empty .empty) .empty)) (.node 4406770671668 [34] (.node 4406770671641 [15] (.node 4404959379535 [35] .empty .empty) .empty) (.node 4406770671695 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk39 : LaneHints := (.node 4408583258164 [34] (.node 4408582815796 [34] (.node 4406771114036 [24] (.node 4406771114009 [15] (.node 4406770892852 [34] .empty .empty) .empty) (.node 4408582815769 [35] (.node 4406771114063 [35] .empty .empty) .empty)) (.node 4408583037007 [15] (.node 4408583036980 [24] (.node 4408582815823 [15] .empty .empty) .empty) (.node 4408583258137 [24] .empty .empty))) (.node 4410394771508 [15] (.node 4410394550351 [35] (.node 4410394550324 [15] (.node 4408583258191 [15] .empty .empty) .empty) (.node 4410394771481 [35] .empty .empty)) (.node 4410394992692 [15] (.node 4410394992665 [24] (.node 4410394771535 [24] .empty .empty) .empty) (.node 5500846907471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk40 : LaneHints := .node 4406770892825 [15] residueSplitUniformBenchRoot18R019P02HintChunk38 residueSplitUniformBenchRoot18R019P02HintChunk39
private def residueSplitUniformBenchRoot18R019P02HintChunk41 : LaneHints := (.node 5502659305497 [4] (.node 5500848234656 [3] (.node 5500847571104 [3] (.node 5500847571023 [6] (.node 5500846907633 [7] .empty .empty) .empty) (.node 5500848234575 [6] (.node 5500847571185 [7] .empty .empty) .empty)) (.node 5502658642026 [5] (.node 5502658641945 [4] (.node 5500848234737 [7] .empty .empty) .empty) (.node 5502658642107 [43] .empty .empty))) (.node 5504470564943 [25] (.node 5502659969049 [4] (.node 5502659305659 [43] (.node 5502659305578 [5] .empty .empty) .empty) (.node 5502659969211 [25] (.node 5502659969130 [5] .empty .empty) .empty)) (.node 5504471007257 [7] (.node 5504470565105 [5] (.node 5504470565024 [4] .empty .empty) .empty) (.node 5504471007338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk42 : LaneHints := (.node 5504472334442 [6] (.node 5504471670971 [3] (.node 5504471228657 [5] (.node 5504471228576 [4] (.node 5504471228495 [39] .empty .empty) .empty) (.node 5504471670890 [6] (.node 5504471670809 [7] .empty .empty) .empty)) (.node 5504471892209 [5] (.node 5504471892128 [4] (.node 5504471892047 [38] .empty .empty) .empty) (.node 5504472334361 [7] .empty .empty))) (.node 5506283184207 [3] (.node 5506282520736 [14] (.node 5506282520655 [3] (.node 5504472334523 [3] .empty .empty) .empty) (.node 5506282520817 [6] .empty .empty)) (.node 5506283847759 [3] (.node 5506283184369 [6] (.node 5506283184288 [14] .empty .empty) .empty) (.node 5506283847840 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk43 : LaneHints := .node 5504471007419 [3] residueSplitUniformBenchRoot18R019P02HintChunk41 residueSplitUniformBenchRoot18R019P02HintChunk42
private def residueSplitUniformBenchRoot18R019P02HintChunk44 : LaneHints := .node 5500846907552 [3] residueSplitUniformBenchRoot18R019P02HintChunk40 residueSplitUniformBenchRoot18R019P02HintChunk43
private def residueSplitUniformBenchRoot18R019P02HintChunk45 : LaneHints := .node 4401335279668 [34] residueSplitUniformBenchRoot18R019P02HintChunk37 residueSplitUniformBenchRoot18R019P02HintChunk44
private def residueSplitUniformBenchRoot18R019P02HintChunk46 : LaneHints := (.node 5509906178154 [3] (.node 5508095328443 [4] (.node 5508094664891 [4] (.node 5508094664810 [44] (.node 5508094664729 [5] .empty .empty) .empty) (.node 5508095328362 [44] (.node 5508095328281 [5] .empty .empty) .empty)) (.node 5508095991995 [4] (.node 5508095991914 [25] (.node 5508095991833 [5] .empty .empty) .empty) (.node 5509906178073 [6] .empty .empty))) (.node 5509906841706 [3] (.node 5509906620576 [5] (.node 5509906620495 [4] (.node 5509906178235 [7] .empty .empty) .empty) (.node 5509906841625 [6] (.node 5509906620657 [14] .empty .empty) .empty)) (.node 5509907284128 [5] (.node 5509907284047 [4] (.node 5509906841787 [7] .empty .empty) .empty) (.node 5509907284209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk47 : LaneHints := (.node 5511719207153 [3] (.node 5511718543439 [7] (.node 5509907947599 [4] (.node 5509907505339 [7] (.node 5509907505258 [3] .empty .empty) .empty) (.node 5509907947761 [14] (.node 5509907947680 [5] .empty .empty) .empty)) (.node 5511719206991 [7] (.node 5511718543601 [3] (.node 5511718543520 [14] .empty .empty) .empty) (.node 5511719207072 [14] .empty .empty))) (.node 5513530277994 [4] (.node 5511719870705 [3] (.node 5511719870624 [14] (.node 5511719870543 [7] .empty .empty) .empty) (.node 5513530277913 [39] .empty .empty)) (.node 5513530941546 [4] (.node 5513530941465 [25] (.node 5513530278075 [5] .empty .empty) .empty) (.node 5513530941627 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk48 : LaneHints := .node 5509907505177 [6] residueSplitUniformBenchRoot18R019P02HintChunk46 residueSplitUniformBenchRoot18R019P02HintChunk47
private def residueSplitUniformBenchRoot18R019P02HintChunk49 : LaneHints := (.node 5515342864625 [4] (.node 5515342643225 [3] (.node 5515342200911 [5] (.node 5513531605179 [5] (.node 5513531605098 [4] .empty .empty) .empty) (.node 5515342201073 [4] (.node 5515342200992 [38] .empty .empty) .empty)) (.node 5515342864463 [5] (.node 5515342643387 [6] (.node 5515342643306 [7] .empty .empty) .empty) (.node 5515342864544 [25] .empty .empty))) (.node 5515343528177 [4] (.node 5515343306939 [6] (.node 5515343306858 [7] (.node 5515343306777 [3] .empty .empty) .empty) (.node 5515343528096 [39] (.node 5515343528015 [5] .empty .empty) .empty)) (.node 5515343970491 [6] (.node 5515343970410 [7] (.node 5515343970329 [3] .empty .empty) .empty) (.node 5517154156623 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk50 : LaneHints := (.node 5518966964249 [4] (.node 5517155483808 [3] (.node 5517154820256 [3] (.node 5517154820175 [6] (.node 5517154156785 [7] .empty .empty) .empty) (.node 5517155483727 [6] (.node 5517154820337 [7] .empty .empty) .empty)) (.node 5518966300778 [5] (.node 5518966300697 [4] (.node 5517155483889 [7] .empty .empty) .empty) (.node 5518966300859 [25] .empty .empty))) (.node 5518967627963 [43] (.node 5518967627801 [4] (.node 5518966964411 [43] (.node 5518966964330 [5] .empty .empty) .empty) (.node 5518967627882 [5] .empty .empty)) (.node 5520777814203 [3] (.node 5520777814122 [6] (.node 5520777814041 [7] .empty .empty) .empty) (.node 5520778256463 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk51 : LaneHints := .node 5517154156704 [3] residueSplitUniformBenchRoot18R019P02HintChunk49 residueSplitUniformBenchRoot18R019P02HintChunk50
private def residueSplitUniformBenchRoot18R019P02HintChunk52 : LaneHints := .node 5513531605017 [38] residueSplitUniformBenchRoot18R019P02HintChunk48 residueSplitUniformBenchRoot18R019P02HintChunk51
private def residueSplitUniformBenchRoot18R019P02HintChunk53 : LaneHints := (.node 5520779583567 [25] (.node 5520778920096 [4] (.node 5520778477674 [6] (.node 5520778477593 [7] (.node 5520778256625 [5] .empty .empty) .empty) (.node 5520778920015 [39] (.node 5520778477755 [3] .empty .empty) .empty)) (.node 5520779141226 [6] (.node 5520779141145 [7] (.node 5520778920177 [5] .empty .empty) .empty) (.node 5520779141307 [3] .empty .empty))) (.node 5522590842959 [3] (.node 5522590179407 [3] (.node 5520779583729 [5] (.node 5520779583648 [4] .empty .empty) .empty) (.node 5522590179569 [6] (.node 5522590179488 [14] .empty .empty) .empty)) (.node 5522591506511 [3] (.node 5522590843121 [6] (.node 5522590843040 [14] .empty .empty) .empty) (.node 5522591506592 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk54 : LaneHints := (.node 5526213836960 [5] (.node 5524402577595 [4] (.node 5524401914043 [4] (.node 5524401913962 [25] (.node 5524401913881 [5] .empty .empty) .empty) (.node 5524402577514 [44] (.node 5524402577433 [5] .empty .empty) .empty)) (.node 5524403241147 [4] (.node 5524403241066 [44] (.node 5524403240985 [5] .empty .empty) .empty) (.node 5526213836879 [4] .empty .empty))) (.node 5526214500431 [4] (.node 5526214279274 [3] (.node 5526214279193 [6] (.node 5526213837041 [14] .empty .empty) .empty) (.node 5526214279355 [7] .empty .empty)) (.node 5526214942745 [6] (.node 5526214500593 [14] (.node 5526214500512 [5] .empty .empty) .empty) (.node 5526214942826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk55 : LaneHints := .node 5522591506673 [6] residueSplitUniformBenchRoot18R019P02HintChunk53 residueSplitUniformBenchRoot18R019P02HintChunk54
private def residueSplitUniformBenchRoot18R019P02HintChunk56 : LaneHints := (.node 5528026456224 [14] (.node 5526215606459 [7] (.node 5526215164145 [14] (.node 5526215164064 [5] (.node 5526215163983 [4] .empty .empty) .empty) (.node 5526215606378 [3] (.node 5526215606297 [6] .empty .empty) .empty)) (.node 5528025792753 [3] (.node 5528025792672 [14] (.node 5528025792591 [7] .empty .empty) .empty) (.node 5528026456143 [7] .empty .empty))) (.node 5529837936746 [4] (.node 5528027119776 [14] (.node 5528027119695 [7] (.node 5528026456305 [3] .empty .empty) .empty) (.node 5529837936665 [38] (.node 5528027119857 [3] .empty .empty) .empty)) (.node 5529838600298 [4] (.node 5529838600217 [25] (.node 5529837936827 [5] .empty .empty) .empty) (.node 5529838600379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk57 : LaneHints := (.node 5531650113723 [6] (.node 5531649892431 [5] (.node 5531649450009 [3] (.node 5529839263931 [5] (.node 5529839263850 [4] .empty .empty) .empty) (.node 5531649450171 [6] (.node 5531649450090 [7] .empty .empty) .empty)) (.node 5531650113561 [3] (.node 5531649892593 [4] (.node 5531649892512 [39] .empty .empty) .empty) (.node 5531650113642 [7] .empty .empty))) (.node 5531650777194 [7] (.node 5531650556145 [4] (.node 5531650556064 [25] (.node 5531650555983 [5] .empty .empty) .empty) (.node 5531650777113 [3] .empty .empty)) (.node 5531651219616 [38] (.node 5531651219535 [5] (.node 5531650777275 [6] .empty .empty) .empty) (.node 5531651219697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P02HintChunk58 : LaneHints := .node 5529839263769 [39] residueSplitUniformBenchRoot18R019P02HintChunk56 residueSplitUniformBenchRoot18R019P02HintChunk57
private def residueSplitUniformBenchRoot18R019P02HintChunk59 : LaneHints := .node 5526214942907 [7] residueSplitUniformBenchRoot18R019P02HintChunk55 residueSplitUniformBenchRoot18R019P02HintChunk58
private def residueSplitUniformBenchRoot18R019P02HintChunk60 : LaneHints := .node 5520778256544 [4] residueSplitUniformBenchRoot18R019P02HintChunk52 residueSplitUniformBenchRoot18R019P02HintChunk59
private def residueSplitUniformBenchRoot18R019P02HintChunk61 : LaneHints := .node 5506283847921 [6] residueSplitUniformBenchRoot18R019P02HintChunk45 residueSplitUniformBenchRoot18R019P02HintChunk60
private def residueSplitUniformBenchRoot18R019P02HintChunk62 : LaneHints := .node 3301823430672 [2] residueSplitUniformBenchRoot18R019P02HintChunk30 residueSplitUniformBenchRoot18R019P02HintChunk61
def residueSplitUniformBenchRoot18R019P02Hints : LaneHints := residueSplitUniformBenchRoot18R019P02HintChunk62
theorem residueSplitUniformBenchRoot18R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P02Atoms residueSplitUniformBenchRoot18R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P02Atoms residueSplitUniformBenchRoot18R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot12,residueSplitUniformBenchRoot18R019P01Shot16,residueSplitUniformBenchRoot18R019P01Shot17,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P01Shot18,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P03Shot17,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P02Shot53,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P03Shot25,residueSplitUniformBenchRoot18R019P03Shot26,residueSplitUniformBenchRoot18R019P03Shot27,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P01Shot43]
def residueSplitUniformBenchRoot18R019P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot18R019P03Same : residueSplitUniformBenchRoot18R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P03HintChunk0 : LaneHints := (.node 1101524901889 [0,1] (.node 1101524893697 [1] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [8,9] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [0,4] (.node 1101592010753 [1] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0,4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [8,9] .empty .empty) .empty)) (.node 1101659119617 [10,12,29] (.node 1101659111426 [5] (.node 1101659111425 [0,10] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [8,12,28] (.node 1101659119618 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk2 : LaneHints := .node 1101592002562 [0,1] residueSplitUniformBenchRoot18R019P03HintChunk0 residueSplitUniformBenchRoot18R019P03HintChunk1
private def residueSplitUniformBenchRoot18R019P03HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [5] (.node 1101726220288 [0,4] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [0,1] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0,1] (.node 1101793329153 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk4 : LaneHints := (.node 1101860438017 [0,10] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [8,9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [0,4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [8,12,28] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [0,5] .empty .empty)) (.node 1101860454401 [10,12,29] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk5 : LaneHints := .node 1101793337344 [0,4] residueSplitUniformBenchRoot18R019P03HintChunk3 residueSplitUniformBenchRoot18R019P03HintChunk4
private def residueSplitUniformBenchRoot18R019P03HintChunk6 : LaneHints := .node 1101659127809 [0,5] residueSplitUniformBenchRoot18R019P03HintChunk2 residueSplitUniformBenchRoot18R019P03HintChunk5
private def residueSplitUniformBenchRoot18R019P03HintChunk7 : LaneHints := (.node 2201170796545 [2] (.node 2201170771969 [2] (.node 2201170747396 [11] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [7] .empty .empty) .empty)) (.node 2201372082180 [3] (.node 2201170796551 [3] (.node 2201170796548 [6] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk8 : LaneHints := (.node 2201573400583 [11] (.node 2201372131335 [27] (.node 2201372131329 [2] (.node 2201372106759 [26] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [7] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573449735 [7] (.node 2201573449732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk9 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot18R019P03HintChunk7 residueSplitUniformBenchRoot18R019P03HintChunk8
private def residueSplitUniformBenchRoot18R019P03HintChunk10 : LaneHints := (.node 2201774784516 [11] (.node 2201774759940 [7] (.node 2201774735367 [3] (.node 2201774735364 [6] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201976053767 [27] (.node 2201976053761 [2] (.node 2201774784519 [3] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk11 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2201976102916 [3] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202177388551 [7] (.node 2202177388548 [25] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [6] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177437703 [11] (.node 2202177437700 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P03HintChunk12 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot18R019P03HintChunk10 residueSplitUniformBenchRoot18R019P03HintChunk11
private def residueSplitUniformBenchRoot18R019P03HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot18R019P03HintChunk9 residueSplitUniformBenchRoot18R019P03HintChunk12
private def residueSplitUniformBenchRoot18R019P03HintChunk14 : LaneHints := .node 1101860454402 [0,5] residueSplitUniformBenchRoot18R019P03HintChunk6 residueSplitUniformBenchRoot18R019P03HintChunk13
def residueSplitUniformBenchRoot18R019P03Hints : LaneHints := residueSplitUniformBenchRoot18R019P03HintChunk14
theorem residueSplitUniformBenchRoot18R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P03Atoms residueSplitUniformBenchRoot18R019P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P03Atoms residueSplitUniformBenchRoot18R019P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R019P04Shot0,residueSplitUniformBenchRoot18R019P04Shot8,residueSplitUniformBenchRoot18R019P04Shot14,residueSplitUniformBenchRoot18R019P04Shot2,residueSplitUniformBenchRoot18R019P04Shot10,residueSplitUniformBenchRoot18R019P04Shot7,residueSplitUniformBenchRoot18R019P04Shot1,residueSplitUniformBenchRoot18R019P04Shot4,residueSplitUniformBenchRoot18R019P04Shot5,residueSplitUniformBenchRoot18R019P04Shot11,residueSplitUniformBenchRoot18R019P04Shot6,residueSplitUniformBenchRoot18R019P04Shot9,residueSplitUniformBenchRoot18R019P04Shot12,residueSplitUniformBenchRoot18R019P04Shot13,residueSplitUniformBenchRoot18R019P04Shot21,residueSplitUniformBenchRoot18R019P04Shot22,residueSplitUniformBenchRoot18R019P04Shot3,residueSplitUniformBenchRoot18R019P04Shot15,residueSplitUniformBenchRoot18R019P04Shot16,residueSplitUniformBenchRoot18R019P04Shot19,residueSplitUniformBenchRoot18R019P04Shot20,residueSplitUniformBenchRoot18R019P04Shot42,residueSplitUniformBenchRoot18R019P04Shot18,residueSplitUniformBenchRoot18R019P04Shot25,residueSplitUniformBenchRoot18R019P04Shot34,residueSplitUniformBenchRoot18R019P04Shot38,residueSplitUniformBenchRoot18R019P04Shot17,residueSplitUniformBenchRoot18R019P04Shot23,residueSplitUniformBenchRoot18R019P04Shot26,residueSplitUniformBenchRoot18R019P04Shot29,residueSplitUniformBenchRoot18R019P04Shot35,residueSplitUniformBenchRoot18R019P04Shot24,residueSplitUniformBenchRoot18R019P04Shot27,residueSplitUniformBenchRoot18R019P04Shot28,residueSplitUniformBenchRoot18R019P04Shot30,residueSplitUniformBenchRoot18R019P04Shot31,residueSplitUniformBenchRoot18R019P04Shot32,residueSplitUniformBenchRoot18R019P04Shot33,residueSplitUniformBenchRoot18R019P04Shot36,residueSplitUniformBenchRoot18R019P04Shot37,residueSplitUniformBenchRoot18R019P04Shot39,residueSplitUniformBenchRoot18R019P04Shot40,residueSplitUniformBenchRoot18R019P04Shot41,residueSplitUniformBenchRoot18R019P04Shot44]
def residueSplitUniformBenchRoot18R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R019P04Same : residueSplitUniformBenchRoot18R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P04HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [6,12] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [13] (.node 1101524901889 [6,7] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018945 [22] (.node 1101592010753 [7] (.node 1101592002562 [6,7] (.node 1101592002561 [22,24] .empty .empty) .empty) (.node 1101592018944 [6,12] (.node 1101592010754 [6,12] .empty .empty) .empty)) (.node 1101659111425 [6,26] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk1 : LaneHints := (.node 1101726236673 [6,7] (.node 1101726220289 [7] (.node 1101659127809 [6,13] (.node 1101659127808 [22,24,41] (.node 1101659119618 [6,13] .empty .empty) .empty) (.node 1101726220288 [6,12] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [6,7] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty))) (.node 1101793337345 [22] (.node 1101793329153 [22,24] (.node 1101793329152 [12] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [6,12] (.node 1101793329154 [6,7] .empty .empty) .empty)) (.node 1101793345538 [6,12] (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438017 [6,26] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk2 : LaneHints := .node 1101659119617 [26,24,43] residueSplitUniformBenchRoot18R019P04HintChunk0 residueSplitUniformBenchRoot18R019P04HintChunk1
private def residueSplitUniformBenchRoot18R019P04HintChunk3 : LaneHints := (.node 2201103646721 [3] (.node 1101860454402 [6,13] (.node 1101860446210 [7] (.node 1101860446209 [6,13] (.node 1101860446208 [22,24,41] .empty .empty) .empty) (.node 1101860454401 [26,24,43] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103638528 [19] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103663104 [5,19] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [21] .empty .empty) .empty) (.node 2201103654919 [20] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103663110 [16,21] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [5,28] (.node 2201103671300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk4 : LaneHints := (.node 2201170771969 [11] (.node 2201103695873 [0] (.node 2201103687680 [3] (.node 2201103679495 [40] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [16,21] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201170747393 [4] (.node 2201103695879 [5,21] (.node 2201103695876 [28] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [20] .empty .empty) .empty))) (.node 2201304956929 [0] (.node 2201170796545 [4] (.node 2201170771975 [1] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [11] .empty .empty) .empty)) (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk5 : LaneHints := .node 2201103679489 [20] residueSplitUniformBenchRoot18R019P04HintChunk3 residueSplitUniformBenchRoot18R019P04HintChunk4
private def residueSplitUniformBenchRoot18R019P04HintChunk6 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot18R019P04HintChunk2 residueSplitUniformBenchRoot18R019P04HintChunk5
private def residueSplitUniformBenchRoot18R019P04HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [5,2] (.node 2201304973312 [19] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [1] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5,2] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [3] .empty .empty) .empty))) (.node 2201305014279 [3] (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [5,29] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [5,19] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk8 : LaneHints := (.node 2201506291718 [16,30] (.node 2201372131335 [31] (.node 2201372106759 [39] (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [11] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [5,4] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [5,2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk9 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot18R019P04HintChunk7 residueSplitUniformBenchRoot18R019P04HintChunk8
private def residueSplitUniformBenchRoot18R019P04HintChunk10 : LaneHints := (.node 2201573400580 [11] (.node 2201506340867 [3] (.node 2201506332676 [4] (.node 2201506332673 [0] (.node 2201506324487 [29] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [1] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [5,4] (.node 2201506340870 [16,30] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) .empty))) (.node 2201573449732 [38] (.node 2201573425156 [2] (.node 2201573425153 [1] (.node 2201573400583 [20] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573425159 [11] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [4] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707618308 [28] (.node 2201707618305 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk11 : LaneHints := (.node 2201707651078 [16,21] (.node 2201707634695 [40] (.node 2201707626502 [16,21] (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [20] .empty .empty) .empty)) (.node 2201707642887 [5,28] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [5,19] .empty .empty) .empty))) (.node 2201707667463 [0] (.node 2201707659271 [20] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [21] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [19] .empty .empty) .empty) (.node 2201774735361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk12 : LaneHints := .node 2201707618311 [5,21] residueSplitUniformBenchRoot18R019P04HintChunk10 residueSplitUniformBenchRoot18R019P04HintChunk11
private def residueSplitUniformBenchRoot18R019P04HintChunk13 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot18R019P04HintChunk9 residueSplitUniformBenchRoot18R019P04HintChunk12
private def residueSplitUniformBenchRoot18R019P04HintChunk14 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot18R019P04HintChunk6 residueSplitUniformBenchRoot18R019P04HintChunk13
private def residueSplitUniformBenchRoot18R019P04HintChunk15 : LaneHints := (.node 2201908944899 [3] (.node 2201774784516 [20] (.node 2201774759940 [2] (.node 2201774759937 [11] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774784513 [4] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [0] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201908944896 [5,19] (.node 2201908936711 [2] .empty .empty) .empty))) (.node 2201908961284 [0] (.node 2201908953092 [5,29] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [3] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908969478 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk16 : LaneHints := (.node 2201976053764 [1] (.node 2201908994051 [5,2] (.node 2201908985860 [4] (.node 2201908985857 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994048 [19] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976053761 [11] (.node 2201909002247 [3] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976078340 [1] (.node 2201976078337 [4] (.node 2201976053767 [31] .empty .empty) .empty) (.node 2201976102913 [4] (.node 2201976078343 [39] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201976102919 [11] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk17 : LaneHints := .node 2201908977668 [5,2] residueSplitUniformBenchRoot18R019P04HintChunk15 residueSplitUniformBenchRoot18R019P04HintChunk16
private def residueSplitUniformBenchRoot18R019P04HintChunk18 : LaneHints := (.node 2202110304256 [0] (.node 2202110287873 [0] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279686 [16,30] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [29] (.node 2202110296068 [3] .empty .empty) .empty))) (.node 2202110320641 [5,4] (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [5,2] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [16,30] (.node 2202110328835 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk19 : LaneHints := (.node 3300615274500 [15] (.node 2202177437697 [1] (.node 2202177413121 [1] (.node 2202177388551 [2] (.node 2202177388548 [38] .empty .empty) .empty) (.node 2202177413127 [11] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 3300615258113 [8] (.node 2202177437703 [20] (.node 2202177437700 [11] .empty .empty) .empty) (.node 3300615258131 [18] (.node 3300615258122 [27] .empty .empty) .empty))) (.node 3300615348228 [15] (.node 3300615331841 [8] (.node 3300615274518 [25] (.node 3300615274509 [9] .empty .empty) .empty) (.node 3300615331859 [27] (.node 3300615331850 [10] .empty .empty) .empty)) (.node 3300615405569 [8] (.node 3300615348246 [25] (.node 3300615348237 [9] .empty .empty) .empty) (.node 3300615405578 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk20 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot18R019P04HintChunk18 residueSplitUniformBenchRoot18R019P04HintChunk19
private def residueSplitUniformBenchRoot18R019P04HintChunk21 : LaneHints := .node 2202110271489 [5,4] residueSplitUniformBenchRoot18R019P04HintChunk17 residueSplitUniformBenchRoot18R019P04HintChunk20
private def residueSplitUniformBenchRoot18R019P04HintChunk22 : LaneHints := (.node 3301219311635 [17] (.node 3301219237907 [10] (.node 3300615421974 [25] (.node 3300615421965 [9] (.node 3300615421956 [15] .empty .empty) .empty) (.node 3301219237898 [37] (.node 3301219237889 [8] .empty .empty) .empty)) (.node 3301219295254 [15] (.node 3301219295245 [9] (.node 3301219295236 [14] .empty .empty) .empty) (.node 3301219311626 [10] (.node 3301219311617 [8] .empty .empty) .empty))) (.node 3301219385363 [42] (.node 3301219368982 [15] (.node 3301219368973 [9] (.node 3301219368964 [14] .empty .empty) .empty) (.node 3301219385354 [17] (.node 3301219385345 [8] .empty .empty) .empty)) (.node 3301219442710 [15] (.node 3301219442701 [9] (.node 3301219442692 [14] .empty .empty) .empty) (.node 3301823217674 [10] (.node 3301823217665 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk23 : LaneHints := (.node 3301823365139 [17] (.node 3301823291411 [10] (.node 3301823234070 [14] (.node 3301823234061 [9] (.node 3301823234052 [23] .empty .empty) .empty) (.node 3301823291402 [17] (.node 3301823291393 [8] .empty .empty) .empty)) (.node 3301823307798 [14] (.node 3301823307789 [9] (.node 3301823307780 [23] .empty .empty) .empty) (.node 3301823365130 [18] (.node 3301823365121 [8] .empty .empty) .empty))) (.node 3302427197459 [18] (.node 3301823381526 [14] (.node 3301823381517 [9] (.node 3301823381508 [23] .empty .empty) .empty) (.node 3302427197450 [27] (.node 3302427197441 [8] .empty .empty) .empty)) (.node 3302427254806 [25] (.node 3302427254797 [9] (.node 3302427254788 [15] .empty .empty) .empty) (.node 3302427271169 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk24 : LaneHints := .node 3301823217683 [18] residueSplitUniformBenchRoot18R019P04HintChunk22 residueSplitUniformBenchRoot18R019P04HintChunk23
private def residueSplitUniformBenchRoot18R019P04HintChunk25 : LaneHints := (.node 3303031177226 [37] (.node 3302427344906 [10] (.node 3302427328525 [9] (.node 3302427328516 [15] (.node 3302427271187 [10] .empty .empty) .empty) (.node 3302427344897 [8] (.node 3302427328534 [25] .empty .empty) .empty)) (.node 3302427402253 [9] (.node 3302427402244 [15] (.node 3302427344915 [27] .empty .empty) .empty) (.node 3303031177217 [8] (.node 3302427402262 [25] .empty .empty) .empty))) (.node 3303031250954 [17] (.node 3303031193613 [9] (.node 3303031193604 [14] (.node 3303031177235 [10] .empty .empty) .empty) (.node 3303031250945 [8] (.node 3303031193622 [15] .empty .empty) .empty)) (.node 3303031267341 [9] (.node 3303031267332 [14] (.node 3303031250963 [42] .empty .empty) .empty) (.node 3303031324673 [8] (.node 3303031267350 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk26 : LaneHints := (.node 3303635230730 [18] (.node 3303635157002 [10] (.node 3303031341069 [9] (.node 3303031341060 [14] (.node 3303031324691 [17] .empty .empty) .empty) (.node 3303635156993 [8] (.node 3303031341078 [15] .empty .empty) .empty)) (.node 3303635214349 [9] (.node 3303635214340 [23] (.node 3303635157011 [18] .empty .empty) .empty) (.node 3303635230721 [8] (.node 3303635214358 [14] .empty .empty) .empty))) (.node 3303635304458 [17] (.node 3303635288077 [9] (.node 3303635288068 [23] (.node 3303635230739 [17] .empty .empty) .empty) (.node 3303635304449 [8] (.node 3303635288086 [14] .empty .empty) .empty)) (.node 3303635361805 [9] (.node 3303635361796 [23] (.node 3303635304467 [10] .empty .empty) .empty) (.node 3303635361814 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P04HintChunk27 : LaneHints := .node 3303031324682 [10] residueSplitUniformBenchRoot18R019P04HintChunk25 residueSplitUniformBenchRoot18R019P04HintChunk26
private def residueSplitUniformBenchRoot18R019P04HintChunk28 : LaneHints := .node 3302427271178 [18] residueSplitUniformBenchRoot18R019P04HintChunk24 residueSplitUniformBenchRoot18R019P04HintChunk27
private def residueSplitUniformBenchRoot18R019P04HintChunk29 : LaneHints := .node 3300615405587 [10] residueSplitUniformBenchRoot18R019P04HintChunk21 residueSplitUniformBenchRoot18R019P04HintChunk28
private def residueSplitUniformBenchRoot18R019P04HintChunk30 : LaneHints := .node 2201774735364 [11] residueSplitUniformBenchRoot18R019P04HintChunk14 residueSplitUniformBenchRoot18R019P04HintChunk29
def residueSplitUniformBenchRoot18R019P04Hints : LaneHints := residueSplitUniformBenchRoot18R019P04HintChunk30
theorem residueSplitUniformBenchRoot18R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P04Atoms residueSplitUniformBenchRoot18R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P04Atoms residueSplitUniformBenchRoot18R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P02Shot21,residueSplitUniformBenchRoot18R019P02Shot32,residueSplitUniformBenchRoot18R019P02Shot38,residueSplitUniformBenchRoot18R019P05Shot28,residueSplitUniformBenchRoot18R019P05Shot56,residueSplitUniformBenchRoot18R019P05Shot20,residueSplitUniformBenchRoot18R019P05Shot3,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P01Shot36,residueSplitUniformBenchRoot18R019P05Shot18,residueSplitUniformBenchRoot18R019P02Shot34,residueSplitUniformBenchRoot18R019P05Shot27,residueSplitUniformBenchRoot18R019P02Shot45,residueSplitUniformBenchRoot18R019P02Shot47,residueSplitUniformBenchRoot18R019P05Shot65,residueSplitUniformBenchRoot18R019P05Shot66,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P05Shot15,residueSplitUniformBenchRoot18R019P02Shot42,residueSplitUniformBenchRoot18R019P05Shot26,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P05Shot40,residueSplitUniformBenchRoot18R019P05Shot41,residueSplitUniformBenchRoot18R019P05Shot42,residueSplitUniformBenchRoot18R019P05Shot44,residueSplitUniformBenchRoot18R019P02Shot57,residueSplitUniformBenchRoot18R019P05Shot48,residueSplitUniformBenchRoot18R019P05Shot22,residueSplitUniformBenchRoot18R019P01Shot33,residueSplitUniformBenchRoot18R019P05Shot37,residueSplitUniformBenchRoot18R019P05Shot38,residueSplitUniformBenchRoot18R019P05Shot45,residueSplitUniformBenchRoot18R019P02Shot58,residueSplitUniformBenchRoot18R019P05Shot50,residueSplitUniformBenchRoot18R019P05Shot51,residueSplitUniformBenchRoot18R019P05Shot52,residueSplitUniformBenchRoot18R019P05Shot57,residueSplitUniformBenchRoot18R019P02Shot62,residueSplitUniformBenchRoot18R019P01Shot42,residueSplitUniformBenchRoot18R019P05Shot69,residueSplitUniformBenchRoot18R019P05Shot70,residueSplitUniformBenchRoot18R019P02Shot69,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P05Shot54,residueSplitUniformBenchRoot18R019P05Shot55,residueSplitUniformBenchRoot18R019P05Shot59,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P01Shot43,residueSplitUniformBenchRoot18R019P02Shot70]
def residueSplitUniformBenchRoot18R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(123),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(273),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(25),37593,57,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R019P05Same : residueSplitUniformBenchRoot18R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P05HintChunk0 : LaneHints := (.node 1101524910080 [9,21] (.node 1101524893698 [11] (.node 1101524893696 [9,10] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [9,33] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [9,11] .empty .empty) (.node 1101592010754 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk1 : LaneHints := (.node 1101659127808 [22,63,44] (.node 1101659111426 [11] (.node 1101659111424 [10] (.node 1101592018946 [11] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [9,21] .empty .empty)) (.node 1101659119617 [21,44,64] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [9,11] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [10] (.node 1101659127809 [9,11] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228480 [9,21] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk2 : LaneHints := .node 1101592018944 [9,10] residueSplitUniformBenchRoot18R019P05HintChunk0 residueSplitUniformBenchRoot18R019P05HintChunk1
private def residueSplitUniformBenchRoot18R019P05HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [22] (.node 1101726236674 [11] (.node 1101726236673 [9,33] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [9,10] (.node 1101793329154 [9,11] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438017 [9,21] (.node 1101793345538 [9,10] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [22,63,44] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [34,13] (.node 1101860454401 [21,44,64] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [9,11] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [12] .empty .empty) (.node 2201103638528 [23,14] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [24] (.node 2201103638534 [30] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [18] .empty .empty) (.node 2201103663104 [23,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot18R019P05HintChunk3 residueSplitUniformBenchRoot18R019P05HintChunk4
private def residueSplitUniformBenchRoot18R019P05HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot18R019P05HintChunk2 residueSplitUniformBenchRoot18R019P05HintChunk5
private def residueSplitUniformBenchRoot18R019P05HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [12] (.node 2201103671300 [0] (.node 2201103671297 [18] (.node 2201103663110 [30] .empty .empty) .empty) (.node 2201103671303 [24] .empty .empty)) (.node 2201103679495 [34,13] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [23,14] .empty .empty))) (.node 2201170747393 [1] (.node 2201103695873 [0] (.node 2201103687686 [30] .empty .empty) (.node 2201103695876 [24] .empty .empty)) (.node 2201170747399 [7] (.node 2201170747396 [12] .empty .empty) (.node 2201170771969 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170796548 [12] (.node 2201170796545 [13] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [14] (.node 2201304965127 [40,41,42] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk9 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot18R019P05HintChunk7 residueSplitUniformBenchRoot18R019P05HintChunk8
private def residueSplitUniformBenchRoot18R019P05HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [7] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [18] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372082177 [12] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk11 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [1] (.node 2201372106756 [1] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [13] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [7] .empty .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506291718 [26,28,32] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [25,39] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk12 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot18R019P05HintChunk10 residueSplitUniformBenchRoot18R019P05HintChunk11
private def residueSplitUniformBenchRoot18R019P05HintChunk13 : LaneHints := .node 2201304989697 [40,41,42] residueSplitUniformBenchRoot18R019P05HintChunk9 residueSplitUniformBenchRoot18R019P05HintChunk12
private def residueSplitUniformBenchRoot18R019P05HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot18R019P05HintChunk6 residueSplitUniformBenchRoot18R019P05HintChunk13
private def residueSplitUniformBenchRoot18R019P05HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [26,28,32] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [25,18] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [7] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [26,28,32] .empty .empty) (.node 2201506349060 [25,39] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk16 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [1] (.node 2201573400583 [12] (.node 2201573400580 [13] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573449729 [7] (.node 2201573425159 [12] .empty .empty) (.node 2201573449732 [13] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [12] (.node 2201707610113 [34,13] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [23,14] (.node 2201707618308 [24] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot18R019P05HintChunk15 residueSplitUniformBenchRoot18R019P05HintChunk16
private def residueSplitUniformBenchRoot18R019P05HintChunk18 : LaneHints := (.node 2201707651078 [30] (.node 2201707642884 [0] (.node 2201707634695 [34,13] (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty) (.node 2201707642881 [18] .empty .empty)) (.node 2201707651072 [23,14] (.node 2201707642887 [24] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [24] (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707675648 [23,14] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk19 : LaneHints := (.node 2201774784516 [12] (.node 2201774759937 [13] (.node 2201774735364 [12] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774759943 [7] (.node 2201774759940 [1] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201774784519 [7] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk20 : LaneHints := .node 2201707675654 [30] residueSplitUniformBenchRoot18R019P05HintChunk18 residueSplitUniformBenchRoot18R019P05HintChunk19
private def residueSplitUniformBenchRoot18R019P05HintChunk21 : LaneHints := .node 2201707626502 [30] residueSplitUniformBenchRoot18R019P05HintChunk17 residueSplitUniformBenchRoot18R019P05HintChunk20
private def residueSplitUniformBenchRoot18R019P05HintChunk22 : LaneHints := (.node 2201908977665 [40,41,42] (.node 2201908961287 [7] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [18] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [14] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053761 [1] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [40,41,42] .empty .empty)) (.node 2201976053767 [13] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [12] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102913 [12] (.node 2201976078343 [13] .empty .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot18R019P05HintChunk22 residueSplitUniformBenchRoot18R019P05HintChunk23
private def residueSplitUniformBenchRoot18R019P05HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [26,28,32] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [25,39] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [7] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [25,18] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304262 [26,28,32] .empty .empty) (.node 2202110312452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk26 : LaneHints := (.node 2202177388548 [13] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [25,39] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [26,28,32] (.node 2202110328835 [1] .empty .empty) (.node 2202177388545 [7] .empty .empty))) (.node 2202177413127 [12] (.node 2202177413121 [7] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot18R019P05HintChunk25 residueSplitUniformBenchRoot18R019P05HintChunk26
private def residueSplitUniformBenchRoot18R019P05HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot18R019P05HintChunk24 residueSplitUniformBenchRoot18R019P05HintChunk27
private def residueSplitUniformBenchRoot18R019P05HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot18R019P05HintChunk21 residueSplitUniformBenchRoot18R019P05HintChunk28
private def residueSplitUniformBenchRoot18R019P05HintChunk30 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot18R019P05HintChunk14 residueSplitUniformBenchRoot18R019P05HintChunk29
private def residueSplitUniformBenchRoot18R019P05HintChunk31 : LaneHints := (.node 3300615397383 [2] (.node 3300615323673 [43,62] (.node 3300615323655 [4] (.node 3300615274518 [38] (.node 3300615274509 [2] .empty .empty) .empty) (.node 3300615323664 [2] .empty .empty)) (.node 3300615348237 [36,61] (.node 3300615348228 [2] .empty .empty) (.node 3300615348246 [4] .empty .empty))) (.node 3300615421965 [4] (.node 3300615397401 [4] (.node 3300615397392 [45] .empty .empty) (.node 3300615421956 [15] .empty .empty)) (.node 3300615471111 [27,29,31] (.node 3300615421974 [2] .empty .empty) (.node 3300615471120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk32 : LaneHints := (.node 3301219319833 [27,29,46] (.node 3301219295245 [35,38] (.node 3301219246105 [4] (.node 3301219246096 [45] (.node 3301219246087 [2] .empty .empty) .empty) (.node 3301219295236 [2] .empty .empty)) (.node 3301219319815 [4] (.node 3301219295254 [15] .empty .empty) (.node 3301219319824 [2] .empty .empty))) (.node 3301219393543 [31] (.node 3301219368973 [2] (.node 3301219368964 [4] .empty .empty) (.node 3301219368982 [15] .empty .empty)) (.node 3301219393561 [2] (.node 3301219393552 [4] .empty .empty) (.node 3301219442692 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk33 : LaneHints := .node 3300615471129 [2] residueSplitUniformBenchRoot18R019P05HintChunk31 residueSplitUniformBenchRoot18R019P05HintChunk32
private def residueSplitUniformBenchRoot18R019P05HintChunk34 : LaneHints := (.node 3301823307789 [15] (.node 3301823283207 [2] (.node 3301823234061 [15] (.node 3301823234052 [2] (.node 3301219442710 [2] .empty .empty) .empty) (.node 3301823234070 [4] .empty .empty)) (.node 3301823283225 [4] (.node 3301823283216 [27,29,43] .empty .empty) (.node 3301823307780 [36,37] .empty .empty))) (.node 3301823356953 [2] (.node 3301823356935 [31] (.node 3301823307798 [2] .empty .empty) (.node 3301823356944 [4] .empty .empty)) (.node 3301823381517 [2] (.node 3301823381508 [4] .empty .empty) (.node 3301823381526 [35,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk35 : LaneHints := (.node 3302427254806 [2] (.node 3302427205648 [4] (.node 3301823430681 [46,65] (.node 3301823430672 [2] .empty .empty) (.node 3302427205639 [27,29,31] .empty .empty)) (.node 3302427254788 [15] (.node 3302427205657 [2] .empty .empty) (.node 3302427254797 [4] .empty .empty))) (.node 3302427328516 [2] (.node 3302427279376 [45] (.node 3302427279367 [2] .empty .empty) (.node 3302427279385 [4] .empty .empty)) (.node 3302427328534 [4] (.node 3302427328525 [36,61] .empty .empty) (.node 3302427353095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk36 : LaneHints := .node 3301823430663 [4] residueSplitUniformBenchRoot18R019P05HintChunk34 residueSplitUniformBenchRoot18R019P05HintChunk35
private def residueSplitUniformBenchRoot18R019P05HintChunk37 : LaneHints := .node 3301219442701 [4] residueSplitUniformBenchRoot18R019P05HintChunk33 residueSplitUniformBenchRoot18R019P05HintChunk36
private def residueSplitUniformBenchRoot18R019P05HintChunk38 : LaneHints := (.node 3303031242768 [4] (.node 3303031193604 [37] (.node 3302427402253 [2] (.node 3302427402244 [15] (.node 3302427353113 [43,62] .empty .empty) .empty) (.node 3302427402262 [38] .empty .empty)) (.node 3303031193622 [2] (.node 3303031193613 [4] .empty .empty) (.node 3303031242759 [31] .empty .empty))) (.node 3303031267350 [15] (.node 3303031267332 [4] (.node 3303031242777 [2] .empty .empty) (.node 3303031267341 [2] .empty .empty)) (.node 3303031316496 [2] (.node 3303031316487 [4] .empty .empty) (.node 3303031316505 [27,29,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk39 : LaneHints := (.node 3303635165209 [46,65] (.node 3303031390224 [45] (.node 3303031341078 [15] (.node 3303031341069 [35,38] .empty .empty) (.node 3303031390215 [2] .empty .empty)) (.node 3303635165191 [4] (.node 3303031390233 [4] .empty .empty) (.node 3303635165200 [2] .empty .empty))) (.node 3303635238919 [31] (.node 3303635214349 [2] (.node 3303635214340 [4] .empty .empty) (.node 3303635214358 [35,60] .empty .empty)) (.node 3303635238937 [2] (.node 3303635238928 [4] .empty .empty) (.node 3303635288068 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk40 : LaneHints := .node 3303031341060 [2] residueSplitUniformBenchRoot18R019P05HintChunk38 residueSplitUniformBenchRoot18R019P05HintChunk39
private def residueSplitUniformBenchRoot18R019P05HintChunk41 : LaneHints := (.node 4401335058484 [17] (.node 3303635361796 [2] (.node 3303635312656 [27,29,43] (.node 3303635312647 [2] (.node 3303635288086 [2] .empty .empty) .empty) (.node 3303635312665 [4] .empty .empty)) (.node 3303635361814 [4] (.node 3303635361805 [15] .empty .empty) (.node 4401335058457 [19] .empty .empty))) (.node 4401335279695 [8] (.node 4401335279641 [17] (.node 4401335058511 [8] .empty .empty) (.node 4401335279668 [20] .empty .empty)) (.node 4401335500852 [20] (.node 4401335500825 [19] .empty .empty) (.node 4401335500879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk42 : LaneHints := (.node 4404958937113 [8] (.node 4403147014223 [47] (.node 4403147014169 [19] (.node 4403146793012 [8] .empty .empty) (.node 4403147014196 [8] .empty .empty)) (.node 4403147235380 [8] (.node 4403147235353 [19] .empty .empty) (.node 4403147235407 [17] .empty .empty))) (.node 4404959158351 [17] (.node 4404959158297 [8] (.node 4404958937140 [20] .empty .empty) (.node 4404959158324 [20] .empty .empty)) (.node 4404959379508 [17] (.node 4404959379481 [8] .empty .empty) (.node 4404959379535 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk43 : LaneHints := .node 4403146792985 [17] residueSplitUniformBenchRoot18R019P05HintChunk41 residueSplitUniformBenchRoot18R019P05HintChunk42
private def residueSplitUniformBenchRoot18R019P05HintChunk44 : LaneHints := .node 3303635288077 [15] residueSplitUniformBenchRoot18R019P05HintChunk40 residueSplitUniformBenchRoot18R019P05HintChunk43
private def residueSplitUniformBenchRoot18R019P05HintChunk45 : LaneHints := .node 3302427353104 [2] residueSplitUniformBenchRoot18R019P05HintChunk37 residueSplitUniformBenchRoot18R019P05HintChunk44
private def residueSplitUniformBenchRoot18R019P05HintChunk46 : LaneHints := (.node 4408582815769 [19] (.node 4406770892879 [8] (.node 4406770892825 [17] (.node 4406770671695 [8] (.node 4406770671668 [20] .empty .empty) .empty) (.node 4406770892852 [20] .empty .empty)) (.node 4406771114036 [17] (.node 4406771114009 [19] .empty .empty) (.node 4406771114063 [8] .empty .empty))) (.node 4408583036980 [8] (.node 4408582815823 [17] (.node 4408582815796 [8] .empty .empty) (.node 4408583036953 [19] .empty .empty)) (.node 4408583258137 [17] (.node 4408583037007 [47] .empty .empty) (.node 4408583258164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk47 : LaneHints := (.node 5502658420896 [6] (.node 4410394771535 [17] (.node 4410394771481 [8] (.node 4410394550351 [47] (.node 4410394550324 [17] .empty .empty) .empty) (.node 4410394771508 [20] .empty .empty)) (.node 4410394992692 [20] (.node 4410394992665 [8] .empty .empty) (.node 5502658420815 [3] .empty .empty))) (.node 5502659084529 [5] (.node 5502659084367 [3] (.node 5502658420977 [5] .empty .empty) (.node 5502659084448 [6] .empty .empty)) (.node 5502659748000 [6] (.node 5502659747919 [3] .empty .empty) (.node 5502659748081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk48 : LaneHints := .node 4410394550297 [8] residueSplitUniformBenchRoot18R019P05HintChunk46 residueSplitUniformBenchRoot18R019P05HintChunk47
private def residueSplitUniformBenchRoot18R019P05HintChunk49 : LaneHints := (.node 5508094885967 [3] (.node 5504471228657 [3] (.node 5504471228495 [6] (.node 5504470565105 [3] (.node 5504470565024 [5] .empty .empty) .empty) (.node 5504471228576 [5] .empty .empty)) (.node 5504471892128 [5] (.node 5504471892047 [6] .empty .empty) (.node 5504471892209 [3] .empty .empty))) (.node 5508095549600 [6] (.node 5508094886129 [16] (.node 5508094886048 [6] .empty .empty) (.node 5508095549519 [3] .empty .empty)) (.node 5508096213071 [3] (.node 5508095549681 [16] .empty .empty) (.node 5508096213152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk50 : LaneHints := (.node 5509907947680 [5] (.node 5509907284047 [6] (.node 5509906620576 [5] (.node 5509906620495 [6] .empty .empty) (.node 5509906620657 [3] .empty .empty)) (.node 5509907284209 [3] (.node 5509907284128 [5] .empty .empty) (.node 5509907947599 [6] .empty .empty))) (.node 5513530056945 [5] (.node 5513530056783 [3] (.node 5509907947761 [3] .empty .empty) (.node 5513530056864 [16] .empty .empty)) (.node 5513530720416 [16] (.node 5513530720335 [3] .empty .empty) (.node 5513530720497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk51 : LaneHints := .node 5508096213233 [16] residueSplitUniformBenchRoot18R019P05HintChunk49 residueSplitUniformBenchRoot18R019P05HintChunk50
private def residueSplitUniformBenchRoot18R019P05HintChunk52 : LaneHints := .node 5504470564943 [6] residueSplitUniformBenchRoot18R019P05HintChunk48 residueSplitUniformBenchRoot18R019P05HintChunk51
private def residueSplitUniformBenchRoot18R019P05HintChunk53 : LaneHints := (.node 5515343528015 [6] (.node 5515342201073 [3] (.node 5515342200911 [6] (.node 5513531384049 [5] (.node 5513531383968 [16] .empty .empty) .empty) (.node 5515342200992 [5] .empty .empty)) (.node 5515342864544 [5] (.node 5515342864463 [6] .empty .empty) (.node 5515342864625 [3] .empty .empty))) (.node 5518966522016 [6] (.node 5515343528177 [3] (.node 5515343528096 [5] .empty .empty) (.node 5518966521935 [3] .empty .empty)) (.node 5518967185487 [3] (.node 5518966522097 [5] .empty .empty) (.node 5518967185568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk54 : LaneHints := (.node 5520778920096 [5] (.node 5520778256463 [6] (.node 5518967849120 [6] (.node 5518967849039 [3] .empty .empty) (.node 5518967849201 [5] .empty .empty)) (.node 5520778256625 [3] (.node 5520778256544 [5] .empty .empty) (.node 5520778920015 [6] .empty .empty))) (.node 5520779583729 [3] (.node 5520779583567 [6] (.node 5520778920177 [3] .empty .empty) (.node 5520779583648 [5] .empty .empty)) (.node 5524401692832 [6] (.node 5524401692751 [3] .empty .empty) (.node 5524401692913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk55 : LaneHints := .node 5518967185649 [5] residueSplitUniformBenchRoot18R019P05HintChunk53 residueSplitUniformBenchRoot18R019P05HintChunk54
private def residueSplitUniformBenchRoot18R019P05HintChunk56 : LaneHints := (.node 5526214500431 [6] (.node 5524403020017 [16] (.node 5524403019855 [3] (.node 5524402356465 [16] (.node 5524402356384 [6] .empty .empty) .empty) (.node 5524403019936 [6] .empty .empty)) (.node 5526213836960 [5] (.node 5526213836879 [6] .empty .empty) (.node 5526213837041 [3] .empty .empty))) (.node 5526215164064 [5] (.node 5526214500593 [3] (.node 5526214500512 [5] .empty .empty) (.node 5526215163983 [6] .empty .empty)) (.node 5529838157903 [3] (.node 5526215164145 [3] .empty .empty) (.node 5529838157984 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk57 : LaneHints := (.node 5531649892512 [5] (.node 5529839485007 [3] (.node 5529838821536 [16] (.node 5529838821455 [3] .empty .empty) (.node 5529838821617 [5] .empty .empty)) (.node 5529839485169 [5] (.node 5529839485088 [16] .empty .empty) (.node 5531649892431 [6] .empty .empty))) (.node 5531650556145 [3] (.node 5531650555983 [6] (.node 5531649892593 [3] .empty .empty) (.node 5531650556064 [5] .empty .empty)) (.node 5531651219616 [5] (.node 5531651219535 [6] .empty .empty) (.node 5531651219697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P05HintChunk58 : LaneHints := .node 5529838158065 [5] residueSplitUniformBenchRoot18R019P05HintChunk56 residueSplitUniformBenchRoot18R019P05HintChunk57
private def residueSplitUniformBenchRoot18R019P05HintChunk59 : LaneHints := .node 5524402356303 [3] residueSplitUniformBenchRoot18R019P05HintChunk55 residueSplitUniformBenchRoot18R019P05HintChunk58
private def residueSplitUniformBenchRoot18R019P05HintChunk60 : LaneHints := .node 5513531383887 [3] residueSplitUniformBenchRoot18R019P05HintChunk52 residueSplitUniformBenchRoot18R019P05HintChunk59
private def residueSplitUniformBenchRoot18R019P05HintChunk61 : LaneHints := .node 4406770671641 [19] residueSplitUniformBenchRoot18R019P05HintChunk45 residueSplitUniformBenchRoot18R019P05HintChunk60
private def residueSplitUniformBenchRoot18R019P05HintChunk62 : LaneHints := .node 3300615274500 [15] residueSplitUniformBenchRoot18R019P05HintChunk30 residueSplitUniformBenchRoot18R019P05HintChunk61
def residueSplitUniformBenchRoot18R019P05Hints : LaneHints := residueSplitUniformBenchRoot18R019P05HintChunk62
theorem residueSplitUniformBenchRoot18R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P05Atoms residueSplitUniformBenchRoot18R019P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P05Atoms residueSplitUniformBenchRoot18R019P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P01Shot16,residueSplitUniformBenchRoot18R019P06Shot27,residueSplitUniformBenchRoot18R019P02Shot21,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P06Shot59,residueSplitUniformBenchRoot18R019P02Shot67,residueSplitUniformBenchRoot18R019P01Shot6,residueSplitUniformBenchRoot18R019P01Shot17,residueSplitUniformBenchRoot18R019P05Shot3,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot12,residueSplitUniformBenchRoot18R019P01Shot13,residueSplitUniformBenchRoot18R019P02Shot32,residueSplitUniformBenchRoot18R019P02Shot35,residueSplitUniformBenchRoot18R019P02Shot38,residueSplitUniformBenchRoot18R019P01Shot2,residueSplitUniformBenchRoot18R019P02Shot14,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P02Shot33,residueSplitUniformBenchRoot18R019P02Shot34,residueSplitUniformBenchRoot18R019P05Shot56,residueSplitUniformBenchRoot18R019P01Shot36,residueSplitUniformBenchRoot18R019P01Shot9,residueSplitUniformBenchRoot18R019P01Shot18,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P02Shot45,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P02Shot42,residueSplitUniformBenchRoot18R019P02Shot47,residueSplitUniformBenchRoot18R019P01Shot33,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P05Shot44,residueSplitUniformBenchRoot18R019P02Shot57,residueSplitUniformBenchRoot18R019P02Shot58,residueSplitUniformBenchRoot18R019P02Shot61,residueSplitUniformBenchRoot18R019P01Shot42,residueSplitUniformBenchRoot18R019P02Shot69,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P02Shot39,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P02Shot59,residueSplitUniformBenchRoot18R019P02Shot62,residueSplitUniformBenchRoot18R019P02Shot63,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P01Shot43,residueSplitUniformBenchRoot18R019P02Shot70]
def residueSplitUniformBenchRoot18R019P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-146),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(273),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R019P06Same : residueSplitUniformBenchRoot18R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P06HintChunk0 : LaneHints := (.node 1101524910080 [10,11] (.node 1101524893698 [19] (.node 1101524893696 [10,18] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [10,11] (.node 1101524901888 [18] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [18] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [10,11] .empty .empty) (.node 1101592010754 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk1 : LaneHints := (.node 1101659127808 [27,56,38] (.node 1101659111426 [19] (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [10,29] .empty .empty)) (.node 1101659119617 [29,38,57] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [10,19] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [10,19] .empty .empty) (.node 1101726220288 [10,18] .empty .empty)) (.node 1101726228480 [10,11] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk2 : LaneHints := .node 1101592018944 [10,18] residueSplitUniformBenchRoot18R019P06HintChunk0 residueSplitUniformBenchRoot18R019P06HintChunk1
private def residueSplitUniformBenchRoot18R019P06HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [27] (.node 1101726236674 [19] (.node 1101726236673 [10,11] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [10,18] (.node 1101793329154 [10,11] .empty .empty) (.node 1101793337345 [27] .empty .empty))) (.node 1101860438017 [10,29] (.node 1101793345538 [10,18] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [27,56,38] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [32,23] (.node 1101860454401 [29,38,57] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [10,19] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [16] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [26] (.node 2201103654916 [1] .empty .empty) (.node 2201103663104 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot18R019P06HintChunk3 residueSplitUniformBenchRoot18R019P06HintChunk4
private def residueSplitUniformBenchRoot18R019P06HintChunk6 : LaneHints := .node 1101726228482 [18] residueSplitUniformBenchRoot18R019P06HintChunk2 residueSplitUniformBenchRoot18R019P06HintChunk5
private def residueSplitUniformBenchRoot18R019P06HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [26] (.node 2201103671300 [0] (.node 2201103671297 [7] (.node 2201103663110 [24,34] .empty .empty) .empty) (.node 2201103671303 [30] .empty .empty)) (.node 2201103679495 [32,23] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [16] .empty .empty))) (.node 2201170747393 [1] (.node 2201103695873 [0] (.node 2201103687686 [24,34] .empty .empty) (.node 2201103695876 [30] .empty .empty)) (.node 2201170747399 [8] (.node 2201170747396 [26] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170796548 [25] (.node 2201170796545 [1] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170796551 [8] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [16] (.node 2201304965127 [7] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk9 : LaneHints := .node 2201170771972 [4] residueSplitUniformBenchRoot18R019P06HintChunk7 residueSplitUniformBenchRoot18R019P06HintChunk8
private def residueSplitUniformBenchRoot18R019P06HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [16] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [8] .empty .empty))) (.node 2201305022467 [7] (.node 2201305014279 [7] (.node 2201305014276 [31] .empty .empty) (.node 2201305022464 [16] .empty .empty)) (.node 2201372082177 [1] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk11 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [1] (.node 2201372106756 [8] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [23] .empty .empty)) (.node 2201372131335 [23] (.node 2201372131332 [8] .empty .empty) (.node 2201506283521 [8] .empty .empty))) (.node 2201506291718 [24,33] (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk12 : LaneHints := .node 2201372082183 [25] residueSplitUniformBenchRoot18R019P06HintChunk10 residueSplitUniformBenchRoot18R019P06HintChunk11
private def residueSplitUniformBenchRoot18R019P06HintChunk13 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot18R019P06HintChunk9 residueSplitUniformBenchRoot18R019P06HintChunk12
private def residueSplitUniformBenchRoot18R019P06HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot18R019P06HintChunk6 residueSplitUniformBenchRoot18R019P06HintChunk13
private def residueSplitUniformBenchRoot18R019P06HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [7] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [31] .empty .empty))) (.node 2201506340867 [7] (.node 2201506332679 [8] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [24,33] .empty .empty) (.node 2201506349060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk16 : LaneHints := (.node 2201573449735 [4] (.node 2201573425156 [4] (.node 2201573400583 [26] (.node 2201573400580 [25] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449729 [1] (.node 2201573425159 [25] .empty .empty) (.node 2201573449732 [23] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [1] (.node 2201707610113 [32,23] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [16] (.node 2201707618308 [30] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot18R019P06HintChunk15 residueSplitUniformBenchRoot18R019P06HintChunk16
private def residueSplitUniformBenchRoot18R019P06HintChunk18 : LaneHints := (.node 2201707651078 [24,34] (.node 2201707642884 [0] (.node 2201707634695 [32,23] (.node 2201707634692 [0] (.node 2201707634689 [26] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [16] (.node 2201707642887 [30] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [7] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [26] .empty .empty)) (.node 2201707675648 [16] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk19 : LaneHints := (.node 2201774784516 [26] (.node 2201774759937 [1] (.node 2201774735364 [25] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [8] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [4] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [0] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944896 [16] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk20 : LaneHints := .node 2201707675654 [7] residueSplitUniformBenchRoot18R019P06HintChunk18 residueSplitUniformBenchRoot18R019P06HintChunk19
private def residueSplitUniformBenchRoot18R019P06HintChunk21 : LaneHints := .node 2201707626502 [24,34] residueSplitUniformBenchRoot18R019P06HintChunk17 residueSplitUniformBenchRoot18R019P06HintChunk20
private def residueSplitUniformBenchRoot18R019P06HintChunk22 : LaneHints := (.node 2201908977665 [1] (.node 2201908961287 [8] (.node 2201908961281 [4] (.node 2201908953095 [7] (.node 2201908953092 [31] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [16] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [16] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk23 : LaneHints := (.node 2201976078340 [8] (.node 2201976053761 [1] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2201976053767 [23] (.node 2201976053764 [8] .empty .empty) (.node 2201976078337 [1] .empty .empty))) (.node 2201976102919 [25] (.node 2201976102913 [1] (.node 2201976078343 [23] .empty .empty) (.node 2201976102916 [8] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot18R019P06HintChunk22 residueSplitUniformBenchRoot18R019P06HintChunk23
private def residueSplitUniformBenchRoot18R019P06HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [24,33] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [8] .empty .empty))) (.node 2202110304259 [4] (.node 2202110296071 [31] (.node 2202110296068 [7] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304262 [7] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk26 : LaneHints := (.node 2202177388548 [23] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [24,33] (.node 2202110328835 [4] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177413127 [25] (.node 2202177413121 [1] (.node 2202177388551 [4] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177437700 [25] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot18R019P06HintChunk25 residueSplitUniformBenchRoot18R019P06HintChunk26
private def residueSplitUniformBenchRoot18R019P06HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot18R019P06HintChunk24 residueSplitUniformBenchRoot18R019P06HintChunk27
private def residueSplitUniformBenchRoot18R019P06HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot18R019P06HintChunk21 residueSplitUniformBenchRoot18R019P06HintChunk28
private def residueSplitUniformBenchRoot18R019P06HintChunk30 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot18R019P06HintChunk14 residueSplitUniformBenchRoot18R019P06HintChunk29
private def residueSplitUniformBenchRoot18R019P06HintChunk31 : LaneHints := (.node 3300615397383 [12] (.node 3300615323673 [53,54] (.node 3300615323655 [12] (.node 3300615274518 [36] (.node 3300615274509 [3] .empty .empty) .empty) (.node 3300615323664 [17] .empty .empty)) (.node 3300615348237 [20] (.node 3300615348228 [3] .empty .empty) (.node 3300615348246 [15] .empty .empty))) (.node 3300615421965 [20] (.node 3300615397401 [15] (.node 3300615397392 [17] .empty .empty) (.node 3300615421956 [21] .empty .empty)) (.node 3300615471111 [12] (.node 3300615421974 [3] .empty .empty) (.node 3300615471120 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk32 : LaneHints := (.node 3301219319833 [12] (.node 3301219295245 [36] (.node 3301219246105 [12] (.node 3301219246096 [17] (.node 3301219246087 [3] .empty .empty) .empty) (.node 3301219295236 [3] .empty .empty)) (.node 3301219319815 [15] (.node 3301219295254 [21] .empty .empty) (.node 3301219319824 [17] .empty .empty))) (.node 3301219393543 [35] (.node 3301219368973 [3] (.node 3301219368964 [20] .empty .empty) (.node 3301219368982 [21] .empty .empty)) (.node 3301219393561 [12] (.node 3301219393552 [17] .empty .empty) (.node 3301219442692 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk33 : LaneHints := .node 3300615471129 [3] residueSplitUniformBenchRoot18R019P06HintChunk31 residueSplitUniformBenchRoot18R019P06HintChunk32
private def residueSplitUniformBenchRoot18R019P06HintChunk34 : LaneHints := (.node 3301823307789 [21] (.node 3301823283207 [3] (.node 3301823234061 [21] (.node 3301823234052 [3] (.node 3301219442710 [3] .empty .empty) .empty) (.node 3301823234070 [20] .empty .empty)) (.node 3301823283225 [15] (.node 3301823283216 [12] .empty .empty) (.node 3301823307780 [46] .empty .empty))) (.node 3301823356953 [3] (.node 3301823356935 [35] (.node 3301823307798 [3] .empty .empty) (.node 3301823356944 [12] .empty .empty)) (.node 3301823381517 [3] (.node 3301823381508 [15] .empty .empty) (.node 3301823381526 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk35 : LaneHints := (.node 3302427254806 [3] (.node 3302427205648 [17] (.node 3301823430681 [55,58] (.node 3301823430672 [12] .empty .empty) (.node 3302427205639 [12] .empty .empty)) (.node 3302427254788 [21] (.node 3302427205657 [3] .empty .empty) (.node 3302427254797 [20] .empty .empty))) (.node 3302427328516 [3] (.node 3302427279376 [17] (.node 3302427279367 [12] .empty .empty) (.node 3302427279385 [15] .empty .empty)) (.node 3302427328534 [15] (.node 3302427328525 [20] .empty .empty) (.node 3302427353095 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk36 : LaneHints := .node 3301823430663 [15] residueSplitUniformBenchRoot18R019P06HintChunk34 residueSplitUniformBenchRoot18R019P06HintChunk35
private def residueSplitUniformBenchRoot18R019P06HintChunk37 : LaneHints := .node 3301219442701 [15] residueSplitUniformBenchRoot18R019P06HintChunk33 residueSplitUniformBenchRoot18R019P06HintChunk36
private def residueSplitUniformBenchRoot18R019P06HintChunk38 : LaneHints := (.node 3303031242768 [17] (.node 3303031193604 [20] (.node 3302427402253 [3] (.node 3302427402244 [21] (.node 3302427353113 [53,54] .empty .empty) .empty) (.node 3302427402262 [36] .empty .empty)) (.node 3303031193622 [3] (.node 3303031193613 [15] .empty .empty) (.node 3303031242759 [35] .empty .empty))) (.node 3303031267350 [21] (.node 3303031267332 [20] (.node 3303031242777 [12] .empty .empty) (.node 3303031267341 [3] .empty .empty)) (.node 3303031316496 [17] (.node 3303031316487 [15] .empty .empty) (.node 3303031316505 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk39 : LaneHints := (.node 3303635165209 [55,58] (.node 3303031390224 [17] (.node 3303031341078 [21] (.node 3303031341069 [36] .empty .empty) (.node 3303031390215 [3] .empty .empty)) (.node 3303635165191 [15] (.node 3303031390233 [12] .empty .empty) (.node 3303635165200 [12] .empty .empty))) (.node 3303635238919 [35] (.node 3303635214349 [3] (.node 3303635214340 [15] .empty .empty) (.node 3303635214358 [20] .empty .empty)) (.node 3303635238937 [3] (.node 3303635238928 [12] .empty .empty) (.node 3303635288068 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk40 : LaneHints := .node 3303031341060 [3] residueSplitUniformBenchRoot18R019P06HintChunk38 residueSplitUniformBenchRoot18R019P06HintChunk39
private def residueSplitUniformBenchRoot18R019P06HintChunk41 : LaneHints := (.node 4401335058484 [28] (.node 3303635361796 [3] (.node 3303635312656 [12] (.node 3303635312647 [3] (.node 3303635288086 [3] .empty .empty) .empty) (.node 3303635312665 [15] .empty .empty)) (.node 3303635361814 [20] (.node 3303635361805 [21] .empty .empty) (.node 4401335058457 [14] .empty .empty))) (.node 4401335279695 [9] (.node 4401335279641 [14] (.node 4401335058511 [9] .empty .empty) (.node 4401335279668 [37] .empty .empty)) (.node 4401335500852 [37] (.node 4401335500825 [14] .empty .empty) (.node 4401335500879 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk42 : LaneHints := (.node 4404958937113 [9] (.node 4403147014223 [14] (.node 4403146793039 [14] (.node 4403146793012 [9] .empty .empty) (.node 4403147014196 [9] .empty .empty)) (.node 4403147235380 [9] (.node 4403147235353 [39] .empty .empty) (.node 4403147235407 [14] .empty .empty))) (.node 4404959158351 [28] (.node 4404959158297 [9] (.node 4404958937140 [14] .empty .empty) (.node 4404959158324 [14] .empty .empty)) (.node 4404959379508 [14] (.node 4404959379481 [9] .empty .empty) (.node 4404959379535 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk43 : LaneHints := .node 4403146792985 [28] residueSplitUniformBenchRoot18R019P06HintChunk41 residueSplitUniformBenchRoot18R019P06HintChunk42
private def residueSplitUniformBenchRoot18R019P06HintChunk44 : LaneHints := .node 3303635288077 [21] residueSplitUniformBenchRoot18R019P06HintChunk40 residueSplitUniformBenchRoot18R019P06HintChunk43
private def residueSplitUniformBenchRoot18R019P06HintChunk45 : LaneHints := .node 3302427353104 [17] residueSplitUniformBenchRoot18R019P06HintChunk37 residueSplitUniformBenchRoot18R019P06HintChunk44
private def residueSplitUniformBenchRoot18R019P06HintChunk46 : LaneHints := (.node 4408582815769 [39] (.node 4406770892879 [9] (.node 4406770892825 [14] (.node 4406770671695 [9] (.node 4406770671668 [37] .empty .empty) .empty) (.node 4406770892852 [37] .empty .empty)) (.node 4406771114036 [28] (.node 4406771114009 [14] .empty .empty) (.node 4406771114063 [9] .empty .empty))) (.node 4408583037007 [14] (.node 4408582815823 [14] (.node 4408582815796 [9] .empty .empty) (.node 4408583036980 [9] .empty .empty)) (.node 4408583258164 [9] (.node 4408583258137 [28] .empty .empty) (.node 4408583258191 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk47 : LaneHints := (.node 5502658642026 [2] (.node 4410394771535 [28] (.node 4410394771481 [9] (.node 4410394550351 [39] (.node 4410394550324 [14] .empty .empty) .empty) (.node 4410394771508 [14] .empty .empty)) (.node 4410394992692 [14] (.node 4410394992665 [9] .empty .empty) (.node 5502658641945 [5] .empty .empty))) (.node 5502659305659 [2] (.node 5502659305497 [6] (.node 5502658642107 [6] .empty .empty) (.node 5502659305578 [5] .empty .empty)) (.node 5502659969130 [6] (.node 5502659969049 [2] .empty .empty) (.node 5502659969211 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk48 : LaneHints := .node 4410394550297 [9] residueSplitUniformBenchRoot18R019P06HintChunk46 residueSplitUniformBenchRoot18R019P06HintChunk47
private def residueSplitUniformBenchRoot18R019P06HintChunk49 : LaneHints := (.node 5508094664729 [5] (.node 5504471228657 [13] (.node 5504471228495 [2] (.node 5504470565105 [13] (.node 5504470565024 [2] .empty .empty) .empty) (.node 5504471228576 [6] .empty .empty)) (.node 5504471892128 [5] (.node 5504471892047 [22] .empty .empty) (.node 5504471892209 [13] .empty .empty))) (.node 5508095328362 [6] (.node 5508094664891 [6] (.node 5508094664810 [2] .empty .empty) (.node 5508095328281 [2] .empty .empty)) (.node 5508095991833 [6] (.node 5508095328443 [5] .empty .empty) (.node 5508095991914 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk50 : LaneHints := (.node 5509907947680 [5] (.node 5509907284047 [22] (.node 5509906620576 [6] (.node 5509906620495 [2] .empty .empty) (.node 5509906620657 [13] .empty .empty)) (.node 5509907284209 [13] (.node 5509907284128 [2] .empty .empty) (.node 5509907947599 [22] .empty .empty))) (.node 5513530278075 [5] (.node 5513530277913 [2] (.node 5509907947761 [13] .empty .empty) (.node 5513530277994 [6] .empty .empty)) (.node 5513530941546 [2] (.node 5513530941465 [5] .empty .empty) (.node 5513530941627 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk51 : LaneHints := .node 5508095991995 [2] residueSplitUniformBenchRoot18R019P06HintChunk49 residueSplitUniformBenchRoot18R019P06HintChunk50
private def residueSplitUniformBenchRoot18R019P06HintChunk52 : LaneHints := .node 5504470564943 [22] residueSplitUniformBenchRoot18R019P06HintChunk48 residueSplitUniformBenchRoot18R019P06HintChunk51
private def residueSplitUniformBenchRoot18R019P06HintChunk53 : LaneHints := (.node 5515343528015 [22] (.node 5515342201073 [13] (.node 5515342200911 [2] (.node 5513531605179 [2] (.node 5513531605098 [5] .empty .empty) .empty) (.node 5515342200992 [6] .empty .empty)) (.node 5515342864544 [5] (.node 5515342864463 [22] .empty .empty) (.node 5515342864625 [13] .empty .empty))) (.node 5518966300778 [6] (.node 5515343528177 [13] (.node 5515343528096 [2] .empty .empty) (.node 5518966300697 [2] .empty .empty)) (.node 5518966964249 [6] (.node 5518966300859 [5] .empty .empty) (.node 5518966964330 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk54 : LaneHints := (.node 5520778920096 [6] (.node 5520778256463 [22] (.node 5518967627882 [2] (.node 5518967627801 [5] .empty .empty) (.node 5518967627963 [6] .empty .empty)) (.node 5520778256625 [13] (.node 5520778256544 [5] .empty .empty) (.node 5520778920015 [2] .empty .empty))) (.node 5520779583729 [13] (.node 5520779583567 [22] (.node 5520778920177 [13] .empty .empty) (.node 5520779583648 [2] .empty .empty)) (.node 5524401913962 [5] (.node 5524401913881 [6] .empty .empty) (.node 5524401914043 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk55 : LaneHints := .node 5518966964411 [2] residueSplitUniformBenchRoot18R019P06HintChunk53 residueSplitUniformBenchRoot18R019P06HintChunk54
private def residueSplitUniformBenchRoot18R019P06HintChunk56 : LaneHints := (.node 5526214500431 [22] (.node 5524403241147 [6] (.node 5524403240985 [5] (.node 5524402577595 [5] (.node 5524402577514 [6] .empty .empty) .empty) (.node 5524403241066 [2] .empty .empty)) (.node 5526213836960 [5] (.node 5526213836879 [22] .empty .empty) (.node 5526213837041 [13] .empty .empty))) (.node 5526215164064 [6] (.node 5526214500593 [13] (.node 5526214500512 [2] .empty .empty) (.node 5526215163983 [2] .empty .empty)) (.node 5529837936665 [6] (.node 5526215164145 [13] .empty .empty) (.node 5529837936746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk57 : LaneHints := (.node 5531649892512 [2] (.node 5529839263769 [2] (.node 5529838600298 [2] (.node 5529838600217 [5] .empty .empty) (.node 5529838600379 [6] .empty .empty)) (.node 5529839263931 [5] (.node 5529839263850 [6] .empty .empty) (.node 5531649892431 [22] .empty .empty))) (.node 5531650556145 [13] (.node 5531650555983 [22] (.node 5531649892593 [13] .empty .empty) (.node 5531650556064 [5] .empty .empty)) (.node 5531651219616 [6] (.node 5531651219535 [2] .empty .empty) (.node 5531651219697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P06HintChunk58 : LaneHints := .node 5529837936827 [2] residueSplitUniformBenchRoot18R019P06HintChunk56 residueSplitUniformBenchRoot18R019P06HintChunk57
private def residueSplitUniformBenchRoot18R019P06HintChunk59 : LaneHints := .node 5524402577433 [2] residueSplitUniformBenchRoot18R019P06HintChunk55 residueSplitUniformBenchRoot18R019P06HintChunk58
private def residueSplitUniformBenchRoot18R019P06HintChunk60 : LaneHints := .node 5513531605017 [6] residueSplitUniformBenchRoot18R019P06HintChunk52 residueSplitUniformBenchRoot18R019P06HintChunk59
private def residueSplitUniformBenchRoot18R019P06HintChunk61 : LaneHints := .node 4406770671641 [14] residueSplitUniformBenchRoot18R019P06HintChunk45 residueSplitUniformBenchRoot18R019P06HintChunk60
private def residueSplitUniformBenchRoot18R019P06HintChunk62 : LaneHints := .node 3300615274500 [21] residueSplitUniformBenchRoot18R019P06HintChunk30 residueSplitUniformBenchRoot18R019P06HintChunk61
def residueSplitUniformBenchRoot18R019P06Hints : LaneHints := residueSplitUniformBenchRoot18R019P06HintChunk62
theorem residueSplitUniformBenchRoot18R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P06Atoms residueSplitUniformBenchRoot18R019P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P06Atoms residueSplitUniformBenchRoot18R019P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P01Shot13,residueSplitUniformBenchRoot18R019P01Shot17,residueSplitUniformBenchRoot18R019P06Shot27,residueSplitUniformBenchRoot18R019P02Shot43,residueSplitUniformBenchRoot18R019P02Shot67,residueSplitUniformBenchRoot18R019P02Shot21,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P07Shot20,residueSplitUniformBenchRoot18R019P01Shot6,residueSplitUniformBenchRoot18R019P05Shot3,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot12,residueSplitUniformBenchRoot18R019P02Shot32,residueSplitUniformBenchRoot18R019P02Shot35,residueSplitUniformBenchRoot18R019P02Shot38,residueSplitUniformBenchRoot18R019P01Shot2,residueSplitUniformBenchRoot18R019P02Shot14,residueSplitUniformBenchRoot18R019P01Shot14,residueSplitUniformBenchRoot18R019P01Shot18,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P02Shot33,residueSplitUniformBenchRoot18R019P02Shot34,residueSplitUniformBenchRoot18R019P01Shot9,residueSplitUniformBenchRoot18R019P01Shot11,residueSplitUniformBenchRoot18R019P01Shot15,residueSplitUniformBenchRoot18R019P01Shot22,residueSplitUniformBenchRoot18R019P01Shot23,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P01Shot36,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P02Shot45,residueSplitUniformBenchRoot18R019P02Shot53,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P02Shot42,residueSplitUniformBenchRoot18R019P02Shot47,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P02Shot57,residueSplitUniformBenchRoot18R019P02Shot58,residueSplitUniformBenchRoot18R019P02Shot61,residueSplitUniformBenchRoot18R019P02Shot69,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P07Shot36,residueSplitUniformBenchRoot18R019P02Shot39,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P02Shot59,residueSplitUniformBenchRoot18R019P02Shot62,residueSplitUniformBenchRoot18R019P02Shot63,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P02Shot65,residueSplitUniformBenchRoot18R019P01Shot43,residueSplitUniformBenchRoot18R019P02Shot70]
def residueSplitUniformBenchRoot18R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-146),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R019P07Same : residueSplitUniformBenchRoot18R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P07HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [11,20] (.node 2080374784 [42,43,44,45,46,47,50,51,52,53,54,55] (.node 2013265920 [42,43,44,45,46,47,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [11,12] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002561 [31,33] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [11,12] .empty .empty)) (.node 1101592018944 [11,20] (.node 1101592010754 [11,20] .empty .empty) (.node 1101592018945 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [34,33,61] (.node 1101659111426 [21] (.node 1101659111425 [11,34] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [31,33,59] (.node 1101659119618 [11,21] .empty .empty) (.node 1101659127809 [11,21] .empty .empty))) (.node 1101726228481 [21] (.node 1101726220290 [21] (.node 1101726220289 [12] (.node 1101726220288 [11,20] .empty .empty) .empty) (.node 1101726228480 [11,12] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot18R019P07HintChunk0 residueSplitUniformBenchRoot18R019P07HintChunk1
private def residueSplitUniformBenchRoot18R019P07HintChunk3 : LaneHints := (.node 1101860438017 [11,34] (.node 1101793337345 [31] (.node 1101793329154 [11,12] (.node 1101793329153 [31,33] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [11,20] .empty .empty)) (.node 1101793345538 [11,20] (.node 1101793345537 [12] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860454400 [12] (.node 1101860446209 [11,21] (.node 1101860446208 [31,33,59] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [11,21] (.node 1101860454401 [34,33,61] .empty .empty) (.node 2201103630337 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk4 : LaneHints := (.node 2201103654919 [29] (.node 2201103646721 [9] (.node 2201103638531 [0] (.node 2201103638528 [16] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [8] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [24,25,60] (.node 2201103663107 [0] (.node 2201103663104 [16] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103679489 [29] (.node 2201103671303 [35] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk5 : LaneHints := .node 2201103630340 [8] residueSplitUniformBenchRoot18R019P07HintChunk3 residueSplitUniformBenchRoot18R019P07HintChunk4
private def residueSplitUniformBenchRoot18R019P07HintChunk6 : LaneHints := .node 1101726236674 [21] residueSplitUniformBenchRoot18R019P07HintChunk2 residueSplitUniformBenchRoot18R019P07HintChunk5
private def residueSplitUniformBenchRoot18R019P07HintChunk7 : LaneHints := (.node 2201170771972 [7] (.node 2201103695876 [35] (.node 2201103687686 [24,25] (.node 2201103687683 [0] (.node 2201103687680 [16] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [29] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170771969 [19] .empty .empty))) (.node 2201304956929 [0] (.node 2201170796548 [19] (.node 2201170796545 [8] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk8 : LaneHints := (.node 2201304989700 [7] (.node 2201304981505 [2] (.node 2201304973315 [7] (.node 2201304973312 [16] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201305006081 [7] (.node 2201304997891 [7] (.node 2201304997888 [16] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot18R019P07HintChunk7 residueSplitUniformBenchRoot18R019P07HintChunk8
private def residueSplitUniformBenchRoot18R019P07HintChunk10 : LaneHints := (.node 2201372106756 [2] (.node 2201372082177 [8] (.node 2201305022467 [9] (.node 2201305022464 [16] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372082183 [19] (.node 2201372082180 [2] .empty .empty) (.node 2201372106753 [8] .empty .empty))) (.node 2201506283521 [2] (.node 2201372131332 [2] (.node 2201372131329 [19] (.node 2201372106759 [30] .empty .empty) .empty) (.node 2201372131335 [48] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk11 : LaneHints := (.node 2201506316291 [7] (.node 2201506308097 [7] (.node 2201506299908 [0] (.node 2201506299905 [8] (.node 2201506291718 [24,25,37] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [9] (.node 2201506324481 [0] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506324487 [36] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [8] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk12 : LaneHints := .node 2201506291715 [7] residueSplitUniformBenchRoot18R019P07HintChunk10 residueSplitUniformBenchRoot18R019P07HintChunk11
private def residueSplitUniformBenchRoot18R019P07HintChunk13 : LaneHints := .node 2201305014276 [36] residueSplitUniformBenchRoot18R019P07HintChunk9 residueSplitUniformBenchRoot18R019P07HintChunk12
private def residueSplitUniformBenchRoot18R019P07HintChunk14 : LaneHints := .node 2201103679495 [30] residueSplitUniformBenchRoot18R019P07HintChunk6 residueSplitUniformBenchRoot18R019P07HintChunk13
private def residueSplitUniformBenchRoot18R019P07HintChunk15 : LaneHints := (.node 2201573425159 [19] (.node 2201573400577 [2] (.node 2201506349060 [9] (.node 2201506349057 [8] (.node 2201506340870 [24,25,37] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573425153 [2] (.node 2201573400583 [29] (.node 2201573400580 [19] .empty .empty) .empty) (.node 2201573425156 [7] .empty .empty))) (.node 2201707610116 [8] (.node 2201573449735 [7] (.node 2201573449732 [30] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201707610113 [30] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk16 : LaneHints := (.node 2201707651072 [16] (.node 2201707634695 [30] (.node 2201707634689 [29] (.node 2201707626502 [24,25] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [35] .empty .empty))) (.node 2201707659271 [29] (.node 2201707659265 [0] (.node 2201707651078 [24,25,60] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667457 [9] .empty .empty) (.node 2201707675648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk17 : LaneHints := .node 2201707626496 [16] residueSplitUniformBenchRoot18R019P07HintChunk15 residueSplitUniformBenchRoot18R019P07HintChunk16
private def residueSplitUniformBenchRoot18R019P07HintChunk18 : LaneHints := (.node 2201774784519 [2] (.node 2201774759937 [19] (.node 2201774735364 [19] (.node 2201774735361 [8] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774784513 [8] (.node 2201774759943 [2] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774784516 [29] .empty .empty))) (.node 2201908944899 [9] (.node 2201908936711 [7] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944896 [16] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk19 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [7] (.node 2201908961287 [2] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969472 [16] .empty .empty)) (.node 2201908977665 [8] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [7] .empty .empty))) (.node 2201908994051 [7] (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994048 [16] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk20 : LaneHints := .node 2201908953095 [9] residueSplitUniformBenchRoot18R019P07HintChunk18 residueSplitUniformBenchRoot18R019P07HintChunk19
private def residueSplitUniformBenchRoot18R019P07HintChunk21 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot18R019P07HintChunk17 residueSplitUniformBenchRoot18R019P07HintChunk20
private def residueSplitUniformBenchRoot18R019P07HintChunk22 : LaneHints := (.node 2202110263297 [2] (.node 2201976078340 [2] (.node 2201976053767 [48] (.node 2201976053764 [2] (.node 2201976053761 [19] .empty .empty) .empty) (.node 2201976078337 [8] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [8] (.node 2201976078343 [30] .empty .empty) .empty) (.node 2201976102919 [19] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [8] (.node 2202110263303 [7] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110279683 [9] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [24,25,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk23 : LaneHints := (.node 2202110312449 [7] (.node 2202110296071 [36] (.node 2202110296065 [0] (.node 2202110287879 [2] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [9] .empty .empty))) (.node 2202110320647 [7] (.node 2202110320641 [8] (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [24,25,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk24 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot18R019P07HintChunk22 residueSplitUniformBenchRoot18R019P07HintChunk23
private def residueSplitUniformBenchRoot18R019P07HintChunk25 : LaneHints := (.node 3300615274500 [23] (.node 2202177413127 [19] (.node 2202177413121 [2] (.node 2202177388551 [7] (.node 2202177388548 [30] .empty .empty) .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177437700 [19] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [29] .empty .empty))) (.node 3300615315480 [1] (.node 3300615315462 [26] (.node 3300615274518 [39] (.node 3300615274509 [6] .empty .empty) .empty) (.node 3300615315471 [27] .empty .empty)) (.node 3300615323664 [17] (.node 3300615323655 [1] .empty .empty) (.node 3300615323673 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk26 : LaneHints := (.node 3300615421956 [23] (.node 3300615389208 [18] (.node 3300615389190 [26] (.node 3300615348246 [15] (.node 3300615348237 [22] .empty .empty) .empty) (.node 3300615389199 [1] .empty .empty)) (.node 3300615397392 [17] (.node 3300615397383 [1] .empty .empty) (.node 3300615397401 [15] .empty .empty))) (.node 3300615462936 [18] (.node 3300615462918 [1] (.node 3300615421974 [6] (.node 3300615421965 [22] .empty .empty) .empty) (.node 3300615462927 [27] .empty .empty)) (.node 3300615471120 [17] (.node 3300615471111 [1] .empty .empty) (.node 3300615471129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk27 : LaneHints := .node 3300615348228 [6] residueSplitUniformBenchRoot18R019P07HintChunk25 residueSplitUniformBenchRoot18R019P07HintChunk26
private def residueSplitUniformBenchRoot18R019P07HintChunk28 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot18R019P07HintChunk24 residueSplitUniformBenchRoot18R019P07HintChunk27
private def residueSplitUniformBenchRoot18R019P07HintChunk29 : LaneHints := .node 2201909002247 [9] residueSplitUniformBenchRoot18R019P07HintChunk21 residueSplitUniformBenchRoot18R019P07HintChunk28
private def residueSplitUniformBenchRoot18R019P07HintChunk30 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot18R019P07HintChunk14 residueSplitUniformBenchRoot18R019P07HintChunk29
private def residueSplitUniformBenchRoot18R019P07HintChunk31 : LaneHints := (.node 3301219319824 [17] (.node 3301219254296 [1] (.node 3301219254278 [28] (.node 3301219246105 [1] (.node 3301219246096 [17] .empty .empty) .empty) (.node 3301219254287 [26] .empty .empty)) (.node 3301219295254 [23] (.node 3301219295245 [39] (.node 3301219295236 [6] .empty .empty) .empty) (.node 3301219319815 [15] .empty .empty))) (.node 3301219368964 [22] (.node 3301219328015 [26] (.node 3301219328006 [1] (.node 3301219319833 [1] .empty .empty) .empty) (.node 3301219328024 [18] .empty .empty)) (.node 3301219368982 [23] (.node 3301219368973 [6] .empty .empty) (.node 3301219393543 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk32 : LaneHints := (.node 3301823234061 [23] (.node 3301219442692 [22] (.node 3301219401743 [1] (.node 3301219401734 [28] (.node 3301219393561 [1] .empty .empty) .empty) (.node 3301219401752 [18] .empty .empty)) (.node 3301219442710 [6] (.node 3301219442701 [15] .empty .empty) (.node 3301823234052 [6] .empty .empty))) (.node 3301823283207 [6] (.node 3301823275023 [27] (.node 3301823275014 [1] (.node 3301823234070 [22] .empty .empty) .empty) (.node 3301823275032 [18] .empty .empty)) (.node 3301823283225 [15] (.node 3301823283216 [1] .empty .empty) (.node 3301823307780 [49] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk33 : LaneHints := .node 3301219393552 [17] residueSplitUniformBenchRoot18R019P07HintChunk31 residueSplitUniformBenchRoot18R019P07HintChunk32
private def residueSplitUniformBenchRoot18R019P07HintChunk34 : LaneHints := (.node 3301823381526 [22] (.node 3301823356935 [38] (.node 3301823348751 [27] (.node 3301823348742 [28] (.node 3301823307798 [6] .empty .empty) .empty) (.node 3301823348760 [1] .empty .empty)) (.node 3301823381508 [15] (.node 3301823356953 [6] (.node 3301823356944 [1] .empty .empty) .empty) (.node 3301823381517 [6] .empty .empty))) (.node 3301823430672 [1] (.node 3301823422488 [18] (.node 3301823422479 [1] (.node 3301823422470 [28] .empty .empty) .empty) (.node 3301823430663 [15] .empty .empty)) (.node 3302427205639 [1] (.node 3301823430681 [58,62] .empty .empty) (.node 3302427205648 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk35 : LaneHints := (.node 3302427279385 [15] (.node 3302427254797 [22] (.node 3302427213848 [18] (.node 3302427213839 [27] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427254788 [23] .empty .empty)) (.node 3302427279367 [1] (.node 3302427254806 [6] .empty .empty) (.node 3302427279376 [17] .empty .empty))) (.node 3302427328525 [22] (.node 3302427287576 [18] (.node 3302427287567 [1] (.node 3302427287558 [26] .empty .empty) .empty) (.node 3302427328516 [6] .empty .empty)) (.node 3302427353095 [1] (.node 3302427328534 [15] .empty .empty) (.node 3302427353104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk36 : LaneHints := .node 3302427205657 [6] residueSplitUniformBenchRoot18R019P07HintChunk34 residueSplitUniformBenchRoot18R019P07HintChunk35
private def residueSplitUniformBenchRoot18R019P07HintChunk37 : LaneHints := .node 3301823307789 [23] residueSplitUniformBenchRoot18R019P07HintChunk33 residueSplitUniformBenchRoot18R019P07HintChunk36
private def residueSplitUniformBenchRoot18R019P07HintChunk38 : LaneHints := (.node 3303031234566 [28] (.node 3302427402253 [6] (.node 3302427361304 [1] (.node 3302427361295 [27] (.node 3302427361286 [26] .empty .empty) .empty) (.node 3302427402244 [23] .empty .empty)) (.node 3303031193613 [15] (.node 3303031193604 [22] (.node 3302427402262 [39] .empty .empty) .empty) (.node 3303031193622 [6] .empty .empty))) (.node 3303031242777 [1] (.node 3303031242759 [38] (.node 3303031234584 [18] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031242768 [17] .empty .empty)) (.node 3303031267341 [6] (.node 3303031267332 [22] .empty .empty) (.node 3303031267350 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk39 : LaneHints := (.node 3303031382022 [28] (.node 3303031316505 [1] (.node 3303031316487 [15] (.node 3303031308312 [18] (.node 3303031308303 [26] .empty .empty) .empty) (.node 3303031316496 [17] .empty .empty)) (.node 3303031341069 [39] (.node 3303031341060 [6] .empty .empty) (.node 3303031341078 [23] .empty .empty))) (.node 3303031390233 [1] (.node 3303031390215 [6] (.node 3303031382040 [1] (.node 3303031382031 [26] .empty .empty) .empty) (.node 3303031390224 [17] .empty .empty)) (.node 3303635165200 [1] (.node 3303635165191 [15] .empty .empty) (.node 3303635165209 [58,62] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk40 : LaneHints := .node 3303031308294 [1] residueSplitUniformBenchRoot18R019P07HintChunk38 residueSplitUniformBenchRoot18R019P07HintChunk39
private def residueSplitUniformBenchRoot18R019P07HintChunk41 : LaneHints := (.node 3303635247110 [28] (.node 3303635214358 [22] (.node 3303635214340 [15] (.node 3303635173400 [18] (.node 3303635173391 [1] .empty .empty) .empty) (.node 3303635214349 [6] .empty .empty)) (.node 3303635238928 [1] (.node 3303635238919 [38] .empty .empty) (.node 3303635238937 [6] .empty .empty))) (.node 3303635288086 [6] (.node 3303635288068 [49] (.node 3303635247128 [1] (.node 3303635247119 [27] .empty .empty) .empty) (.node 3303635288077 [23] .empty .empty)) (.node 3303635312656 [1] (.node 3303635312647 [6] .empty .empty) (.node 3303635312665 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk42 : LaneHints := (.node 4401335279641 [14] (.node 3303635361814 [22] (.node 3303635361796 [6] (.node 3303635320856 [18] (.node 3303635320847 [27] .empty .empty) .empty) (.node 3303635361805 [23] .empty .empty)) (.node 4401335058484 [32] (.node 4401335058457 [14] .empty .empty) (.node 4401335058511 [10] .empty .empty))) (.node 4401335500879 [10] (.node 4401335500825 [14] (.node 4401335279695 [10] (.node 4401335279668 [40] .empty .empty) .empty) (.node 4401335500852 [40] .empty .empty)) (.node 4403146793012 [10] (.node 4403146792985 [32] .empty .empty) (.node 4403146793039 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk43 : LaneHints := .node 3303635320838 [1] residueSplitUniformBenchRoot18R019P07HintChunk41 residueSplitUniformBenchRoot18R019P07HintChunk42
private def residueSplitUniformBenchRoot18R019P07HintChunk44 : LaneHints := .node 3303635173382 [28] residueSplitUniformBenchRoot18R019P07HintChunk40 residueSplitUniformBenchRoot18R019P07HintChunk43
private def residueSplitUniformBenchRoot18R019P07HintChunk45 : LaneHints := .node 3302427353113 [56,57] residueSplitUniformBenchRoot18R019P07HintChunk37 residueSplitUniformBenchRoot18R019P07HintChunk44
private def residueSplitUniformBenchRoot18R019P07HintChunk46 : LaneHints := (.node 4404959379481 [10] (.node 4404958937113 [10] (.node 4403147235380 [10] (.node 4403147235353 [41] (.node 4403147014223 [14] .empty .empty) .empty) (.node 4403147235407 [14] .empty .empty)) (.node 4404959158324 [14] (.node 4404959158297 [10] (.node 4404958937140 [14] .empty .empty) .empty) (.node 4404959158351 [32] .empty .empty))) (.node 4406770671695 [10] (.node 4406770671641 [14] (.node 4404959379535 [41] (.node 4404959379508 [14] .empty .empty) .empty) (.node 4406770671668 [40] .empty .empty)) (.node 4406770892852 [40] (.node 4406770892825 [14] .empty .empty) (.node 4406770892879 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk47 : LaneHints := (.node 4408583258164 [10] (.node 4408582815823 [14] (.node 4408582815769 [41] (.node 4406771114063 [10] (.node 4406771114036 [32] .empty .empty) .empty) (.node 4408582815796 [10] .empty .empty)) (.node 4408583037007 [14] (.node 4408583036980 [10] .empty .empty) (.node 4408583258137 [32] .empty .empty))) (.node 4410394771481 [10] (.node 4410394550324 [14] (.node 4410394550297 [10] (.node 4408583258191 [14] .empty .empty) .empty) (.node 4410394550351 [41] .empty .empty)) (.node 4410394771535 [32] (.node 4410394771508 [14] .empty .empty) (.node 4410394992665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk48 : LaneHints := .node 4406771114009 [14] residueSplitUniformBenchRoot18R019P07HintChunk46 residueSplitUniformBenchRoot18R019P07HintChunk47
private def residueSplitUniformBenchRoot18R019P07HintChunk49 : LaneHints := (.node 5502659969211 [4] (.node 5502659305578 [4] (.node 5502658642107 [5] (.node 5502658642026 [3] (.node 5502658641945 [4] .empty .empty) .empty) (.node 5502659305497 [5] .empty .empty)) (.node 5502659969049 [3] (.node 5502659305659 [3] .empty .empty) (.node 5502659969130 [5] .empty .empty))) (.node 5504471228576 [5] (.node 5504470565105 [13] (.node 5504470565024 [3] (.node 5504470564943 [4] .empty .empty) .empty) (.node 5504471228495 [3] .empty .empty)) (.node 5504471892047 [5] (.node 5504471228657 [13] .empty .empty) (.node 5504471892128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk50 : LaneHints := (.node 5508095991995 [3] (.node 5508095328362 [5] (.node 5508094664891 [5] (.node 5508094664810 [3] (.node 5508094664729 [4] .empty .empty) .empty) (.node 5508095328281 [3] .empty .empty)) (.node 5508095991833 [5] (.node 5508095328443 [4] .empty .empty) (.node 5508095991914 [4] .empty .empty))) (.node 5509907284128 [3] (.node 5509906620657 [13] (.node 5509906620576 [5] (.node 5509906620495 [3] .empty .empty) .empty) (.node 5509907284047 [4] .empty .empty)) (.node 5509907947599 [5] (.node 5509907284209 [13] .empty .empty) (.node 5509907947680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk51 : LaneHints := .node 5504471892209 [13] residueSplitUniformBenchRoot18R019P07HintChunk49 residueSplitUniformBenchRoot18R019P07HintChunk50
private def residueSplitUniformBenchRoot18R019P07HintChunk52 : LaneHints := .node 4410394992692 [14] residueSplitUniformBenchRoot18R019P07HintChunk48 residueSplitUniformBenchRoot18R019P07HintChunk51
private def residueSplitUniformBenchRoot18R019P07HintChunk53 : LaneHints := (.node 5515342200911 [3] (.node 5513530941546 [3] (.node 5513530278075 [4] (.node 5513530277994 [5] (.node 5513530277913 [3] .empty .empty) .empty) (.node 5513530941465 [4] .empty .empty)) (.node 5513531605098 [4] (.node 5513531605017 [5] (.node 5513530941627 [5] .empty .empty) .empty) (.node 5513531605179 [3] .empty .empty))) (.node 5515342864625 [13] (.node 5515342864463 [5] (.node 5515342201073 [13] (.node 5515342200992 [5] .empty .empty) .empty) (.node 5515342864544 [4] .empty .empty)) (.node 5515343528096 [3] (.node 5515343528015 [4] .empty .empty) (.node 5515343528177 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk54 : LaneHints := (.node 5520778256463 [5] (.node 5518966964411 [3] (.node 5518966964249 [5] (.node 5518966300859 [4] (.node 5518966300778 [5] .empty .empty) .empty) (.node 5518966964330 [4] .empty .empty)) (.node 5518967627882 [3] (.node 5518967627801 [4] .empty .empty) (.node 5518967627963 [5] .empty .empty))) (.node 5520778920177 [13] (.node 5520778920015 [3] (.node 5520778256625 [13] (.node 5520778256544 [4] .empty .empty) .empty) (.node 5520778920096 [5] .empty .empty)) (.node 5520779583648 [3] (.node 5520779583567 [4] .empty .empty) (.node 5520779583729 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk55 : LaneHints := .node 5518966300697 [3] residueSplitUniformBenchRoot18R019P07HintChunk53 residueSplitUniformBenchRoot18R019P07HintChunk54
private def residueSplitUniformBenchRoot18R019P07HintChunk56 : LaneHints := (.node 5526213836879 [5] (.node 5524402577595 [4] (.node 5524402577433 [3] (.node 5524401914043 [3] (.node 5524401913962 [4] .empty .empty) .empty) (.node 5524402577514 [5] .empty .empty)) (.node 5524403241066 [3] (.node 5524403240985 [4] .empty .empty) (.node 5524403241147 [5] .empty .empty))) (.node 5526214500593 [13] (.node 5526214500431 [4] (.node 5526213837041 [13] (.node 5526213836960 [4] .empty .empty) .empty) (.node 5526214500512 [3] .empty .empty)) (.node 5526215164064 [5] (.node 5526215163983 [3] .empty .empty) (.node 5526215164145 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk57 : LaneHints := (.node 5531649892431 [4] (.node 5529838600379 [5] (.node 5529838600217 [4] (.node 5529837936827 [3] (.node 5529837936746 [4] .empty .empty) .empty) (.node 5529838600298 [3] .empty .empty)) (.node 5529839263850 [5] (.node 5529839263769 [3] .empty .empty) (.node 5529839263931 [4] .empty .empty))) (.node 5531650556145 [13] (.node 5531650555983 [5] (.node 5531649892593 [13] (.node 5531649892512 [3] .empty .empty) .empty) (.node 5531650556064 [4] .empty .empty)) (.node 5531651219616 [5] (.node 5531651219535 [3] .empty .empty) (.node 5531651219697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P07HintChunk58 : LaneHints := .node 5529837936665 [5] residueSplitUniformBenchRoot18R019P07HintChunk56 residueSplitUniformBenchRoot18R019P07HintChunk57
private def residueSplitUniformBenchRoot18R019P07HintChunk59 : LaneHints := .node 5524401913881 [5] residueSplitUniformBenchRoot18R019P07HintChunk55 residueSplitUniformBenchRoot18R019P07HintChunk58
private def residueSplitUniformBenchRoot18R019P07HintChunk60 : LaneHints := .node 5509907947761 [13] residueSplitUniformBenchRoot18R019P07HintChunk52 residueSplitUniformBenchRoot18R019P07HintChunk59
private def residueSplitUniformBenchRoot18R019P07HintChunk61 : LaneHints := .node 4403147014196 [10] residueSplitUniformBenchRoot18R019P07HintChunk45 residueSplitUniformBenchRoot18R019P07HintChunk60
private def residueSplitUniformBenchRoot18R019P07HintChunk62 : LaneHints := .node 3301219246087 [6] residueSplitUniformBenchRoot18R019P07HintChunk30 residueSplitUniformBenchRoot18R019P07HintChunk61
def residueSplitUniformBenchRoot18R019P07Hints : LaneHints := residueSplitUniformBenchRoot18R019P07HintChunk62
theorem residueSplitUniformBenchRoot18R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P07Atoms residueSplitUniformBenchRoot18R019P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P07Atoms residueSplitUniformBenchRoot18R019P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R019P04Shot1,residueSplitUniformBenchRoot18R019P08Shot1,residueSplitUniformBenchRoot18R019P04Shot12,residueSplitUniformBenchRoot18R019P04Shot13,residueSplitUniformBenchRoot18R019P04Shot14,residueSplitUniformBenchRoot18R019P04Shot20,residueSplitUniformBenchRoot18R019P08Shot8,residueSplitUniformBenchRoot18R019P08Shot17,residueSplitUniformBenchRoot18R019P04Shot17,residueSplitUniformBenchRoot18R019P04Shot18,residueSplitUniformBenchRoot18R019P08Shot9,residueSplitUniformBenchRoot18R019P08Shot10,residueSplitUniformBenchRoot18R019P08Shot20,residueSplitUniformBenchRoot18R019P04Shot27,residueSplitUniformBenchRoot18R019P04Shot28,residueSplitUniformBenchRoot18R019P04Shot30,residueSplitUniformBenchRoot18R019P04Shot31,residueSplitUniformBenchRoot18R019P08Shot15,residueSplitUniformBenchRoot18R019P04Shot32,residueSplitUniformBenchRoot18R019P04Shot40,residueSplitUniformBenchRoot18R019P04Shot44]
def residueSplitUniformBenchRoot18R019P08Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R019P08Same : residueSplitUniformBenchRoot18R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P08HintChunk0 : LaneHints := (.node 1101524901889 [0,11] (.node 1101524893697 [11] (.node 2080374784 [13,14,15,16,18] (.node 2013265920 [13,14,15,16,18] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0,8] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [9,10] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0,2] (.node 1101592010753 [3] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [0,2] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [9,10] .empty .empty) .empty)) (.node 1101659119617 [8,12,20] (.node 1101659111426 [3] (.node 1101659111425 [0,8] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [9,19,12] (.node 1101659119618 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot18R019P08HintChunk0 residueSplitUniformBenchRoot18R019P08HintChunk1
private def residueSplitUniformBenchRoot18R019P08HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [3] (.node 1101726220288 [0,2] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [0,8] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [0,11] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk4 : LaneHints := (.node 1101860438017 [0,8] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [9,10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0,2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [9,19,12] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [0,3] .empty .empty)) (.node 1101860454401 [8,12,20] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk5 : LaneHints := .node 1101793337344 [0,2] residueSplitUniformBenchRoot18R019P08HintChunk3 residueSplitUniformBenchRoot18R019P08HintChunk4
private def residueSplitUniformBenchRoot18R019P08HintChunk6 : LaneHints := .node 1101659127809 [0,3] residueSplitUniformBenchRoot18R019P08HintChunk2 residueSplitUniformBenchRoot18R019P08HintChunk5
private def residueSplitUniformBenchRoot18R019P08HintChunk7 : LaneHints := (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747396 [5] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201372082180 [6] (.node 2201170796551 [4] (.node 2201170796548 [5] .empty .empty) (.node 2201372082177 [1] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk8 : LaneHints := (.node 2201573400583 [5] (.node 2201372131335 [17,7] (.node 2201372131329 [1] (.node 2201372106759 [7] .empty .empty) (.node 2201372131332 [6] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425156 [4] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk9 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot18R019P08HintChunk7 residueSplitUniformBenchRoot18R019P08HintChunk8
private def residueSplitUniformBenchRoot18R019P08HintChunk10 : LaneHints := (.node 2201774784516 [5] (.node 2201774759940 [4] (.node 2201774735367 [4] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [6] .empty .empty) .empty)) (.node 2201976053767 [17,7] (.node 2201976053761 [1] (.node 2201774784519 [6] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk11 : LaneHints := (.node 2202177413121 [1] (.node 2202177388545 [1] (.node 2201976102916 [6] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [7] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177413127 [5] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437703 [5] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R019P08HintChunk12 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot18R019P08HintChunk10 residueSplitUniformBenchRoot18R019P08HintChunk11
private def residueSplitUniformBenchRoot18R019P08HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot18R019P08HintChunk9 residueSplitUniformBenchRoot18R019P08HintChunk12
private def residueSplitUniformBenchRoot18R019P08HintChunk14 : LaneHints := .node 1101860454402 [0,3] residueSplitUniformBenchRoot18R019P08HintChunk6 residueSplitUniformBenchRoot18R019P08HintChunk13
def residueSplitUniformBenchRoot18R019P08Hints : LaneHints := residueSplitUniformBenchRoot18R019P08HintChunk14
theorem residueSplitUniformBenchRoot18R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P08Atoms residueSplitUniformBenchRoot18R019P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P08Atoms residueSplitUniformBenchRoot18R019P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P09Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot18R019P09Shot0]
def residueSplitUniformBenchRoot18R019P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot18R019P09Same : residueSplitUniformBenchRoot18R019P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P09HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R019P09Hints : LaneHints := residueSplitUniformBenchRoot18R019P09HintChunk0
theorem residueSplitUniformBenchRoot18R019P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P09Atoms residueSplitUniformBenchRoot18R019P09Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P09Atoms residueSplitUniformBenchRoot18R019P09Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P02Shot21,residueSplitUniformBenchRoot18R019P02Shot32,residueSplitUniformBenchRoot18R019P05Shot28,residueSplitUniformBenchRoot18R019P05Shot56,residueSplitUniformBenchRoot18R019P02Shot38,residueSplitUniformBenchRoot18R019P05Shot20,residueSplitUniformBenchRoot18R019P05Shot3,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P02Shot35,residueSplitUniformBenchRoot18R019P01Shot36,residueSplitUniformBenchRoot18R019P05Shot18,residueSplitUniformBenchRoot18R019P02Shot34,residueSplitUniformBenchRoot18R019P02Shot47,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P05Shot15,residueSplitUniformBenchRoot18R019P02Shot42,residueSplitUniformBenchRoot18R019P05Shot26,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P05Shot40,residueSplitUniformBenchRoot18R019P05Shot41,residueSplitUniformBenchRoot18R019P05Shot42,residueSplitUniformBenchRoot18R019P05Shot44,residueSplitUniformBenchRoot18R019P02Shot57,residueSplitUniformBenchRoot18R019P05Shot48,residueSplitUniformBenchRoot18R019P05Shot65,residueSplitUniformBenchRoot18R019P05Shot66,residueSplitUniformBenchRoot18R019P05Shot22,residueSplitUniformBenchRoot18R019P01Shot33,residueSplitUniformBenchRoot18R019P05Shot37,residueSplitUniformBenchRoot18R019P05Shot38,residueSplitUniformBenchRoot18R019P05Shot45,residueSplitUniformBenchRoot18R019P02Shot58,residueSplitUniformBenchRoot18R019P05Shot50,residueSplitUniformBenchRoot18R019P05Shot51,residueSplitUniformBenchRoot18R019P05Shot52,residueSplitUniformBenchRoot18R019P05Shot57,residueSplitUniformBenchRoot18R019P02Shot62,residueSplitUniformBenchRoot18R019P01Shot42,residueSplitUniformBenchRoot18R019P05Shot69,residueSplitUniformBenchRoot18R019P05Shot70,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P05Shot54,residueSplitUniformBenchRoot18R019P05Shot55,residueSplitUniformBenchRoot18R019P05Shot59,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P01Shot43,residueSplitUniformBenchRoot18R019P02Shot69,residueSplitUniformBenchRoot18R019P02Shot70]
def residueSplitUniformBenchRoot18R019P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(123),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(273),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R019P10Same : residueSplitUniformBenchRoot18R019P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P10HintChunk0 : LaneHints := (.node 1101524910080 [9,18] (.node 1101524893698 [11] (.node 1101524893696 [9,10] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [9,32] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [9,11] .empty .empty) (.node 1101592010754 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk1 : LaneHints := (.node 1101659127808 [19,61,43] (.node 1101659111426 [11] (.node 1101659111424 [10] (.node 1101592018946 [11] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [9,18] .empty .empty)) (.node 1101659119617 [18,43,62] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [9,11] .empty .empty))) (.node 1101726220289 [32] (.node 1101659127810 [10] (.node 1101659127809 [9,11] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228480 [9,18] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk2 : LaneHints := .node 1101592018944 [9,10] residueSplitUniformBenchRoot18R019P10HintChunk0 residueSplitUniformBenchRoot18R019P10HintChunk1
private def residueSplitUniformBenchRoot18R019P10HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [19] (.node 1101726236674 [11] (.node 1101726236673 [9,32] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [9,10] (.node 1101793329154 [9,11] .empty .empty) (.node 1101793337345 [19] .empty .empty))) (.node 1101860438017 [9,18] (.node 1101793345538 [9,10] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [19,61,43] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [33,14] (.node 1101860454401 [18,43,62] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [9,11] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [12] .empty .empty) (.node 2201103638528 [20,15] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [21] (.node 2201103638534 [27] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [17] .empty .empty) (.node 2201103663104 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot18R019P10HintChunk3 residueSplitUniformBenchRoot18R019P10HintChunk4
private def residueSplitUniformBenchRoot18R019P10HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot18R019P10HintChunk2 residueSplitUniformBenchRoot18R019P10HintChunk5
private def residueSplitUniformBenchRoot18R019P10HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [12] (.node 2201103671300 [0] (.node 2201103671297 [17] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103679495 [33,14] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [20,15] .empty .empty))) (.node 2201170747393 [1] (.node 2201103695873 [0] (.node 2201103687686 [27] .empty .empty) (.node 2201103695876 [21] .empty .empty)) (.node 2201170747399 [7] (.node 2201170747396 [12] .empty .empty) (.node 2201170771969 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170796548 [12] (.node 2201170796545 [14] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [15] (.node 2201304965127 [39,40,41] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk9 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot18R019P10HintChunk7 residueSplitUniformBenchRoot18R019P10HintChunk8
private def residueSplitUniformBenchRoot18R019P10HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [15] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [7] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [17] .empty .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201372082177 [12] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk11 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [1] (.node 2201372106756 [1] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [14] .empty .empty)) (.node 2201372131335 [14] (.node 2201372131332 [7] .empty .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506291718 [23,25,29] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [22,38] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk12 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot18R019P10HintChunk10 residueSplitUniformBenchRoot18R019P10HintChunk11
private def residueSplitUniformBenchRoot18R019P10HintChunk13 : LaneHints := .node 2201304989697 [39,40,41] residueSplitUniformBenchRoot18R019P10HintChunk9 residueSplitUniformBenchRoot18R019P10HintChunk12
private def residueSplitUniformBenchRoot18R019P10HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot18R019P10HintChunk6 residueSplitUniformBenchRoot18R019P10HintChunk13
private def residueSplitUniformBenchRoot18R019P10HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [23,25,29] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [22,17] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [7] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [23,25,29] .empty .empty) (.node 2201506349060 [22,38] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk16 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [1] (.node 2201573400583 [12] (.node 2201573400580 [14] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573449729 [7] (.node 2201573425159 [12] .empty .empty) (.node 2201573449732 [14] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [12] (.node 2201707610113 [33,14] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [20,15] (.node 2201707618308 [21] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot18R019P10HintChunk15 residueSplitUniformBenchRoot18R019P10HintChunk16
private def residueSplitUniformBenchRoot18R019P10HintChunk18 : LaneHints := (.node 2201707651078 [27] (.node 2201707642884 [0] (.node 2201707634695 [33,14] (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty) (.node 2201707642881 [17] .empty .empty)) (.node 2201707651072 [20,15] (.node 2201707642887 [21] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [21] (.node 2201707659268 [17] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707675648 [20,15] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk19 : LaneHints := (.node 2201774784516 [12] (.node 2201774759937 [14] (.node 2201774735364 [12] (.node 2201774735361 [14] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774759943 [7] (.node 2201774759940 [1] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201774784519 [7] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [15] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk20 : LaneHints := .node 2201707675654 [27] residueSplitUniformBenchRoot18R019P10HintChunk18 residueSplitUniformBenchRoot18R019P10HintChunk19
private def residueSplitUniformBenchRoot18R019P10HintChunk21 : LaneHints := .node 2201707626502 [27] residueSplitUniformBenchRoot18R019P10HintChunk17 residueSplitUniformBenchRoot18R019P10HintChunk20
private def residueSplitUniformBenchRoot18R019P10HintChunk22 : LaneHints := (.node 2201908977665 [39,40,41] (.node 2201908961287 [7] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [17] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [15] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053761 [1] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [39,40,41] .empty .empty)) (.node 2201976053767 [14] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [12] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102913 [12] (.node 2201976078343 [14] .empty .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot18R019P10HintChunk22 residueSplitUniformBenchRoot18R019P10HintChunk23
private def residueSplitUniformBenchRoot18R019P10HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [23,25,29] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [22,38] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [7] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [22,17] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304262 [23,25,29] .empty .empty) (.node 2202110312452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk26 : LaneHints := (.node 2202177388548 [14] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [22,38] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [23,25,29] (.node 2202110328835 [1] .empty .empty) (.node 2202177388545 [7] .empty .empty))) (.node 2202177413127 [12] (.node 2202177413121 [7] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177437700 [14] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot18R019P10HintChunk25 residueSplitUniformBenchRoot18R019P10HintChunk26
private def residueSplitUniformBenchRoot18R019P10HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot18R019P10HintChunk24 residueSplitUniformBenchRoot18R019P10HintChunk27
private def residueSplitUniformBenchRoot18R019P10HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot18R019P10HintChunk21 residueSplitUniformBenchRoot18R019P10HintChunk28
private def residueSplitUniformBenchRoot18R019P10HintChunk30 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot18R019P10HintChunk14 residueSplitUniformBenchRoot18R019P10HintChunk29
private def residueSplitUniformBenchRoot18R019P10HintChunk31 : LaneHints := (.node 3300615397383 [2] (.node 3300615323673 [42,60] (.node 3300615323655 [6] (.node 3300615274518 [37] (.node 3300615274509 [2] .empty .empty) .empty) (.node 3300615323664 [2] .empty .empty)) (.node 3300615348237 [35,59] (.node 3300615348228 [2] .empty .empty) (.node 3300615348246 [6] .empty .empty))) (.node 3300615421965 [6] (.node 3300615397401 [6] (.node 3300615397392 [44] .empty .empty) (.node 3300615421956 [16] .empty .empty)) (.node 3300615471111 [24,26,28] (.node 3300615421974 [2] .empty .empty) (.node 3300615471120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk32 : LaneHints := (.node 3301219319833 [24,26,45] (.node 3301219295245 [34,37] (.node 3301219246105 [6] (.node 3301219246096 [44] (.node 3301219246087 [2] .empty .empty) .empty) (.node 3301219295236 [2] .empty .empty)) (.node 3301219319815 [6] (.node 3301219295254 [16] .empty .empty) (.node 3301219319824 [2] .empty .empty))) (.node 3301219393543 [28] (.node 3301219368973 [2] (.node 3301219368964 [6] .empty .empty) (.node 3301219368982 [16] .empty .empty)) (.node 3301219393561 [2] (.node 3301219393552 [6] .empty .empty) (.node 3301219442692 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk33 : LaneHints := .node 3300615471129 [2] residueSplitUniformBenchRoot18R019P10HintChunk31 residueSplitUniformBenchRoot18R019P10HintChunk32
private def residueSplitUniformBenchRoot18R019P10HintChunk34 : LaneHints := (.node 3301823307789 [16] (.node 3301823283207 [2] (.node 3301823234061 [16] (.node 3301823234052 [2] (.node 3301219442710 [2] .empty .empty) .empty) (.node 3301823234070 [6] .empty .empty)) (.node 3301823283225 [6] (.node 3301823283216 [24,26,42] .empty .empty) (.node 3301823307780 [35,36] .empty .empty))) (.node 3301823356953 [2] (.node 3301823356935 [28] (.node 3301823307798 [2] .empty .empty) (.node 3301823356944 [6] .empty .empty)) (.node 3301823381517 [2] (.node 3301823381508 [6] .empty .empty) (.node 3301823381526 [34,58] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk35 : LaneHints := (.node 3302427254806 [2] (.node 3302427205648 [6] (.node 3301823430681 [45,64] (.node 3301823430672 [2] .empty .empty) (.node 3302427205639 [24,26,28] .empty .empty)) (.node 3302427254788 [16] (.node 3302427205657 [2] .empty .empty) (.node 3302427254797 [6] .empty .empty))) (.node 3302427328516 [2] (.node 3302427279376 [44] (.node 3302427279367 [2] .empty .empty) (.node 3302427279385 [6] .empty .empty)) (.node 3302427328534 [6] (.node 3302427328525 [35,59] .empty .empty) (.node 3302427353095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk36 : LaneHints := .node 3301823430663 [6] residueSplitUniformBenchRoot18R019P10HintChunk34 residueSplitUniformBenchRoot18R019P10HintChunk35
private def residueSplitUniformBenchRoot18R019P10HintChunk37 : LaneHints := .node 3301219442701 [6] residueSplitUniformBenchRoot18R019P10HintChunk33 residueSplitUniformBenchRoot18R019P10HintChunk36
private def residueSplitUniformBenchRoot18R019P10HintChunk38 : LaneHints := (.node 3303031242768 [6] (.node 3303031193604 [36] (.node 3302427402253 [2] (.node 3302427402244 [16] (.node 3302427353113 [42,60] .empty .empty) .empty) (.node 3302427402262 [37] .empty .empty)) (.node 3303031193622 [2] (.node 3303031193613 [6] .empty .empty) (.node 3303031242759 [28] .empty .empty))) (.node 3303031267350 [16] (.node 3303031267332 [6] (.node 3303031242777 [2] .empty .empty) (.node 3303031267341 [2] .empty .empty)) (.node 3303031316496 [2] (.node 3303031316487 [6] .empty .empty) (.node 3303031316505 [24,26,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk39 : LaneHints := (.node 3303635165209 [45,64] (.node 3303031390224 [44] (.node 3303031341078 [16] (.node 3303031341069 [34,37] .empty .empty) (.node 3303031390215 [2] .empty .empty)) (.node 3303635165191 [6] (.node 3303031390233 [6] .empty .empty) (.node 3303635165200 [2] .empty .empty))) (.node 3303635238919 [28] (.node 3303635214349 [2] (.node 3303635214340 [6] .empty .empty) (.node 3303635214358 [34,58] .empty .empty)) (.node 3303635238937 [2] (.node 3303635238928 [6] .empty .empty) (.node 3303635288068 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk40 : LaneHints := .node 3303031341060 [2] residueSplitUniformBenchRoot18R019P10HintChunk38 residueSplitUniformBenchRoot18R019P10HintChunk39
private def residueSplitUniformBenchRoot18R019P10HintChunk41 : LaneHints := (.node 4401335058484 [31] (.node 3303635361796 [2] (.node 3303635312656 [24,26,42] (.node 3303635312647 [2] (.node 3303635288086 [2] .empty .empty) .empty) (.node 3303635312665 [6] .empty .empty)) (.node 3303635361814 [6] (.node 3303635361805 [16] .empty .empty) (.node 4401335058457 [13] .empty .empty))) (.node 4401335279695 [8] (.node 4401335279641 [13] (.node 4401335058511 [8] .empty .empty) (.node 4401335279668 [31] .empty .empty)) (.node 4401335500852 [31] (.node 4401335500825 [13] .empty .empty) (.node 4401335500879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk42 : LaneHints := (.node 4403147235407 [13] (.node 4403147014196 [8] (.node 4403146793039 [13] (.node 4403146793012 [8] .empty .empty) (.node 4403147014169 [30] .empty .empty)) (.node 4403147235353 [30] (.node 4403147014223 [13] .empty .empty) (.node 4403147235380 [8] .empty .empty))) (.node 4404959158324 [13] (.node 4404958937140 [13] (.node 4404958937113 [8] .empty .empty) (.node 4404959158297 [8] .empty .empty)) (.node 4404959379508 [13] (.node 4404959379481 [8] .empty .empty) (.node 4404959379535 [63] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk43 : LaneHints := .node 4403146792985 [30] residueSplitUniformBenchRoot18R019P10HintChunk41 residueSplitUniformBenchRoot18R019P10HintChunk42
private def residueSplitUniformBenchRoot18R019P10HintChunk44 : LaneHints := .node 3303635288077 [16] residueSplitUniformBenchRoot18R019P10HintChunk40 residueSplitUniformBenchRoot18R019P10HintChunk43
private def residueSplitUniformBenchRoot18R019P10HintChunk45 : LaneHints := .node 3302427353104 [2] residueSplitUniformBenchRoot18R019P10HintChunk37 residueSplitUniformBenchRoot18R019P10HintChunk44
private def residueSplitUniformBenchRoot18R019P10HintChunk46 : LaneHints := (.node 4408582815769 [30] (.node 4406770892879 [8] (.node 4406770892825 [13] (.node 4406770671695 [8] (.node 4406770671668 [31] .empty .empty) .empty) (.node 4406770892852 [31] .empty .empty)) (.node 4406771114036 [31] (.node 4406771114009 [13] .empty .empty) (.node 4406771114063 [8] .empty .empty))) (.node 4408583036980 [8] (.node 4408582815823 [13] (.node 4408582815796 [8] .empty .empty) (.node 4408583036953 [30] .empty .empty)) (.node 4408583258137 [30] (.node 4408583037007 [13] .empty .empty) (.node 4408583258164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk47 : LaneHints := (.node 5504470565024 [4] (.node 4410394771508 [13] (.node 4410394550351 [63] (.node 4410394550324 [13] (.node 4410394550297 [8] .empty .empty) .empty) (.node 4410394771481 [8] .empty .empty)) (.node 4410394992692 [13] (.node 4410394992665 [8] .empty .empty) (.node 5504470564943 [5] .empty .empty))) (.node 5504470786289 [5] (.node 5504470786127 [4] (.node 5504470565105 [3] .empty .empty) (.node 5504470786208 [3] .empty .empty)) (.node 5504471228576 [4] (.node 5504471228495 [5] .empty .empty) (.node 5504471228657 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk48 : LaneHints := .node 4408583258191 [13] residueSplitUniformBenchRoot18R019P10HintChunk46 residueSplitUniformBenchRoot18R019P10HintChunk47
private def residueSplitUniformBenchRoot18R019P10HintChunk49 : LaneHints := (.node 5509906399311 [4] (.node 5504471892209 [3] (.node 5504471892047 [5] (.node 5504471449841 [5] (.node 5504471449760 [3] .empty .empty) .empty) (.node 5504471892128 [4] .empty .empty)) (.node 5504472113312 [3] (.node 5504472113231 [4] .empty .empty) (.node 5504472113393 [5] .empty .empty))) (.node 5509906620576 [4] (.node 5509906399473 [5] (.node 5509906399392 [3] .empty .empty) (.node 5509906620495 [5] .empty .empty)) (.node 5509907062863 [4] (.node 5509906620657 [3] .empty .empty) (.node 5509907062944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk50 : LaneHints := (.node 5509907947680 [4] (.node 5509907726415 [4] (.node 5509907284128 [4] (.node 5509907284047 [5] .empty .empty) (.node 5509907284209 [3] .empty .empty)) (.node 5509907726577 [5] (.node 5509907726496 [3] .empty .empty) (.node 5509907947599 [5] .empty .empty))) (.node 5515342201073 [3] (.node 5515342200911 [5] (.node 5509907947761 [3] .empty .empty) (.node 5515342200992 [4] .empty .empty)) (.node 5515342422176 [3] (.node 5515342422095 [4] .empty .empty) (.node 5515342422257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk51 : LaneHints := .node 5509907063025 [5] residueSplitUniformBenchRoot18R019P10HintChunk49 residueSplitUniformBenchRoot18R019P10HintChunk50
private def residueSplitUniformBenchRoot18R019P10HintChunk52 : LaneHints := .node 5504471449679 [4] residueSplitUniformBenchRoot18R019P10HintChunk48 residueSplitUniformBenchRoot18R019P10HintChunk51
private def residueSplitUniformBenchRoot18R019P10HintChunk53 : LaneHints := (.node 5515343749199 [4] (.node 5515343085809 [5] (.node 5515343085647 [4] (.node 5515342864625 [3] (.node 5515342864544 [4] .empty .empty) .empty) (.node 5515343085728 [3] .empty .empty)) (.node 5515343528096 [4] (.node 5515343528015 [5] .empty .empty) (.node 5515343528177 [3] .empty .empty))) (.node 5520778035360 [3] (.node 5515343749361 [5] (.node 5515343749280 [3] .empty .empty) (.node 5520778035279 [4] .empty .empty)) (.node 5520778256463 [5] (.node 5520778035441 [5] .empty .empty) (.node 5520778256544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk54 : LaneHints := (.node 5520779362464 [3] (.node 5520778920015 [5] (.node 5520778698912 [3] (.node 5520778698831 [4] .empty .empty) (.node 5520778698993 [5] .empty .empty)) (.node 5520778920177 [3] (.node 5520778920096 [4] .empty .empty) (.node 5520779362383 [4] .empty .empty))) (.node 5520779583729 [3] (.node 5520779583567 [5] (.node 5520779362545 [5] .empty .empty) (.node 5520779583648 [4] .empty .empty)) (.node 5526213836960 [4] (.node 5526213836879 [5] .empty .empty) (.node 5526213837041 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk55 : LaneHints := .node 5520778256625 [3] residueSplitUniformBenchRoot18R019P10HintChunk53 residueSplitUniformBenchRoot18R019P10HintChunk54
private def residueSplitUniformBenchRoot18R019P10HintChunk56 : LaneHints := (.node 5526215163983 [5] (.node 5526214500593 [3] (.node 5526214500431 [5] (.node 5526214058225 [5] (.node 5526214058144 [3] .empty .empty) .empty) (.node 5526214500512 [4] .empty .empty)) (.node 5526214721696 [3] (.node 5526214721615 [4] .empty .empty) (.node 5526214721777 [5] .empty .empty))) (.node 5526215385248 [3] (.node 5526215164145 [3] (.node 5526215164064 [4] .empty .empty) (.node 5526215385167 [4] .empty .empty)) (.node 5531649671247 [4] (.node 5526215385329 [5] .empty .empty) (.node 5531649671328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk57 : LaneHints := (.node 5531650556064 [4] (.node 5531650334799 [4] (.node 5531649892512 [4] (.node 5531649892431 [5] .empty .empty) (.node 5531649892593 [3] .empty .empty)) (.node 5531650334961 [5] (.node 5531650334880 [3] .empty .empty) (.node 5531650555983 [5] .empty .empty))) (.node 5531650998513 [5] (.node 5531650998351 [4] (.node 5531650556145 [3] .empty .empty) (.node 5531650998432 [3] .empty .empty)) (.node 5531651219616 [4] (.node 5531651219535 [5] .empty .empty) (.node 5531651219697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P10HintChunk58 : LaneHints := .node 5531649671409 [5] residueSplitUniformBenchRoot18R019P10HintChunk56 residueSplitUniformBenchRoot18R019P10HintChunk57
private def residueSplitUniformBenchRoot18R019P10HintChunk59 : LaneHints := .node 5526214058063 [4] residueSplitUniformBenchRoot18R019P10HintChunk55 residueSplitUniformBenchRoot18R019P10HintChunk58
private def residueSplitUniformBenchRoot18R019P10HintChunk60 : LaneHints := .node 5515342864463 [5] residueSplitUniformBenchRoot18R019P10HintChunk52 residueSplitUniformBenchRoot18R019P10HintChunk59
private def residueSplitUniformBenchRoot18R019P10HintChunk61 : LaneHints := .node 4406770671641 [13] residueSplitUniformBenchRoot18R019P10HintChunk45 residueSplitUniformBenchRoot18R019P10HintChunk60
private def residueSplitUniformBenchRoot18R019P10HintChunk62 : LaneHints := .node 3300615274500 [16] residueSplitUniformBenchRoot18R019P10HintChunk30 residueSplitUniformBenchRoot18R019P10HintChunk61
def residueSplitUniformBenchRoot18R019P10Hints : LaneHints := residueSplitUniformBenchRoot18R019P10HintChunk62
theorem residueSplitUniformBenchRoot18R019P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P10Atoms residueSplitUniformBenchRoot18R019P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P10Atoms residueSplitUniformBenchRoot18R019P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P05Shot3,residueSplitUniformBenchRoot18R019P01Shot17,residueSplitUniformBenchRoot18R019P06Shot27,residueSplitUniformBenchRoot18R019P02Shot21,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P07Shot20,residueSplitUniformBenchRoot18R019P01Shot6,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot12,residueSplitUniformBenchRoot18R019P01Shot13,residueSplitUniformBenchRoot18R019P02Shot32,residueSplitUniformBenchRoot18R019P02Shot35,residueSplitUniformBenchRoot18R019P06Shot59,residueSplitUniformBenchRoot18R019P02Shot67,residueSplitUniformBenchRoot18R019P01Shot2,residueSplitUniformBenchRoot18R019P02Shot14,residueSplitUniformBenchRoot18R019P01Shot18,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P11Shot24,residueSplitUniformBenchRoot18R019P02Shot33,residueSplitUniformBenchRoot18R019P11Shot28,residueSplitUniformBenchRoot18R019P02Shot34,residueSplitUniformBenchRoot18R019P11Shot31,residueSplitUniformBenchRoot18R019P05Shot28,residueSplitUniformBenchRoot18R019P05Shot56,residueSplitUniformBenchRoot18R019P01Shot9,residueSplitUniformBenchRoot18R019P01Shot28,residueSplitUniformBenchRoot18R019P01Shot36,residueSplitUniformBenchRoot18R019P02Shot58,residueSplitUniformBenchRoot18R019P02Shot59,residueSplitUniformBenchRoot18R019P11Shot56,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P02Shot45,residueSplitUniformBenchRoot18R019P02Shot53,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P02Shot39,residueSplitUniformBenchRoot18R019P02Shot42,residueSplitUniformBenchRoot18R019P02Shot47,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P05Shot44,residueSplitUniformBenchRoot18R019P02Shot61,residueSplitUniformBenchRoot18R019P02Shot63,residueSplitUniformBenchRoot18R019P11Shot60,residueSplitUniformBenchRoot18R019P02Shot69,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P07Shot36,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P01Shot43,residueSplitUniformBenchRoot18R019P02Shot70]
def residueSplitUniformBenchRoot18R019P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-146),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(123),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(273),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R019P11Same : residueSplitUniformBenchRoot18R019P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P11HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [19] (.node 1101524893696 [8,18] (.node 2080374784 [46,47,48,49,50,51,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [8,9] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [8,9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [33,35] (.node 1101592002560 [18] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [8,9] .empty .empty)) (.node 1101592018944 [8,18] (.node 1101592010754 [8,18] .empty .empty) (.node 1101592018945 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [36,35,60] (.node 1101659111426 [19] (.node 1101659111425 [8,36] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [33,35,59] (.node 1101659119618 [8,19] .empty .empty) (.node 1101659127809 [8,19] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [19] (.node 1101726220289 [9] (.node 1101726220288 [8,18] .empty .empty) .empty) (.node 1101726228480 [8,9] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot18R019P11HintChunk0 residueSplitUniformBenchRoot18R019P11HintChunk1
private def residueSplitUniformBenchRoot18R019P11HintChunk3 : LaneHints := (.node 1101860438017 [8,36] (.node 1101793337345 [33] (.node 1101793329154 [8,9] (.node 1101793329153 [33,35] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337344 [8,18] .empty .empty)) (.node 1101793345538 [8,18] (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))) (.node 1101860454400 [9] (.node 1101860446209 [8,19] (.node 1101860446208 [33,35,59] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [8,19] (.node 1101860454401 [36,35,60] .empty .empty) (.node 2201103630337 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk4 : LaneHints := (.node 2201103654919 [28] (.node 2201103646721 [7] (.node 2201103638531 [0] (.node 2201103638528 [15] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [6] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [27,41] (.node 2201103663107 [0] (.node 2201103663104 [15] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103679489 [28] (.node 2201103671303 [38] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk5 : LaneHints := .node 2201103630340 [6] residueSplitUniformBenchRoot18R019P11HintChunk3 residueSplitUniformBenchRoot18R019P11HintChunk4
private def residueSplitUniformBenchRoot18R019P11HintChunk6 : LaneHints := .node 1101726236674 [19] residueSplitUniformBenchRoot18R019P11HintChunk2 residueSplitUniformBenchRoot18R019P11HintChunk5
private def residueSplitUniformBenchRoot18R019P11HintChunk7 : LaneHints := (.node 2201170771972 [5] (.node 2201103695876 [38] (.node 2201103687686 [27,41] (.node 2201103687683 [0] (.node 2201103687680 [15] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [28] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170771969 [17] .empty .empty))) (.node 2201304956929 [0] (.node 2201170796548 [17] (.node 2201170796545 [6] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk8 : LaneHints := (.node 2201304989700 [5] (.node 2201304981505 [2] (.node 2201304973315 [5] (.node 2201304973312 [15] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [15] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot18R019P11HintChunk7 residueSplitUniformBenchRoot18R019P11HintChunk8
private def residueSplitUniformBenchRoot18R019P11HintChunk10 : LaneHints := (.node 2201372106756 [2] (.node 2201372082177 [6] (.node 2201305022467 [7] (.node 2201305022464 [15] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372082183 [17] (.node 2201372082180 [2] .empty .empty) (.node 2201372106753 [6] .empty .empty))) (.node 2201506283521 [2] (.node 2201372131332 [2] (.node 2201372131329 [17] (.node 2201372106759 [29] .empty .empty) .empty) (.node 2201372131335 [52] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk11 : LaneHints := (.node 2201506316291 [5] (.node 2201506308097 [5] (.node 2201506299908 [0] (.node 2201506299905 [6] (.node 2201506291718 [27,40] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [7] (.node 2201506324481 [0] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324487 [39] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [6] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot18R019P11HintChunk10 residueSplitUniformBenchRoot18R019P11HintChunk11
private def residueSplitUniformBenchRoot18R019P11HintChunk13 : LaneHints := .node 2201305014276 [39] residueSplitUniformBenchRoot18R019P11HintChunk9 residueSplitUniformBenchRoot18R019P11HintChunk12
private def residueSplitUniformBenchRoot18R019P11HintChunk14 : LaneHints := .node 2201103679495 [29] residueSplitUniformBenchRoot18R019P11HintChunk6 residueSplitUniformBenchRoot18R019P11HintChunk13
private def residueSplitUniformBenchRoot18R019P11HintChunk15 : LaneHints := (.node 2201573425159 [17] (.node 2201573400577 [2] (.node 2201506349060 [7] (.node 2201506349057 [6] (.node 2201506340870 [27,40] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573425153 [2] (.node 2201573400583 [28] (.node 2201573400580 [17] .empty .empty) .empty) (.node 2201573425156 [5] .empty .empty))) (.node 2201707610116 [6] (.node 2201573449735 [5] (.node 2201573449732 [29] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201707610113 [29] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk16 : LaneHints := (.node 2201707651072 [15] (.node 2201707634695 [29] (.node 2201707634689 [28] (.node 2201707626502 [27,41] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [7] .empty .empty) (.node 2201707642887 [38] .empty .empty))) (.node 2201707659271 [28] (.node 2201707659265 [0] (.node 2201707651078 [27,41] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667457 [7] .empty .empty) (.node 2201707675648 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk17 : LaneHints := .node 2201707626496 [15] residueSplitUniformBenchRoot18R019P11HintChunk15 residueSplitUniformBenchRoot18R019P11HintChunk16
private def residueSplitUniformBenchRoot18R019P11HintChunk18 : LaneHints := (.node 2201774784516 [28] (.node 2201774759937 [17] (.node 2201774735364 [17] (.node 2201774735361 [6] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [5] .empty .empty) (.node 2201774784513 [6] .empty .empty))) (.node 2201908944896 [15] (.node 2201908936708 [2] (.node 2201908936705 [0] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201908936711 [5] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [7] .empty .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk19 : LaneHints := (.node 2201908977668 [5] (.node 2201908969472 [15] (.node 2201908961284 [0] (.node 2201908961281 [5] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [6] .empty .empty))) (.node 2201908994048 [15] (.node 2201908985860 [6] (.node 2201908985857 [2] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk20 : LaneHints := .node 2201908953092 [39] residueSplitUniformBenchRoot18R019P11HintChunk18 residueSplitUniformBenchRoot18R019P11HintChunk19
private def residueSplitUniformBenchRoot18R019P11HintChunk21 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot18R019P11HintChunk17 residueSplitUniformBenchRoot18R019P11HintChunk20
private def residueSplitUniformBenchRoot18R019P11HintChunk22 : LaneHints := (.node 2201976102919 [17] (.node 2201976078337 [6] (.node 2201976053764 [2] (.node 2201976053761 [17] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2201976053767 [52] .empty .empty)) (.node 2201976102913 [6] (.node 2201976078343 [29] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))) (.node 2202110271492 [7] (.node 2202110263303 [5] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk23 : LaneHints := (.node 2202110304262 [7] (.node 2202110296068 [7] (.node 2202110287879 [2] (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [39] .empty .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [2] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk24 : LaneHints := .node 2202110279686 [27,40] residueSplitUniformBenchRoot18R019P11HintChunk22 residueSplitUniformBenchRoot18R019P11HintChunk23
private def residueSplitUniformBenchRoot18R019P11HintChunk25 : LaneHints := (.node 2202177437703 [28] (.node 2202177413124 [5] (.node 2202177388551 [5] (.node 2202177388548 [29] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177437697 [2] (.node 2202177413127 [17] .empty .empty) (.node 2202177437700 [17] .empty .empty))) (.node 3300615323664 [16] (.node 3300615274518 [30] (.node 3300615274509 [4] (.node 3300615274500 [23] .empty .empty) .empty) (.node 3300615323655 [10] .empty .empty)) (.node 3300615348228 [4] (.node 3300615323673 [31,32] .empty .empty) (.node 3300615348237 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk26 : LaneHints := (.node 3300615471129 [4] (.node 3300615421965 [21] (.node 3300615397401 [31,32] (.node 3300615397392 [16] (.node 3300615397383 [10] .empty .empty) .empty) (.node 3300615421956 [23] .empty .empty)) (.node 3300615471111 [10] (.node 3300615421974 [4] .empty .empty) (.node 3300615471120 [16] .empty .empty))) (.node 3301219295245 [30] (.node 3301219246105 [10] (.node 3301219246096 [16] (.node 3301219246087 [4] .empty .empty) .empty) (.node 3301219295236 [4] .empty .empty)) (.node 3301219319815 [44] (.node 3301219295254 [23] .empty .empty) (.node 3301219319824 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk27 : LaneHints := .node 3300615348246 [30] residueSplitUniformBenchRoot18R019P11HintChunk25 residueSplitUniformBenchRoot18R019P11HintChunk26
private def residueSplitUniformBenchRoot18R019P11HintChunk28 : LaneHints := .node 2202110328838 [27,40] residueSplitUniformBenchRoot18R019P11HintChunk24 residueSplitUniformBenchRoot18R019P11HintChunk27
private def residueSplitUniformBenchRoot18R019P11HintChunk29 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot18R019P11HintChunk21 residueSplitUniformBenchRoot18R019P11HintChunk28
private def residueSplitUniformBenchRoot18R019P11HintChunk30 : LaneHints := .node 2201506340867 [7] residueSplitUniformBenchRoot18R019P11HintChunk14 residueSplitUniformBenchRoot18R019P11HintChunk29
private def residueSplitUniformBenchRoot18R019P11HintChunk31 : LaneHints := (.node 3301823234052 [4] (.node 3301219393552 [16] (.node 3301219368982 [23] (.node 3301219368973 [4] (.node 3301219368964 [21] .empty .empty) .empty) (.node 3301219393543 [43,44] .empty .empty)) (.node 3301219442701 [30] (.node 3301219442692 [21] (.node 3301219393561 [10] .empty .empty) .empty) (.node 3301219442710 [4] .empty .empty))) (.node 3301823307780 [37] (.node 3301823283207 [4] (.node 3301823234070 [21] (.node 3301823234061 [23] .empty .empty) .empty) (.node 3301823283216 [10] .empty .empty)) (.node 3301823307798 [4] (.node 3301823307789 [23] .empty .empty) (.node 3301823356935 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk32 : LaneHints := (.node 3302427205648 [16] (.node 3301823430663 [31,32] (.node 3301823381517 [4] (.node 3301823381508 [37] (.node 3301823356953 [4] .empty .empty) .empty) (.node 3301823381526 [21] .empty .empty)) (.node 3301823430681 [43,61] (.node 3301823430672 [10] .empty .empty) (.node 3302427205639 [10] .empty .empty))) (.node 3302427279367 [10] (.node 3302427254797 [21] (.node 3302427254788 [23] (.node 3302427205657 [4] .empty .empty) .empty) (.node 3302427254806 [4] .empty .empty)) (.node 3302427279385 [31,32] (.node 3302427279376 [16] .empty .empty) (.node 3302427328516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk33 : LaneHints := .node 3301823356944 [10] residueSplitUniformBenchRoot18R019P11HintChunk31 residueSplitUniformBenchRoot18R019P11HintChunk32
private def residueSplitUniformBenchRoot18R019P11HintChunk34 : LaneHints := (.node 3303031193613 [30] (.node 3302427402244 [23] (.node 3302427353104 [16] (.node 3302427353095 [10] (.node 3302427328534 [30] .empty .empty) .empty) (.node 3302427353113 [31,32] .empty .empty)) (.node 3302427402262 [30] (.node 3302427402253 [4] .empty .empty) (.node 3303031193604 [21] .empty .empty))) (.node 3303031267332 [21] (.node 3303031242768 [16] (.node 3303031242759 [43,44] (.node 3303031193622 [4] .empty .empty) .empty) (.node 3303031242777 [10] .empty .empty)) (.node 3303031267350 [23] (.node 3303031267341 [4] .empty .empty) (.node 3303031316487 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk35 : LaneHints := (.node 3303635165200 [10] (.node 3303031390215 [4] (.node 3303031341069 [30] (.node 3303031341060 [4] (.node 3303031316505 [10] .empty .empty) .empty) (.node 3303031341078 [23] .empty .empty)) (.node 3303031390233 [10] (.node 3303031390224 [16] .empty .empty) (.node 3303635165191 [31,32] .empty .empty))) (.node 3303635238919 [31,32] (.node 3303635214349 [4] (.node 3303635214340 [37] (.node 3303635165209 [43,61] .empty .empty) .empty) (.node 3303635214358 [21] .empty .empty)) (.node 3303635238937 [4] (.node 3303635238928 [10] .empty .empty) (.node 3303635288068 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk36 : LaneHints := .node 3303031316496 [16] residueSplitUniformBenchRoot18R019P11HintChunk34 residueSplitUniformBenchRoot18R019P11HintChunk35
private def residueSplitUniformBenchRoot18R019P11HintChunk37 : LaneHints := .node 3302427328525 [21] residueSplitUniformBenchRoot18R019P11HintChunk33 residueSplitUniformBenchRoot18R019P11HintChunk36
private def residueSplitUniformBenchRoot18R019P11HintChunk38 : LaneHints := (.node 4401335058457 [12] (.node 3303635361805 [23] (.node 3303635312656 [10] (.node 3303635312647 [4] (.node 3303635288086 [4] .empty .empty) .empty) (.node 3303635361796 [4] .empty .empty)) (.node 4401334911028 [20] (.node 4401334911001 [1] (.node 3303635361814 [21] .empty .empty) .empty) (.node 4401334911055 [24] .empty .empty))) (.node 4401335132239 [22] (.node 4401335132185 [1] (.node 4401335058511 [1] (.node 4401335058484 [34] .empty .empty) .empty) (.node 4401335132212 [24] .empty .empty)) (.node 4401335279668 [42] (.node 4401335279641 [12] .empty .empty) (.node 4401335279695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk39 : LaneHints := (.node 4403146940441 [20] (.node 4401335500879 [1] (.node 4401335500825 [12] (.node 4401335353423 [20] (.node 4401335353396 [22] .empty .empty) .empty) (.node 4401335500852 [42] .empty .empty)) (.node 4403146793012 [1] (.node 4403146792985 [34] .empty .empty) (.node 4403146793039 [12] .empty .empty))) (.node 4403147161625 [22] (.node 4403147014196 [1] (.node 4403146940495 [1] (.node 4403146940468 [24] .empty .empty) .empty) (.node 4403147014223 [12] .empty .empty)) (.node 4403147161679 [1] (.node 4403147161652 [20] .empty .empty) (.node 4403147235353 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk40 : LaneHints := .node 4401335353369 [1] residueSplitUniformBenchRoot18R019P11HintChunk38 residueSplitUniformBenchRoot18R019P11HintChunk39
private def residueSplitUniformBenchRoot18R019P11HintChunk41 : LaneHints := (.node 4404958937140 [12] (.node 4404958789657 [20] (.node 4403147382836 [22] (.node 4403147382809 [24] (.node 4403147235407 [12] .empty .empty) .empty) (.node 4403147382863 [1] .empty .empty)) (.node 4404958789711 [22] (.node 4404958789684 [1] .empty .empty) (.node 4404958937113 [1] .empty .empty))) (.node 4404959158324 [12] (.node 4404959010895 [20] (.node 4404959010868 [1] (.node 4404959010841 [24] .empty .empty) .empty) (.node 4404959158297 [1] .empty .empty)) (.node 4404959232025 [22] (.node 4404959158351 [34] .empty .empty) (.node 4404959232052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk42 : LaneHints := (.node 4406770819151 [20] (.node 4406770671668 [42] (.node 4404959379535 [45] (.node 4404959379508 [12] (.node 4404959379481 [1] .empty .empty) .empty) (.node 4406770671641 [12] .empty .empty)) (.node 4406770819097 [1] (.node 4406770671695 [1] .empty .empty) (.node 4406770819124 [22] .empty .empty))) (.node 4406771040308 [24] (.node 4406770892879 [1] (.node 4406770892852 [42] (.node 4406770892825 [12] .empty .empty) .empty) (.node 4406771040281 [1] .empty .empty)) (.node 4406771114009 [12] (.node 4406771040335 [22] .empty .empty) (.node 4406771114036 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk43 : LaneHints := .node 4404959232079 [24] residueSplitUniformBenchRoot18R019P11HintChunk41 residueSplitUniformBenchRoot18R019P11HintChunk42
private def residueSplitUniformBenchRoot18R019P11HintChunk44 : LaneHints := .node 4403147235380 [1] residueSplitUniformBenchRoot18R019P11HintChunk40 residueSplitUniformBenchRoot18R019P11HintChunk43
private def residueSplitUniformBenchRoot18R019P11HintChunk45 : LaneHints := .node 3303635288077 [23] residueSplitUniformBenchRoot18R019P11HintChunk37 residueSplitUniformBenchRoot18R019P11HintChunk44
private def residueSplitUniformBenchRoot18R019P11HintChunk46 : LaneHints := (.node 4408582889497 [22] (.node 4408582668340 [22] (.node 4406771261519 [24] (.node 4406771261492 [20] (.node 4406771261465 [1] .empty .empty) .empty) (.node 4408582668313 [24] .empty .empty)) (.node 4408582815796 [1] (.node 4408582815769 [45] (.node 4408582668367 [1] .empty .empty) .empty) (.node 4408582815823 [12] .empty .empty))) (.node 4408583110681 [20] (.node 4408583036980 [1] (.node 4408582889551 [1] (.node 4408582889524 [20] .empty .empty) .empty) (.node 4408583037007 [12] .empty .empty)) (.node 4408583110735 [1] (.node 4408583110708 [24] .empty .empty) (.node 4408583258137 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk47 : LaneHints := (.node 4410394771508 [12] (.node 4410394697753 [22] (.node 4410394550324 [12] (.node 4410394550297 [1] (.node 4408583258191 [12] .empty .empty) .empty) (.node 4410394550351 [45] .empty .empty)) (.node 4410394697807 [24] (.node 4410394697780 [1] .empty .empty) (.node 4410394771481 [1] .empty .empty))) (.node 4410394992665 [1] (.node 4410394918964 [1] (.node 4410394918937 [24] (.node 4410394771535 [34] .empty .empty) .empty) (.node 4410394918991 [20] .empty .empty)) (.node 4410395140121 [20] (.node 4410394992692 [12] .empty .empty) (.node 4410395140148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk48 : LaneHints := .node 4408583258164 [1] residueSplitUniformBenchRoot18R019P11HintChunk46 residueSplitUniformBenchRoot18R019P11HintChunk47
private def residueSplitUniformBenchRoot18R019P11HintChunk49 : LaneHints := (.node 5502659969211 [13] (.node 5502659305578 [13] (.node 5502658642107 [14] (.node 5502658642026 [3] (.node 5502658641945 [13] .empty .empty) .empty) (.node 5502659305497 [14] .empty .empty)) (.node 5502659969049 [3] (.node 5502659305659 [3] .empty .empty) (.node 5502659969130 [14] .empty .empty))) (.node 5504471228576 [25] (.node 5504470565105 [11] (.node 5504470565024 [3] (.node 5504470564943 [26] .empty .empty) .empty) (.node 5504471228495 [3] .empty .empty)) (.node 5504471892047 [26] (.node 5504471228657 [11] .empty .empty) (.node 5504471892128 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk50 : LaneHints := (.node 5508095991995 [3] (.node 5508095328362 [14] (.node 5508094664891 [14] (.node 5508094664810 [3] (.node 5508094664729 [13] .empty .empty) .empty) (.node 5508095328281 [3] .empty .empty)) (.node 5508095991833 [14] (.node 5508095328443 [13] .empty .empty) (.node 5508095991914 [13] .empty .empty))) (.node 5509907284128 [3] (.node 5509906620657 [11] (.node 5509906620576 [25] (.node 5509906620495 [3] .empty .empty) .empty) (.node 5509907284047 [26] .empty .empty)) (.node 5509907947599 [26] (.node 5509907284209 [11] .empty .empty) (.node 5509907947680 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk51 : LaneHints := .node 5504471892209 [11] residueSplitUniformBenchRoot18R019P11HintChunk49 residueSplitUniformBenchRoot18R019P11HintChunk50
private def residueSplitUniformBenchRoot18R019P11HintChunk52 : LaneHints := .node 4410395140175 [22] residueSplitUniformBenchRoot18R019P11HintChunk48 residueSplitUniformBenchRoot18R019P11HintChunk51
private def residueSplitUniformBenchRoot18R019P11HintChunk53 : LaneHints := (.node 5515342200911 [3] (.node 5513530941546 [3] (.node 5513530278075 [13] (.node 5513530277994 [14] (.node 5513530277913 [3] .empty .empty) .empty) (.node 5513530941465 [13] .empty .empty)) (.node 5513531605098 [13] (.node 5513531605017 [14] (.node 5513530941627 [14] .empty .empty) .empty) (.node 5513531605179 [3] .empty .empty))) (.node 5515342864625 [11] (.node 5515342864463 [26] (.node 5515342201073 [11] (.node 5515342200992 [25] .empty .empty) .empty) (.node 5515342864544 [25] .empty .empty)) (.node 5515343528096 [3] (.node 5515343528015 [26] .empty .empty) (.node 5515343528177 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk54 : LaneHints := (.node 5520778256463 [26] (.node 5518966964411 [3] (.node 5518966964249 [14] (.node 5518966300859 [13] (.node 5518966300778 [14] .empty .empty) .empty) (.node 5518966964330 [13] .empty .empty)) (.node 5518967627882 [3] (.node 5518967627801 [13] .empty .empty) (.node 5518967627963 [14] .empty .empty))) (.node 5520778920177 [11] (.node 5520778920015 [3] (.node 5520778256625 [11] (.node 5520778256544 [25] .empty .empty) .empty) (.node 5520778920096 [25] .empty .empty)) (.node 5520779583648 [3] (.node 5520779583567 [26] .empty .empty) (.node 5520779583729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk55 : LaneHints := .node 5518966300697 [3] residueSplitUniformBenchRoot18R019P11HintChunk53 residueSplitUniformBenchRoot18R019P11HintChunk54
private def residueSplitUniformBenchRoot18R019P11HintChunk56 : LaneHints := (.node 5526213836879 [26] (.node 5524402577595 [13] (.node 5524402577433 [3] (.node 5524401914043 [3] (.node 5524401913962 [13] .empty .empty) .empty) (.node 5524402577514 [14] .empty .empty)) (.node 5524403241066 [3] (.node 5524403240985 [13] .empty .empty) (.node 5524403241147 [14] .empty .empty))) (.node 5526214500593 [11] (.node 5526214500431 [26] (.node 5526213837041 [11] (.node 5526213836960 [25] .empty .empty) .empty) (.node 5526214500512 [3] .empty .empty)) (.node 5526215164064 [25] (.node 5526215163983 [3] .empty .empty) (.node 5526215164145 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk57 : LaneHints := (.node 5531649892431 [26] (.node 5529838600379 [14] (.node 5529838600217 [13] (.node 5529837936827 [3] (.node 5529837936746 [13] .empty .empty) .empty) (.node 5529838600298 [3] .empty .empty)) (.node 5529839263850 [14] (.node 5529839263769 [3] .empty .empty) (.node 5529839263931 [13] .empty .empty))) (.node 5531650556145 [11] (.node 5531650555983 [26] (.node 5531649892593 [11] (.node 5531649892512 [3] .empty .empty) .empty) (.node 5531650556064 [25] .empty .empty)) (.node 5531651219616 [25] (.node 5531651219535 [3] .empty .empty) (.node 5531651219697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P11HintChunk58 : LaneHints := .node 5529837936665 [14] residueSplitUniformBenchRoot18R019P11HintChunk56 residueSplitUniformBenchRoot18R019P11HintChunk57
private def residueSplitUniformBenchRoot18R019P11HintChunk59 : LaneHints := .node 5524401913881 [14] residueSplitUniformBenchRoot18R019P11HintChunk55 residueSplitUniformBenchRoot18R019P11HintChunk58
private def residueSplitUniformBenchRoot18R019P11HintChunk60 : LaneHints := .node 5509907947761 [11] residueSplitUniformBenchRoot18R019P11HintChunk52 residueSplitUniformBenchRoot18R019P11HintChunk59
private def residueSplitUniformBenchRoot18R019P11HintChunk61 : LaneHints := .node 4406771114063 [1] residueSplitUniformBenchRoot18R019P11HintChunk45 residueSplitUniformBenchRoot18R019P11HintChunk60
private def residueSplitUniformBenchRoot18R019P11HintChunk62 : LaneHints := .node 3301219319833 [10] residueSplitUniformBenchRoot18R019P11HintChunk30 residueSplitUniformBenchRoot18R019P11HintChunk61
def residueSplitUniformBenchRoot18R019P11Hints : LaneHints := residueSplitUniformBenchRoot18R019P11HintChunk62
theorem residueSplitUniformBenchRoot18R019P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P11Atoms residueSplitUniformBenchRoot18R019P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P11Atoms residueSplitUniformBenchRoot18R019P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R019P01Shot1,residueSplitUniformBenchRoot18R019P12Shot13,residueSplitUniformBenchRoot18R019P12Shot14,residueSplitUniformBenchRoot18R019P01Shot17,residueSplitUniformBenchRoot18R019P02Shot21,residueSplitUniformBenchRoot18R019P01Shot6,residueSplitUniformBenchRoot18R019P01Shot5,residueSplitUniformBenchRoot18R019P01Shot12,residueSplitUniformBenchRoot18R019P01Shot13,residueSplitUniformBenchRoot18R019P01Shot2,residueSplitUniformBenchRoot18R019P02Shot14,residueSplitUniformBenchRoot18R019P01Shot19,residueSplitUniformBenchRoot18R019P01Shot20,residueSplitUniformBenchRoot18R019P01Shot21,residueSplitUniformBenchRoot18R019P02Shot33,residueSplitUniformBenchRoot18R019P02Shot34,residueSplitUniformBenchRoot18R019P07Shot20,residueSplitUniformBenchRoot18R019P12Shot24,residueSplitUniformBenchRoot18R019P02Shot58,residueSplitUniformBenchRoot18R019P11Shot60,residueSplitUniformBenchRoot18R019P01Shot25,residueSplitUniformBenchRoot18R019P02Shot53,residueSplitUniformBenchRoot18R019P01Shot24,residueSplitUniformBenchRoot18R019P02Shot39,residueSplitUniformBenchRoot18R019P02Shot42,residueSplitUniformBenchRoot18R019P02Shot47,residueSplitUniformBenchRoot18R019P01Shot37,residueSplitUniformBenchRoot18R019P05Shot44,residueSplitUniformBenchRoot18R019P05Shot48,residueSplitUniformBenchRoot18R019P01Shot0,residueSplitUniformBenchRoot18R019P01Shot3,residueSplitUniformBenchRoot18R019P01Shot4,residueSplitUniformBenchRoot18R019P01Shot7,residueSplitUniformBenchRoot18R019P01Shot8,residueSplitUniformBenchRoot18R019P01Shot10,residueSplitUniformBenchRoot18R019P01Shot29,residueSplitUniformBenchRoot18R019P01Shot30,residueSplitUniformBenchRoot18R019P01Shot31,residueSplitUniformBenchRoot18R019P01Shot32,residueSplitUniformBenchRoot18R019P01Shot34,residueSplitUniformBenchRoot18R019P01Shot35,residueSplitUniformBenchRoot18R019P01Shot41,residueSplitUniformBenchRoot18R019P01Shot43]
def residueSplitUniformBenchRoot18R019P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot18R019P12Same : residueSplitUniformBenchRoot18R019P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R019P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R019P12HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [6,11] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [12] (.node 1101524901889 [6,7] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018945 [20] (.node 1101592010753 [7] (.node 1101592002562 [6,7] (.node 1101592002561 [20,21] .empty .empty) .empty) (.node 1101592018944 [6,11] (.node 1101592010754 [6,11] .empty .empty) .empty)) (.node 1101659111425 [6,22] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk1 : LaneHints := (.node 1101726236673 [6,7] (.node 1101726220289 [7] (.node 1101659127809 [6,12] (.node 1101659127808 [20,21,41] (.node 1101659119618 [6,12] .empty .empty) .empty) (.node 1101726220288 [6,11] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [12] (.node 1101726228480 [6,7] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty))) (.node 1101793337345 [20] (.node 1101793329153 [20,21] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [6,11] (.node 1101793329154 [6,7] .empty .empty) .empty)) (.node 1101793345538 [6,11] (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk2 : LaneHints := .node 1101659119617 [22,21,42] residueSplitUniformBenchRoot18R019P12HintChunk0 residueSplitUniformBenchRoot18R019P12HintChunk1
private def residueSplitUniformBenchRoot18R019P12HintChunk3 : LaneHints := (.node 2201103638531 [0] (.node 1101860454401 [22,21,42] (.node 1101860446209 [6,12] (.node 1101860446208 [20,21,41] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)) (.node 2201103630340 [1] (.node 2201103630337 [2] (.node 1101860454402 [6,12] .empty .empty) .empty) (.node 2201103638528 [9] (.node 2201103630343 [0] .empty .empty) .empty))) (.node 2201103654919 [1] (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [27] (.node 2201103663107 [0] (.node 2201103663104 [9] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk4 : LaneHints := (.node 2201170771969 [2] (.node 2201103687686 [27] (.node 2201103679495 [2] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201103695876 [24] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747399 [3] (.node 2201170747396 [1] .empty .empty) .empty))) (.node 2201304956929 [0] (.node 2201170796545 [2] (.node 2201170771975 [3] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [1] .empty .empty) .empty)) (.node 2201304965121 [16] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk5 : LaneHints := .node 2201103671303 [24] residueSplitUniformBenchRoot18R019P12HintChunk3 residueSplitUniformBenchRoot18R019P12HintChunk4
private def residueSplitUniformBenchRoot18R019P12HintChunk6 : LaneHints := .node 1101860438017 [6,22] residueSplitUniformBenchRoot18R019P12HintChunk2 residueSplitUniformBenchRoot18R019P12HintChunk5
private def residueSplitUniformBenchRoot18R019P12HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [13] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [13] (.node 2201304989697 [16] .empty .empty) .empty) (.node 2201304997891 [13] (.node 2201304997888 [9] .empty .empty) .empty))) (.node 2201305014279 [5] (.node 2201305006087 [3] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [25] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [5] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201372082180 [3] (.node 2201372082177 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk8 : LaneHints := (.node 2201506291718 [26,28] (.node 2201372131335 [2] (.node 2201372106759 [2] (.node 2201372106756 [3] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372131332 [3] (.node 2201372131329 [1] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291715 [13] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [13] (.node 2201506299908 [0] (.node 2201506299905 [16] .empty .empty) .empty) (.node 2201506308100 [3] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506316294 [5] (.node 2201506316291 [13] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk9 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot18R019P12HintChunk7 residueSplitUniformBenchRoot18R019P12HintChunk8
private def residueSplitUniformBenchRoot18R019P12HintChunk10 : LaneHints := (.node 2201573400580 [2] (.node 2201506340867 [5] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [25] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201506349060 [5] (.node 2201506349057 [16] (.node 2201506340870 [26,28] .empty .empty) .empty) (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) .empty))) (.node 2201573449732 [2] (.node 2201573425156 [2] (.node 2201573425153 [3] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573425159 [1] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk11 : LaneHints := (.node 2201707651078 [27] (.node 2201707634695 [2] (.node 2201707626502 [27] (.node 2201707626499 [0] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707642887 [24] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [9] .empty .empty) .empty))) (.node 2201707675648 [9] (.node 2201707659271 [1] (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774735364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk12 : LaneHints := .node 2201707618308 [24] residueSplitUniformBenchRoot18R019P12HintChunk10 residueSplitUniformBenchRoot18R019P12HintChunk11
private def residueSplitUniformBenchRoot18R019P12HintChunk13 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot18R019P12HintChunk9 residueSplitUniformBenchRoot18R019P12HintChunk12
private def residueSplitUniformBenchRoot18R019P12HintChunk14 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot18R019P12HintChunk6 residueSplitUniformBenchRoot18R019P12HintChunk13
private def residueSplitUniformBenchRoot18R019P12HintChunk15 : LaneHints := (.node 2201908944902 [0] (.node 2201774784519 [3] (.node 2201774759943 [3] (.node 2201774759940 [1] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [5] (.node 2201908944896 [9] .empty .empty) .empty))) (.node 2201908961287 [3] (.node 2201908953095 [5] (.node 2201908953092 [25] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [13] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908977668 [13] (.node 2201908977665 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk16 : LaneHints := (.node 2201976053767 [2] (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994051 [13] (.node 2201908994048 [9] .empty .empty) .empty)) (.node 2201909002247 [5] (.node 2201909002244 [0] (.node 2201909002241 [16] .empty .empty) .empty) (.node 2201976053764 [3] (.node 2201976053761 [1] .empty .empty) .empty))) (.node 2201976102919 [2] (.node 2201976078343 [2] (.node 2201976078340 [3] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976102916 [3] (.node 2201976102913 [1] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk17 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot18R019P12HintChunk15 residueSplitUniformBenchRoot18R019P12HintChunk16
private def residueSplitUniformBenchRoot18R019P12HintChunk18 : LaneHints := (.node 2202110304259 [13] (.node 2202110287876 [1] (.node 2202110279683 [5] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [26,28] .empty .empty) .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [25] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [3] (.node 2202110312449 [1] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110320641 [16] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [13] (.node 2202110328832 [0] (.node 2202110320647 [13] .empty .empty) .empty) (.node 2202177388545 [3] (.node 2202110328838 [26,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk19 : LaneHints := (.node 3300615323664 [10] (.node 2202177437700 [2] (.node 2202177413124 [2] (.node 2202177413121 [3] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177437697 [3] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 3300615274509 [4] (.node 3300615274500 [15] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615323655 [8] (.node 3300615274518 [18] .empty .empty) .empty))) (.node 3300615397392 [10] (.node 3300615348237 [14] (.node 3300615348228 [4] (.node 3300615323673 [17] .empty .empty) .empty) (.node 3300615397383 [8] (.node 3300615348246 [18] .empty .empty) .empty)) (.node 3300615421965 [14] (.node 3300615421956 [15] (.node 3300615397401 [17] .empty .empty) .empty) (.node 3300615421974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk20 : LaneHints := .node 2202177388548 [2] residueSplitUniformBenchRoot18R019P12HintChunk18 residueSplitUniformBenchRoot18R019P12HintChunk19
private def residueSplitUniformBenchRoot18R019P12HintChunk21 : LaneHints := .node 2202110271492 [5] residueSplitUniformBenchRoot18R019P12HintChunk17 residueSplitUniformBenchRoot18R019P12HintChunk20
private def residueSplitUniformBenchRoot18R019P12HintChunk22 : LaneHints := (.node 3301219368964 [14] (.node 3301219295236 [4] (.node 3301219246087 [4] (.node 3300615471129 [4] (.node 3300615471120 [10] .empty .empty) .empty) (.node 3301219246105 [8] (.node 3301219246096 [10] .empty .empty) .empty)) (.node 3301219319815 [19] (.node 3301219295254 [15] (.node 3301219295245 [18] .empty .empty) .empty) (.node 3301219319833 [8] (.node 3301219319824 [10] .empty .empty) .empty))) (.node 3301219442692 [14] (.node 3301219393543 [19] (.node 3301219368982 [15] (.node 3301219368973 [4] .empty .empty) .empty) (.node 3301219393561 [8] (.node 3301219393552 [10] .empty .empty) .empty)) (.node 3301823234052 [4] (.node 3301219442710 [4] (.node 3301219442701 [18] .empty .empty) .empty) (.node 3301823234070 [14] (.node 3301823234061 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk23 : LaneHints := (.node 3301823430663 [19] (.node 3301823356935 [19] (.node 3301823307780 [23] (.node 3301823283225 [17] (.node 3301823283216 [8] .empty .empty) .empty) (.node 3301823307798 [4] (.node 3301823307789 [15] .empty .empty) .empty)) (.node 3301823381508 [23] (.node 3301823356953 [4] (.node 3301823356944 [8] .empty .empty) .empty) (.node 3301823381526 [14] (.node 3301823381517 [4] .empty .empty) .empty))) (.node 3302427254788 [15] (.node 3302427205639 [8] (.node 3301823430681 [17] (.node 3301823430672 [8] .empty .empty) .empty) (.node 3302427205657 [4] (.node 3302427205648 [10] .empty .empty) .empty)) (.node 3302427279367 [8] (.node 3302427254806 [4] (.node 3302427254797 [14] .empty .empty) .empty) (.node 3302427279376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk24 : LaneHints := .node 3301823283207 [4] residueSplitUniformBenchRoot18R019P12HintChunk22 residueSplitUniformBenchRoot18R019P12HintChunk23
private def residueSplitUniformBenchRoot18R019P12HintChunk25 : LaneHints := (.node 3303031193622 [4] (.node 3302427353113 [17] (.node 3302427328534 [18] (.node 3302427328525 [14] (.node 3302427328516 [4] .empty .empty) .empty) (.node 3302427353104 [10] (.node 3302427353095 [8] .empty .empty) .empty)) (.node 3302427402262 [18] (.node 3302427402253 [4] (.node 3302427402244 [15] .empty .empty) .empty) (.node 3303031193613 [18] (.node 3303031193604 [14] .empty .empty) .empty))) (.node 3303031267350 [15] (.node 3303031242777 [8] (.node 3303031242768 [10] (.node 3303031242759 [19] .empty .empty) .empty) (.node 3303031267341 [4] (.node 3303031267332 [14] .empty .empty) .empty)) (.node 3303031316505 [8] (.node 3303031316496 [10] (.node 3303031316487 [19] .empty .empty) .empty) (.node 3303031341060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk26 : LaneHints := (.node 3303635238928 [8] (.node 3303635165200 [8] (.node 3303031390224 [10] (.node 3303031390215 [4] (.node 3303031341078 [15] .empty .empty) .empty) (.node 3303635165191 [19] (.node 3303031390233 [8] .empty .empty) .empty)) (.node 3303635214349 [4] (.node 3303635214340 [23] (.node 3303635165209 [17] .empty .empty) .empty) (.node 3303635238919 [19] (.node 3303635214358 [14] .empty .empty) .empty))) (.node 3303635312656 [8] (.node 3303635288077 [15] (.node 3303635288068 [23] (.node 3303635238937 [4] .empty .empty) .empty) (.node 3303635312647 [4] (.node 3303635288086 [4] .empty .empty) .empty)) (.node 3303635361805 [15] (.node 3303635361796 [4] (.node 3303635312665 [17] .empty .empty) .empty) (.node 3303635361814 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R019P12HintChunk27 : LaneHints := .node 3303031341069 [18] residueSplitUniformBenchRoot18R019P12HintChunk25 residueSplitUniformBenchRoot18R019P12HintChunk26
private def residueSplitUniformBenchRoot18R019P12HintChunk28 : LaneHints := .node 3302427279385 [17] residueSplitUniformBenchRoot18R019P12HintChunk24 residueSplitUniformBenchRoot18R019P12HintChunk27
private def residueSplitUniformBenchRoot18R019P12HintChunk29 : LaneHints := .node 3300615471111 [8] residueSplitUniformBenchRoot18R019P12HintChunk21 residueSplitUniformBenchRoot18R019P12HintChunk28
private def residueSplitUniformBenchRoot18R019P12HintChunk30 : LaneHints := .node 2201774735367 [3] residueSplitUniformBenchRoot18R019P12HintChunk14 residueSplitUniformBenchRoot18R019P12HintChunk29
def residueSplitUniformBenchRoot18R019P12Hints : LaneHints := residueSplitUniformBenchRoot18R019P12HintChunk30
theorem residueSplitUniformBenchRoot18R019P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P12Atoms residueSplitUniformBenchRoot18R019P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R019P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R019P12Atoms residueSplitUniformBenchRoot18R019P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P01Boxes : List Rect := [⟨36864,37376,71680,72192⟩]
theorem residueSplitUniformBenchRoot18R019P01Packet : PacketClaim residueSplitUniformBenchRoot18R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P01Shots residueSplitUniformBenchRoot18R019P01Atoms residueSplitUniformBenchRoot18R019P01Same residueSplitUniformBenchRoot18R019P01Hints 3
    residueSplitUniformBenchRoot18R019P01Even residueSplitUniformBenchRoot18R019P01Odd residueSplitUniformBenchRoot18R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P01Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P02Boxes : List Rect := [⟨36864,37376,72192,72704⟩]
theorem residueSplitUniformBenchRoot18R019P02Packet : PacketClaim residueSplitUniformBenchRoot18R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P02Shots residueSplitUniformBenchRoot18R019P02Atoms residueSplitUniformBenchRoot18R019P02Same residueSplitUniformBenchRoot18R019P02Hints 5
    residueSplitUniformBenchRoot18R019P02Even residueSplitUniformBenchRoot18R019P02Odd residueSplitUniformBenchRoot18R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P02Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P03Boxes : List Rect := [⟨36864,37376,72704,73216⟩]
theorem residueSplitUniformBenchRoot18R019P03Packet : PacketClaim residueSplitUniformBenchRoot18R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P03Shots residueSplitUniformBenchRoot18R019P03Atoms residueSplitUniformBenchRoot18R019P03Same residueSplitUniformBenchRoot18R019P03Hints 2
    residueSplitUniformBenchRoot18R019P03Even residueSplitUniformBenchRoot18R019P03Odd residueSplitUniformBenchRoot18R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P03Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P04Boxes : List Rect := [⟨36864,37376,73216,73728⟩]
theorem residueSplitUniformBenchRoot18R019P04Packet : PacketClaim residueSplitUniformBenchRoot18R019P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R019P04Shots residueSplitUniformBenchRoot18R019P04Atoms residueSplitUniformBenchRoot18R019P04Same residueSplitUniformBenchRoot18R019P04Hints 3
    residueSplitUniformBenchRoot18R019P04Even residueSplitUniformBenchRoot18R019P04Odd residueSplitUniformBenchRoot18R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P04Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P05Boxes : List Rect := [⟨37376,37888,71680,72192⟩,⟨37888,38144,72448,72704⟩]
theorem residueSplitUniformBenchRoot18R019P05Packet : PacketClaim residueSplitUniformBenchRoot18R019P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P05Shots residueSplitUniformBenchRoot18R019P05Atoms residueSplitUniformBenchRoot18R019P05Same residueSplitUniformBenchRoot18R019P05Hints 5
    residueSplitUniformBenchRoot18R019P05Even residueSplitUniformBenchRoot18R019P05Odd residueSplitUniformBenchRoot18R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P05Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P06Boxes : List Rect := [⟨37376,37888,72192,72704⟩]
theorem residueSplitUniformBenchRoot18R019P06Packet : PacketClaim residueSplitUniformBenchRoot18R019P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P06Shots residueSplitUniformBenchRoot18R019P06Atoms residueSplitUniformBenchRoot18R019P06Same residueSplitUniformBenchRoot18R019P06Hints 5
    residueSplitUniformBenchRoot18R019P06Even residueSplitUniformBenchRoot18R019P06Odd residueSplitUniformBenchRoot18R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P06Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P07Boxes : List Rect := [⟨37376,37888,72704,73216⟩]
theorem residueSplitUniformBenchRoot18R019P07Packet : PacketClaim residueSplitUniformBenchRoot18R019P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P07Shots residueSplitUniformBenchRoot18R019P07Atoms residueSplitUniformBenchRoot18R019P07Same residueSplitUniformBenchRoot18R019P07Hints 5
    residueSplitUniformBenchRoot18R019P07Even residueSplitUniformBenchRoot18R019P07Odd residueSplitUniformBenchRoot18R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P07Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P08Boxes : List Rect := [⟨37376,37888,73216,73728⟩]
theorem residueSplitUniformBenchRoot18R019P08Packet : PacketClaim residueSplitUniformBenchRoot18R019P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R019P08Shots residueSplitUniformBenchRoot18R019P08Atoms residueSplitUniformBenchRoot18R019P08Same residueSplitUniformBenchRoot18R019P08Hints 2
    residueSplitUniformBenchRoot18R019P08Even residueSplitUniformBenchRoot18R019P08Odd residueSplitUniformBenchRoot18R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P08Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P09Boxes : List Rect := [⟨37888,38400,71680,72192⟩,⟨37888,38144,72192,72448⟩,⟨38144,38400,72192,72448⟩,⟨38144,38400,72448,72704⟩,⟨38400,38912,71680,72192⟩,⟨38400,38912,72192,72704⟩,⟨38400,38912,72704,73216⟩,⟨38400,38656,73216,73472⟩,⟨38656,38912,73216,73472⟩,⟨38656,38912,73472,73728⟩]
theorem residueSplitUniformBenchRoot18R019P09Packet : PacketClaim residueSplitUniformBenchRoot18R019P09Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot18R019P09Shots residueSplitUniformBenchRoot18R019P09Atoms residueSplitUniformBenchRoot18R019P09Same residueSplitUniformBenchRoot18R019P09Hints 0
    residueSplitUniformBenchRoot18R019P09Even residueSplitUniformBenchRoot18R019P09Odd residueSplitUniformBenchRoot18R019P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P09Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P10Boxes : List Rect := [⟨37888,38400,72704,73216⟩]
theorem residueSplitUniformBenchRoot18R019P10Packet : PacketClaim residueSplitUniformBenchRoot18R019P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P10Shots residueSplitUniformBenchRoot18R019P10Atoms residueSplitUniformBenchRoot18R019P10Same residueSplitUniformBenchRoot18R019P10Hints 5
    residueSplitUniformBenchRoot18R019P10Even residueSplitUniformBenchRoot18R019P10Odd residueSplitUniformBenchRoot18R019P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P10Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P11Boxes : List Rect := [⟨37888,38400,73216,73728⟩]
theorem residueSplitUniformBenchRoot18R019P11Packet : PacketClaim residueSplitUniformBenchRoot18R019P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P11Shots residueSplitUniformBenchRoot18R019P11Atoms residueSplitUniformBenchRoot18R019P11Same residueSplitUniformBenchRoot18R019P11Hints 5
    residueSplitUniformBenchRoot18R019P11Even residueSplitUniformBenchRoot18R019P11Odd residueSplitUniformBenchRoot18R019P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P11Packet
end Tetrahedral.Stage3.Astra18R019
namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R019P12Boxes : List Rect := [⟨38400,38656,73472,73728⟩]
theorem residueSplitUniformBenchRoot18R019P12Packet : PacketClaim residueSplitUniformBenchRoot18R019P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R019P12Shots residueSplitUniformBenchRoot18R019P12Atoms residueSplitUniformBenchRoot18R019P12Same residueSplitUniformBenchRoot18R019P12Hints 3
    residueSplitUniformBenchRoot18R019P12Even residueSplitUniformBenchRoot18R019P12Odd residueSplitUniformBenchRoot18R019P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R019P12Packet
end Tetrahedral.Stage3.Astra18R019

namespace Tetrahedral.Stage3.Astra18R019
open Simplex Step2Finish
private theorem rootShard18R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37376,71680,72192⟩)
  | 1 => decide (r = ⟨36864,37376,72192,72704⟩)
  | 2 => decide (r = ⟨36864,37376,72704,73216⟩)
  | 3 => decide (r = ⟨36864,37376,73216,73728⟩)
  | 4 => decide (r = ⟨37376,37888,71680,72192⟩)
  | 5 => decide (r = ⟨37376,37888,72192,72704⟩)
  | 6 => decide (r = ⟨37376,37888,72704,73216⟩)
  | 7 => decide (r = ⟨37376,37888,73216,73728⟩)
  | 8 => decide (r = ⟨37888,38400,71680,72192⟩)
  | 9 => decide (r = ⟨37888,38144,72192,72448⟩)
  | 10 => decide (r = ⟨37888,38144,72448,72704⟩)
  | 11 => decide (r = ⟨37888,38400,72704,73216⟩)
  | 12 => decide (r = ⟨37888,38400,73216,73728⟩)
  | 13 => decide (r = ⟨38144,38400,72192,72448⟩)
  | 14 => decide (r = ⟨38144,38400,72448,72704⟩)
  | 15 => decide (r = ⟨38400,38912,71680,72192⟩)
  | 16 => decide (r = ⟨38400,38912,72192,72704⟩)
  | 17 => decide (r = ⟨38400,38912,72704,73216⟩)
  | 18 => decide (r = ⟨38400,38656,73216,73472⟩)
  | 19 => decide (r = ⟨38400,38656,73472,73728⟩)
  | 20 => decide (r = ⟨38656,38912,73216,73472⟩)
  | 21 => decide (r = ⟨38656,38912,73472,73728⟩)
  | _ => false
private theorem rootShard18R019leaf (p : Nat) (box : Rect) (h : rootShard18R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37376,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P04Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P05Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P06Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P07Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P08Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨37888,38144,72192,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨37888,38144,72448,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P05Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P10Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P11Packet (by decide +kernel)
  · have eq : box = ⟨38144,38400,72192,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨38144,38400,72448,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,73216,73472⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,73472,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P12Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,73216,73472⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,73472,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R019restrict _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 15) (.split (.leaf 9) (.leaf 13) (.leaf 10) (.leaf 14)) (.leaf 16)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 11) (.leaf 17) (.leaf 12) (.split (.leaf 18) (.leaf 20) (.leaf 19) (.leaf 21))))
theorem rootShard18R019Sound (i j : Nat) (h : (gridSquare 36864 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R019leaf p box h) a b hin)
    rootShard18R019tree (by decide +kernel) h
#print axioms rootShard18R019Sound
end Tetrahedral.Stage3.Astra18R019

namespace Tetrahedral.Stage3.Astra18R019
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
def rootProdBlock8101918Boxes : List Rect := [⟨36864,37376,71680,72192⟩,⟨36864,37376,72192,72704⟩,⟨36864,37376,72704,73216⟩,⟨36864,37376,73216,73728⟩,⟨37376,37888,71680,72192⟩,⟨37888,38144,72448,72704⟩,⟨37376,37888,72192,72704⟩,⟨37376,37888,72704,73216⟩,⟨37376,37888,73216,73728⟩,⟨37888,38400,71680,72192⟩,⟨37888,38144,72192,72448⟩,⟨38144,38400,72192,72448⟩,⟨38144,38400,72448,72704⟩,⟨38400,38912,71680,72192⟩,⟨38400,38912,72192,72704⟩,⟨38400,38912,72704,73216⟩,⟨38400,38656,73216,73472⟩,⟨38656,38912,73216,73472⟩,⟨38656,38912,73472,73728⟩,⟨37888,38400,72704,73216⟩,⟨37888,38400,73216,73728⟩,⟨38400,38656,73472,73728⟩]
theorem rootProdBlock8101918Packet : PacketClaim rootProdBlock8101918Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101918Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R019P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101918Count : (coverageCells rootProdBlock8101918Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101918Packet
#print axioms rootProdBlock8101918Count
end Tetrahedral.Stage3.Astra18R019
