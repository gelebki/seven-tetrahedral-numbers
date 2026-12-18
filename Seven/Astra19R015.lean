import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra19R015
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

def residueSplitUniformBenchRoot19R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P01Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R015P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R015P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R015P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R015P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P02Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R015P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R015P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R015P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R015P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P04Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R015P01Shot15,residueSplitUniformBenchRoot19R015P01Shot1,residueSplitUniformBenchRoot19R015P01Shot20,residueSplitUniformBenchRoot19R015P01Shot3,residueSplitUniformBenchRoot19R015P01Shot12,residueSplitUniformBenchRoot19R015P01Shot13,residueSplitUniformBenchRoot19R015P01Shot14,residueSplitUniformBenchRoot19R015P01Shot21,residueSplitUniformBenchRoot19R015P01Shot22,residueSplitUniformBenchRoot19R015P01Shot2,residueSplitUniformBenchRoot19R015P01Shot23,residueSplitUniformBenchRoot19R015P01Shot25,residueSplitUniformBenchRoot19R015P01Shot26,residueSplitUniformBenchRoot19R015P01Shot6,residueSplitUniformBenchRoot19R015P01Shot11,residueSplitUniformBenchRoot19R015P01Shot16,residueSplitUniformBenchRoot19R015P01Shot27,residueSplitUniformBenchRoot19R015P01Shot28,residueSplitUniformBenchRoot19R015P01Shot10,residueSplitUniformBenchRoot19R015P01Shot17,residueSplitUniformBenchRoot19R015P01Shot18,residueSplitUniformBenchRoot19R015P01Shot19,residueSplitUniformBenchRoot19R015P01Shot31,residueSplitUniformBenchRoot19R015P01Shot47,residueSplitUniformBenchRoot19R015P01Shot39,residueSplitUniformBenchRoot19R015P01Shot34,residueSplitUniformBenchRoot19R015P01Shot38,residueSplitUniformBenchRoot19R015P01Shot24,residueSplitUniformBenchRoot19R015P01Shot35,residueSplitUniformBenchRoot19R015P01Shot36,residueSplitUniformBenchRoot19R015P01Shot40,residueSplitUniformBenchRoot19R015P01Shot41,residueSplitUniformBenchRoot19R015P01Shot44,residueSplitUniformBenchRoot19R015P01Shot45,residueSplitUniformBenchRoot19R015P01Shot30,residueSplitUniformBenchRoot19R015P01Shot32,residueSplitUniformBenchRoot19R015P01Shot33,residueSplitUniformBenchRoot19R015P01Shot50,residueSplitUniformBenchRoot19R015P01Shot51,residueSplitUniformBenchRoot19R015P01Shot52,residueSplitUniformBenchRoot19R015P01Shot53,residueSplitUniformBenchRoot19R015P01Shot57,residueSplitUniformBenchRoot19R015P01Shot60,residueSplitUniformBenchRoot19R015P01Shot63,residueSplitUniformBenchRoot19R015P01Shot67,residueSplitUniformBenchRoot19R015P01Shot0,residueSplitUniformBenchRoot19R015P01Shot4,residueSplitUniformBenchRoot19R015P01Shot5,residueSplitUniformBenchRoot19R015P01Shot7,residueSplitUniformBenchRoot19R015P01Shot8,residueSplitUniformBenchRoot19R015P01Shot9,residueSplitUniformBenchRoot19R015P01Shot29,residueSplitUniformBenchRoot19R015P01Shot37,residueSplitUniformBenchRoot19R015P01Shot42,residueSplitUniformBenchRoot19R015P01Shot43,residueSplitUniformBenchRoot19R015P01Shot46,residueSplitUniformBenchRoot19R015P01Shot48,residueSplitUniformBenchRoot19R015P01Shot49,residueSplitUniformBenchRoot19R015P01Shot54,residueSplitUniformBenchRoot19R015P01Shot55,residueSplitUniformBenchRoot19R015P01Shot56,residueSplitUniformBenchRoot19R015P01Shot58,residueSplitUniformBenchRoot19R015P01Shot59,residueSplitUniformBenchRoot19R015P01Shot62,residueSplitUniformBenchRoot19R015P01Shot64,residueSplitUniformBenchRoot19R015P01Shot65,residueSplitUniformBenchRoot19R015P01Shot66]
def residueSplitUniformBenchRoot19R015P01Atoms : List PlainAtom := [⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R015P01Same : residueSplitUniformBenchRoot19R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R015P01HintChunk0 : LaneHints := (.node 1101524901889 [32] (.node 1101524893697 [32] (.node 2080374784 [45,46,47,48,49,50,56,57,58,59,60,61] (.node 2013265920 [45,46,47,48,49,50,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [18,21] .empty .empty) .empty)) (.node 1101524910081 [18,21] (.node 1101524910080 [32] (.node 1101524901890 [18,21] .empty .empty) .empty) (.node 1101592002560 [18,19] (.node 1101524910082 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P01HintChunk1 : LaneHints := (.node 1101659111425 [18,42,44] (.node 1101592018944 [18,19] (.node 1101592010753 [21] (.node 1101592002562 [21] .empty .empty) (.node 1101592010754 [18,19] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119617 [18,44] (.node 1101659119616 [19] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659127808 [18] (.node 1101659119618 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P01HintChunk2 : LaneHints := .node 1101592002561 [62,42] residueSplitUniformBenchRoot19R015P01HintChunk0 residueSplitUniformBenchRoot19R015P01HintChunk1
private def residueSplitUniformBenchRoot19R015P01HintChunk3 : LaneHints := (.node 1101793329154 [21] (.node 1101726228482 [19] (.node 1101726220290 [18,21] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [32] .empty .empty)) (.node 1101726228481 [18,21] (.node 1101726228480 [32] .empty .empty) .empty)) (.node 1101726236674 [18,21] (.node 1101726236673 [32] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329153 [62,42] (.node 1101793329152 [18,19] .empty .empty) .empty))) (.node 1101860438017 [18,42,44] (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337344 [18,19] .empty .empty) .empty) (.node 1101860438016 [19] (.node 1101793345538 [18,19] .empty .empty) .empty)) (.node 1101860446209 [21] (.node 1101860446208 [18] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk4 : LaneHints := .node 1101659127809 [21] residueSplitUniformBenchRoot19R015P01HintChunk2 residueSplitUniformBenchRoot19R015P01HintChunk3
private def residueSplitUniformBenchRoot19R015P01HintChunk5 : LaneHints := (.node 2201103663104 [9] (.node 2201103646721 [13] (.node 2201103638528 [9] (.node 2201103630340 [11] (.node 1101860454402 [21] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [14,27] .empty .empty) .empty) (.node 2201103654919 [14,11] (.node 2201103654916 [41] .empty .empty) .empty))) (.node 2201103679489 [11] (.node 2201103671297 [13] (.node 2201103663110 [51] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [11] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103687680 [9] (.node 2201103679495 [14] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687686 [53,54] (.node 2201103687683 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk6 : LaneHints := (.node 2201304956935 [14,2] (.node 2201170780163 [33] (.node 2201170755587 [33] (.node 2201103695879 [27] (.node 2201103695876 [14,11] .empty .empty) (.node 2201170755584 [9] .empty .empty)) (.node 2201170780160 [9] (.node 2201170755590 [2] .empty .empty) .empty)) (.node 2201170804739 [33] (.node 2201170804736 [9] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201170804742 [2] .empty .empty) .empty))) (.node 2201304973318 [1] (.node 2201304965127 [13] (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [9] .empty .empty) .empty)) (.node 2201304981511 [1] (.node 2201304981508 [2] (.node 2201304981505 [41] .empty .empty) .empty) (.node 2201304989700 [14,2] (.node 2201304989697 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk7 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot19R015P01HintChunk5 residueSplitUniformBenchRoot19R015P01HintChunk6
private def residueSplitUniformBenchRoot19R015P01HintChunk8 : LaneHints := .node 1101860454401 [18,44] residueSplitUniformBenchRoot19R015P01HintChunk4 residueSplitUniformBenchRoot19R015P01HintChunk7
private def residueSplitUniformBenchRoot19R015P01HintChunk9 : LaneHints := (.node 2201372073984 [9] (.node 2201305014273 [1] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [9] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [14] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022464 [9] (.node 2201305014279 [13] (.node 2201305014276 [14,11] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [13] .empty .empty) .empty))) (.node 2201372123136 [9] (.node 2201372098560 [9] (.node 2201372073990 [2] (.node 2201372073987 [29] .empty .empty) .empty) (.node 2201372098566 [2] (.node 2201372098563 [29] .empty .empty) .empty)) (.node 2201506283521 [11] (.node 2201372123142 [2] (.node 2201372123139 [29] .empty .empty) .empty) (.node 2201506283527 [14,2] (.node 2201506283524 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk10 : LaneHints := (.node 2201506324484 [13] (.node 2201506308100 [11] (.node 2201506299908 [1] (.node 2201506291718 [11] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [27] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316294 [13] .empty .empty) .empty))) (.node 2201506340867 [13] (.node 2201506332676 [2] (.node 2201506332673 [1] (.node 2201506324487 [27] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [14,11] .empty .empty) .empty)) (.node 2201506349060 [13] (.node 2201506349057 [2] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201573408768 [9] (.node 2201506349063 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk11 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot19R015P01HintChunk9 residueSplitUniformBenchRoot19R015P01HintChunk10
private def residueSplitUniformBenchRoot19R015P01HintChunk12 : LaneHints := (.node 2201707626496 [9] (.node 2201573457926 [2] (.node 2201573433350 [2] (.node 2201573433344 [9] (.node 2201573408774 [2] .empty .empty) (.node 2201573433347 [28] .empty .empty)) (.node 2201573457923 [28] (.node 2201573457920 [9] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [11] .empty .empty) .empty) (.node 2201707618311 [27] (.node 2201707618308 [14,11] .empty .empty) .empty))) (.node 2201707642881 [13] (.node 2201707634689 [11] (.node 2201707626502 [53,54] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634695 [14] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651072 [9] (.node 2201707642887 [11] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651078 [51] (.node 2201707651075 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk13 : LaneHints := (.node 2201774751747 [33] (.node 2201707675651 [1] (.node 2201707667460 [14,27] (.node 2201707659271 [14,11] (.node 2201707659268 [41] .empty .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201707675648 [9] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774727171 [33] (.node 2201774727168 [9] (.node 2201707675654 [13] .empty .empty) .empty) (.node 2201774751744 [9] (.node 2201774727174 [2] .empty .empty) .empty))) (.node 2201908936711 [14,2] (.node 2201774776323 [33] (.node 2201774776320 [9] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774776326 [2] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [13] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [14,11] (.node 2201908953089 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk14 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot19R015P01HintChunk12 residueSplitUniformBenchRoot19R015P01HintChunk13
private def residueSplitUniformBenchRoot19R015P01HintChunk15 : LaneHints := .node 2201573408771 [28] residueSplitUniformBenchRoot19R015P01HintChunk11 residueSplitUniformBenchRoot19R015P01HintChunk14
private def residueSplitUniformBenchRoot19R015P01HintChunk16 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot19R015P01HintChunk8 residueSplitUniformBenchRoot19R015P01HintChunk15
private def residueSplitUniformBenchRoot19R015P01HintChunk17 : LaneHints := (.node 2201908994048 [9] (.node 2201908977665 [11] (.node 2201908969472 [9] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [14] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985857 [41] (.node 2201908977671 [1] (.node 2201908977668 [14,2] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [2] .empty .empty) .empty))) (.node 2201976061952 [9] (.node 2201909002241 [2] (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002247 [13] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976086528 [9] (.node 2201976061958 [2] (.node 2201976061955 [29] .empty .empty) .empty) (.node 2201976086534 [2] (.node 2201976086531 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk18 : LaneHints := (.node 2202110287876 [2] (.node 2202110271492 [13] (.node 2202110263300 [1] (.node 2201976111110 [2] (.node 2201976111107 [29] .empty .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [14,2] .empty .empty) .empty)) (.node 2202110279683 [13] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279686 [11] .empty .empty) .empty))) (.node 2202110304259 [2] (.node 2202110296068 [13] (.node 2202110296065 [1] (.node 2202110287879 [14,11] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [27] .empty .empty) .empty)) (.node 2202110312452 [11] (.node 2202110312449 [2] (.node 2202110304262 [13] .empty .empty) .empty) (.node 2202110320641 [27] (.node 2202110312455 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk19 : LaneHints := .node 2201976111104 [9] residueSplitUniformBenchRoot19R015P01HintChunk17 residueSplitUniformBenchRoot19R015P01HintChunk18
private def residueSplitUniformBenchRoot19R015P01HintChunk20 : LaneHints := (.node 2202177429510 [2] (.node 2202177380358 [2] (.node 2202110328838 [11] (.node 2202110328832 [1] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty)) (.node 2202177380355 [28] (.node 2202177380352 [9] .empty .empty) .empty)) (.node 2202177404934 [2] (.node 2202177404931 [28] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177429507 [28] (.node 2202177429504 [9] .empty .empty) .empty))) (.node 3300615307271 [8] (.node 3300615258131 [8] (.node 3300615258122 [12] (.node 3300615258113 [3] .empty .empty) .empty) (.node 3300615282701 [0] (.node 3300615282692 [15] .empty .empty) .empty)) (.node 3300615315462 [8] (.node 3300615307289 [5] (.node 3300615307280 [4] .empty .empty) .empty) (.node 3300615315480 [35] (.node 3300615315471 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk21 : LaneHints := (.node 3300615405578 [8] (.node 3300615381008 [4] (.node 3300615356429 [8] (.node 3300615331859 [12] (.node 3300615331850 [0] .empty .empty) (.node 3300615356420 [15] .empty .empty)) (.node 3300615380999 [39] (.node 3300615356438 [0] .empty .empty) .empty)) (.node 3300615389199 [0] (.node 3300615389190 [8] (.node 3300615381017 [5] .empty .empty) .empty) (.node 3300615405569 [3] (.node 3300615389208 [36] .empty .empty) .empty))) (.node 3300615454736 [4] (.node 3300615430157 [65,66] (.node 3300615430148 [0] (.node 3300615405587 [0] .empty .empty) .empty) (.node 3300615454727 [0] (.node 3300615430166 [8] .empty .empty) .empty)) (.node 3300615462927 [0] (.node 3300615462918 [8] (.node 3300615454745 [5] .empty .empty) .empty) (.node 3300816584708 [15] (.node 3300615462936 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk22 : LaneHints := .node 3300615331841 [3] residueSplitUniformBenchRoot19R015P01HintChunk20 residueSplitUniformBenchRoot19R015P01HintChunk21
private def residueSplitUniformBenchRoot19R015P01HintChunk23 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot19R015P01HintChunk19 residueSplitUniformBenchRoot19R015P01HintChunk22
private def residueSplitUniformBenchRoot19R015P01HintChunk24 : LaneHints := (.node 3300816683027 [63,64] (.node 3300816633881 [5] (.node 3300816609299 [6] (.node 3300816609281 [3] (.node 3300816584726 [12] .empty .empty) (.node 3300816609290 [12] .empty .empty)) (.node 3300816633872 [4] (.node 3300816633863 [6] .empty .empty) .empty)) (.node 3300816658454 [25] (.node 3300816658445 [12] (.node 3300816658436 [6] .empty .empty) .empty) (.node 3300816683018 [6] (.node 3300816683009 [3] .empty .empty) .empty))) (.node 3300816732182 [6] (.node 3300816707609 [5] (.node 3300816707600 [4] (.node 3300816707591 [0] .empty .empty) .empty) (.node 3300816732173 [25] (.node 3300816732164 [15] .empty .empty) .empty)) (.node 3300816781319 [25] (.node 3300816756755 [12] (.node 3300816756737 [3] .empty .empty) .empty) (.node 3300816781337 [5] (.node 3300816781328 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk25 : LaneHints := (.node 3301219311626 [8] (.node 3301219262480 [4] (.node 3301219254287 [7] (.node 3301219237907 [8] (.node 3301219237898 [0] .empty .empty) (.node 3301219254278 [8] .empty .empty)) (.node 3301219262471 [7] (.node 3301219254296 [0] .empty .empty) .empty)) (.node 3301219287053 [0] (.node 3301219287044 [15] (.node 3301219262489 [5] .empty .empty) .empty) (.node 3301219311617 [3] (.node 3301219287062 [8] .empty .empty) .empty))) (.node 3301219336208 [4] (.node 3301219328015 [7] (.node 3301219328006 [8] (.node 3301219311635 [7] .empty .empty) .empty) (.node 3301219336199 [0] (.node 3301219328024 [0] .empty .empty) .empty)) (.node 3301219360781 [8] (.node 3301219360772 [0] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219385345 [3] (.node 3301219360790 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk26 : LaneHints := .node 3301219237889 [3] residueSplitUniformBenchRoot19R015P01HintChunk24 residueSplitUniformBenchRoot19R015P01HintChunk25
private def residueSplitUniformBenchRoot19R015P01HintChunk27 : LaneHints := (.node 3301420564502 [0] (.node 3301219409945 [5] (.node 3301219401752 [0] (.node 3301219401734 [8] (.node 3301219385363 [0] .empty .empty) (.node 3301219401743 [7] .empty .empty)) (.node 3301219409936 [4] (.node 3301219409927 [8] .empty .empty) .empty)) (.node 3301219434518 [0] (.node 3301219434509 [7] (.node 3301219434500 [15] .empty .empty) .empty) (.node 3301420564493 [24] (.node 3301420564484 [6] .empty .empty) .empty))) (.node 3301420613651 [6] (.node 3301420589081 [5] (.node 3301420589072 [4] (.node 3301420589063 [6] .empty .empty) .empty) (.node 3301420613642 [0] (.node 3301420613633 [3] .empty .empty) .empty)) (.node 3301420638230 [24] (.node 3301420638221 [6] (.node 3301420638212 [0] .empty .empty) .empty) (.node 3301420662800 [4] (.node 3301420662791 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk28 : LaneHints := (.node 3301823217665 [3] (.node 3301420736519 [39] (.node 3301420711940 [15] (.node 3301420687370 [12] (.node 3301420687361 [3] .empty .empty) (.node 3301420687379 [0] .empty .empty)) (.node 3301420711958 [6] (.node 3301420711949 [0] .empty .empty) .empty)) (.node 3301420761089 [3] (.node 3301420736537 [5] (.node 3301420736528 [4] .empty .empty) .empty) (.node 3301420761107 [12] (.node 3301420761098 [6] .empty .empty) .empty))) (.node 3301823266823 [0] (.node 3301823242244 [0] (.node 3301823217683 [0] (.node 3301823217674 [24] .empty .empty) .empty) (.node 3301823242262 [24] (.node 3301823242253 [7] .empty .empty) .empty)) (.node 3301823275014 [0] (.node 3301823266841 [5] (.node 3301823266832 [4] .empty .empty) .empty) (.node 3301823275032 [24] (.node 3301823275023 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk29 : LaneHints := .node 3301420662809 [5] residueSplitUniformBenchRoot19R015P01HintChunk27 residueSplitUniformBenchRoot19R015P01HintChunk28
private def residueSplitUniformBenchRoot19R015P01HintChunk30 : LaneHints := .node 3301219385354 [7] residueSplitUniformBenchRoot19R015P01HintChunk26 residueSplitUniformBenchRoot19R015P01HintChunk29
private def residueSplitUniformBenchRoot19R015P01HintChunk31 : LaneHints := .node 3300816584717 [6] residueSplitUniformBenchRoot19R015P01HintChunk23 residueSplitUniformBenchRoot19R015P01HintChunk30
private def residueSplitUniformBenchRoot19R015P01HintChunk32 : LaneHints := .node 2201908953095 [13] residueSplitUniformBenchRoot19R015P01HintChunk16 residueSplitUniformBenchRoot19R015P01HintChunk31
private def residueSplitUniformBenchRoot19R015P01HintChunk33 : LaneHints := (.node 3301823365130 [0] (.node 3301823340560 [4] (.node 3301823315981 [0] (.node 3301823291411 [24] (.node 3301823291402 [7] .empty .empty) (.node 3301823315972 [15] .empty .empty)) (.node 3301823340551 [12] (.node 3301823315990 [7] .empty .empty) .empty)) (.node 3301823348751 [7] (.node 3301823348742 [0] (.node 3301823340569 [5] .empty .empty) .empty) (.node 3301823365121 [3] (.node 3301823348760 [35] .empty .empty) .empty))) (.node 3301823414288 [4] (.node 3301823389709 [24] (.node 3301823389700 [15] (.node 3301823365139 [7] .empty .empty) .empty) (.node 3301823414279 [7] (.node 3301823389718 [0] .empty .empty) .empty)) (.node 3301823422479 [7] (.node 3301823422470 [0] (.node 3301823414297 [5] .empty .empty) .empty) (.node 3302024544260 [0] (.node 3301823422488 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk34 : LaneHints := (.node 3302024642579 [6] (.node 3302024593433 [5] (.node 3302024568851 [25] (.node 3302024568833 [3] (.node 3302024544278 [6] .empty .empty) (.node 3302024568842 [0] .empty .empty)) (.node 3302024593424 [4] (.node 3302024593415 [0] .empty .empty) .empty)) (.node 3302024618006 [0] (.node 3302024617997 [6] (.node 3302024617988 [15] .empty .empty) .empty) (.node 3302024642570 [25] (.node 3302024642561 [3] .empty .empty) .empty))) (.node 3302024691734 [12] (.node 3302024667161 [5] (.node 3302024667152 [4] (.node 3302024667143 [6] .empty .empty) .empty) (.node 3302024691725 [0] (.node 3302024691716 [6] .empty .empty) .empty)) (.node 3302024716307 [0] (.node 3302024716298 [6] (.node 3302024716289 [3] .empty .empty) .empty) (.node 3302024740880 [4] (.node 3302024740871 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk35 : LaneHints := .node 3302024544269 [12] residueSplitUniformBenchRoot19R015P01HintChunk33 residueSplitUniformBenchRoot19R015P01HintChunk34
private def residueSplitUniformBenchRoot19R015P01HintChunk36 : LaneHints := (.node 3302427271169 [3] (.node 3302427222023 [0] (.node 3302427213830 [8] (.node 3302427197450 [12] (.node 3302427197441 [3] .empty .empty) (.node 3302427197459 [8] .empty .empty)) (.node 3302427213848 [55] (.node 3302427213839 [0] .empty .empty) .empty)) (.node 3302427246596 [0] (.node 3302427222041 [5] (.node 3302427222032 [4] .empty .empty) .empty) (.node 3302427246614 [8] (.node 3302427246605 [65,66] .empty .empty) .empty))) (.node 3302427295751 [39] (.node 3302427287558 [8] (.node 3302427271187 [0] (.node 3302427271178 [8] .empty .empty) .empty) (.node 3302427287576 [36] (.node 3302427287567 [0] .empty .empty) .empty)) (.node 3302427320324 [15] (.node 3302427295769 [5] (.node 3302427295760 [4] .empty .empty) .empty) (.node 3302427320342 [0] (.node 3302427320333 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk37 : LaneHints := (.node 3302628524054 [12] (.node 3302427369488 [4] (.node 3302427361295 [0] (.node 3302427344915 [12] (.node 3302427344906 [0] .empty .empty) (.node 3302427361286 [8] .empty .empty)) (.node 3302427369479 [8] (.node 3302427361304 [35] .empty .empty) .empty)) (.node 3302427394061 [0] (.node 3302427394052 [15] (.node 3302427369497 [5] .empty .empty) .empty) (.node 3302628524045 [6] (.node 3302628524036 [15] .empty .empty) .empty))) (.node 3302628597764 [15] (.node 3302628548633 [5] (.node 3302628548624 [4] (.node 3302628548615 [25] .empty .empty) .empty) (.node 3302628573203 [12] (.node 3302628573185 [3] .empty .empty) .empty)) (.node 3302628622343 [0] (.node 3302628597782 [6] (.node 3302628597773 [25] .empty .empty) .empty) (.node 3302628622361 [5] (.node 3302628622352 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk38 : LaneHints := .node 3302427344897 [3] residueSplitUniformBenchRoot19R015P01HintChunk36 residueSplitUniformBenchRoot19R015P01HintChunk37
private def residueSplitUniformBenchRoot19R015P01HintChunk39 : LaneHints := .node 3302024740889 [5] residueSplitUniformBenchRoot19R015P01HintChunk35 residueSplitUniformBenchRoot19R015P01HintChunk38
private def residueSplitUniformBenchRoot19R015P01HintChunk40 : LaneHints := (.node 3303031177226 [0] (.node 3302628696080 [4] (.node 3302628671501 [12] (.node 3302628646931 [63,64] (.node 3302628646922 [6] .empty .empty) (.node 3302628671492 [6] .empty .empty)) (.node 3302628696071 [6] (.node 3302628671510 [25] .empty .empty) .empty)) (.node 3302628720650 [12] (.node 3302628720641 [3] (.node 3302628696089 [5] .empty .empty) .empty) (.node 3303031177217 [3] (.node 3302628720659 [6] .empty .empty) .empty))) (.node 3303031226384 [4] (.node 3303031201805 [7] (.node 3303031201796 [15] (.node 3303031177235 [8] .empty .empty) .empty) (.node 3303031226375 [8] (.node 3303031201814 [0] .empty .empty) .empty)) (.node 3303031234575 [7] (.node 3303031234566 [8] (.node 3303031226393 [5] .empty .empty) .empty) (.node 3303031250945 [3] (.node 3303031234584 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk41 : LaneHints := (.node 3303031324691 [7] (.node 3303031300121 [5] (.node 3303031275542 [7] (.node 3303031275524 [0] (.node 3303031250963 [0] .empty .empty) (.node 3303031275533 [8] .empty .empty)) (.node 3303031300112 [4] (.node 3303031300103 [0] .empty .empty) .empty)) (.node 3303031308312 [0] (.node 3303031308303 [7] (.node 3303031308294 [8] .empty .empty) .empty) (.node 3303031324682 [8] (.node 3303031324673 [3] .empty .empty) .empty))) (.node 3303031373849 [5] (.node 3303031349270 [8] (.node 3303031349261 [0] (.node 3303031349252 [15] .empty .empty) .empty) (.node 3303031373840 [4] (.node 3303031373831 [7] .empty .empty) .empty)) (.node 3303031382040 [0] (.node 3303031382031 [7] (.node 3303031382022 [8] .empty .empty) .empty) (.node 3303232503821 [24] (.node 3303232503812 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk42 : LaneHints := .node 3303031250954 [7] residueSplitUniformBenchRoot19R015P01HintChunk40 residueSplitUniformBenchRoot19R015P01HintChunk41
private def residueSplitUniformBenchRoot19R015P01HintChunk43 : LaneHints := (.node 3303232626695 [25] (.node 3303232577540 [15] (.node 3303232552967 [39] (.node 3303232528394 [6] (.node 3303232528385 [3] .empty .empty) (.node 3303232528403 [12] .empty .empty)) (.node 3303232552985 [5] (.node 3303232552976 [4] .empty .empty) .empty)) (.node 3303232602113 [3] (.node 3303232577558 [6] (.node 3303232577549 [0] .empty .empty) .empty) (.node 3303232602131 [0] (.node 3303232602122 [12] .empty .empty) .empty))) (.node 3303232675841 [3] (.node 3303232651268 [0] (.node 3303232626713 [5] (.node 3303232626704 [4] .empty .empty) .empty) (.node 3303232651286 [24] (.node 3303232651277 [6] .empty .empty) .empty)) (.node 3303232700423 [6] (.node 3303232675859 [6] (.node 3303232675850 [0] .empty .empty) .empty) (.node 3303232700441 [5] (.node 3303232700432 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk44 : LaneHints := (.node 3303635230730 [0] (.node 3303635181584 [4] (.node 3303635173391 [7] (.node 3303635157011 [0] (.node 3303635157002 [24] .empty .empty) (.node 3303635173382 [0] .empty .empty)) (.node 3303635181575 [7] (.node 3303635173400 [36] .empty .empty) .empty)) (.node 3303635206157 [24] (.node 3303635206148 [15] (.node 3303635181593 [5] .empty .empty) .empty) (.node 3303635230721 [3] (.node 3303635206166 [0] .empty .empty) .empty))) (.node 3303635255312 [4] (.node 3303635247119 [7] (.node 3303635247110 [0] (.node 3303635230739 [7] .empty .empty) .empty) (.node 3303635255303 [12] (.node 3303635247128 [35] .empty .empty) .empty)) (.node 3303635279885 [0] (.node 3303635279876 [15] (.node 3303635255321 [5] .empty .empty) .empty) (.node 3303635304449 [3] (.node 3303635279894 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk45 : LaneHints := .node 3303635156993 [3] residueSplitUniformBenchRoot19R015P01HintChunk43 residueSplitUniformBenchRoot19R015P01HintChunk44
private def residueSplitUniformBenchRoot19R015P01HintChunk46 : LaneHints := .node 3303232503830 [0] residueSplitUniformBenchRoot19R015P01HintChunk42 residueSplitUniformBenchRoot19R015P01HintChunk45
private def residueSplitUniformBenchRoot19R015P01HintChunk47 : LaneHints := .node 3302628646913 [3] residueSplitUniformBenchRoot19R015P01HintChunk39 residueSplitUniformBenchRoot19R015P01HintChunk46
private def residueSplitUniformBenchRoot19R015P01HintChunk48 : LaneHints := (.node 3303836483606 [6] (.node 3303635329049 [5] (.node 3303635320856 [24] (.node 3303635320838 [0] (.node 3303635304467 [24] .empty .empty) (.node 3303635320847 [7] .empty .empty)) (.node 3303635329040 [4] (.node 3303635329031 [0] .empty .empty) .empty)) (.node 3303635353622 [24] (.node 3303635353613 [7] (.node 3303635353604 [0] .empty .empty) .empty) (.node 3303836483597 [12] (.node 3303836483588 [0] .empty .empty) .empty))) (.node 3303836532755 [0] (.node 3303836508185 [5] (.node 3303836508176 [4] (.node 3303836508167 [52] .empty .empty) .empty) (.node 3303836532746 [6] (.node 3303836532737 [3] .empty .empty) .empty)) (.node 3303836557334 [12] (.node 3303836557325 [0] (.node 3303836557316 [6] .empty .empty) .empty) (.node 3303836581904 [4] (.node 3303836581895 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk49 : LaneHints := (.node 4400126910486 [16] (.node 3303836655623 [0] (.node 3303836631044 [15] (.node 3303836606474 [25] (.node 3303836606465 [3] .empty .empty) (.node 3303836606483 [6] .empty .empty)) (.node 3303836631062 [0] (.node 3303836631053 [6] .empty .empty) .empty)) (.node 3303836680193 [3] (.node 3303836655641 [5] (.node 3303836655632 [4] .empty .empty) .empty) (.node 3303836680211 [25] (.node 3303836680202 [0] .empty .empty) .empty))) (.node 4400127131670 [10] (.node 4400127057933 [16] (.node 4400126910540 [10] (.node 4400126910513 [20] .empty .empty) .empty) (.node 4400127057987 [17] (.node 4400127057960 [10] .empty .empty) .empty)) (.node 4400127279117 [17] (.node 4400127131724 [34] (.node 4400127131697 [20] .empty .empty) .empty) (.node 4400127279171 [10] (.node 4400127279144 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk50 : LaneHints := .node 3303836581913 [5] residueSplitUniformBenchRoot19R015P01HintChunk48 residueSplitUniformBenchRoot19R015P01HintChunk49
private def residueSplitUniformBenchRoot19R015P01HintChunk51 : LaneHints := (.node 4400328826917 [22] (.node 4400328384549 [31] (.node 4400127500328 [17] (.node 4400127352908 [16] (.node 4400127352881 [20] .empty .empty) (.node 4400127500301 [10] .empty .empty)) (.node 4400328384522 [22] (.node 4400127500355 [16] .empty .empty) .empty)) (.node 4400328605733 [26] (.node 4400328605706 [43] (.node 4400328384576 [26] .empty .empty) .empty) (.node 4400328826890 [26] (.node 4400328605760 [22] .empty .empty) .empty))) (.node 4401939021873 [20] (.node 4401938874408 [23] (.node 4401938874381 [10] (.node 4400328826944 [43] .empty .empty) .empty) (.node 4401939021846 [16] (.node 4401938874435 [17] .empty .empty) .empty)) (.node 4401939095592 [17] (.node 4401939095565 [23] (.node 4401939021900 [17] .empty .empty) .empty) (.node 4401939243030 [10] (.node 4401939095619 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk52 : LaneHints := (.node 4402140422208 [30] (.node 4401939464268 [10] (.node 4401939316803 [23] (.node 4401939316749 [17] (.node 4401939243084 [16] .empty .empty) (.node 4401939316776 [10] .empty .empty)) (.node 4401939464241 [20] (.node 4401939464214 [17] .empty .empty) .empty)) (.node 4402140201024 [23] (.node 4402140200997 [30] (.node 4402140200970 [22] .empty .empty) .empty) (.node 4402140422181 [22] (.node 4402140422154 [23] .empty .empty) .empty))) (.node 4403750789196 [10] (.node 4402140643392 [22] (.node 4402140643365 [31] (.node 4402140643338 [30] .empty .empty) .empty) (.node 4403750789169 [20] (.node 4403750789142 [37] .empty .empty) .empty)) (.node 4403750936643 [16] (.node 4403750936616 [10] (.node 4403750936589 [23] .empty .empty) .empty) (.node 4403751010353 [20] (.node 4403751010326 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk53 : LaneHints := .node 4401939243057 [20] residueSplitUniformBenchRoot19R015P01HintChunk51 residueSplitUniformBenchRoot19R015P01HintChunk52
private def residueSplitUniformBenchRoot19R015P01HintChunk54 : LaneHints := .node 4400127352854 [37] residueSplitUniformBenchRoot19R015P01HintChunk50 residueSplitUniformBenchRoot19R015P01HintChunk53
private def residueSplitUniformBenchRoot19R015P01HintChunk55 : LaneHints := (.node 4403952484362 [22] (.node 4403751378957 [10] (.node 4403751231510 [17] (.node 4403751157800 [23] (.node 4403751157773 [16] .empty .empty) (.node 4403751157827 [10] .empty .empty)) (.node 4403751231564 [34] (.node 4403751231537 [20] .empty .empty) .empty)) (.node 4403952263178 [38,40] (.node 4403751379011 [23] (.node 4403751378984 [16] .empty .empty) .empty) (.node 4403952263232 [26] (.node 4403952263205 [22] .empty .empty) .empty))) (.node 4405562753037 [10] (.node 4403952705546 [26] (.node 4403952484416 [38,40] (.node 4403952484389 [26] .empty .empty) .empty) (.node 4403952705600 [22] (.node 4403952705573 [31] .empty .empty) .empty)) (.node 4405562900502 [37] (.node 4405562753091 [16] (.node 4405562753064 [17] .empty .empty) .empty) (.node 4405562900556 [16] (.node 4405562900529 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk56 : LaneHints := (.node 4405764079653 [22] (.node 4405563195432 [10] (.node 4405563121713 [20] (.node 4405562974275 [10] (.node 4405562974248 [16] .empty .empty) (.node 4405563121686 [10] .empty .empty)) (.node 4405563195405 [16] (.node 4405563121740 [34] .empty .empty) .empty)) (.node 4405563342897 [20] (.node 4405563342870 [16] (.node 4405563195459 [17] .empty .empty) .empty) (.node 4405764079626 [26] (.node 4405563342924 [10] .empty .empty) .empty))) (.node 4405764522021 [31] (.node 4405764300837 [26] (.node 4405764300810 [43] (.node 4405764079680 [43] .empty .empty) .empty) (.node 4405764521994 [22] (.node 4405764300864 [22] .empty .empty) .empty)) (.node 4407374667825 [20] (.node 4407374667798 [17] (.node 4405764522048 [26] .empty .empty) .empty) (.node 4407374815245 [17] (.node 4407374667852 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk57 : LaneHints := .node 4405562974221 [17] residueSplitUniformBenchRoot19R015P01HintChunk55 residueSplitUniformBenchRoot19R015P01HintChunk56
private def residueSplitUniformBenchRoot19R015P01HintChunk58 : LaneHints := (.node 4407375257667 [17] (.node 4407375036483 [10] (.node 4407374889036 [16] (.node 4407374888982 [10] (.node 4407374815299 [23] .empty .empty) (.node 4407374889009 [20] .empty .empty)) (.node 4407375036456 [17] (.node 4407375036429 [23] .empty .empty) .empty)) (.node 4407375110220 [17] (.node 4407375110193 [20] (.node 4407375110166 [16] .empty .empty) .empty) (.node 4407375257640 [23] (.node 4407375257613 [10] .empty .empty) .empty))) (.node 4407576363072 [30] (.node 4407576141888 [22] (.node 4407576141861 [31] (.node 4407576141834 [30] .empty .empty) .empty) (.node 4407576363045 [22] (.node 4407576363018 [23] .empty .empty) .empty)) (.node 4407576584256 [23] (.node 4407576584229 [30] (.node 4407576584202 [22] .empty .empty) .empty) (.node 4409186631720 [16] (.node 4409186631693 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk59 : LaneHints := (.node 4409187221526 [37] (.node 4409187000342 [10] (.node 4409186852877 [16] (.node 4409186779185 [20] (.node 4409186779158 [17] .empty .empty) (.node 4409186779212 [34] .empty .empty)) (.node 4409186852931 [10] (.node 4409186852904 [23] .empty .empty) .empty)) (.node 4409187074061 [23] (.node 4409187000396 [17] (.node 4409187000369 [20] .empty .empty) .empty) (.node 4409187074115 [16] (.node 4409187074088 [10] .empty .empty) .empty))) (.node 4409388179466 [22] (.node 4409387958282 [26] (.node 4409187221580 [10] (.node 4409187221553 [20] .empty .empty) .empty) (.node 4409387958336 [22] (.node 4409387958309 [31] .empty .empty) .empty)) (.node 4409388400650 [38,40] (.node 4409388179520 [38,40] (.node 4409388179493 [26] .empty .empty) .empty) (.node 4409388400704 [26] (.node 4409388400677 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P01HintChunk60 : LaneHints := .node 4409186631747 [23] residueSplitUniformBenchRoot19R015P01HintChunk58 residueSplitUniformBenchRoot19R015P01HintChunk59
private def residueSplitUniformBenchRoot19R015P01HintChunk61 : LaneHints := .node 4407374815272 [10] residueSplitUniformBenchRoot19R015P01HintChunk57 residueSplitUniformBenchRoot19R015P01HintChunk60
private def residueSplitUniformBenchRoot19R015P01HintChunk62 : LaneHints := .node 4403751010380 [17] residueSplitUniformBenchRoot19R015P01HintChunk54 residueSplitUniformBenchRoot19R015P01HintChunk61
private def residueSplitUniformBenchRoot19R015P01HintChunk63 : LaneHints := .node 3303635304458 [7] residueSplitUniformBenchRoot19R015P01HintChunk47 residueSplitUniformBenchRoot19R015P01HintChunk62
private def residueSplitUniformBenchRoot19R015P01HintChunk64 : LaneHints := .node 3301823291393 [3] residueSplitUniformBenchRoot19R015P01HintChunk32 residueSplitUniformBenchRoot19R015P01HintChunk63
def residueSplitUniformBenchRoot19R015P01Hints : LaneHints := residueSplitUniformBenchRoot19R015P01HintChunk64
theorem residueSplitUniformBenchRoot19R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P01Atoms residueSplitUniformBenchRoot19R015P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P01Atoms residueSplitUniformBenchRoot19R015P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R015P01Shot21,residueSplitUniformBenchRoot19R015P01Shot22,residueSplitUniformBenchRoot19R015P01Shot20,residueSplitUniformBenchRoot19R015P01Shot1,residueSplitUniformBenchRoot19R015P02Shot14,residueSplitUniformBenchRoot19R015P02Shot11,residueSplitUniformBenchRoot19R015P01Shot2,residueSplitUniformBenchRoot19R015P02Shot24,residueSplitUniformBenchRoot19R015P02Shot26,residueSplitUniformBenchRoot19R015P02Shot29,residueSplitUniformBenchRoot19R015P01Shot37,residueSplitUniformBenchRoot19R015P01Shot6,residueSplitUniformBenchRoot19R015P02Shot13,residueSplitUniformBenchRoot19R015P02Shot28,residueSplitUniformBenchRoot19R015P02Shot3,residueSplitUniformBenchRoot19R015P01Shot3,residueSplitUniformBenchRoot19R015P01Shot10,residueSplitUniformBenchRoot19R015P02Shot15,residueSplitUniformBenchRoot19R015P01Shot17,residueSplitUniformBenchRoot19R015P01Shot19,residueSplitUniformBenchRoot19R015P02Shot56,residueSplitUniformBenchRoot19R015P02Shot39,residueSplitUniformBenchRoot19R015P02Shot55,residueSplitUniformBenchRoot19R015P02Shot31,residueSplitUniformBenchRoot19R015P01Shot39,residueSplitUniformBenchRoot19R015P01Shot33,residueSplitUniformBenchRoot19R015P01Shot45,residueSplitUniformBenchRoot19R015P02Shot40,residueSplitUniformBenchRoot19R015P02Shot47,residueSplitUniformBenchRoot19R015P02Shot58,residueSplitUniformBenchRoot19R015P01Shot32,residueSplitUniformBenchRoot19R015P02Shot38,residueSplitUniformBenchRoot19R015P02Shot48,residueSplitUniformBenchRoot19R015P01Shot44,residueSplitUniformBenchRoot19R015P02Shot50,residueSplitUniformBenchRoot19R015P02Shot51,residueSplitUniformBenchRoot19R015P01Shot29,residueSplitUniformBenchRoot19R015P02Shot22,residueSplitUniformBenchRoot19R015P02Shot23,residueSplitUniformBenchRoot19R015P01Shot60,residueSplitUniformBenchRoot19R015P02Shot49,residueSplitUniformBenchRoot19R015P02Shot54,residueSplitUniformBenchRoot19R015P02Shot57,residueSplitUniformBenchRoot19R015P01Shot0,residueSplitUniformBenchRoot19R015P01Shot4,residueSplitUniformBenchRoot19R015P01Shot5,residueSplitUniformBenchRoot19R015P01Shot7,residueSplitUniformBenchRoot19R015P01Shot8,residueSplitUniformBenchRoot19R015P01Shot9,residueSplitUniformBenchRoot19R015P01Shot46,residueSplitUniformBenchRoot19R015P01Shot48,residueSplitUniformBenchRoot19R015P01Shot49,residueSplitUniformBenchRoot19R015P01Shot54,residueSplitUniformBenchRoot19R015P01Shot55,residueSplitUniformBenchRoot19R015P01Shot56,residueSplitUniformBenchRoot19R015P01Shot58,residueSplitUniformBenchRoot19R015P01Shot59,residueSplitUniformBenchRoot19R015P02Shot52]
def residueSplitUniformBenchRoot19R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R015P02Same : residueSplitUniformBenchRoot19R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R015P02HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 2080374784 [43,44,45,46,47,48,50,51,52,53,54,55] (.node 2013265920 [43,44,45,46,47,48,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [16,19] .empty .empty) .empty)) (.node 1101524910081 [16,19] (.node 1101524910080 [33] (.node 1101524901890 [16,19] .empty .empty) .empty) (.node 1101592002560 [16,18] (.node 1101524910082 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P02HintChunk1 : LaneHints := (.node 1101659111425 [16,39] (.node 1101592018944 [16,18] (.node 1101592010753 [19] (.node 1101592002562 [19] .empty .empty) (.node 1101592010754 [16,18] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659119616 [18] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P02HintChunk2 : LaneHints := .node 1101592002561 [56,39] residueSplitUniformBenchRoot19R015P02HintChunk0 residueSplitUniformBenchRoot19R015P02HintChunk1
private def residueSplitUniformBenchRoot19R015P02HintChunk3 : LaneHints := (.node 1101793329154 [19] (.node 1101726228482 [18] (.node 1101726220290 [16,19] (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [16,19] (.node 1101726228480 [33] .empty .empty) .empty)) (.node 1101726236674 [16,19] (.node 1101726236673 [33] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329153 [56,39] (.node 1101793329152 [16,18] .empty .empty) .empty))) (.node 1101860438017 [16,39] (.node 1101793345537 [19] (.node 1101793337346 [19] (.node 1101793337344 [16,18] .empty .empty) .empty) (.node 1101860438016 [18] (.node 1101793345538 [16,18] .empty .empty) .empty)) (.node 1101860446209 [19] (.node 1101860446208 [16] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk4 : LaneHints := .node 1101659127809 [19] residueSplitUniformBenchRoot19R015P02HintChunk2 residueSplitUniformBenchRoot19R015P02HintChunk3
private def residueSplitUniformBenchRoot19R015P02HintChunk5 : LaneHints := (.node 2201103654919 [5,12] (.node 2201103638534 [11] (.node 2201103630343 [3] (.node 2201103630337 [29] (.node 1101860454402 [19] .empty .empty) (.node 2201103630340 [5,22] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [6] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [12,13] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654916 [22] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103671303 [31,21] (.node 2201103663110 [36] (.node 2201103663107 [3] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [11] .empty .empty) .empty)) (.node 2201103679495 [12] (.node 2201103679492 [3] (.node 2201103679489 [5,29] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk6 : LaneHints := (.node 2201170763780 [27,28] (.node 2201170747396 [5,22] (.node 2201170739204 [4] (.node 2201103695879 [13] (.node 2201103695876 [12,31,21,22] .empty .empty) (.node 2201170739201 [32] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739207 [27,40] .empty .empty) .empty)) (.node 2201170755587 [26] (.node 2201170755584 [6] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty))) (.node 2201170780163 [5,26] (.node 2201170771972 [5,2] (.node 2201170771969 [4] (.node 2201170763783 [32] .empty .empty) .empty) (.node 2201170780160 [6] (.node 2201170771975 [21,28] .empty .empty) .empty)) (.node 2201170788356 [28] (.node 2201170788353 [27,40] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [21,29] (.node 2201170788359 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk7 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot19R015P02HintChunk5 residueSplitUniformBenchRoot19R015P02HintChunk6
private def residueSplitUniformBenchRoot19R015P02HintChunk8 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot19R015P02HintChunk4 residueSplitUniformBenchRoot19R015P02HintChunk7
private def residueSplitUniformBenchRoot19R015P02HintChunk9 : LaneHints := (.node 2201304973318 [3] (.node 2201304956935 [12,2] (.node 2201170804742 [5,4] (.node 2201170804736 [6] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [26] .empty .empty)) (.node 2201304956932 [22] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304965127 [11] (.node 2201304965124 [3] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [6] .empty .empty) .empty))) (.node 2201304989703 [3] (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [29] .empty .empty) .empty) (.node 2201304989700 [12,2] (.node 2201304989697 [13] .empty .empty) .empty)) (.node 2201304997894 [3] (.node 2201304997891 [2] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk10 : LaneHints := (.node 2201372082177 [5,28] (.node 2201372065793 [27,29] (.node 2201305022464 [6] (.node 2201305014276 [12,13] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [11] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [11] .empty .empty) .empty)) (.node 2201372073984 [6] (.node 2201372065799 [4] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073990 [2] (.node 2201372073987 [5,26] .empty .empty) .empty))) (.node 2201372098560 [6] (.node 2201372090369 [4] (.node 2201372082183 [4] (.node 2201372082180 [13] .empty .empty) .empty) (.node 2201372090375 [2] (.node 2201372090372 [27,22] .empty .empty) .empty)) (.node 2201372106753 [5,13] (.node 2201372098566 [2] (.node 2201372098563 [26] .empty .empty) .empty) (.node 2201372106759 [21,32] (.node 2201372106756 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk11 : LaneHints := .node 2201305006087 [12] residueSplitUniformBenchRoot19R015P02HintChunk9 residueSplitUniformBenchRoot19R015P02HintChunk10
private def residueSplitUniformBenchRoot19R015P02HintChunk12 : LaneHints := (.node 2201506291715 [2] (.node 2201372131332 [21,32] (.node 2201372123139 [26] (.node 2201372114951 [27,28] (.node 2201372114948 [4] .empty .empty) (.node 2201372123136 [6] .empty .empty)) (.node 2201372131329 [5,4] (.node 2201372123142 [5,2] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [29] (.node 2201372131335 [13] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [5,12,2] .empty .empty) .empty))) (.node 2201506308103 [3] (.node 2201506299911 [2] (.node 2201506299908 [3] (.node 2201506299905 [31,21,41,42] .empty .empty) .empty) (.node 2201506308100 [22] (.node 2201506308097 [5,2] .empty .empty) .empty)) (.node 2201506316294 [11] (.node 2201506316291 [2] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324481 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk13 : LaneHints := (.node 2201573400580 [4] (.node 2201506349057 [2] (.node 2201506340864 [3] (.node 2201506332676 [5,2] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [12] .empty .empty)) (.node 2201506340870 [36] (.node 2201506340867 [11] .empty .empty) .empty)) (.node 2201573392385 [4] (.node 2201506349063 [3] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392388 [2] .empty .empty) .empty))) (.node 2201573416964 [22] (.node 2201573408771 [5,4] (.node 2201573408768 [6] (.node 2201573400583 [5,13] .empty .empty) .empty) (.node 2201573416961 [2] (.node 2201573408774 [2] .empty .empty) .empty)) (.node 2201573425156 [2] (.node 2201573425153 [13] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433344 [6] (.node 2201573425159 [5,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk14 : LaneHints := .node 2201506324487 [31,21,41,42] residueSplitUniformBenchRoot19R015P02HintChunk12 residueSplitUniformBenchRoot19R015P02HintChunk13
private def residueSplitUniformBenchRoot19R015P02HintChunk15 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot19R015P02HintChunk11 residueSplitUniformBenchRoot19R015P02HintChunk14
private def residueSplitUniformBenchRoot19R015P02HintChunk16 : LaneHints := .node 2201170796548 [5,4] residueSplitUniformBenchRoot19R015P02HintChunk8 residueSplitUniformBenchRoot19R015P02HintChunk15
private def residueSplitUniformBenchRoot19R015P02HintChunk17 : LaneHints := (.node 2201573449735 [5,2] (.node 2201573441543 [2] (.node 2201573441537 [28] (.node 2201573433350 [5,2] .empty .empty) (.node 2201573441540 [4] .empty .empty)) (.node 2201573449732 [13] (.node 2201573449729 [4] .empty .empty) .empty)) (.node 2201573457926 [2] (.node 2201573457923 [4] (.node 2201573457920 [6] .empty .empty) .empty) (.node 2201707610116 [5,22] (.node 2201707610113 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P02HintChunk18 : LaneHints := (.node 2201707634692 [3] (.node 2201707626496 [6] (.node 2201707618308 [12,31,21,22] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [13] .empty .empty)) (.node 2201707634689 [5,29] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707642884 [3] (.node 2201707642881 [11] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707651072 [6] (.node 2201707642887 [31,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P02HintChunk19 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot19R015P02HintChunk17 residueSplitUniformBenchRoot19R015P02HintChunk18
private def residueSplitUniformBenchRoot19R015P02HintChunk20 : LaneHints := (.node 2201774718983 [27,40] (.node 2201707667463 [3] (.node 2201707659271 [5,12] (.node 2201707659265 [3] (.node 2201707651078 [36] .empty .empty) (.node 2201707659268 [22] .empty .empty)) (.node 2201707667460 [12,13] (.node 2201707667457 [11] .empty .empty) .empty)) (.node 2201707675654 [11] (.node 2201707675651 [3] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201774718980 [4] (.node 2201774718977 [32] .empty .empty) .empty))) (.node 2201774735367 [2] (.node 2201774727174 [5,4] (.node 2201774727171 [26] (.node 2201774727168 [6] .empty .empty) .empty) (.node 2201774735364 [5,4] (.node 2201774735361 [21,29] .empty .empty) .empty)) (.node 2201774743559 [4] (.node 2201774743556 [28] (.node 2201774743553 [27,40] .empty .empty) .empty) (.node 2201774751747 [5,26] (.node 2201774751744 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk21 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot19R015P02HintChunk19 residueSplitUniformBenchRoot19R015P02HintChunk20
private def residueSplitUniformBenchRoot19R015P02HintChunk22 : LaneHints := (.node 2201908936705 [3] (.node 2201774776320 [6] (.node 2201774768129 [4] (.node 2201774759940 [5,2] (.node 2201774759937 [4] .empty .empty) (.node 2201774759943 [21,28] .empty .empty)) (.node 2201774768135 [32] (.node 2201774768132 [27,28] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774776326 [4] (.node 2201774776323 [26] .empty .empty) .empty) (.node 2201774784519 [4] (.node 2201774784516 [5,22] .empty .empty) .empty))) (.node 2201908953089 [3] (.node 2201908944896 [6] (.node 2201908936711 [12,2] (.node 2201908936708 [22] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [11] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908953095 [11] (.node 2201908953092 [12,13] .empty .empty) .empty) (.node 2201908961287 [12] (.node 2201908961284 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk23 : LaneHints := (.node 2201909002244 [3] (.node 2201908985860 [2] (.node 2201908977668 [12,2] (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [13] .empty .empty)) (.node 2201908985857 [29] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [6] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [3] .empty .empty) .empty))) (.node 2201976053764 [21,32] (.node 2201976045572 [2] (.node 2201976045569 [27,29] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2201976053761 [5,4] (.node 2201976045575 [4] .empty .empty) .empty)) (.node 2201976061955 [26] (.node 2201976061952 [6] (.node 2201976053767 [13] .empty .empty) .empty) (.node 2201976070145 [2] (.node 2201976061958 [5,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk24 : LaneHints := .node 2201908969472 [6] residueSplitUniformBenchRoot19R015P02HintChunk22 residueSplitUniformBenchRoot19R015P02HintChunk23
private def residueSplitUniformBenchRoot19R015P02HintChunk25 : LaneHints := .node 2201774751750 [4] residueSplitUniformBenchRoot19R015P02HintChunk21 residueSplitUniformBenchRoot19R015P02HintChunk24
private def residueSplitUniformBenchRoot19R015P02HintChunk26 : LaneHints := (.node 2201976102919 [4] (.node 2201976086534 [2] (.node 2201976078343 [21,32] (.node 2201976078337 [5,13] (.node 2201976070151 [27,28] .empty .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976086531 [26] (.node 2201976086528 [6] .empty .empty) .empty)) (.node 2201976094727 [2] (.node 2201976094724 [27,22] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102916 [13] (.node 2201976102913 [5,28] .empty .empty) .empty))) (.node 2202110263303 [5,12,2] (.node 2201976111110 [2] (.node 2201976111107 [5,26] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [29] .empty .empty) .empty)) (.node 2202110271495 [3] (.node 2202110271492 [11] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279683 [11] (.node 2202110279680 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk27 : LaneHints := (.node 2202110320641 [31,21,41,42] (.node 2202110304256 [3] (.node 2202110296065 [3] (.node 2202110287876 [5,2] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [12] .empty .empty)) (.node 2202110296071 [31,21,41,42] (.node 2202110296068 [11] .empty .empty) .empty)) (.node 2202110312449 [5,2] (.node 2202110304262 [11] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [22] .empty .empty) .empty))) (.node 2202177372164 [2] (.node 2202110328832 [3] (.node 2202110320647 [2] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202177372161 [4] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177380358 [2] (.node 2202177380355 [4] (.node 2202177380352 [6] .empty .empty) .empty) (.node 2202177388548 [13] (.node 2202177388545 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk28 : LaneHints := .node 2202110279686 [36] residueSplitUniformBenchRoot19R015P02HintChunk26 residueSplitUniformBenchRoot19R015P02HintChunk27
private def residueSplitUniformBenchRoot19R015P02HintChunk29 : LaneHints := (.node 2202177429504 [6] (.node 2202177413121 [13] (.node 2202177404928 [6] (.node 2202177396740 [4] (.node 2202177396737 [28] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404934 [5,2] (.node 2202177404931 [4] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177413127 [5,4] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [22] .empty .empty) .empty))) (.node 3300615282695 [8] (.node 2202177437697 [2] (.node 2202177429510 [2] (.node 2202177429507 [5,4] .empty .empty) .empty) (.node 2202177437703 [5,13] (.node 2202177437700 [4] .empty .empty) .empty)) (.node 3300615299079 [1] (.node 3300615282713 [7] (.node 3300615282704 [10] .empty .empty) .empty) (.node 3300615299097 [15] (.node 3300615299088 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk30 : LaneHints := (.node 3300615381008 [1] (.node 3300615356432 [8] (.node 3300615315471 [0] (.node 3300615307289 [17] (.node 3300615307280 [0] .empty .empty) (.node 3300615315462 [1] .empty .empty)) (.node 3300615356423 [7] (.node 3300615315480 [30] .empty .empty) .empty)) (.node 3300615372816 [25] (.node 3300615372807 [0] (.node 3300615356441 [10] .empty .empty) .empty) (.node 3300615380999 [17] (.node 3300615372825 [15] .empty .empty) .empty))) (.node 3300615430160 [7] (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615430151 [10] (.node 3300615389208 [25] .empty .empty) .empty)) (.node 3300615446544 [1] (.node 3300615446535 [37] (.node 3300615430169 [8] .empty .empty) .empty) (.node 3300615454727 [0] (.node 3300615446553 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk31 : LaneHints := .node 3300615307271 [1] residueSplitUniformBenchRoot19R015P02HintChunk29 residueSplitUniformBenchRoot19R015P02HintChunk30
private def residueSplitUniformBenchRoot19R015P02HintChunk32 : LaneHints := .node 2202177388551 [5,2] residueSplitUniformBenchRoot19R015P02HintChunk28 residueSplitUniformBenchRoot19R015P02HintChunk31
private def residueSplitUniformBenchRoot19R015P02HintChunk33 : LaneHints := .node 2201976070148 [4] residueSplitUniformBenchRoot19R015P02HintChunk25 residueSplitUniformBenchRoot19R015P02HintChunk32
private def residueSplitUniformBenchRoot19R015P02HintChunk34 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot19R015P02HintChunk16 residueSplitUniformBenchRoot19R015P02HintChunk33
private def residueSplitUniformBenchRoot19R015P02HintChunk35 : LaneHints := (.node 3300816633881 [10] (.node 3300615462936 [49] (.node 3300615462918 [1] (.node 3300615454745 [1] .empty .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300816633872 [9] (.node 3300816633863 [24] .empty .empty) .empty)) (.node 3300816707609 [24] (.node 3300816707600 [10] (.node 3300816707591 [9] .empty .empty) .empty) (.node 3300816781328 [24] (.node 3300816781319 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P02HintChunk36 : LaneHints := (.node 3301017993222 [8] (.node 3301017960455 [8] (.node 3301017919503 [1] (.node 3301017919494 [30] .empty .empty) (.node 3301017919512 [0] .empty .empty)) (.node 3301017960473 [0] (.node 3301017960464 [1] .empty .empty) .empty)) (.node 3301018034183 [0] (.node 3301017993240 [0] (.node 3301017993231 [1] .empty .empty) .empty) (.node 3301018034201 [1] (.node 3301018034192 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P02HintChunk37 : LaneHints := .node 3300816781337 [9] residueSplitUniformBenchRoot19R015P02HintChunk35 residueSplitUniformBenchRoot19R015P02HintChunk36
private def residueSplitUniformBenchRoot19R015P02HintChunk38 : LaneHints := (.node 3301085167632 [1] (.node 3301085020176 [14] (.node 3301018107920 [0] (.node 3301018066968 [0] (.node 3301018066959 [1] .empty .empty) (.node 3301018107911 [1] .empty .empty)) (.node 3301085020167 [1] (.node 3301018107929 [8] .empty .empty) .empty)) (.node 3301085093904 [20] (.node 3301085093895 [14] (.node 3301085020185 [20] .empty .empty) .empty) (.node 3301085167623 [20] (.node 3301085093913 [1] .empty .empty) .empty))) (.node 3301219262480 [23] (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3301085167641 [14] .empty .empty) .empty) (.node 3301219262471 [17] (.node 3301219254296 [30] .empty .empty) .empty)) (.node 3301219270672 [1] (.node 3301219270663 [25] (.node 3301219262489 [1] .empty .empty) .empty) (.node 3301219287047 [8] (.node 3301219270681 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk39 : LaneHints := .node 3301018066950 [8] residueSplitUniformBenchRoot19R015P02HintChunk37 residueSplitUniformBenchRoot19R015P02HintChunk38
private def residueSplitUniformBenchRoot19R015P02HintChunk40 : LaneHints := (.node 3301219360793 [8] (.node 3301219336217 [17] (.node 3301219328024 [23] (.node 3301219328006 [1] (.node 3301219287065 [7] .empty .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336199 [23] .empty .empty) .empty)) (.node 3301219344409 [15] (.node 3301219344400 [38] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219360784 [7] (.node 3301219360775 [20] .empty .empty) .empty))) (.node 3301219409945 [23] (.node 3301219401752 [25] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409936 [17] (.node 3301219409927 [1] .empty .empty) .empty)) (.node 3301219418137 [15] (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219434512 [8] (.node 3301219434503 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk41 : LaneHints := (.node 3301621956614 [7] (.node 3301420736519 [34] (.node 3301420662791 [9] (.node 3301420589072 [34] (.node 3301420589063 [10] .empty .empty) (.node 3301420589081 [9] .empty .empty)) (.node 3301420662809 [34] (.node 3301420662800 [10] .empty .empty) .empty)) (.node 3301621915655 [1] (.node 3301420736537 [10] (.node 3301420736528 [9] .empty .empty) .empty) (.node 3301621915673 [7] (.node 3301621915664 [0] .empty .empty) .empty))) (.node 3301622030342 [7] (.node 3301621989383 [0] (.node 3301621956632 [0] (.node 3301621956623 [1] .empty .empty) .empty) (.node 3301621989401 [1] (.node 3301621989392 [7] .empty .empty) .empty)) (.node 3301622063111 [7] (.node 3301622030360 [0] (.node 3301622030351 [1] .empty .empty) .empty) (.node 3301622063129 [0] (.node 3301622063120 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk42 : LaneHints := .node 3301219434521 [20] residueSplitUniformBenchRoot19R015P02HintChunk40 residueSplitUniformBenchRoot19R015P02HintChunk41
private def residueSplitUniformBenchRoot19R015P02HintChunk43 : LaneHints := .node 3301219287056 [20] residueSplitUniformBenchRoot19R015P02HintChunk39 residueSplitUniformBenchRoot19R015P02HintChunk42
private def residueSplitUniformBenchRoot19R015P02HintChunk44 : LaneHints := (.node 3301823242256 [7] (.node 3301689073680 [1] (.node 3301688999952 [0] (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) (.node 3301688999943 [1] .empty .empty)) (.node 3301689073671 [14] (.node 3301688999961 [14] .empty .empty) .empty)) (.node 3301689147408 [14] (.node 3301689147399 [0] (.node 3301689073689 [0] .empty .empty) .empty) (.node 3301823242247 [9] (.node 3301689147417 [1] .empty .empty) .empty))) (.node 3301823266832 [0] (.node 3301823258640 [0] (.node 3301823258631 [1] (.node 3301823242265 [8] .empty .empty) .empty) (.node 3301823266823 [17] (.node 3301823258649 [15] .empty .empty) .empty)) (.node 3301823275023 [0] (.node 3301823275014 [1] (.node 3301823266841 [24] .empty .empty) .empty) (.node 3301823315975 [8] (.node 3301823275032 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk45 : LaneHints := (.node 3301823389721 [9] (.node 3301823340569 [0] (.node 3301823332377 [15] (.node 3301823332359 [0] (.node 3301823315993 [7] .empty .empty) (.node 3301823332368 [37] .empty .empty)) (.node 3301823340560 [17] (.node 3301823340551 [24] .empty .empty) .empty)) (.node 3301823348760 [30] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823389712 [8] (.node 3301823389703 [7] .empty .empty) .empty))) (.node 3301823414297 [17] (.node 3301823406105 [15] (.node 3301823406096 [1] (.node 3301823406087 [38] .empty .empty) .empty) (.node 3301823414288 [24] (.node 3301823414279 [0] .empty .empty) .empty)) (.node 3301823422488 [25] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3302024593424 [9] (.node 3302024593415 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk46 : LaneHints := .node 3301823315984 [9] residueSplitUniformBenchRoot19R015P02HintChunk44 residueSplitUniformBenchRoot19R015P02HintChunk45
private def residueSplitUniformBenchRoot19R015P02HintChunk47 : LaneHints := (.node 3302225952774 [30] (.node 3302225879046 [57] (.node 3302024740871 [10] (.node 3302024667152 [10] (.node 3302024667143 [9] .empty .empty) (.node 3302024667161 [23] .empty .empty)) (.node 3302024740889 [9] (.node 3302024740880 [23] .empty .empty) .empty)) (.node 3302225920007 [35] (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) .empty) (.node 3302225920025 [0] (.node 3302225920016 [1] .empty .empty) .empty))) (.node 3302226026502 [25] (.node 3302225993735 [0] (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) .empty) (.node 3302225993753 [1] (.node 3302225993744 [35] .empty .empty) .empty)) (.node 3302226067463 [1] (.node 3302226026520 [0] (.node 3302226026511 [1] .empty .empty) .empty) (.node 3302226067481 [35] (.node 3302226067472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk48 : LaneHints := (.node 3302427222032 [17] (.node 3302293127184 [14] (.node 3302293053456 [20] (.node 3302292979737 [20] (.node 3302292979728 [0] .empty .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293127175 [20] (.node 3302293053465 [14] .empty .empty) .empty)) (.node 3302427213839 [0] (.node 3302427213830 [1] (.node 3302293127193 [0] .empty .empty) .empty) (.node 3302427222023 [0] (.node 3302427213848 [49] .empty .empty) .empty))) (.node 3302427246608 [7] (.node 3302427230224 [1] (.node 3302427230215 [37] (.node 3302427222041 [1] .empty .empty) .empty) (.node 3302427246599 [10] (.node 3302427230233 [15] .empty .empty) .empty)) (.node 3302427287567 [0] (.node 3302427287558 [1] (.node 3302427246617 [8] .empty .empty) .empty) (.node 3302427295751 [17] (.node 3302427287576 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk49 : LaneHints := .node 3302292979719 [14] residueSplitUniformBenchRoot19R015P02HintChunk47 residueSplitUniformBenchRoot19R015P02HintChunk48
private def residueSplitUniformBenchRoot19R015P02HintChunk50 : LaneHints := .node 3302024593433 [10] residueSplitUniformBenchRoot19R015P02HintChunk46 residueSplitUniformBenchRoot19R015P02HintChunk49
private def residueSplitUniformBenchRoot19R015P02HintChunk51 : LaneHints := .node 3301622104070 [7] residueSplitUniformBenchRoot19R015P02HintChunk43 residueSplitUniformBenchRoot19R015P02HintChunk50
private def residueSplitUniformBenchRoot19R015P02HintChunk52 : LaneHints := (.node 3302427369497 [17] (.node 3302427320345 [10] (.node 3302427303961 [15] (.node 3302427303943 [0] (.node 3302427295769 [0] .empty .empty) (.node 3302427303952 [25] .empty .empty)) (.node 3302427320336 [8] (.node 3302427320327 [7] .empty .empty) .empty)) (.node 3302427361304 [30] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) .empty))) (.node 3302427394073 [7] (.node 3302427377689 [15] (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty) (.node 3302427394064 [10] (.node 3302427394055 [8] .empty .empty) .empty)) (.node 3302628548633 [9] (.node 3302628548624 [24] (.node 3302628548615 [10] .empty .empty) .empty) (.node 3302628622352 [10] (.node 3302628622343 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk53 : LaneHints := (.node 3302829989894 [8] (.node 3302829916166 [8] (.node 3302829875207 [1] (.node 3302628696080 [9] (.node 3302628696071 [24] .empty .empty) (.node 3302628696089 [10] .empty .empty)) (.node 3302829875225 [8] (.node 3302829875216 [0] .empty .empty) .empty)) (.node 3302829948935 [0] (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829948953 [1] (.node 3302829948944 [8] .empty .empty) .empty))) (.node 3302830063622 [30] (.node 3302830022663 [8] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830022681 [0] (.node 3302830022672 [1] .empty .empty) .empty)) (.node 3302896959495 [1] (.node 3302830063640 [0] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302896959513 [20] (.node 3302896959504 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk54 : LaneHints := .node 3302628622361 [24] residueSplitUniformBenchRoot19R015P02HintChunk52 residueSplitUniformBenchRoot19R015P02HintChunk53
private def residueSplitUniformBenchRoot19R015P02HintChunk55 : LaneHints := (.node 3303031226384 [17] (.node 3303031201808 [8] (.node 3302897106960 [20] (.node 3302897033241 [14] (.node 3302897033232 [1] .empty .empty) (.node 3302897106951 [14] .empty .empty)) (.node 3303031201799 [7] (.node 3302897106969 [1] .empty .empty) .empty)) (.node 3303031218192 [0] (.node 3303031218183 [1] (.node 3303031201817 [20] .empty .empty) .empty) (.node 3303031226375 [1] (.node 3303031218201 [15] .empty .empty) .empty))) (.node 3303031275536 [7] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226393 [23] .empty .empty) .empty) (.node 3303031275527 [20] (.node 3303031234584 [25] .empty .empty) .empty)) (.node 3303031291920 [38] (.node 3303031291911 [0] (.node 3303031275545 [8] .empty .empty) .empty) (.node 3303031300103 [23] (.node 3303031291929 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk56 : LaneHints := (.node 3303031373849 [1] (.node 3303031349273 [7] (.node 3303031308312 [23] (.node 3303031308294 [1] (.node 3303031300121 [17] .empty .empty) (.node 3303031308303 [0] .empty .empty)) (.node 3303031349264 [20] (.node 3303031349255 [8] .empty .empty) .empty)) (.node 3303031365657 [15] (.node 3303031365648 [1] (.node 3303031365639 [25] .empty .empty) .empty) (.node 3303031373840 [23] (.node 3303031373831 [17] .empty .empty) .empty))) (.node 3303232552985 [10] (.node 3303031382040 [30] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303232552976 [9] (.node 3303232552967 [34] .empty .empty) .empty)) (.node 3303232626713 [34] (.node 3303232626704 [10] (.node 3303232626695 [9] .empty .empty) .empty) (.node 3303232700432 [34] (.node 3303232700423 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk57 : LaneHints := .node 3303031300112 [1] residueSplitUniformBenchRoot19R015P02HintChunk55 residueSplitUniformBenchRoot19R015P02HintChunk56
private def residueSplitUniformBenchRoot19R015P02HintChunk58 : LaneHints := .node 3302897033223 [20] residueSplitUniformBenchRoot19R015P02HintChunk54 residueSplitUniformBenchRoot19R015P02HintChunk57
private def residueSplitUniformBenchRoot19R015P02HintChunk59 : LaneHints := (.node 3303433986054 [7] (.node 3303433912326 [7] (.node 3303433879559 [7] (.node 3303433838607 [1] (.node 3303433838598 [7] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433879577 [0] (.node 3303433879568 [1] .empty .empty) .empty)) (.node 3303433953287 [0] (.node 3303433912344 [0] (.node 3303433912335 [1] .empty .empty) .empty) (.node 3303433953305 [1] (.node 3303433953296 [7] .empty .empty) .empty))) (.node 3303500939271 [1] (.node 3303434027015 [1] (.node 3303433986072 [0] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303434027033 [7] (.node 3303434027024 [0] .empty .empty) .empty)) (.node 3303501012999 [0] (.node 3303500939289 [14] (.node 3303500939280 [0] .empty .empty) .empty) (.node 3303501013017 [1] (.node 3303501013008 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk60 : LaneHints := (.node 3303635206160 [8] (.node 3303635181584 [24] (.node 3303635173391 [0] (.node 3303501086745 [0] (.node 3303501086736 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181575 [0] (.node 3303635173400 [25] .empty .empty) .empty)) (.node 3303635189776 [1] (.node 3303635189767 [38] (.node 3303635181593 [17] .empty .empty) .empty) (.node 3303635206151 [7] (.node 3303635189785 [15] .empty .empty) .empty))) (.node 3303635255312 [17] (.node 3303635247119 [0] (.node 3303635247110 [1] (.node 3303635206169 [9] .empty .empty) .empty) (.node 3303635255303 [24] (.node 3303635247128 [30] .empty .empty) .empty)) (.node 3303635263504 [37] (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) .empty) (.node 3303635279879 [8] (.node 3303635263513 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk61 : LaneHints := .node 3303501086727 [14] residueSplitUniformBenchRoot19R015P02HintChunk59 residueSplitUniformBenchRoot19R015P02HintChunk60
private def residueSplitUniformBenchRoot19R015P02HintChunk62 : LaneHints := (.node 3303635353625 [8] (.node 3303635329049 [24] (.node 3303635320856 [24] (.node 3303635320838 [1] (.node 3303635279897 [7] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635329040 [0] (.node 3303635329031 [17] .empty .empty) .empty)) (.node 3303635337241 [15] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 3303635353616 [7] (.node 3303635353607 [9] .empty .empty) .empty))) (.node 3303836581913 [23] (.node 3303836508185 [9] (.node 3303836508176 [23] (.node 3303836508167 [10] .empty .empty) .empty) (.node 3303836581904 [10] (.node 3303836581895 [9] .empty .empty) .empty)) (.node 3303836655641 [10] (.node 3303836655632 [9] (.node 3303836655623 [23] .empty .empty) .empty) (.node 3304037834768 [0] (.node 3304037834759 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk63 : LaneHints := (.node 3304038023174 [57] (.node 3304037949446 [30] (.node 3304037908487 [0] (.node 3304037875727 [1] (.node 3304037875718 [25] .empty .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037908505 [1] (.node 3304037908496 [35] .empty .empty) .empty)) (.node 3304037982215 [35] (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304037982233 [0] (.node 3304037982224 [1] .empty .empty) .empty))) (.node 3304104992775 [20] (.node 3304104919047 [14] (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty) (.node 3304104919065 [20] (.node 3304104919056 [0] .empty .empty) .empty)) (.node 3304105066503 [0] (.node 3304104992793 [0] (.node 3304104992784 [14] .empty .empty) .empty) (.node 3304105066521 [14] (.node 3304105066512 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P02HintChunk64 : LaneHints := .node 3304037834777 [35] residueSplitUniformBenchRoot19R015P02HintChunk62 residueSplitUniformBenchRoot19R015P02HintChunk63
private def residueSplitUniformBenchRoot19R015P02HintChunk65 : LaneHints := .node 3303635279888 [9] residueSplitUniformBenchRoot19R015P02HintChunk61 residueSplitUniformBenchRoot19R015P02HintChunk64
private def residueSplitUniformBenchRoot19R015P02HintChunk66 : LaneHints := .node 3303232700441 [9] residueSplitUniformBenchRoot19R015P02HintChunk58 residueSplitUniformBenchRoot19R015P02HintChunk65
private def residueSplitUniformBenchRoot19R015P02HintChunk67 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot19R015P02HintChunk51 residueSplitUniformBenchRoot19R015P02HintChunk66
private def residueSplitUniformBenchRoot19R015P02HintChunk68 : LaneHints := .node 3300615454736 [17] residueSplitUniformBenchRoot19R015P02HintChunk34 residueSplitUniformBenchRoot19R015P02HintChunk67
def residueSplitUniformBenchRoot19R015P02Hints : LaneHints := residueSplitUniformBenchRoot19R015P02HintChunk68
theorem residueSplitUniformBenchRoot19R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P02Atoms residueSplitUniformBenchRoot19R015P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P02Atoms residueSplitUniformBenchRoot19R015P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R015P01Shot20,residueSplitUniformBenchRoot19R015P01Shot1,residueSplitUniformBenchRoot19R015P01Shot15,residueSplitUniformBenchRoot19R015P03Shot15,residueSplitUniformBenchRoot19R015P01Shot21,residueSplitUniformBenchRoot19R015P01Shot22,residueSplitUniformBenchRoot19R015P02Shot3,residueSplitUniformBenchRoot19R015P01Shot2,residueSplitUniformBenchRoot19R015P01Shot12,residueSplitUniformBenchRoot19R015P01Shot13,residueSplitUniformBenchRoot19R015P01Shot25,residueSplitUniformBenchRoot19R015P01Shot6,residueSplitUniformBenchRoot19R015P01Shot11,residueSplitUniformBenchRoot19R015P01Shot3,residueSplitUniformBenchRoot19R015P01Shot10,residueSplitUniformBenchRoot19R015P01Shot17,residueSplitUniformBenchRoot19R015P01Shot18,residueSplitUniformBenchRoot19R015P01Shot19,residueSplitUniformBenchRoot19R015P01Shot39,residueSplitUniformBenchRoot19R015P01Shot23,residueSplitUniformBenchRoot19R015P02Shot28,residueSplitUniformBenchRoot19R015P01Shot45,residueSplitUniformBenchRoot19R015P02Shot47,residueSplitUniformBenchRoot19R015P03Shot57,residueSplitUniformBenchRoot19R015P01Shot24,residueSplitUniformBenchRoot19R015P01Shot27,residueSplitUniformBenchRoot19R015P01Shot28,residueSplitUniformBenchRoot19R015P03Shot33,residueSplitUniformBenchRoot19R015P02Shot48,residueSplitUniformBenchRoot19R015P03Shot35,residueSplitUniformBenchRoot19R015P01Shot44,residueSplitUniformBenchRoot19R015P01Shot26,residueSplitUniformBenchRoot19R015P01Shot30,residueSplitUniformBenchRoot19R015P01Shot32,residueSplitUniformBenchRoot19R015P01Shot33,residueSplitUniformBenchRoot19R015P01Shot34,residueSplitUniformBenchRoot19R015P03Shot45,residueSplitUniformBenchRoot19R015P03Shot56,residueSplitUniformBenchRoot19R015P01Shot0,residueSplitUniformBenchRoot19R015P01Shot4,residueSplitUniformBenchRoot19R015P01Shot5,residueSplitUniformBenchRoot19R015P01Shot7,residueSplitUniformBenchRoot19R015P01Shot8,residueSplitUniformBenchRoot19R015P01Shot9,residueSplitUniformBenchRoot19R015P01Shot29,residueSplitUniformBenchRoot19R015P02Shot29,residueSplitUniformBenchRoot19R015P01Shot37,residueSplitUniformBenchRoot19R015P01Shot46,residueSplitUniformBenchRoot19R015P01Shot48,residueSplitUniformBenchRoot19R015P01Shot49,residueSplitUniformBenchRoot19R015P01Shot54,residueSplitUniformBenchRoot19R015P01Shot55,residueSplitUniformBenchRoot19R015P01Shot56,residueSplitUniformBenchRoot19R015P01Shot58,residueSplitUniformBenchRoot19R015P03Shot50,residueSplitUniformBenchRoot19R015P01Shot59,residueSplitUniformBenchRoot19R015P01Shot60,residueSplitUniformBenchRoot19R015P02Shot50,residueSplitUniformBenchRoot19R015P03Shot59,residueSplitUniformBenchRoot19R015P03Shot60,residueSplitUniformBenchRoot19R015P03Shot61,residueSplitUniformBenchRoot19R015P03Shot62]
def residueSplitUniformBenchRoot19R015P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R015P03Same : residueSplitUniformBenchRoot19R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R015P03HintChunk0 : LaneHints := (.node 1101592002560 [14,15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [38,39,40,41,42,43,48,49,50,51,52,53] (.node 2013265920 [38,39,40,41,42,43,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [14,17] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [14,17] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010753 [17] (.node 1101592002562 [17] (.node 1101592002561 [55,56] .empty .empty) .empty) (.node 1101592018944 [14,15] (.node 1101592010754 [14,15] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [14,54] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk1 : LaneHints := (.node 1101726236674 [14,17] (.node 1101726220290 [14,17] (.node 1101659127810 [15] (.node 1101659127809 [17] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [30] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [14,17] (.node 1101726228480 [30] .empty .empty) .empty) (.node 1101726236673 [30] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345537 [17] (.node 1101793329154 [17] (.node 1101793329153 [55,56] (.node 1101793329152 [14,15] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337344 [14,15] .empty .empty) .empty)) (.node 1101860438017 [14,54] (.node 1101860438016 [15] (.node 1101793345538 [14,15] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot19R015P03HintChunk0 residueSplitUniformBenchRoot19R015P03HintChunk1
private def residueSplitUniformBenchRoot19R015P03HintChunk3 : LaneHints := (.node 2201103646724 [12,24] (.node 2201103630340 [10] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454401 [14] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [7] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) .empty))) (.node 2201103663110 [44] (.node 2201103654919 [12,10] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [7] .empty .empty) .empty)) (.node 2201103671303 [10] (.node 2201103671300 [1] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk4 : LaneHints := (.node 2201170747399 [3] (.node 2201103695879 [24] (.node 2201103687683 [1] (.node 2201103687680 [7] (.node 2201103679495 [12,37] .empty .empty) .empty) (.node 2201103695876 [12,10] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170739207 [23] (.node 2201170739204 [3] (.node 2201170739201 [28] .empty .empty) .empty) (.node 2201170747396 [23] (.node 2201170747393 [0] .empty .empty) .empty))) (.node 2201170763783 [28] (.node 2201170755590 [3] (.node 2201170755587 [21] (.node 2201170755584 [7] .empty .empty) .empty) (.node 2201170763780 [22] (.node 2201170763777 [3] .empty .empty) .empty)) (.node 2201170771975 [22] (.node 2201170771972 [0] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk5 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot19R015P03HintChunk3 residueSplitUniformBenchRoot19R015P03HintChunk4
private def residueSplitUniformBenchRoot19R015P03HintChunk6 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot19R015P03HintChunk2 residueSplitUniformBenchRoot19R015P03HintChunk5
private def residueSplitUniformBenchRoot19R015P03HintChunk7 : LaneHints := (.node 2201304956932 [37] (.node 2201170796548 [3] (.node 2201170788356 [22] (.node 2201170788353 [23] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170796545 [23] (.node 2201170788359 [3] .empty .empty) .empty)) (.node 2201170804739 [21] (.node 2201170804736 [7] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201170804742 [3] .empty .empty) .empty))) (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [12,0] .empty .empty) .empty) (.node 2201304973312 [7] (.node 2201304965127 [11] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [61] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989697 [10] (.node 2201304981511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk8 : LaneHints := (.node 2201305022467 [11] (.node 2201305006084 [1] (.node 2201304997891 [0] (.node 2201304997888 [7] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305014276 [12,10] (.node 2201305014273 [1] (.node 2201305006087 [12] .empty .empty) .empty) (.node 2201305022464 [7] (.node 2201305014279 [11] .empty .empty) .empty))) (.node 2201372073987 [21] (.node 2201372065796 [0] (.node 2201372065793 [23] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372073984 [7] (.node 2201372065799 [3] .empty .empty) .empty)) (.node 2201372082180 [20] (.node 2201372082177 [22] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk9 : LaneHints := .node 2201304989700 [12,0] residueSplitUniformBenchRoot19R015P03HintChunk7 residueSplitUniformBenchRoot19R015P03HintChunk8
private def residueSplitUniformBenchRoot19R015P03HintChunk10 : LaneHints := (.node 2201372123136 [7] (.node 2201372106753 [20] (.node 2201372098560 [7] (.node 2201372090375 [0] (.node 2201372090372 [23] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [21] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372106759 [28] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372114951 [22] (.node 2201372114948 [3] .empty .empty) .empty))) (.node 2201506283521 [10] (.node 2201372131329 [3] (.node 2201372123142 [0] (.node 2201372123139 [21] .empty .empty) .empty) (.node 2201372131335 [20] (.node 2201372131332 [28] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [12,0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk11 : LaneHints := (.node 2201506324487 [24] (.node 2201506308103 [1] (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [24] .empty .empty) .empty) (.node 2201506308100 [10] (.node 2201506308097 [0] .empty .empty) .empty)) (.node 2201506316294 [11] (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324481 [1] .empty .empty) .empty))) (.node 2201506340870 [10] (.node 2201506332679 [12,10] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340867 [11] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [11] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk12 : LaneHints := .node 2201506291718 [10] residueSplitUniformBenchRoot19R015P03HintChunk10 residueSplitUniformBenchRoot19R015P03HintChunk11
private def residueSplitUniformBenchRoot19R015P03HintChunk13 : LaneHints := .node 2201372090369 [3] residueSplitUniformBenchRoot19R015P03HintChunk9 residueSplitUniformBenchRoot19R015P03HintChunk12
private def residueSplitUniformBenchRoot19R015P03HintChunk14 : LaneHints := .node 2201170780163 [21] residueSplitUniformBenchRoot19R015P03HintChunk6 residueSplitUniformBenchRoot19R015P03HintChunk13
private def residueSplitUniformBenchRoot19R015P03HintChunk15 : LaneHints := (.node 2201573433344 [7] (.node 2201573408774 [0] (.node 2201573400583 [20] (.node 2201573400580 [3] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408771 [3] (.node 2201573408768 [7] .empty .empty) .empty)) (.node 2201573425153 [20] (.node 2201573416967 [3] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty))) (.node 2201573449729 [3] (.node 2201573441537 [22] (.node 2201573433350 [0] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573441543 [0] (.node 2201573441540 [3] .empty .empty) .empty)) (.node 2201573457920 [7] (.node 2201573449735 [0] (.node 2201573449732 [20] .empty .empty) .empty) (.node 2201573457926 [0] (.node 2201573457923 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk16 : LaneHints := (.node 2201707642887 [10] (.node 2201707626499 [1] (.node 2201707618308 [12,10] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626496 [7] (.node 2201707618311 [24] .empty .empty) .empty)) (.node 2201707634695 [12,37] (.node 2201707634692 [1] (.node 2201707634689 [10] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642881 [11] .empty .empty) .empty))) (.node 2201707667457 [11] (.node 2201707651078 [44] (.node 2201707651075 [1] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659271 [12,10] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707675648 [7] (.node 2201707667463 [1] (.node 2201707667460 [12,24] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk17 : LaneHints := .node 2201707610116 [10] residueSplitUniformBenchRoot19R015P03HintChunk15 residueSplitUniformBenchRoot19R015P03HintChunk16
private def residueSplitUniformBenchRoot19R015P03HintChunk18 : LaneHints := (.node 2201774743559 [3] (.node 2201774727174 [3] (.node 2201774718983 [23] (.node 2201774718980 [3] (.node 2201774718977 [28] .empty .empty) .empty) (.node 2201774727171 [21] (.node 2201774727168 [7] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735364 [3] (.node 2201774735361 [23] .empty .empty) .empty) (.node 2201774743556 [22] (.node 2201774743553 [23] .empty .empty) .empty))) (.node 2201774759943 [22] (.node 2201774751750 [3] (.node 2201774751747 [21] (.node 2201774751744 [7] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) .empty)) (.node 2201774768135 [28] (.node 2201774768132 [22] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk19 : LaneHints := (.node 2201908953092 [12,10] (.node 2201908936708 [37] (.node 2201774784516 [23] (.node 2201774784513 [0] (.node 2201774776326 [3] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774784519 [3] .empty .empty) .empty)) (.node 2201908944899 [11] (.node 2201908944896 [7] (.node 2201908936711 [12,0] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty))) (.node 2201908969475 [0] (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [7] (.node 2201908961287 [12] .empty .empty) .empty)) (.node 2201908977668 [12,0] (.node 2201908977665 [10] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk20 : LaneHints := .node 2201774776323 [21] residueSplitUniformBenchRoot19R015P03HintChunk18 residueSplitUniformBenchRoot19R015P03HintChunk19
private def residueSplitUniformBenchRoot19R015P03HintChunk21 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot19R015P03HintChunk17 residueSplitUniformBenchRoot19R015P03HintChunk20
private def residueSplitUniformBenchRoot19R015P03HintChunk22 : LaneHints := (.node 2201976053761 [3] (.node 2201909002241 [0] (.node 2201908994048 [7] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201976045569 [23] (.node 2201909002247 [11] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) .empty))) (.node 2201976070145 [0] (.node 2201976061952 [7] (.node 2201976053767 [20] (.node 2201976053764 [28] .empty .empty) .empty) (.node 2201976061958 [0] (.node 2201976061955 [21] .empty .empty) .empty)) (.node 2201976078337 [20] (.node 2201976070151 [22] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976078343 [28] (.node 2201976078340 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk23 : LaneHints := (.node 2202110263297 [10] (.node 2201976102913 [22] (.node 2201976094721 [3] (.node 2201976086534 [0] (.node 2201976086531 [21] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [23] .empty .empty) .empty)) (.node 2201976111104 [7] (.node 2201976102919 [3] (.node 2201976102916 [20] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [21] .empty .empty) .empty))) (.node 2202110279680 [1] (.node 2202110271489 [0] (.node 2202110263303 [12,0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [10] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk24 : LaneHints := .node 2201976086528 [7] residueSplitUniformBenchRoot19R015P03HintChunk22 residueSplitUniformBenchRoot19R015P03HintChunk23
private def residueSplitUniformBenchRoot19R015P03HintChunk25 : LaneHints := (.node 2202110320647 [0] (.node 2202110304262 [11] (.node 2202110296071 [24] (.node 2202110296068 [11] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [10] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [24] .empty .empty) .empty))) (.node 2202177380352 [7] (.node 2202110328838 [10] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372164 [0] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177388545 [3] (.node 2202177380358 [0] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177388548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk26 : LaneHints := (.node 2202177429504 [7] (.node 2202177404934 [0] (.node 2202177396743 [0] (.node 2202177396740 [3] (.node 2202177396737 [22] .empty .empty) .empty) (.node 2202177404931 [3] (.node 2202177404928 [7] .empty .empty) .empty)) (.node 2202177413127 [3] (.node 2202177413124 [0] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421313 [0] .empty .empty) .empty))) (.node 3300615258113 [13] (.node 2202177437697 [0] (.node 2202177429510 [0] (.node 2202177429507 [3] .empty .empty) .empty) (.node 2202177437703 [20] (.node 2202177437700 [3] .empty .empty) .empty)) (.node 3300615282692 [5] (.node 3300615258131 [5] (.node 3300615258122 [31] .empty .empty) .empty) (.node 3300615282701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk27 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot19R015P03HintChunk25 residueSplitUniformBenchRoot19R015P03HintChunk26
private def residueSplitUniformBenchRoot19R015P03HintChunk28 : LaneHints := .node 2202110287879 [12,10] residueSplitUniformBenchRoot19R015P03HintChunk24 residueSplitUniformBenchRoot19R015P03HintChunk27
private def residueSplitUniformBenchRoot19R015P03HintChunk29 : LaneHints := .node 2201908985857 [61] residueSplitUniformBenchRoot19R015P03HintChunk21 residueSplitUniformBenchRoot19R015P03HintChunk28
private def residueSplitUniformBenchRoot19R015P03HintChunk30 : LaneHints := .node 2201573392388 [0] residueSplitUniformBenchRoot19R015P03HintChunk14 residueSplitUniformBenchRoot19R015P03HintChunk29
private def residueSplitUniformBenchRoot19R015P03HintChunk31 : LaneHints := (.node 3300615405569 [13] (.node 3300615356420 [59] (.node 3300615331841 [13] (.node 3300615315480 [33] (.node 3300615315471 [2] .empty .empty) .empty) (.node 3300615331859 [31] (.node 3300615331850 [2] .empty .empty) .empty)) (.node 3300615389190 [5] (.node 3300615356438 [2] (.node 3300615356429 [5] .empty .empty) .empty) (.node 3300615389208 [34] (.node 3300615389199 [2] .empty .empty) .empty))) (.node 3300615462918 [5] (.node 3300615430148 [2] (.node 3300615405587 [2] (.node 3300615405578 [5] .empty .empty) .empty) (.node 3300615430166 [5] (.node 3300615430157 [60] .empty .empty) .empty)) (.node 3300816633863 [18] (.node 3300615462936 [47] (.node 3300615462927 [2] .empty .empty) .empty) (.node 3300816633881 [9] (.node 3300816633872 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk32 : LaneHints := (.node 3301085093895 [6] (.node 3301085020167 [5] (.node 3300816781319 [35] (.node 3300816707609 [9] (.node 3300816707600 [8] .empty .empty) .empty) (.node 3300816781337 [9] (.node 3300816781328 [8] .empty .empty) .empty)) (.node 3301085044740 [4] (.node 3301085020185 [9] (.node 3301085020176 [6] .empty .empty) .empty) (.node 3301085044758 [5] (.node 3301085044749 [6] .empty .empty) .empty))) (.node 3301085167623 [58] (.node 3301085118468 [6] (.node 3301085093913 [9] (.node 3301085093904 [8] .empty .empty) .empty) (.node 3301085118486 [4] (.node 3301085118477 [5] .empty .empty) .empty)) (.node 3301085192196 [5] (.node 3301085167641 [6] (.node 3301085167632 [8] .empty .empty) .empty) (.node 3301085192205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk33 : LaneHints := .node 3300816707591 [2] residueSplitUniformBenchRoot19R015P03HintChunk31 residueSplitUniformBenchRoot19R015P03HintChunk32
private def residueSplitUniformBenchRoot19R015P03HintChunk34 : LaneHints := (.node 3301219311635 [4] (.node 3301219254296 [2] (.node 3301219237907 [5] (.node 3301219237898 [2] (.node 3301219237889 [13] .empty .empty) .empty) (.node 3301219254287 [4] (.node 3301219254278 [5] .empty .empty) .empty)) (.node 3301219287062 [5] (.node 3301219287053 [2] (.node 3301219287044 [4] .empty .empty) .empty) (.node 3301219311626 [5] (.node 3301219311617 [13] .empty .empty) .empty))) (.node 3301219360790 [4] (.node 3301219328024 [2] (.node 3301219328015 [4] (.node 3301219328006 [5] .empty .empty) .empty) (.node 3301219360781 [5] (.node 3301219360772 [2] .empty .empty) .empty)) (.node 3301219385363 [2] (.node 3301219385354 [4] (.node 3301219385345 [13] .empty .empty) .empty) (.node 3301219401734 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk35 : LaneHints := (.node 3301420736528 [8] (.node 3301420589072 [8] (.node 3301219434509 [4] (.node 3301219434500 [5] (.node 3301219401752 [2] .empty .empty) .empty) (.node 3301420589063 [2] (.node 3301219434518 [2] .empty .empty) .empty)) (.node 3301420662800 [8] (.node 3301420662791 [35] (.node 3301420589081 [9] .empty .empty) .empty) (.node 3301420736519 [57] (.node 3301420662809 [9] .empty .empty) .empty))) (.node 3301689049101 [4] (.node 3301688999952 [8] (.node 3301688999943 [5] (.node 3301420736537 [9] .empty .empty) .empty) (.node 3301689049092 [6] (.node 3301688999961 [6] .empty .empty) .empty)) (.node 3301689073680 [8] (.node 3301689073671 [6] (.node 3301689049110 [27] .empty .empty) .empty) (.node 3301689073689 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk36 : LaneHints := .node 3301219401743 [4] residueSplitUniformBenchRoot19R015P03HintChunk34 residueSplitUniformBenchRoot19R015P03HintChunk35
private def residueSplitUniformBenchRoot19R015P03HintChunk37 : LaneHints := .node 3301085192214 [6] residueSplitUniformBenchRoot19R015P03HintChunk33 residueSplitUniformBenchRoot19R015P03HintChunk36
private def residueSplitUniformBenchRoot19R015P03HintChunk38 : LaneHints := (.node 3301823242244 [2] (.node 3301689196548 [4] (.node 3301689147399 [4] (.node 3301689122838 [4] (.node 3301689122829 [6] .empty .empty) .empty) (.node 3301689147417 [9] (.node 3301689147408 [6] .empty .empty) .empty)) (.node 3301823217665 [13] (.node 3301689196566 [6] (.node 3301689196557 [27] .empty .empty) .empty) (.node 3301823217683 [2] (.node 3301823217674 [18] .empty .empty) .empty))) (.node 3301823291393 [13] (.node 3301823275014 [2] (.node 3301823242262 [18] (.node 3301823242253 [4] .empty .empty) .empty) (.node 3301823275032 [18] (.node 3301823275023 [4] .empty .empty) .empty)) (.node 3301823315972 [18] (.node 3301823291411 [18] (.node 3301823291402 [4] .empty .empty) .empty) (.node 3301823315990 [4] (.node 3301823315981 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk39 : LaneHints := (.node 3302024593415 [2] (.node 3301823389700 [4] (.node 3301823365121 [13] (.node 3301823348760 [33] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823365139 [4] (.node 3301823365130 [2] .empty .empty) .empty)) (.node 3301823422470 [2] (.node 3301823389718 [2] (.node 3301823389709 [18] .empty .empty) .empty) (.node 3301823422488 [34] (.node 3301823422479 [4] .empty .empty) .empty))) (.node 3302024740871 [46] (.node 3302024667143 [45] (.node 3302024593433 [9] (.node 3302024593424 [8] .empty .empty) .empty) (.node 3302024667161 [9] (.node 3302024667152 [8] .empty .empty) .empty)) (.node 3302292979719 [6] (.node 3302024740889 [9] (.node 3302024740880 [8] .empty .empty) .empty) (.node 3302292979728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk40 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot19R015P03HintChunk38 residueSplitUniformBenchRoot19R015P03HintChunk39
private def residueSplitUniformBenchRoot19R015P03HintChunk41 : LaneHints := (.node 3302293127193 [9] (.node 3302293053465 [6] (.node 3302293004310 [5] (.node 3302293004301 [29] (.node 3302293004292 [6] .empty .empty) .empty) (.node 3302293053456 [8] (.node 3302293053447 [4] .empty .empty) .empty)) (.node 3302293078038 [6] (.node 3302293078029 [5] (.node 3302293078020 [29] .empty .empty) .empty) (.node 3302293127184 [6] (.node 3302293127175 [27] .empty .empty) .empty))) (.node 3302427197459 [5] (.node 3302293151766 [29] (.node 3302293151757 [6] (.node 3302293151748 [5] .empty .empty) .empty) (.node 3302427197450 [31] (.node 3302427197441 [13] .empty .empty) .empty)) (.node 3302427213848 [47] (.node 3302427213839 [2] (.node 3302427213830 [5] .empty .empty) .empty) (.node 3302427246596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk42 : LaneHints := (.node 3302427344906 [2] (.node 3302427287567 [2] (.node 3302427271178 [5] (.node 3302427271169 [13] (.node 3302427246614 [5] .empty .empty) .empty) (.node 3302427287558 [5] (.node 3302427271187 [2] .empty .empty) .empty)) (.node 3302427320333 [5] (.node 3302427320324 [59] (.node 3302427287576 [34] .empty .empty) .empty) (.node 3302427344897 [13] (.node 3302427320342 [2] .empty .empty) .empty))) (.node 3302427394061 [2] (.node 3302427361295 [2] (.node 3302427361286 [5] (.node 3302427344915 [31] .empty .empty) .empty) (.node 3302427394052 [5] (.node 3302427361304 [33] .empty .empty) .empty)) (.node 3302628548633 [9] (.node 3302628548624 [8] (.node 3302628548615 [35] .empty .empty) .empty) (.node 3302628622343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk43 : LaneHints := .node 3302427246605 [60] residueSplitUniformBenchRoot19R015P03HintChunk41 residueSplitUniformBenchRoot19R015P03HintChunk42
private def residueSplitUniformBenchRoot19R015P03HintChunk44 : LaneHints := .node 3302292979737 [9] residueSplitUniformBenchRoot19R015P03HintChunk40 residueSplitUniformBenchRoot19R015P03HintChunk43
private def residueSplitUniformBenchRoot19R015P03HintChunk45 : LaneHints := .node 3301689122820 [27] residueSplitUniformBenchRoot19R015P03HintChunk37 residueSplitUniformBenchRoot19R015P03HintChunk44
private def residueSplitUniformBenchRoot19R015P03HintChunk46 : LaneHints := (.node 3302897033232 [8] (.node 3302896959504 [6] (.node 3302628696080 [8] (.node 3302628696071 [18] (.node 3302628622361 [9] .empty .empty) .empty) (.node 3302896959495 [5] (.node 3302628696089 [9] .empty .empty) .empty)) (.node 3302897008653 [4] (.node 3302897008644 [5] (.node 3302896959513 [9] .empty .empty) .empty) (.node 3302897033223 [58] (.node 3302897008662 [6] .empty .empty) .empty))) (.node 3302897106960 [8] (.node 3302897082381 [5] (.node 3302897082372 [6] (.node 3302897033241 [6] .empty .empty) .empty) (.node 3302897106951 [6] (.node 3302897082390 [4] .empty .empty) .empty)) (.node 3302897156109 [6] (.node 3302897156100 [4] (.node 3302897106969 [9] .empty .empty) .empty) (.node 3303031177217 [13] (.node 3302897156118 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk47 : LaneHints := (.node 3303031275533 [5] (.node 3303031234575 [4] (.node 3303031201805 [4] (.node 3303031201796 [5] (.node 3303031177235 [5] .empty .empty) .empty) (.node 3303031234566 [5] (.node 3303031201814 [2] .empty .empty) .empty)) (.node 3303031250954 [4] (.node 3303031250945 [13] (.node 3303031234584 [2] .empty .empty) .empty) (.node 3303031275524 [2] (.node 3303031250963 [2] .empty .empty) .empty))) (.node 3303031324682 [5] (.node 3303031308303 [4] (.node 3303031308294 [5] (.node 3303031275542 [4] .empty .empty) .empty) (.node 3303031324673 [13] (.node 3303031308312 [2] .empty .empty) .empty)) (.node 3303031349261 [2] (.node 3303031349252 [4] (.node 3303031324691 [4] .empty .empty) .empty) (.node 3303031349270 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk48 : LaneHints := .node 3303031177226 [2] residueSplitUniformBenchRoot19R015P03HintChunk46 residueSplitUniformBenchRoot19R015P03HintChunk47
private def residueSplitUniformBenchRoot19R015P03HintChunk49 : LaneHints := (.node 3303500939271 [5] (.node 3303232626695 [35] (.node 3303232552967 [57] (.node 3303031382040 [2] (.node 3303031382031 [4] .empty .empty) .empty) (.node 3303232552985 [9] (.node 3303232552976 [8] .empty .empty) .empty)) (.node 3303232700423 [2] (.node 3303232626713 [9] (.node 3303232626704 [8] .empty .empty) .empty) (.node 3303232700441 [9] (.node 3303232700432 [8] .empty .empty) .empty))) (.node 3303501012999 [4] (.node 3303500963844 [4] (.node 3303500939289 [6] (.node 3303500939280 [8] .empty .empty) .empty) (.node 3303500963862 [6] (.node 3303500963853 [27] .empty .empty) .empty)) (.node 3303501037572 [27] (.node 3303501013017 [9] (.node 3303501013008 [6] .empty .empty) .empty) (.node 3303501037581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk50 : LaneHints := (.node 3303635173400 [34] (.node 3303501111318 [27] (.node 3303501086745 [9] (.node 3303501086736 [8] (.node 3303501086727 [6] .empty .empty) .empty) (.node 3303501111309 [4] (.node 3303501111300 [6] .empty .empty) .empty)) (.node 3303635157011 [2] (.node 3303635157002 [18] (.node 3303635156993 [13] .empty .empty) .empty) (.node 3303635173391 [4] (.node 3303635173382 [2] .empty .empty) .empty))) (.node 3303635230739 [4] (.node 3303635206166 [2] (.node 3303635206157 [18] (.node 3303635206148 [4] .empty .empty) .empty) (.node 3303635230730 [2] (.node 3303635230721 [13] .empty .empty) .empty)) (.node 3303635247128 [33] (.node 3303635247119 [4] (.node 3303635247110 [2] .empty .empty) .empty) (.node 3303635279876 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk51 : LaneHints := .node 3303501037590 [4] residueSplitUniformBenchRoot19R015P03HintChunk49 residueSplitUniformBenchRoot19R015P03HintChunk50
private def residueSplitUniformBenchRoot19R015P03HintChunk52 : LaneHints := .node 3303031382022 [5] residueSplitUniformBenchRoot19R015P03HintChunk48 residueSplitUniformBenchRoot19R015P03HintChunk51
private def residueSplitUniformBenchRoot19R015P03HintChunk53 : LaneHints := (.node 3303836508176 [8] (.node 3303635320847 [4] (.node 3303635304458 [4] (.node 3303635304449 [13] (.node 3303635279894 [4] .empty .empty) .empty) (.node 3303635320838 [2] (.node 3303635304467 [18] .empty .empty) .empty)) (.node 3303635353613 [4] (.node 3303635353604 [2] (.node 3303635320856 [18] .empty .empty) .empty) (.node 3303836508167 [46] (.node 3303635353622 [18] .empty .empty) .empty))) (.node 3303836655632 [8] (.node 3303836581904 [8] (.node 3303836581895 [45] (.node 3303836508185 [9] .empty .empty) .empty) (.node 3303836655623 [2] (.node 3303836581913 [9] .empty .empty) .empty)) (.node 3304104919056 [8] (.node 3304104919047 [6] (.node 3303836655641 [9] .empty .empty) .empty) (.node 3304104919065 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk54 : LaneHints := (.node 3304105115652 [6] (.node 3304105041924 [29] (.node 3304104992775 [27] (.node 3304104968214 [29] (.node 3304104968205 [6] .empty .empty) .empty) (.node 3304104992793 [9] (.node 3304104992784 [6] .empty .empty) .empty)) (.node 3304105066503 [4] (.node 3304105041942 [6] (.node 3304105041933 [5] .empty .empty) .empty) (.node 3304105066521 [6] (.node 3304105066512 [8] .empty .empty) .empty))) (.node 4400127131670 [19] (.node 4400126910486 [25] (.node 3304105115670 [5] (.node 3304105115661 [29] .empty .empty) .empty) (.node 4400126910540 [19] (.node 4400126910513 [16] .empty .empty) .empty)) (.node 4400127352854 [36] (.node 4400127131724 [32] (.node 4400127131697 [16] .empty .empty) .empty) (.node 4400127352881 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk55 : LaneHints := .node 3304104968196 [5] residueSplitUniformBenchRoot19R015P03HintChunk53 residueSplitUniformBenchRoot19R015P03HintChunk54
private def residueSplitUniformBenchRoot19R015P03HintChunk56 : LaneHints := (.node 4403750789196 [19] (.node 4401939243084 [25] (.node 4401939021900 [26] (.node 4401939021873 [16] (.node 4401939021846 [25] .empty .empty) .empty) (.node 4401939243057 [16] (.node 4401939243030 [19] .empty .empty) .empty)) (.node 4401939464268 [19] (.node 4401939464241 [16] (.node 4401939464214 [26] .empty .empty) .empty) (.node 4403750789169 [16] (.node 4403750789142 [36] .empty .empty) .empty))) (.node 4403751231564 [32] (.node 4403751010380 [26] (.node 4403751010353 [16] (.node 4403751010326 [19] .empty .empty) .empty) (.node 4403751231537 [16] (.node 4403751231510 [26] .empty .empty) .empty)) (.node 4405562900556 [25] (.node 4405562900529 [16] (.node 4405562900502 [36] .empty .empty) .empty) (.node 4405563121686 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk57 : LaneHints := (.node 4407375110193 [16] (.node 4407374667825 [16] (.node 4405563342897 [16] (.node 4405563342870 [25] (.node 4405563121740 [32] .empty .empty) .empty) (.node 4407374667798 [26] (.node 4405563342924 [19] .empty .empty) .empty)) (.node 4407374889009 [16] (.node 4407374888982 [19] (.node 4407374667852 [19] .empty .empty) .empty) (.node 4407375110166 [25] (.node 4407374889036 [25] .empty .empty) .empty))) (.node 4409187000369 [16] (.node 4409186779185 [16] (.node 4409186779158 [26] (.node 4407375110220 [26] .empty .empty) .empty) (.node 4409187000342 [19] (.node 4409186779212 [32] .empty .empty) .empty)) (.node 4409187221553 [16] (.node 4409187221526 [36] (.node 4409187000396 [26] .empty .empty) .empty) (.node 4409187221580 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R015P03HintChunk58 : LaneHints := .node 4405563121713 [16] residueSplitUniformBenchRoot19R015P03HintChunk56 residueSplitUniformBenchRoot19R015P03HintChunk57
private def residueSplitUniformBenchRoot19R015P03HintChunk59 : LaneHints := .node 4400127352908 [25] residueSplitUniformBenchRoot19R015P03HintChunk55 residueSplitUniformBenchRoot19R015P03HintChunk58
private def residueSplitUniformBenchRoot19R015P03HintChunk60 : LaneHints := .node 3303635279885 [2] residueSplitUniformBenchRoot19R015P03HintChunk52 residueSplitUniformBenchRoot19R015P03HintChunk59
private def residueSplitUniformBenchRoot19R015P03HintChunk61 : LaneHints := .node 3302628622352 [8] residueSplitUniformBenchRoot19R015P03HintChunk45 residueSplitUniformBenchRoot19R015P03HintChunk60
private def residueSplitUniformBenchRoot19R015P03HintChunk62 : LaneHints := .node 3300615315462 [5] residueSplitUniformBenchRoot19R015P03HintChunk30 residueSplitUniformBenchRoot19R015P03HintChunk61
def residueSplitUniformBenchRoot19R015P03Hints : LaneHints := residueSplitUniformBenchRoot19R015P03HintChunk62
theorem residueSplitUniformBenchRoot19R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P03Atoms residueSplitUniformBenchRoot19R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P03Atoms residueSplitUniformBenchRoot19R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R015P01Shot20,residueSplitUniformBenchRoot19R015P01Shot1,residueSplitUniformBenchRoot19R015P01Shot14,residueSplitUniformBenchRoot19R015P01Shot21,residueSplitUniformBenchRoot19R015P01Shot22,residueSplitUniformBenchRoot19R015P01Shot26,residueSplitUniformBenchRoot19R015P02Shot15,residueSplitUniformBenchRoot19R015P01Shot3,residueSplitUniformBenchRoot19R015P01Shot2,residueSplitUniformBenchRoot19R015P01Shot16,residueSplitUniformBenchRoot19R015P01Shot23,residueSplitUniformBenchRoot19R015P01Shot34,residueSplitUniformBenchRoot19R015P01Shot25,residueSplitUniformBenchRoot19R015P01Shot6,residueSplitUniformBenchRoot19R015P01Shot11,residueSplitUniformBenchRoot19R015P01Shot27,residueSplitUniformBenchRoot19R015P01Shot28,residueSplitUniformBenchRoot19R015P01Shot10,residueSplitUniformBenchRoot19R015P01Shot17,residueSplitUniformBenchRoot19R015P01Shot18,residueSplitUniformBenchRoot19R015P01Shot19,residueSplitUniformBenchRoot19R015P01Shot31,residueSplitUniformBenchRoot19R015P01Shot35,residueSplitUniformBenchRoot19R015P01Shot36,residueSplitUniformBenchRoot19R015P01Shot47,residueSplitUniformBenchRoot19R015P01Shot38,residueSplitUniformBenchRoot19R015P01Shot37,residueSplitUniformBenchRoot19R015P02Shot31,residueSplitUniformBenchRoot19R015P01Shot39,residueSplitUniformBenchRoot19R015P01Shot24,residueSplitUniformBenchRoot19R015P02Shot28,residueSplitUniformBenchRoot19R015P01Shot40,residueSplitUniformBenchRoot19R015P01Shot41,residueSplitUniformBenchRoot19R015P04Shot44,residueSplitUniformBenchRoot19R015P01Shot44,residueSplitUniformBenchRoot19R015P01Shot45,residueSplitUniformBenchRoot19R015P02Shot50,residueSplitUniformBenchRoot19R015P01Shot30,residueSplitUniformBenchRoot19R015P01Shot32,residueSplitUniformBenchRoot19R015P01Shot33,residueSplitUniformBenchRoot19R015P02Shot29,residueSplitUniformBenchRoot19R015P01Shot50,residueSplitUniformBenchRoot19R015P01Shot51,residueSplitUniformBenchRoot19R015P01Shot53,residueSplitUniformBenchRoot19R015P01Shot57,residueSplitUniformBenchRoot19R015P02Shot48,residueSplitUniformBenchRoot19R015P01Shot63,residueSplitUniformBenchRoot19R015P01Shot0,residueSplitUniformBenchRoot19R015P01Shot4,residueSplitUniformBenchRoot19R015P01Shot5,residueSplitUniformBenchRoot19R015P01Shot7,residueSplitUniformBenchRoot19R015P01Shot8,residueSplitUniformBenchRoot19R015P01Shot9,residueSplitUniformBenchRoot19R015P01Shot29,residueSplitUniformBenchRoot19R015P01Shot42,residueSplitUniformBenchRoot19R015P01Shot43,residueSplitUniformBenchRoot19R015P01Shot46,residueSplitUniformBenchRoot19R015P01Shot48,residueSplitUniformBenchRoot19R015P01Shot49,residueSplitUniformBenchRoot19R015P01Shot54,residueSplitUniformBenchRoot19R015P01Shot55,residueSplitUniformBenchRoot19R015P01Shot56,residueSplitUniformBenchRoot19R015P01Shot58,residueSplitUniformBenchRoot19R015P03Shot50,residueSplitUniformBenchRoot19R015P01Shot59,residueSplitUniformBenchRoot19R015P01Shot60,residueSplitUniformBenchRoot19R015P02Shot47,residueSplitUniformBenchRoot19R015P01Shot62,residueSplitUniformBenchRoot19R015P01Shot64,residueSplitUniformBenchRoot19R015P01Shot65,residueSplitUniformBenchRoot19R015P01Shot66]
def residueSplitUniformBenchRoot19R015P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R015P04Same : residueSplitUniformBenchRoot19R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R015P04HintChunk0 : LaneHints := (.node 1101524901889 [34] (.node 1101524893697 [34] (.node 2080374784 [47,48,49,50,51,52,57,58,59,60,61,62] (.node 2013265920 [47,48,49,50,51,52,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [17,20] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [33,34] (.node 1101524901890 [17,20] .empty .empty) (.node 1101524910081 [17,20] .empty .empty)) (.node 1101592002561 [64,65] (.node 1101592002560 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk1 : LaneHints := (.node 1101659111426 [20] (.node 1101592018946 [20] (.node 1101592010754 [17,18] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [17,18] .empty .empty)) (.node 1101659111425 [17,33,63] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [20] (.node 1101659119617 [17,33] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk2 : LaneHints := .node 1101592002562 [20] residueSplitUniformBenchRoot19R015P04HintChunk0 residueSplitUniformBenchRoot19R015P04HintChunk1
private def residueSplitUniformBenchRoot19R015P04HintChunk3 : LaneHints := (.node 1101726236672 [18] (.node 1101726228480 [33,34] (.node 1101726220289 [34] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [17,20] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [17,20] .empty .empty) .empty)) (.node 1101793329153 [64,65] (.node 1101726236674 [17,20] (.node 1101726236673 [34] .empty .empty) (.node 1101793329152 [17,18] .empty .empty)) (.node 1101793337344 [17,18] (.node 1101793329154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk4 : LaneHints := (.node 1101860446209 [20] (.node 1101860438017 [17,33,63] (.node 1101793345538 [17,18] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [20] .empty .empty) .empty)) (.node 1101860454401 [17,33] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103630340 [12] (.node 1101860454402 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot19R015P04HintChunk3 residueSplitUniformBenchRoot19R015P04HintChunk4
private def residueSplitUniformBenchRoot19R015P04HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot19R015P04HintChunk2 residueSplitUniformBenchRoot19R015P04HintChunk5
private def residueSplitUniformBenchRoot19R015P04HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [13] (.node 2201103638531 [1] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [13] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [14,29] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [14,12] (.node 2201103654916 [44] .empty .empty) (.node 2201103663104 [8] .empty .empty)) (.node 2201103671297 [13] (.node 2201103663110 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk8 : LaneHints := (.node 2201103687686 [54,55] (.node 2201103679495 [14] (.node 2201103679489 [12] (.node 2201103671303 [12] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [8] .empty .empty) .empty)) (.node 2201103695879 [29] (.node 2201103695876 [14,12] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747396 [22] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot19R015P04HintChunk7 residueSplitUniformBenchRoot19R015P04HintChunk8
private def residueSplitUniformBenchRoot19R015P04HintChunk10 : LaneHints := (.node 2201170780160 [8] (.node 2201170771969 [23] (.node 2201170755587 [35] (.node 2201170755584 [8] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170771975 [22] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170796545 [22] (.node 2201170780166 [0] (.node 2201170780163 [35] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk11 : LaneHints := (.node 2201304965127 [13] (.node 2201304956935 [14,0] (.node 2201170804742 [0] (.node 2201170804739 [35] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [8] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk12 : LaneHints := .node 2201170804736 [8] residueSplitUniformBenchRoot19R015P04HintChunk10 residueSplitUniformBenchRoot19R015P04HintChunk11
private def residueSplitUniformBenchRoot19R015P04HintChunk13 : LaneHints := .node 2201170747399 [23] residueSplitUniformBenchRoot19R015P04HintChunk9 residueSplitUniformBenchRoot19R015P04HintChunk12
private def residueSplitUniformBenchRoot19R015P04HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot19R015P04HintChunk6 residueSplitUniformBenchRoot19R015P04HintChunk13
private def residueSplitUniformBenchRoot19R015P04HintChunk15 : LaneHints := (.node 2201305006081 [0] (.node 2201304997888 [8] (.node 2201304989700 [14,0] (.node 2201304989697 [12] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305014276 [14,12] (.node 2201305006087 [14] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [8] (.node 2201305014279 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk16 : LaneHints := (.node 2201372082183 [0] (.node 2201372073990 [0] (.node 2201372073984 [8] (.node 2201305022470 [1] .empty .empty) (.node 2201372073987 [23] .empty .empty)) (.node 2201372082180 [22] (.node 2201372082177 [66] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [23] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk17 : LaneHints := .node 2201305022467 [13] residueSplitUniformBenchRoot19R015P04HintChunk15 residueSplitUniformBenchRoot19R015P04HintChunk16
private def residueSplitUniformBenchRoot19R015P04HintChunk18 : LaneHints := (.node 2201506283521 [12] (.node 2201372131329 [0] (.node 2201372123139 [23] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201372131335 [22] (.node 2201372131332 [45] .empty .empty) .empty)) (.node 2201506291715 [0] (.node 2201506283527 [14,0] (.node 2201506283524 [1] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [29] (.node 2201506291718 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk19 : LaneHints := (.node 2201506316294 [13] (.node 2201506308103 [1] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [12] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty)) (.node 2201506324487 [29] (.node 2201506324484 [13] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk20 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot19R015P04HintChunk18 residueSplitUniformBenchRoot19R015P04HintChunk19
private def residueSplitUniformBenchRoot19R015P04HintChunk21 : LaneHints := .node 2201372106759 [45] residueSplitUniformBenchRoot19R015P04HintChunk17 residueSplitUniformBenchRoot19R015P04HintChunk20
private def residueSplitUniformBenchRoot19R015P04HintChunk22 : LaneHints := (.node 2201573400577 [0] (.node 2201506349057 [0] (.node 2201506340867 [13] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [12] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [13] .empty .empty) .empty)) (.node 2201573408771 [22] (.node 2201573400583 [30] (.node 2201573400580 [23] .empty .empty) (.node 2201573408768 [8] .empty .empty)) (.node 2201573425153 [30] (.node 2201573408774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk23 : LaneHints := (.node 2201573449735 [0] (.node 2201573433350 [0] (.node 2201573433344 [8] (.node 2201573425159 [23] .empty .empty) (.node 2201573433347 [22] .empty .empty)) (.node 2201573449732 [30] (.node 2201573449729 [23] .empty .empty) .empty)) (.node 2201573457926 [0] (.node 2201573457923 [22] (.node 2201573457920 [8] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk24 : LaneHints := .node 2201573425156 [0] residueSplitUniformBenchRoot19R015P04HintChunk22 residueSplitUniformBenchRoot19R015P04HintChunk23
private def residueSplitUniformBenchRoot19R015P04HintChunk25 : LaneHints := (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707618311 [29] (.node 2201707618308 [14,12] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707634689 [12] (.node 2201707626502 [54,55] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [13] (.node 2201707634695 [14] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642887 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk26 : LaneHints := (.node 2201707667463 [1] (.node 2201707659271 [14,12] (.node 2201707659265 [1] (.node 2201707651078 [53] .empty .empty) (.node 2201707659268 [44] .empty .empty)) (.node 2201707667460 [14,29] (.node 2201707667457 [13] .empty .empty) .empty)) (.node 2201707675654 [13] (.node 2201707675651 [1] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774727171 [35] (.node 2201774727168 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk27 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot19R015P04HintChunk25 residueSplitUniformBenchRoot19R015P04HintChunk26
private def residueSplitUniformBenchRoot19R015P04HintChunk28 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot19R015P04HintChunk24 residueSplitUniformBenchRoot19R015P04HintChunk27
private def residueSplitUniformBenchRoot19R015P04HintChunk29 : LaneHints := .node 2201506332679 [14,12] residueSplitUniformBenchRoot19R015P04HintChunk21 residueSplitUniformBenchRoot19R015P04HintChunk28
private def residueSplitUniformBenchRoot19R015P04HintChunk30 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot19R015P04HintChunk14 residueSplitUniformBenchRoot19R015P04HintChunk29
private def residueSplitUniformBenchRoot19R015P04HintChunk31 : LaneHints := (.node 2201774759937 [23] (.node 2201774751744 [8] (.node 2201774735364 [23] (.node 2201774735361 [22] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [35] .empty .empty) .empty)) (.node 2201774776323 [35] (.node 2201774759943 [22] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [8] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk32 : LaneHints := (.node 2201908953089 [1] (.node 2201908944896 [8] (.node 2201908936705 [1] (.node 2201774784519 [23] .empty .empty) (.node 2201908936711 [14,0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [13] (.node 2201908953092 [14,12] .empty .empty) .empty) (.node 2201908961287 [14] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk33 : LaneHints := .node 2201774784516 [22] residueSplitUniformBenchRoot19R015P04HintChunk31 residueSplitUniformBenchRoot19R015P04HintChunk32
private def residueSplitUniformBenchRoot19R015P04HintChunk34 : LaneHints := (.node 2201908985860 [0] (.node 2201908977668 [14,0] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201908985857 [44] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994048 [8] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk35 : LaneHints := (.node 2201976078337 [22] (.node 2201976061952 [8] (.node 2201976053764 [45] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [22] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [23] .empty .empty) .empty)) (.node 2201976086528 [8] (.node 2201976078343 [45] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk36 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot19R015P04HintChunk34 residueSplitUniformBenchRoot19R015P04HintChunk35
private def residueSplitUniformBenchRoot19R015P04HintChunk37 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot19R015P04HintChunk33 residueSplitUniformBenchRoot19R015P04HintChunk36
private def residueSplitUniformBenchRoot19R015P04HintChunk38 : LaneHints := (.node 2202110263300 [1] (.node 2201976111107 [23] (.node 2201976102919 [0] (.node 2201976102916 [22] .empty .empty) (.node 2201976111104 [8] .empty .empty)) (.node 2202110263297 [12] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271489 [0] (.node 2202110263303 [14,0] .empty .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk39 : LaneHints := (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [14,12] .empty .empty)) (.node 2202110296071 [29] (.node 2202110296068 [13] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110304262 [13] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk40 : LaneHints := .node 2202110279686 [12] residueSplitUniformBenchRoot19R015P04HintChunk38 residueSplitUniformBenchRoot19R015P04HintChunk39
private def residueSplitUniformBenchRoot19R015P04HintChunk41 : LaneHints := (.node 2202177380355 [22] (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [8] (.node 2202110328838 [12] .empty .empty) .empty)) (.node 2202177388548 [30] (.node 2202177388545 [23] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177404928 [8] (.node 2202177388551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk42 : LaneHints := (.node 2202177429510 [0] (.node 2202177413127 [23] (.node 2202177413121 [30] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177429507 [22] (.node 2202177429504 [8] .empty .empty) .empty)) (.node 2202177437703 [30] (.node 2202177437700 [23] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300615258122 [6] (.node 3300615258113 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk43 : LaneHints := .node 2202177404931 [22] residueSplitUniformBenchRoot19R015P04HintChunk41 residueSplitUniformBenchRoot19R015P04HintChunk42
private def residueSplitUniformBenchRoot19R015P04HintChunk44 : LaneHints := .node 2202110320641 [29] residueSplitUniformBenchRoot19R015P04HintChunk40 residueSplitUniformBenchRoot19R015P04HintChunk43
private def residueSplitUniformBenchRoot19R015P04HintChunk45 : LaneHints := .node 2201976102913 [66] residueSplitUniformBenchRoot19R015P04HintChunk37 residueSplitUniformBenchRoot19R015P04HintChunk44
private def residueSplitUniformBenchRoot19R015P04HintChunk46 : LaneHints := (.node 3300615315471 [3] (.node 3300615307280 [3] (.node 3300615282701 [6] (.node 3300615282692 [9] .empty .empty) (.node 3300615307271 [4] .empty .empty)) (.node 3300615315462 [4] (.node 3300615307289 [6] .empty .empty) .empty)) (.node 3300615331859 [6] (.node 3300615331841 [7] (.node 3300615315480 [38] .empty .empty) (.node 3300615331850 [3] .empty .empty)) (.node 3300615356429 [4] (.node 3300615356420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk47 : LaneHints := (.node 3300615405569 [7] (.node 3300615389190 [4] (.node 3300615381008 [4] (.node 3300615380999 [6] .empty .empty) (.node 3300615381017 [3] .empty .empty)) (.node 3300615389208 [39] (.node 3300615389199 [3] .empty .empty) .empty)) (.node 3300615430148 [9] (.node 3300615405587 [3] (.node 3300615405578 [4] .empty .empty) .empty) (.node 3300615430166 [4] (.node 3300615430157 [69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk48 : LaneHints := .node 3300615356438 [6] residueSplitUniformBenchRoot19R015P04HintChunk46 residueSplitUniformBenchRoot19R015P04HintChunk47
private def residueSplitUniformBenchRoot19R015P04HintChunk49 : LaneHints := (.node 3300816584717 [2] (.node 3300615462927 [3] (.node 3300615454745 [4] (.node 3300615454736 [6] .empty .empty) (.node 3300615462918 [4] .empty .empty)) (.node 3300816584708 [9] (.node 3300615462936 [56] .empty .empty) .empty)) (.node 3300816609299 [2] (.node 3300816609281 [7] (.node 3300816584726 [5] .empty .empty) (.node 3300816609290 [5] .empty .empty)) (.node 3300816633872 [5] (.node 3300816633863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk50 : LaneHints := (.node 3300816707591 [5] (.node 3300816683009 [7] (.node 3300816658445 [5] (.node 3300816658436 [2] .empty .empty) (.node 3300816658454 [11] .empty .empty)) (.node 3300816683027 [67,68] (.node 3300816683018 [2] .empty .empty) .empty)) (.node 3300816732164 [9] (.node 3300816707609 [2] (.node 3300816707600 [11] .empty .empty) .empty) (.node 3300816732182 [2] (.node 3300816732173 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk51 : LaneHints := .node 3300816633881 [11] residueSplitUniformBenchRoot19R015P04HintChunk49 residueSplitUniformBenchRoot19R015P04HintChunk50
private def residueSplitUniformBenchRoot19R015P04HintChunk52 : LaneHints := .node 3300615454727 [3] residueSplitUniformBenchRoot19R015P04HintChunk48 residueSplitUniformBenchRoot19R015P04HintChunk51
private def residueSplitUniformBenchRoot19R015P04HintChunk53 : LaneHints := (.node 3301219237907 [4] (.node 3300816781337 [5] (.node 3300816781319 [11] (.node 3300816756755 [5] .empty .empty) (.node 3300816781328 [2] .empty .empty)) (.node 3301219237898 [27] (.node 3301219237889 [7] .empty .empty) .empty)) (.node 3301219262471 [6] (.node 3301219254287 [3] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [5] .empty .empty)) (.node 3301219262489 [4] (.node 3301219262480 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk54 : LaneHints := (.node 3301219328015 [3] (.node 3301219311626 [4] (.node 3301219287062 [6] (.node 3301219287053 [5] .empty .empty) (.node 3301219311617 [7] .empty .empty)) (.node 3301219328006 [4] (.node 3301219311635 [6] .empty .empty) .empty)) (.node 3301219336208 [4] (.node 3301219336199 [27] (.node 3301219328024 [5] .empty .empty) .empty) (.node 3301219360772 [9] (.node 3301219336217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk55 : LaneHints := .node 3301219287044 [9] residueSplitUniformBenchRoot19R015P04HintChunk53 residueSplitUniformBenchRoot19R015P04HintChunk54
private def residueSplitUniformBenchRoot19R015P04HintChunk56 : LaneHints := (.node 3301219401752 [5] (.node 3301219385363 [27] (.node 3301219385345 [7] (.node 3301219360790 [3] .empty .empty) (.node 3301219385354 [6] .empty .empty)) (.node 3301219401743 [3] (.node 3301219401734 [4] .empty .empty) .empty)) (.node 3301219409945 [27] (.node 3301219409936 [6] (.node 3301219409927 [4] .empty .empty) .empty) (.node 3301219434509 [3] (.node 3301219434500 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk57 : LaneHints := (.node 3301420613633 [7] (.node 3301420589063 [2] (.node 3301420564493 [28] (.node 3301420564484 [2] .empty .empty) (.node 3301420564502 [11] .empty .empty)) (.node 3301420589081 [11] (.node 3301420589072 [36] .empty .empty) .empty)) (.node 3301420638212 [9] (.node 3301420613651 [2] (.node 3301420613642 [11] .empty .empty) .empty) (.node 3301420638230 [28] (.node 3301420638221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk58 : LaneHints := .node 3301219434518 [5] residueSplitUniformBenchRoot19R015P04HintChunk56 residueSplitUniformBenchRoot19R015P04HintChunk57
private def residueSplitUniformBenchRoot19R015P04HintChunk59 : LaneHints := .node 3301219360781 [6] residueSplitUniformBenchRoot19R015P04HintChunk55 residueSplitUniformBenchRoot19R015P04HintChunk58
private def residueSplitUniformBenchRoot19R015P04HintChunk60 : LaneHints := .node 3300816756737 [7] residueSplitUniformBenchRoot19R015P04HintChunk52 residueSplitUniformBenchRoot19R015P04HintChunk59
private def residueSplitUniformBenchRoot19R015P04HintChunk61 : LaneHints := .node 3300615258131 [4] residueSplitUniformBenchRoot19R015P04HintChunk45 residueSplitUniformBenchRoot19R015P04HintChunk60
private def residueSplitUniformBenchRoot19R015P04HintChunk62 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot19R015P04HintChunk30 residueSplitUniformBenchRoot19R015P04HintChunk61
private def residueSplitUniformBenchRoot19R015P04HintChunk63 : LaneHints := (.node 3301420711949 [11] (.node 3301420687370 [5] (.node 3301420662809 [36] (.node 3301420662800 [2] .empty .empty) (.node 3301420687361 [7] .empty .empty)) (.node 3301420711940 [9] (.node 3301420687379 [11] .empty .empty) .empty)) (.node 3301420736537 [2] (.node 3301420736519 [36] (.node 3301420711958 [2] .empty .empty) (.node 3301420736528 [11] .empty .empty)) (.node 3301420761098 [2] (.node 3301420761089 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk64 : LaneHints := (.node 3301823266823 [6] (.node 3301823242244 [9] (.node 3301823217674 [28] (.node 3301823217665 [7] .empty .empty) (.node 3301823217683 [6] .empty .empty)) (.node 3301823242262 [6] (.node 3301823242253 [3] .empty .empty) .empty)) (.node 3301823275014 [4] (.node 3301823266841 [5] (.node 3301823266832 [3] .empty .empty) .empty) (.node 3301823275032 [28] (.node 3301823275023 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk65 : LaneHints := .node 3301420761107 [5] residueSplitUniformBenchRoot19R015P04HintChunk63 residueSplitUniformBenchRoot19R015P04HintChunk64
private def residueSplitUniformBenchRoot19R015P04HintChunk66 : LaneHints := (.node 3301823340560 [6] (.node 3301823315981 [4] (.node 3301823291411 [28] (.node 3301823291402 [3] .empty .empty) (.node 3301823315972 [9] .empty .empty)) (.node 3301823340551 [5] (.node 3301823315990 [3] .empty .empty) .empty)) (.node 3301823348760 [38] (.node 3301823348742 [4] (.node 3301823340569 [3] .empty .empty) (.node 3301823348751 [3] .empty .empty)) (.node 3301823365130 [6] (.node 3301823365121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk67 : LaneHints := (.node 3301823422470 [4] (.node 3301823414279 [3] (.node 3301823389709 [6] (.node 3301823389700 [9] .empty .empty) (.node 3301823389718 [4] .empty .empty)) (.node 3301823414297 [6] (.node 3301823414288 [5] .empty .empty) .empty)) (.node 3302024544260 [9] (.node 3301823422488 [39] (.node 3301823422479 [3] .empty .empty) .empty) (.node 3302024544278 [2] (.node 3302024544269 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk68 : LaneHints := .node 3301823365139 [3] residueSplitUniformBenchRoot19R015P04HintChunk66 residueSplitUniformBenchRoot19R015P04HintChunk67
private def residueSplitUniformBenchRoot19R015P04HintChunk69 : LaneHints := .node 3301823291393 [7] residueSplitUniformBenchRoot19R015P04HintChunk65 residueSplitUniformBenchRoot19R015P04HintChunk68
private def residueSplitUniformBenchRoot19R015P04HintChunk70 : LaneHints := (.node 3302024617997 [2] (.node 3302024593424 [2] (.node 3302024568851 [11] (.node 3302024568842 [40] .empty .empty) (.node 3302024593415 [5] .empty .empty)) (.node 3302024617988 [9] (.node 3302024593433 [26] .empty .empty) .empty)) (.node 3302024642579 [2] (.node 3302024642561 [7] (.node 3302024618006 [26] .empty .empty) (.node 3302024642570 [11] .empty .empty)) (.node 3302024667152 [26] (.node 3302024667143 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk71 : LaneHints := (.node 3302024740871 [26] (.node 3302024716289 [7] (.node 3302024691725 [26] (.node 3302024691716 [2] .empty .empty) (.node 3302024691734 [5] .empty .empty)) (.node 3302024716307 [40] (.node 3302024716298 [2] .empty .empty) .empty)) (.node 3302427197441 [7] (.node 3302024740889 [2] (.node 3302024740880 [5] .empty .empty) .empty) (.node 3302427197459 [4] (.node 3302427197450 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk72 : LaneHints := .node 3302024667161 [5] residueSplitUniformBenchRoot19R015P04HintChunk70 residueSplitUniformBenchRoot19R015P04HintChunk71
private def residueSplitUniformBenchRoot19R015P04HintChunk73 : LaneHints := (.node 3302427246605 [69,70] (.node 3302427222032 [6] (.node 3302427213848 [56] (.node 3302427213839 [3] .empty .empty) (.node 3302427222023 [3] .empty .empty)) (.node 3302427246596 [9] (.node 3302427222041 [4] .empty .empty) .empty)) (.node 3302427271178 [4] (.node 3302427271169 [7] (.node 3302427246614 [4] .empty .empty) .empty) (.node 3302427287558 [4] (.node 3302427271187 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk74 : LaneHints := (.node 3302427320342 [6] (.node 3302427295769 [3] (.node 3302427295751 [6] (.node 3302427287576 [39] .empty .empty) (.node 3302427295760 [4] .empty .empty)) (.node 3302427320333 [4] (.node 3302427320324 [9] .empty .empty) .empty)) (.node 3302427344915 [6] (.node 3302427344906 [3] (.node 3302427344897 [7] .empty .empty) .empty) (.node 3302427361295 [3] (.node 3302427361286 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk75 : LaneHints := .node 3302427287567 [3] residueSplitUniformBenchRoot19R015P04HintChunk73 residueSplitUniformBenchRoot19R015P04HintChunk74
private def residueSplitUniformBenchRoot19R015P04HintChunk76 : LaneHints := .node 3302427213830 [4] residueSplitUniformBenchRoot19R015P04HintChunk72 residueSplitUniformBenchRoot19R015P04HintChunk75
private def residueSplitUniformBenchRoot19R015P04HintChunk77 : LaneHints := .node 3302024568833 [7] residueSplitUniformBenchRoot19R015P04HintChunk69 residueSplitUniformBenchRoot19R015P04HintChunk76
private def residueSplitUniformBenchRoot19R015P04HintChunk78 : LaneHints := (.node 3302628524045 [2] (.node 3302427394052 [9] (.node 3302427369488 [3] (.node 3302427369479 [4] .empty .empty) (.node 3302427369497 [6] .empty .empty)) (.node 3302628524036 [9] (.node 3302427394061 [6] .empty .empty) .empty)) (.node 3302628548633 [5] (.node 3302628548615 [11] (.node 3302628524054 [5] .empty .empty) (.node 3302628548624 [2] .empty .empty)) (.node 3302628573203 [5] (.node 3302628573185 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk79 : LaneHints := (.node 3302628646922 [2] (.node 3302628622352 [11] (.node 3302628597782 [2] (.node 3302628597773 [11] .empty .empty) (.node 3302628622343 [5] .empty .empty)) (.node 3302628646913 [7] (.node 3302628622361 [2] .empty .empty) .empty)) (.node 3302628671501 [5] (.node 3302628671492 [2] (.node 3302628646931 [67,68] .empty .empty) .empty) (.node 3302628696071 [2] (.node 3302628671510 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk80 : LaneHints := .node 3302628597764 [9] residueSplitUniformBenchRoot19R015P04HintChunk78 residueSplitUniformBenchRoot19R015P04HintChunk79
private def residueSplitUniformBenchRoot19R015P04HintChunk81 : LaneHints := (.node 3303031177235 [4] (.node 3302628720659 [2] (.node 3302628720641 [7] (.node 3302628696089 [11] .empty .empty) (.node 3302628720650 [5] .empty .empty)) (.node 3303031177226 [27] (.node 3303031177217 [7] .empty .empty) .empty)) (.node 3303031226375 [4] (.node 3303031201805 [3] (.node 3303031201796 [9] .empty .empty) (.node 3303031201814 [5] .empty .empty)) (.node 3303031226393 [27] (.node 3303031226384 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk82 : LaneHints := (.node 3303031275533 [6] (.node 3303031250954 [6] (.node 3303031234584 [5] (.node 3303031234575 [3] .empty .empty) (.node 3303031250945 [7] .empty .empty)) (.node 3303031275524 [9] (.node 3303031250963 [27] .empty .empty) .empty)) (.node 3303031300112 [4] (.node 3303031300103 [27] (.node 3303031275542 [3] .empty .empty) .empty) (.node 3303031308294 [4] (.node 3303031300121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk83 : LaneHints := .node 3303031234566 [4] residueSplitUniformBenchRoot19R015P04HintChunk81 residueSplitUniformBenchRoot19R015P04HintChunk82
private def residueSplitUniformBenchRoot19R015P04HintChunk84 : LaneHints := .node 3302628696080 [5] residueSplitUniformBenchRoot19R015P04HintChunk80 residueSplitUniformBenchRoot19R015P04HintChunk83
private def residueSplitUniformBenchRoot19R015P04HintChunk85 : LaneHints := (.node 3303031349270 [6] (.node 3303031324691 [6] (.node 3303031324673 [7] (.node 3303031308312 [5] .empty .empty) (.node 3303031324682 [4] .empty .empty)) (.node 3303031349261 [5] (.node 3303031349252 [9] .empty .empty) .empty)) (.node 3303031382022 [4] (.node 3303031373840 [27] (.node 3303031373831 [6] .empty .empty) (.node 3303031373849 [4] .empty .empty)) (.node 3303031382040 [5] (.node 3303031382031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk86 : LaneHints := (.node 3303232552976 [11] (.node 3303232528394 [2] (.node 3303232503830 [11] (.node 3303232503821 [28] .empty .empty) (.node 3303232528385 [7] .empty .empty)) (.node 3303232552967 [36] (.node 3303232528403 [5] .empty .empty) .empty)) (.node 3303232577549 [11] (.node 3303232577540 [9] (.node 3303232552985 [2] .empty .empty) .empty) (.node 3303232602113 [7] (.node 3303232577558 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk87 : LaneHints := .node 3303232503812 [2] residueSplitUniformBenchRoot19R015P04HintChunk85 residueSplitUniformBenchRoot19R015P04HintChunk86
private def residueSplitUniformBenchRoot19R015P04HintChunk88 : LaneHints := (.node 3303232651286 [28] (.node 3303232626713 [36] (.node 3303232626695 [11] (.node 3303232602131 [11] .empty .empty) (.node 3303232626704 [2] .empty .empty)) (.node 3303232651277 [2] (.node 3303232651268 [9] .empty .empty) .empty)) (.node 3303232675859 [2] (.node 3303232675850 [11] (.node 3303232675841 [7] .empty .empty) .empty) (.node 3303232700432 [36] (.node 3303232700423 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk89 : LaneHints := (.node 3303635181575 [3] (.node 3303635173382 [4] (.node 3303635157002 [28] (.node 3303635156993 [7] .empty .empty) (.node 3303635157011 [6] .empty .empty)) (.node 3303635173400 [39] (.node 3303635173391 [3] .empty .empty) .empty)) (.node 3303635206148 [9] (.node 3303635181593 [6] (.node 3303635181584 [5] .empty .empty) .empty) (.node 3303635206166 [4] (.node 3303635206157 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk90 : LaneHints := .node 3303232700441 [11] residueSplitUniformBenchRoot19R015P04HintChunk88 residueSplitUniformBenchRoot19R015P04HintChunk89
private def residueSplitUniformBenchRoot19R015P04HintChunk91 : LaneHints := .node 3303232602122 [5] residueSplitUniformBenchRoot19R015P04HintChunk87 residueSplitUniformBenchRoot19R015P04HintChunk90
private def residueSplitUniformBenchRoot19R015P04HintChunk92 : LaneHints := .node 3303031308303 [3] residueSplitUniformBenchRoot19R015P04HintChunk84 residueSplitUniformBenchRoot19R015P04HintChunk91
private def residueSplitUniformBenchRoot19R015P04HintChunk93 : LaneHints := .node 3302427361304 [38] residueSplitUniformBenchRoot19R015P04HintChunk77 residueSplitUniformBenchRoot19R015P04HintChunk92
private def residueSplitUniformBenchRoot19R015P04HintChunk94 : LaneHints := (.node 3303635255312 [6] (.node 3303635247119 [3] (.node 3303635230739 [3] (.node 3303635230730 [6] .empty .empty) (.node 3303635247110 [4] .empty .empty)) (.node 3303635255303 [5] (.node 3303635247128 [38] .empty .empty) .empty)) (.node 3303635279894 [3] (.node 3303635279876 [9] (.node 3303635255321 [3] .empty .empty) (.node 3303635279885 [4] .empty .empty)) (.node 3303635304458 [3] (.node 3303635304449 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk95 : LaneHints := (.node 3303635353604 [9] (.node 3303635329031 [6] (.node 3303635320847 [3] (.node 3303635320838 [4] .empty .empty) (.node 3303635320856 [28] .empty .empty)) (.node 3303635329049 [5] (.node 3303635329040 [3] .empty .empty) .empty)) (.node 3303836483588 [9] (.node 3303635353622 [6] (.node 3303635353613 [3] .empty .empty) .empty) (.node 3303836483606 [2] (.node 3303836483597 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk96 : LaneHints := .node 3303635304467 [28] residueSplitUniformBenchRoot19R015P04HintChunk94 residueSplitUniformBenchRoot19R015P04HintChunk95
private def residueSplitUniformBenchRoot19R015P04HintChunk97 : LaneHints := (.node 3303836557325 [26] (.node 3303836532746 [2] (.node 3303836508185 [2] (.node 3303836508176 [5] .empty .empty) (.node 3303836532737 [7] .empty .empty)) (.node 3303836557316 [2] (.node 3303836532755 [40] .empty .empty) .empty)) (.node 3303836581913 [5] (.node 3303836581895 [2] (.node 3303836557334 [5] .empty .empty) (.node 3303836581904 [26] .empty .empty)) (.node 3303836606474 [11] (.node 3303836606465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk98 : LaneHints := (.node 3303836680193 [7] (.node 3303836655623 [5] (.node 3303836631053 [2] (.node 3303836631044 [9] .empty .empty) (.node 3303836631062 [26] .empty .empty)) (.node 3303836655641 [26] (.node 3303836655632 [2] .empty .empty) .empty)) (.node 4400126910486 [15] (.node 3303836680211 [11] (.node 3303836680202 [40] .empty .empty) .empty) (.node 4400126910540 [10] (.node 4400126910513 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk99 : LaneHints := .node 3303836606483 [2] residueSplitUniformBenchRoot19R015P04HintChunk97 residueSplitUniformBenchRoot19R015P04HintChunk98
private def residueSplitUniformBenchRoot19R015P04HintChunk100 : LaneHints := .node 3303836508167 [26] residueSplitUniformBenchRoot19R015P04HintChunk96 residueSplitUniformBenchRoot19R015P04HintChunk99
private def residueSplitUniformBenchRoot19R015P04HintChunk101 : LaneHints := (.node 4400127279144 [15] (.node 4400127131697 [19] (.node 4400127057987 [16] (.node 4400127057960 [10] .empty .empty) (.node 4400127131670 [10] .empty .empty)) (.node 4400127279117 [16] (.node 4400127131724 [37] .empty .empty) .empty)) (.node 4400127352908 [15] (.node 4400127352854 [41] (.node 4400127279171 [10] .empty .empty) (.node 4400127352881 [19] .empty .empty)) (.node 4400127500328 [16] (.node 4400127500301 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk102 : LaneHints := (.node 4400328826890 [25] (.node 4400328605706 [46] (.node 4400328384549 [32] (.node 4400328384522 [21] .empty .empty) (.node 4400328384576 [25] .empty .empty)) (.node 4400328605760 [21] (.node 4400328605733 [25] .empty .empty) .empty)) (.node 4401938874381 [10] (.node 4400328826944 [46] (.node 4400328826917 [21] .empty .empty) .empty) (.node 4401938874435 [16] (.node 4401938874408 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk103 : LaneHints := .node 4400127500355 [15] residueSplitUniformBenchRoot19R015P04HintChunk101 residueSplitUniformBenchRoot19R015P04HintChunk102
private def residueSplitUniformBenchRoot19R015P04HintChunk104 : LaneHints := (.node 4401939243057 [19] (.node 4401939095592 [16] (.node 4401939021900 [16] (.node 4401939021873 [19] .empty .empty) (.node 4401939095565 [24] .empty .empty)) (.node 4401939243030 [10] (.node 4401939095619 [10] .empty .empty) .empty)) (.node 4401939316776 [10] (.node 4401939316749 [16] (.node 4401939243084 [15] .empty .empty) .empty) (.node 4401939464214 [16] (.node 4401939316803 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk105 : LaneHints := (.node 4402140422208 [31] (.node 4402140201024 [24] (.node 4402140200970 [21] (.node 4401939464268 [10] .empty .empty) (.node 4402140200997 [31] .empty .empty)) (.node 4402140422181 [21] (.node 4402140422154 [24] .empty .empty) .empty)) (.node 4402140643392 [21] (.node 4402140643365 [32] (.node 4402140643338 [31] .empty .empty) .empty) (.node 4403750789169 [19] (.node 4403750789142 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk106 : LaneHints := .node 4401939464241 [19] residueSplitUniformBenchRoot19R015P04HintChunk104 residueSplitUniformBenchRoot19R015P04HintChunk105
private def residueSplitUniformBenchRoot19R015P04HintChunk107 : LaneHints := .node 4401939021846 [15] residueSplitUniformBenchRoot19R015P04HintChunk103 residueSplitUniformBenchRoot19R015P04HintChunk106
private def residueSplitUniformBenchRoot19R015P04HintChunk108 : LaneHints := .node 4400127057933 [15] residueSplitUniformBenchRoot19R015P04HintChunk100 residueSplitUniformBenchRoot19R015P04HintChunk107
private def residueSplitUniformBenchRoot19R015P04HintChunk109 : LaneHints := (.node 4403751157773 [15] (.node 4403751010326 [10] (.node 4403750936616 [10] (.node 4403750936589 [24] .empty .empty) (.node 4403750936643 [15] .empty .empty)) (.node 4403751010380 [16] (.node 4403751010353 [19] .empty .empty) .empty)) (.node 4403751231537 [19] (.node 4403751157827 [10] (.node 4403751157800 [24] .empty .empty) (.node 4403751231510 [16] .empty .empty)) (.node 4403751378957 [10] (.node 4403751231564 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk110 : LaneHints := (.node 4403952484416 [42,43] (.node 4403952263232 [25] (.node 4403952263178 [42,43] (.node 4403751379011 [24] .empty .empty) (.node 4403952263205 [21] .empty .empty)) (.node 4403952484389 [25] (.node 4403952484362 [21] .empty .empty) .empty)) (.node 4403952705600 [21] (.node 4403952705573 [32] (.node 4403952705546 [25] .empty .empty) .empty) (.node 4405562753064 [16] (.node 4405562753037 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk111 : LaneHints := .node 4403751378984 [15] residueSplitUniformBenchRoot19R015P04HintChunk109 residueSplitUniformBenchRoot19R015P04HintChunk110
private def residueSplitUniformBenchRoot19R015P04HintChunk112 : LaneHints := (.node 4405563121686 [10] (.node 4405562974221 [16] (.node 4405562900529 [19] (.node 4405562900502 [41] .empty .empty) (.node 4405562900556 [15] .empty .empty)) (.node 4405562974275 [10] (.node 4405562974248 [15] .empty .empty) .empty)) (.node 4405563195405 [15] (.node 4405563121740 [37] (.node 4405563121713 [19] .empty .empty) .empty) (.node 4405563195459 [16] (.node 4405563195432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk113 : LaneHints := (.node 4405764300837 [25] (.node 4405764079653 [21] (.node 4405563342924 [10] (.node 4405563342897 [19] .empty .empty) (.node 4405764079626 [25] .empty .empty)) (.node 4405764300810 [46] (.node 4405764079680 [46] .empty .empty) .empty)) (.node 4405764522021 [32] (.node 4405764521994 [21] (.node 4405764300864 [21] .empty .empty) .empty) (.node 4407374667798 [16] (.node 4405764522048 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk114 : LaneHints := .node 4405563342870 [15] residueSplitUniformBenchRoot19R015P04HintChunk112 residueSplitUniformBenchRoot19R015P04HintChunk113
private def residueSplitUniformBenchRoot19R015P04HintChunk115 : LaneHints := .node 4405562753091 [15] residueSplitUniformBenchRoot19R015P04HintChunk111 residueSplitUniformBenchRoot19R015P04HintChunk114
private def residueSplitUniformBenchRoot19R015P04HintChunk116 : LaneHints := (.node 4407374889036 [15] (.node 4407374815299 [24] (.node 4407374815245 [16] (.node 4407374667852 [10] .empty .empty) (.node 4407374815272 [10] .empty .empty)) (.node 4407374889009 [19] (.node 4407374888982 [10] .empty .empty) .empty)) (.node 4407375110166 [15] (.node 4407375036456 [16] (.node 4407375036429 [24] .empty .empty) (.node 4407375036483 [10] .empty .empty)) (.node 4407375110220 [16] (.node 4407375110193 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk117 : LaneHints := (.node 4407576363045 [21] (.node 4407576141861 [32] (.node 4407375257667 [16] (.node 4407375257640 [24] .empty .empty) (.node 4407576141834 [31] .empty .empty)) (.node 4407576363018 [24] (.node 4407576141888 [21] .empty .empty) .empty)) (.node 4407576584229 [31] (.node 4407576584202 [21] (.node 4407576363072 [31] .empty .empty) .empty) (.node 4409186631693 [10] (.node 4407576584256 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk118 : LaneHints := .node 4407375257613 [10] residueSplitUniformBenchRoot19R015P04HintChunk116 residueSplitUniformBenchRoot19R015P04HintChunk117
private def residueSplitUniformBenchRoot19R015P04HintChunk119 : LaneHints := (.node 4409186852931 [10] (.node 4409186779212 [37] (.node 4409186779158 [16] (.node 4409186631747 [24] .empty .empty) (.node 4409186779185 [19] .empty .empty)) (.node 4409186852904 [24] (.node 4409186852877 [15] .empty .empty) .empty)) (.node 4409187000396 [16] (.node 4409187000369 [19] (.node 4409187000342 [10] .empty .empty) .empty) (.node 4409187074088 [10] (.node 4409187074061 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk120 : LaneHints := (.node 4409388179466 [21] (.node 4409387958282 [25] (.node 4409187221553 [19] (.node 4409187221526 [41] .empty .empty) (.node 4409187221580 [10] .empty .empty)) (.node 4409387958336 [21] (.node 4409387958309 [32] .empty .empty) .empty)) (.node 4409388400650 [42,43] (.node 4409388179520 [42,43] (.node 4409388179493 [25] .empty .empty) .empty) (.node 4409388400704 [25] (.node 4409388400677 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R015P04HintChunk121 : LaneHints := .node 4409187074115 [15] residueSplitUniformBenchRoot19R015P04HintChunk119 residueSplitUniformBenchRoot19R015P04HintChunk120
private def residueSplitUniformBenchRoot19R015P04HintChunk122 : LaneHints := .node 4409186631720 [15] residueSplitUniformBenchRoot19R015P04HintChunk118 residueSplitUniformBenchRoot19R015P04HintChunk121
private def residueSplitUniformBenchRoot19R015P04HintChunk123 : LaneHints := .node 4407374667825 [19] residueSplitUniformBenchRoot19R015P04HintChunk115 residueSplitUniformBenchRoot19R015P04HintChunk122
private def residueSplitUniformBenchRoot19R015P04HintChunk124 : LaneHints := .node 4403750789196 [10] residueSplitUniformBenchRoot19R015P04HintChunk108 residueSplitUniformBenchRoot19R015P04HintChunk123
private def residueSplitUniformBenchRoot19R015P04HintChunk125 : LaneHints := .node 3303635230721 [7] residueSplitUniformBenchRoot19R015P04HintChunk93 residueSplitUniformBenchRoot19R015P04HintChunk124
private def residueSplitUniformBenchRoot19R015P04HintChunk126 : LaneHints := .node 3301420662791 [11] residueSplitUniformBenchRoot19R015P04HintChunk62 residueSplitUniformBenchRoot19R015P04HintChunk125
def residueSplitUniformBenchRoot19R015P04Hints : LaneHints := residueSplitUniformBenchRoot19R015P04HintChunk126
theorem residueSplitUniformBenchRoot19R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P04Atoms residueSplitUniformBenchRoot19R015P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R015P04Atoms residueSplitUniformBenchRoot19R015P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P01Boxes : List Rect := [⟨38912,39936,63488,64512⟩]
theorem residueSplitUniformBenchRoot19R015P01Packet : PacketClaim residueSplitUniformBenchRoot19R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R015P01Shots residueSplitUniformBenchRoot19R015P01Atoms residueSplitUniformBenchRoot19R015P01Same residueSplitUniformBenchRoot19R015P01Hints 4
    residueSplitUniformBenchRoot19R015P01Even residueSplitUniformBenchRoot19R015P01Odd residueSplitUniformBenchRoot19R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R015P01Packet
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P02Boxes : List Rect := [⟨38912,39936,64512,65536⟩]
theorem residueSplitUniformBenchRoot19R015P02Packet : PacketClaim residueSplitUniformBenchRoot19R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R015P02Shots residueSplitUniformBenchRoot19R015P02Atoms residueSplitUniformBenchRoot19R015P02Same residueSplitUniformBenchRoot19R015P02Hints 3
    residueSplitUniformBenchRoot19R015P02Even residueSplitUniformBenchRoot19R015P02Odd residueSplitUniformBenchRoot19R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R015P02Packet
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P03Boxes : List Rect := [⟨39936,40960,63488,64512⟩]
theorem residueSplitUniformBenchRoot19R015P03Packet : PacketClaim residueSplitUniformBenchRoot19R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R015P03Shots residueSplitUniformBenchRoot19R015P03Atoms residueSplitUniformBenchRoot19R015P03Same residueSplitUniformBenchRoot19R015P03Hints 4
    residueSplitUniformBenchRoot19R015P03Even residueSplitUniformBenchRoot19R015P03Odd residueSplitUniformBenchRoot19R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R015P03Packet
end Tetrahedral.Stage3.Astra19R015
namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R015P04Boxes : List Rect := [⟨39936,40960,64512,65536⟩]
theorem residueSplitUniformBenchRoot19R015P04Packet : PacketClaim residueSplitUniformBenchRoot19R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R015P04Shots residueSplitUniformBenchRoot19R015P04Atoms residueSplitUniformBenchRoot19R015P04Same residueSplitUniformBenchRoot19R015P04Hints 4
    residueSplitUniformBenchRoot19R015P04Even residueSplitUniformBenchRoot19R015P04Odd residueSplitUniformBenchRoot19R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R015P04Packet
end Tetrahedral.Stage3.Astra19R015

namespace Tetrahedral.Stage3.Astra19R015
open Simplex Step2Finish
private theorem rootShard19R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,63488,64512⟩)
  | 1 => decide (r = ⟨38912,39936,64512,65536⟩)
  | 2 => decide (r = ⟨39936,40960,63488,64512⟩)
  | 3 => decide (r = ⟨39936,40960,64512,65536⟩)
  | _ => false
private theorem rootShard19R015leaf (p : Nat) (box : Rect) (h : rootShard19R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R015restrict _ _ residueSplitUniformBenchRoot19R015P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R015restrict _ _ residueSplitUniformBenchRoot19R015P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R015restrict _ _ residueSplitUniformBenchRoot19R015P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R015restrict _ _ residueSplitUniformBenchRoot19R015P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R015Sound (i j : Nat) (h : (gridSquare 38912 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R015leaf p box h) a b hin)
    rootShard19R015tree (by decide +kernel) h
#print axioms rootShard19R015Sound
end Tetrahedral.Stage3.Astra19R015

namespace Tetrahedral.Stage3.Astra19R015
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
def rootProdBlock8101519Boxes : List Rect := [⟨38912,39936,63488,64512⟩,⟨38912,39936,64512,65536⟩,⟨39936,40960,63488,64512⟩,⟨39936,40960,64512,65536⟩]
theorem rootProdBlock8101519Packet : PacketClaim rootProdBlock8101519Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101519Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101519Count : (coverageCells rootProdBlock8101519Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101519Packet
#print axioms rootProdBlock8101519Count
end Tetrahedral.Stage3.Astra19R015
