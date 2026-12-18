import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary16R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary16R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary16R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary16R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary16R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,8,5,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,9,5,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,9,4,(116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,9,4,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,9,3,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P02Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary16R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary16R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary16R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary16R005 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P09Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P09Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P11Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R005P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P01Shot18,residueSplitUniformBenchRoot16R005P01Shot12,residueSplitUniformBenchRoot16R005P01Shot13,residueSplitUniformBenchRoot16R005P01Shot17,residueSplitUniformBenchRoot16R005P01Shot9,residueSplitUniformBenchRoot16R005P01Shot11,residueSplitUniformBenchRoot16R005P01Shot15,residueSplitUniformBenchRoot16R005P01Shot16,residueSplitUniformBenchRoot16R005P01Shot29,residueSplitUniformBenchRoot16R005P01Shot30,residueSplitUniformBenchRoot16R005P01Shot23,residueSplitUniformBenchRoot16R005P01Shot50,residueSplitUniformBenchRoot16R005P01Shot19,residueSplitUniformBenchRoot16R005P01Shot27,residueSplitUniformBenchRoot16R005P01Shot2,residueSplitUniformBenchRoot16R005P01Shot4,residueSplitUniformBenchRoot16R005P01Shot26,residueSplitUniformBenchRoot16R005P01Shot45,residueSplitUniformBenchRoot16R005P01Shot81,residueSplitUniformBenchRoot16R005P01Shot8,residueSplitUniformBenchRoot16R005P01Shot10,residueSplitUniformBenchRoot16R005P01Shot25,residueSplitUniformBenchRoot16R005P01Shot32,residueSplitUniformBenchRoot16R005P01Shot33,residueSplitUniformBenchRoot16R005P01Shot35,residueSplitUniformBenchRoot16R005P01Shot36,residueSplitUniformBenchRoot16R005P01Shot40,residueSplitUniformBenchRoot16R005P01Shot60,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P01Shot14,residueSplitUniformBenchRoot16R005P01Shot20,residueSplitUniformBenchRoot16R005P01Shot28,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot37,residueSplitUniformBenchRoot16R005P01Shot46,residueSplitUniformBenchRoot16R005P01Shot59,residueSplitUniformBenchRoot16R005P01Shot92,residueSplitUniformBenchRoot16R005P01Shot24,residueSplitUniformBenchRoot16R005P01Shot31,residueSplitUniformBenchRoot16R005P01Shot34,residueSplitUniformBenchRoot16R005P01Shot43,residueSplitUniformBenchRoot16R005P01Shot44,residueSplitUniformBenchRoot16R005P01Shot64,residueSplitUniformBenchRoot16R005P01Shot77,residueSplitUniformBenchRoot16R005P01Shot84,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P01Shot48,residueSplitUniformBenchRoot16R005P01Shot52,residueSplitUniformBenchRoot16R005P01Shot57,residueSplitUniformBenchRoot16R005P01Shot61,residueSplitUniformBenchRoot16R005P01Shot63,residueSplitUniformBenchRoot16R005P01Shot68,residueSplitUniformBenchRoot16R005P01Shot73,residueSplitUniformBenchRoot16R005P01Shot74,residueSplitUniformBenchRoot16R005P01Shot75,residueSplitUniformBenchRoot16R005P01Shot76,residueSplitUniformBenchRoot16R005P01Shot78,residueSplitUniformBenchRoot16R005P01Shot87,residueSplitUniformBenchRoot16R005P01Shot89]
def residueSplitUniformBenchRoot16R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-157),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(69),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨8,5,256,243,(43),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-127),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-127),66275,83,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(11),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot16R005P01Same : residueSplitUniformBenchRoot16R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [32,31] (.node 2080374784 [45,46,47,48,49,50,51,52] (.node 2013265920 [45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [28,31] (.node 1101524901890 [14] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [31] (.node 1101592002561 [20] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [20] (.node 1101592010752 [28,60,65] .empty .empty) .empty)) (.node 1101592018946 [20] (.node 1101592018945 [28] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk1 : LaneHints := (.node 1101726228481 [14] (.node 1101659127810 [32,38,39,36] (.node 1101659119617 [14] (.node 1101659119616 [32,38,39,36] (.node 1101659111426 [59,61,62,36] .empty .empty) .empty) (.node 1101659127809 [31] (.node 1101659127808 [14] .empty .empty) .empty)) (.node 1101726220290 [14] (.node 1101726220289 [28] (.node 1101726220288 [32,31] .empty .empty) .empty) (.node 1101726228480 [28,31] .empty .empty))) (.node 1101793329153 [20] (.node 1101726236673 [28] (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) .empty)) (.node 1101793337345 [28] (.node 1101793337344 [14] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot16R005P01HintChunk0 residueSplitUniformBenchRoot16R005P01HintChunk1
private def residueSplitUniformBenchRoot16R005P01HintChunk3 : LaneHints := (.node 2201036521473 [2] (.node 1101860446208 [14] (.node 1101860438016 [20] (.node 1101793345538 [14] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438018 [59,61,62,36] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454400 [32,38,39,36] (.node 1101860446210 [32,38,39,36] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201036546049 [2] (.node 2201036529665 [2] (.node 2201036521479 [8] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529671 [9] (.node 2201036529668 [5] .empty .empty) .empty)) (.node 2201036554241 [2] (.node 2201036546055 [8] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036554244 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk4 : LaneHints := (.node 2201103646724 [1] (.node 2201036578823 [9] (.node 2201036570631 [8] (.node 2201036570628 [1] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578820 [5] (.node 2201036578817 [2] .empty .empty) .empty)) (.node 2201103638534 [9] (.node 2201103638531 [0] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103671300 [1] (.node 2201103663107 [0] (.node 2201103663104 [8] (.node 2201103646727 [23,25,18] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663110 [9] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [8] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103687686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk5 : LaneHints := .node 2201036554247 [9] residueSplitUniformBenchRoot16R005P01HintChunk3 residueSplitUniformBenchRoot16R005P01HintChunk4
private def residueSplitUniformBenchRoot16R005P01HintChunk6 : LaneHints := .node 1101793345536 [28,60,65] residueSplitUniformBenchRoot16R005P01HintChunk2 residueSplitUniformBenchRoot16R005P01HintChunk5
private def residueSplitUniformBenchRoot16R005P01HintChunk7 : LaneHints := (.node 2201170771970 [12] (.node 2201170747397 [0] (.node 2201170739205 [0] (.node 2201170739202 [12] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170747394 [12] (.node 2201170739208 [13] .empty .empty) .empty)) (.node 2201170763781 [21] (.node 2201170763778 [0] (.node 2201170747400 [5] .empty .empty) .empty) (.node 2201170763784 [13] .empty .empty))) (.node 2201170796546 [0] (.node 2201170788354 [12] (.node 2201170771976 [5] (.node 2201170771973 [13] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [21] .empty .empty) .empty)) (.node 2201237848065 [2] (.node 2201170796552 [5] (.node 2201170796549 [13] .empty .empty) .empty) (.node 2201237848068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk8 : LaneHints := (.node 2201237897220 [1] (.node 2201237872647 [57] (.node 2201237864455 [8] (.node 2201237864452 [1] (.node 2201237864449 [5] .empty .empty) .empty) (.node 2201237872644 [1] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237889031 [8] (.node 2201237889028 [1] (.node 2201237889025 [5] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty))) (.node 2201304965124 [1] (.node 2201237913604 [1] (.node 2201237913601 [5] (.node 2201237897223 [22,24,34] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201237913607 [8] .empty .empty) .empty)) (.node 2201304973315 [9] (.node 2201304973312 [22,24,18] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk9 : LaneHints := .node 2201237848071 [23,25,56] residueSplitUniformBenchRoot16R005P01HintChunk7 residueSplitUniformBenchRoot16R005P01HintChunk8
private def residueSplitUniformBenchRoot16R005P01HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014273 [2] (.node 2201304997888 [22,24,18] (.node 2201304989703 [22,24,34] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [9] .empty .empty) .empty)) (.node 2201305022464 [22,24,18] (.node 2201305014279 [23,25,44] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022467 [9] .empty .empty))) (.node 2201372082184 [9] (.node 2201372065800 [0] (.node 2201372065797 [21] (.node 2201372065794 [12] .empty .empty) .empty) (.node 2201372082181 [5] (.node 2201372082178 [12] .empty .empty) .empty)) (.node 2201372090376 [13] (.node 2201372090373 [21] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372106754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk11 : LaneHints := (.node 2201439182849 [2] (.node 2201372131333 [5] (.node 2201372114949 [0] (.node 2201372114946 [12] (.node 2201372106760 [9] .empty .empty) .empty) (.node 2201372131330 [12] (.node 2201372114952 [13] .empty .empty) .empty)) (.node 2201439174660 [1] (.node 2201439174657 [2] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201439174663 [9] .empty .empty))) (.node 2201439199239 [9] (.node 2201439199233 [2] (.node 2201439182855 [5] (.node 2201439182852 [1] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207431 [5] (.node 2201439207428 [1] (.node 2201439207425 [2] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk12 : LaneHints := .node 2201372106757 [5] residueSplitUniformBenchRoot16R005P01HintChunk10 residueSplitUniformBenchRoot16R005P01HintChunk11
private def residueSplitUniformBenchRoot16R005P01HintChunk13 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot16R005P01HintChunk9 residueSplitUniformBenchRoot16R005P01HintChunk12
private def residueSplitUniformBenchRoot16R005P01HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot16R005P01HintChunk6 residueSplitUniformBenchRoot16R005P01HintChunk13
private def residueSplitUniformBenchRoot16R005P01HintChunk15 : LaneHints := (.node 2201506316288 [0] (.node 2201506291715 [8] (.node 2201439232004 [1] (.node 2201439232001 [2] (.node 2201439223815 [9] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201439232007 [5] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [2] (.node 2201506291718 [23,25,18] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty))) (.node 2201506340864 [0] (.node 2201506324481 [2] (.node 2201506316294 [23,25,18] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324487 [22,24,34] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [23,25,18] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk16 : LaneHints := (.node 2201573425157 [0] (.node 2201573400584 [8] (.node 2201573392392 [13] (.node 2201573392389 [21] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400581 [13] (.node 2201573400578 [5] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416965 [21] (.node 2201573416962 [12] .empty .empty) .empty) (.node 2201573425154 [5] .empty .empty))) (.node 2201573449733 [13] (.node 2201573441541 [0] (.node 2201573441538 [12] (.node 2201573425160 [8] .empty .empty) .empty) (.node 2201573449730 [5] (.node 2201573441544 [13] .empty .empty) .empty)) (.node 2201640501252 [1] (.node 2201640501249 [2] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201640501255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk17 : LaneHints := .node 2201506349063 [44] residueSplitUniformBenchRoot16R005P01HintChunk15 residueSplitUniformBenchRoot16R005P01HintChunk16
private def residueSplitUniformBenchRoot16R005P01HintChunk18 : LaneHints := (.node 2201640550407 [8] (.node 2201640542209 [2] (.node 2201640525825 [2] (.node 2201640517639 [9] (.node 2201640517636 [5] .empty .empty) .empty) (.node 2201640525831 [8] (.node 2201640525828 [1] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640542215 [9] (.node 2201640542212 [5] .empty .empty) .empty) (.node 2201640550404 [1] .empty .empty))) (.node 2201707626496 [8] (.node 2201640566791 [9] (.node 2201640566788 [5] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201707618308 [1] (.node 2201707618305 [2] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707626502 [9] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk19 : LaneHints := (.node 2201774718981 [0] (.node 2201707667463 [23,25,18] (.node 2201707651078 [9] (.node 2201707651075 [0] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707667460 [1] (.node 2201707667457 [2] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774718978 [12] .empty .empty))) (.node 2201774743557 [21] (.node 2201774735365 [13] (.node 2201774735362 [0] (.node 2201774718984 [13] .empty .empty) .empty) (.node 2201774743554 [12] (.node 2201774735368 [5] .empty .empty) .empty)) (.node 2201774759941 [13] (.node 2201774759938 [12] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774759944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk20 : LaneHints := .node 2201707642887 [0] residueSplitUniformBenchRoot16R005P01HintChunk18 residueSplitUniformBenchRoot16R005P01HintChunk19
private def residueSplitUniformBenchRoot16R005P01HintChunk21 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot16R005P01HintChunk17 residueSplitUniformBenchRoot16R005P01HintChunk20
private def residueSplitUniformBenchRoot16R005P01HintChunk22 : LaneHints := (.node 2201841836039 [8] (.node 2201841827841 [2] (.node 2201774784514 [12] (.node 2201774768136 [13] (.node 2201774768133 [21] .empty .empty) .empty) (.node 2201774784520 [5] (.node 2201774784517 [0] .empty .empty) .empty)) (.node 2201841836033 [5] (.node 2201841827847 [23,25,56] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836036 [1] .empty .empty))) (.node 2201841860615 [8] (.node 2201841852423 [22,24,34] (.node 2201841852420 [1] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860609 [5] .empty .empty) .empty)) (.node 2201841876999 [57] (.node 2201841876996 [1] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885185 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk23 : LaneHints := (.node 2201908977665 [2] (.node 2201908953092 [1] (.node 2201908944899 [9] (.node 2201908944896 [22,24,18] (.node 2201841885191 [8] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [9] (.node 2201908969472 [22,24,18] (.node 2201908953095 [23,25,44] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994048 [22,24,18] (.node 2201908977671 [22,24,34] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [9] .empty .empty) .empty)) (.node 2201976045570 [12] (.node 2201909002247 [0] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976045573 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk24 : LaneHints := .node 2201841885188 [1] residueSplitUniformBenchRoot16R005P01HintChunk22 residueSplitUniformBenchRoot16R005P01HintChunk23
private def residueSplitUniformBenchRoot16R005P01HintChunk25 : LaneHints := (.node 2201976094725 [21] (.node 2201976070152 [13] (.node 2201976053768 [0] (.node 2201976053765 [5] (.node 2201976053762 [12] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [12] .empty .empty) .empty)) (.node 2201976078344 [9] (.node 2201976078341 [5] (.node 2201976078338 [0] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043154436 [1] (.node 2201976102917 [5] (.node 2201976102914 [12] (.node 2201976094728 [13] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976102920 [9] .empty .empty) .empty)) (.node 2202043170820 [1] (.node 2202043170817 [2] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043170823 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk26 : LaneHints := (.node 2202043219975 [5] (.node 2202043203585 [2] (.node 2202043195393 [2] (.node 2202043179015 [9] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043195399 [5] (.node 2202043195396 [1] .empty .empty) .empty)) (.node 2202043219969 [2] (.node 2202043203591 [9] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043219972 [1] .empty .empty))) (.node 2202110279683 [8] (.node 2202110271495 [44] (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [2] (.node 2202110279686 [23,25,18] .empty .empty) .empty) (.node 2202110296071 [22,24,34] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk27 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot16R005P01HintChunk25 residueSplitUniformBenchRoot16R005P01HintChunk26
private def residueSplitUniformBenchRoot16R005P01HintChunk28 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot16R005P01HintChunk24 residueSplitUniformBenchRoot16R005P01HintChunk27
private def residueSplitUniformBenchRoot16R005P01HintChunk29 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot16R005P01HintChunk21 residueSplitUniformBenchRoot16R005P01HintChunk28
private def residueSplitUniformBenchRoot16R005P01HintChunk30 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot16R005P01HintChunk14 residueSplitUniformBenchRoot16R005P01HintChunk29
private def residueSplitUniformBenchRoot16R005P01HintChunk31 : LaneHints := (.node 2202177372168 [13] (.node 2202110328832 [0] (.node 2202110320641 [2] (.node 2202110304262 [23,25,18] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202177372162 [0] (.node 2202110328838 [23,25,18] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177372165 [21] .empty .empty))) (.node 2202177396744 [13] (.node 2202177388552 [0] (.node 2202177388549 [13] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177396741 [0] (.node 2202177396738 [12] .empty .empty) .empty)) (.node 2202177413128 [8] (.node 2202177413125 [0] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421314 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk32 : LaneHints := (.node 3300615471111 [15] (.node 3300615323664 [19] (.node 2202177437701 [13] (.node 2202177437698 [5] (.node 2202177421320 [0] .empty .empty) .empty) (.node 3300615323655 [30] (.node 2202177437704 [8] .empty .empty) .empty)) (.node 3300615397392 [15] (.node 3300615397383 [53,54] (.node 3300615323673 [15] .empty .empty) .empty) (.node 3300615397401 [29] .empty .empty))) (.node 3301219319815 [19] (.node 3301219246087 [19] (.node 3300615471129 [29] (.node 3300615471120 [19] .empty .empty) .empty) (.node 3301219246105 [29] (.node 3301219246096 [15] .empty .empty) .empty)) (.node 3301219393543 [15] (.node 3301219319833 [15] (.node 3301219319824 [37] .empty .empty) .empty) (.node 3301219393552 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk33 : LaneHints := .node 2202177421317 [21] residueSplitUniformBenchRoot16R005P01HintChunk31 residueSplitUniformBenchRoot16R005P01HintChunk32
private def residueSplitUniformBenchRoot16R005P01HintChunk34 : LaneHints := (.node 3302427205657 [29] (.node 3301823430663 [30] (.node 3301823356935 [15] (.node 3301823283225 [19] (.node 3301823283216 [15] .empty .empty) .empty) (.node 3301823356953 [19] (.node 3301823356944 [30] .empty .empty) .empty)) (.node 3302427205639 [15] (.node 3301823430681 [15] (.node 3301823430672 [37] .empty .empty) .empty) (.node 3302427205648 [19] .empty .empty))) (.node 3302427353113 [15] (.node 3302427279385 [29] (.node 3302427279376 [15] (.node 3302427279367 [53,54] .empty .empty) .empty) (.node 3302427353104 [19] (.node 3302427353095 [30] .empty .empty) .empty)) (.node 3303031242777 [29] (.node 3303031242768 [30] (.node 3303031242759 [15] .empty .empty) .empty) (.node 3303031316487 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk35 : LaneHints := (.node 3303635312656 [15] (.node 3303635165200 [37] (.node 3303031390224 [15] (.node 3303031390215 [19] (.node 3303031316505 [15] .empty .empty) .empty) (.node 3303635165191 [30] (.node 3303031390233 [29] .empty .empty) .empty)) (.node 3303635238928 [30] (.node 3303635238919 [15] (.node 3303635165209 [15] .empty .empty) .empty) (.node 3303635238937 [19] .empty .empty))) (.node 4400127246370 [6] (.node 4400127025186 [6] (.node 4400127025159 [7] (.node 3303635312665 [19] .empty .empty) .empty) (.node 4400127246343 [7] (.node 4400127025213 [16] .empty .empty) .empty)) (.node 4400127467554 [6] (.node 4400127467527 [7] (.node 4400127246397 [16] .empty .empty) .empty) (.node 4400127467581 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk36 : LaneHints := .node 3303031316496 [37] residueSplitUniformBenchRoot16R005P01HintChunk34 residueSplitUniformBenchRoot16R005P01HintChunk35
private def residueSplitUniformBenchRoot16R005P01HintChunk37 : LaneHints := .node 3301219393561 [29] residueSplitUniformBenchRoot16R005P01HintChunk33 residueSplitUniformBenchRoot16R005P01HintChunk36
private def residueSplitUniformBenchRoot16R005P01HintChunk38 : LaneHints := (.node 4401938907197 [16] (.node 4401335353351 [7] (.node 4401335132167 [7] (.node 4401334911037 [41,43] (.node 4401334911010 [6] .empty .empty) .empty) (.node 4401335132221 [41] (.node 4401335132194 [6] .empty .empty) .empty)) (.node 4401938907143 [7] (.node 4401335353405 [33] (.node 4401335353378 [6] .empty .empty) .empty) (.node 4401938907170 [6] .empty .empty))) (.node 4401939349565 [16] (.node 4401939128381 [16] (.node 4401939128354 [6] (.node 4401939128327 [7] .empty .empty) .empty) (.node 4401939349538 [6] (.node 4401939349511 [7] .empty .empty) .empty)) (.node 4403146940477 [64] (.node 4403146940450 [6] (.node 4403146940423 [7] .empty .empty) .empty) (.node 4403147161607 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk39 : LaneHints := (.node 4403751346183 [7] (.node 4403750903842 [6] (.node 4403147382818 [6] (.node 4403147382791 [7] (.node 4403147161661 [43,63] .empty .empty) .empty) (.node 4403750903815 [7] (.node 4403147382845 [33] .empty .empty) .empty)) (.node 4403751125026 [6] (.node 4403751124999 [7] (.node 4403750903869 [16] .empty .empty) .empty) (.node 4403751125053 [16] .empty .empty))) (.node 4404959010823 [7] (.node 4404958789639 [7] (.node 4403751346237 [16] (.node 4403751346210 [6] .empty .empty) .empty) (.node 4404958789693 [40,42] (.node 4404958789666 [6] .empty .empty) .empty)) (.node 4404959232007 [7] (.node 4404959010877 [33] (.node 4404959010850 [6] .empty .empty) .empty) (.node 4404959232034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk40 : LaneHints := .node 4403147161634 [6] residueSplitUniformBenchRoot16R005P01HintChunk38 residueSplitUniformBenchRoot16R005P01HintChunk39
private def residueSplitUniformBenchRoot16R005P01HintChunk41 : LaneHints := (.node 4406770819106 [6] (.node 4405563007037 [16] (.node 4405562785853 [16] (.node 4405562785826 [6] (.node 4405562785799 [7] .empty .empty) .empty) (.node 4405563007010 [6] (.node 4405563006983 [7] .empty .empty) .empty)) (.node 4405563228221 [16] (.node 4405563228194 [6] (.node 4405563228167 [7] .empty .empty) .empty) (.node 4406770819079 [7] .empty .empty))) (.node 4406771261474 [6] (.node 4406771040290 [6] (.node 4406771040263 [7] (.node 4406770819133 [33] .empty .empty) .empty) (.node 4406771261447 [7] (.node 4406771040317 [41] .empty .empty) .empty)) (.node 4407374782498 [6] (.node 4407374782471 [7] (.node 4406771261501 [41,43] .empty .empty) .empty) (.node 4407374782525 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk42 : LaneHints := (.node 4408582889533 [43,63] (.node 4408582668295 [7] (.node 4407375224839 [7] (.node 4407375003709 [16] (.node 4407375003682 [6] .empty .empty) .empty) (.node 4407375224893 [16] (.node 4407375224866 [6] .empty .empty) .empty)) (.node 4408582889479 [7] (.node 4408582668349 [33] (.node 4408582668322 [6] .empty .empty) .empty) (.node 4408582889506 [6] .empty .empty))) (.node 4409186664482 [6] (.node 4408583110717 [64] (.node 4408583110690 [6] (.node 4408583110663 [7] .empty .empty) .empty) (.node 4409186664455 [7] .empty .empty)) (.node 4409186885666 [6] (.node 4409186885639 [7] (.node 4409186664509 [16] .empty .empty) .empty) (.node 4409186885693 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk43 : LaneHints := .node 4407375003655 [7] residueSplitUniformBenchRoot16R005P01HintChunk41 residueSplitUniformBenchRoot16R005P01HintChunk42
private def residueSplitUniformBenchRoot16R005P01HintChunk44 : LaneHints := .node 4404959232061 [40,42] residueSplitUniformBenchRoot16R005P01HintChunk40 residueSplitUniformBenchRoot16R005P01HintChunk43
private def residueSplitUniformBenchRoot16R005P01HintChunk45 : LaneHints := .node 4401334910983 [7] residueSplitUniformBenchRoot16R005P01HintChunk37 residueSplitUniformBenchRoot16R005P01HintChunk44
private def residueSplitUniformBenchRoot16R005P01HintChunk46 : LaneHints := (.node 4410395140157 [40,42] (.node 4410394918919 [7] (.node 4410394697735 [7] (.node 4409187106877 [16] (.node 4409187106850 [6] .empty .empty) .empty) (.node 4410394697789 [40,42] (.node 4410394697762 [6] .empty .empty) .empty)) (.node 4410395140103 [7] (.node 4410394918973 [33] (.node 4410394918946 [6] .empty .empty) .empty) (.node 4410395140130 [6] .empty .empty))) (.node 5500847423711 [10] (.node 5500846760159 [27] (.node 5500846760078 [4] (.node 5500846759997 [10] .empty .empty) .empty) (.node 5500847423630 [3] (.node 5500847423549 [4] .empty .empty) .empty)) (.node 5500848087263 [4] (.node 5500848087182 [3] (.node 5500848087101 [11] .empty .empty) .empty) (.node 5502658568253 [26,55] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk47 : LaneHints := (.node 5502659895357 [10] (.node 5502659231886 [3] (.node 5502658789518 [3] (.node 5502658789437 [11] (.node 5502658568415 [4] .empty .empty) .empty) (.node 5502659231805 [4] (.node 5502658789599 [35] .empty .empty) .empty)) (.node 5502659453070 [3] (.node 5502659452989 [11] (.node 5502659231967 [10] .empty .empty) .empty) (.node 5502659453151 [35] .empty .empty))) (.node 5506282668093 [4] (.node 5502660116541 [11] (.node 5502659895519 [26,11] (.node 5502659895438 [4] .empty .empty) .empty) (.node 5502660116703 [35] (.node 5502660116622 [3] .empty .empty) .empty)) (.node 5506283331645 [10] (.node 5506282668255 [10] (.node 5506282668174 [3] .empty .empty) .empty) (.node 5506283331726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk48 : LaneHints := .node 5502658568334 [3] residueSplitUniformBenchRoot16R005P01HintChunk46 residueSplitUniformBenchRoot16R005P01HintChunk47
private def residueSplitUniformBenchRoot16R005P01HintChunk49 : LaneHints := (.node 5508095180942 [3] (.node 5508094517471 [27] (.node 5506283995359 [4] (.node 5506283995278 [3] (.node 5506283995197 [11] .empty .empty) .empty) (.node 5508094517390 [3] (.node 5508094517309 [17] .empty .empty) .empty)) (.node 5508094738655 [4] (.node 5508094738574 [3] (.node 5508094738493 [26,17] .empty .empty) .empty) (.node 5508095180861 [17] .empty .empty))) (.node 5508095844494 [3] (.node 5508095402126 [4] (.node 5508095402045 [10] (.node 5508095181023 [27] .empty .empty) .empty) (.node 5508095844413 [17] (.node 5508095402207 [26,11] .empty .empty) .empty)) (.node 5508096065678 [3] (.node 5508096065597 [4] (.node 5508095844575 [27] .empty .empty) .empty) (.node 5508096065759 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk50 : LaneHints := (.node 5513530204383 [26,17] (.node 5511719723069 [10] (.node 5511719059517 [11] (.node 5511718396127 [10] (.node 5511718396046 [3] .empty .empty) .empty) (.node 5511719059679 [4] (.node 5511719059598 [3] .empty .empty) .empty)) (.node 5513530204221 [10] (.node 5511719723231 [27] (.node 5511719723150 [4] .empty .empty) .empty) (.node 5513530204302 [4] .empty .empty))) (.node 5513530867854 [3] (.node 5513530425567 [17] (.node 5513530425486 [3] (.node 5513530425405 [11] .empty .empty) .empty) (.node 5513530867773 [26,58] .empty .empty)) (.node 5513531089038 [3] (.node 5513531088957 [11] (.node 5513530867935 [4] .empty .empty) .empty) (.node 5513531089119 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk51 : LaneHints := .node 5511718395965 [4] residueSplitUniformBenchRoot16R005P01HintChunk49 residueSplitUniformBenchRoot16R005P01HintChunk50
private def residueSplitUniformBenchRoot16R005P01HintChunk52 : LaneHints := .node 5506283331807 [27] residueSplitUniformBenchRoot16R005P01HintChunk48 residueSplitUniformBenchRoot16R005P01HintChunk51
private def residueSplitUniformBenchRoot16R005P01HintChunk53 : LaneHints := (.node 5517154967775 [10] (.node 5517154304061 [11] (.node 5513531752509 [11] (.node 5513531531487 [10] (.node 5513531531406 [3] .empty .empty) .empty) (.node 5513531752671 [17] (.node 5513531752590 [3] .empty .empty) .empty)) (.node 5517154967613 [4] (.node 5517154304223 [4] (.node 5517154304142 [3] .empty .empty) .empty) (.node 5517154967694 [3] .empty .empty))) (.node 5518966153439 [35] (.node 5517155631327 [27] (.node 5517155631246 [4] (.node 5517155631165 [10] .empty .empty) .empty) (.node 5518966153358 [3] (.node 5518966153277 [11] .empty .empty) .empty)) (.node 5518966374623 [26,11] (.node 5518966374542 [4] (.node 5518966374461 [10] .empty .empty) .empty) (.node 5518966816829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk54 : LaneHints := (.node 5522590031933 [11] (.node 5518967480462 [3] (.node 5518967038094 [3] (.node 5518967038013 [4] (.node 5518966816991 [35] .empty .empty) .empty) (.node 5518967480381 [11] (.node 5518967038175 [10] .empty .empty) .empty)) (.node 5518967701646 [3] (.node 5518967701565 [26,55] (.node 5518967480543 [35] .empty .empty) .empty) (.node 5518967701727 [4] .empty .empty))) (.node 5522591359037 [4] (.node 5522590695485 [10] (.node 5522590032095 [4] (.node 5522590032014 [3] .empty .empty) .empty) (.node 5522590695647 [27] (.node 5522590695566 [4] .empty .empty) .empty)) (.node 5524401840189 [4] (.node 5522591359199 [10] (.node 5522591359118 [3] .empty .empty) .empty) (.node 5524401840270 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk55 : LaneHints := .node 5518966816910 [3] residueSplitUniformBenchRoot16R005P01HintChunk53 residueSplitUniformBenchRoot16R005P01HintChunk54
private def residueSplitUniformBenchRoot16R005P01HintChunk56 : LaneHints := (.node 5524403167374 [3] (.node 5524402503903 [26,11] (.node 5524402061535 [27] (.node 5524402061454 [3] (.node 5524402061373 [17] .empty .empty) .empty) (.node 5524402503822 [4] (.node 5524402503741 [10] .empty .empty) .empty)) (.node 5524402725087 [27] (.node 5524402725006 [3] (.node 5524402724925 [17] .empty .empty) .empty) (.node 5524403167293 [26,17] .empty .empty))) (.node 5528025940110 [4] (.node 5524403388558 [3] (.node 5524403388477 [17] (.node 5524403167455 [4] .empty .empty) .empty) (.node 5528025940029 [10] (.node 5524403388639 [27] .empty .empty) .empty)) (.node 5528026603662 [3] (.node 5528026603581 [11] (.node 5528025940191 [27] .empty .empty) .empty) (.node 5528026603743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk57 : LaneHints := (.node 5529838452959 [17] (.node 5529838010429 [4] (.node 5529837789245 [11] (.node 5528027267295 [10] (.node 5528027267214 [3] .empty .empty) .empty) (.node 5529837789407 [17] (.node 5529837789326 [3] .empty .empty) .empty)) (.node 5529838452797 [11] (.node 5529838010591 [10] (.node 5529838010510 [3] .empty .empty) .empty) (.node 5529838452878 [3] .empty .empty))) (.node 5529839116430 [3] (.node 5529838674143 [4] (.node 5529838674062 [3] (.node 5529838673981 [26,58] .empty .empty) .empty) (.node 5529839116349 [11] .empty .empty)) (.node 5529839337614 [4] (.node 5529839337533 [10] (.node 5529839116511 [17] .empty .empty) .empty) (.node 5529839337695 [26,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P01HintChunk58 : LaneHints := .node 5528027267133 [4] residueSplitUniformBenchRoot16R005P01HintChunk56 residueSplitUniformBenchRoot16R005P01HintChunk57
private def residueSplitUniformBenchRoot16R005P01HintChunk59 : LaneHints := .node 5524401840351 [10] residueSplitUniformBenchRoot16R005P01HintChunk55 residueSplitUniformBenchRoot16R005P01HintChunk58
private def residueSplitUniformBenchRoot16R005P01HintChunk60 : LaneHints := .node 5513531531325 [4] residueSplitUniformBenchRoot16R005P01HintChunk52 residueSplitUniformBenchRoot16R005P01HintChunk59
private def residueSplitUniformBenchRoot16R005P01HintChunk61 : LaneHints := .node 4409187106823 [7] residueSplitUniformBenchRoot16R005P01HintChunk45 residueSplitUniformBenchRoot16R005P01HintChunk60
private def residueSplitUniformBenchRoot16R005P01HintChunk62 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot16R005P01HintChunk30 residueSplitUniformBenchRoot16R005P01HintChunk61
def residueSplitUniformBenchRoot16R005P01Hints : LaneHints := residueSplitUniformBenchRoot16R005P01HintChunk62
theorem residueSplitUniformBenchRoot16R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P01Atoms residueSplitUniformBenchRoot16R005P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P01Atoms residueSplitUniformBenchRoot16R005P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P02Shot2,residueSplitUniformBenchRoot16R005P01Shot8,residueSplitUniformBenchRoot16R005P02Shot12,residueSplitUniformBenchRoot16R005P02Shot11,residueSplitUniformBenchRoot16R005P02Shot15,residueSplitUniformBenchRoot16R005P02Shot17,residueSplitUniformBenchRoot16R005P02Shot18,residueSplitUniformBenchRoot16R005P02Shot14,residueSplitUniformBenchRoot16R005P02Shot26,residueSplitUniformBenchRoot16R005P02Shot28,residueSplitUniformBenchRoot16R005P02Shot30,residueSplitUniformBenchRoot16R005P02Shot39,residueSplitUniformBenchRoot16R005P02Shot41,residueSplitUniformBenchRoot16R005P02Shot19,residueSplitUniformBenchRoot16R005P02Shot20,residueSplitUniformBenchRoot16R005P02Shot37,residueSplitUniformBenchRoot16R005P02Shot45,residueSplitUniformBenchRoot16R005P02Shot77,residueSplitUniformBenchRoot16R005P02Shot44,residueSplitUniformBenchRoot16R005P02Shot60,residueSplitUniformBenchRoot16R005P02Shot25,residueSplitUniformBenchRoot16R005P02Shot27,residueSplitUniformBenchRoot16R005P02Shot51,residueSplitUniformBenchRoot16R005P02Shot70,residueSplitUniformBenchRoot16R005P02Shot42,residueSplitUniformBenchRoot16R005P02Shot52,residueSplitUniformBenchRoot16R005P02Shot53,residueSplitUniformBenchRoot16R005P02Shot63,residueSplitUniformBenchRoot16R005P02Shot46,residueSplitUniformBenchRoot16R005P02Shot47,residueSplitUniformBenchRoot16R005P02Shot3,residueSplitUniformBenchRoot16R005P02Shot8,residueSplitUniformBenchRoot16R005P02Shot9,residueSplitUniformBenchRoot16R005P02Shot21,residueSplitUniformBenchRoot16R005P02Shot62,residueSplitUniformBenchRoot16R005P02Shot49,residueSplitUniformBenchRoot16R005P02Shot50,residueSplitUniformBenchRoot16R005P02Shot16,residueSplitUniformBenchRoot16R005P01Shot19,residueSplitUniformBenchRoot16R005P02Shot24,residueSplitUniformBenchRoot16R005P02Shot38,residueSplitUniformBenchRoot16R005P01Shot18,residueSplitUniformBenchRoot16R005P02Shot36,residueSplitUniformBenchRoot16R005P02Shot40,residueSplitUniformBenchRoot16R005P02Shot43,residueSplitUniformBenchRoot16R005P02Shot59,residueSplitUniformBenchRoot16R005P02Shot103,residueSplitUniformBenchRoot16R005P02Shot35,residueSplitUniformBenchRoot16R005P02Shot64,residueSplitUniformBenchRoot16R005P02Shot68,residueSplitUniformBenchRoot16R005P02Shot13,residueSplitUniformBenchRoot16R005P02Shot29,residueSplitUniformBenchRoot16R005P02Shot31,residueSplitUniformBenchRoot16R005P02Shot32,residueSplitUniformBenchRoot16R005P01Shot27,residueSplitUniformBenchRoot16R005P02Shot72,residueSplitUniformBenchRoot16R005P02Shot80,residueSplitUniformBenchRoot16R005P01Shot52,residueSplitUniformBenchRoot16R005P01Shot64,residueSplitUniformBenchRoot16R005P02Shot48,residueSplitUniformBenchRoot16R005P02Shot54,residueSplitUniformBenchRoot16R005P02Shot73,residueSplitUniformBenchRoot16R005P02Shot79,residueSplitUniformBenchRoot16R005P02Shot82,residueSplitUniformBenchRoot16R005P02Shot85,residueSplitUniformBenchRoot16R005P02Shot87,residueSplitUniformBenchRoot16R005P02Shot91,residueSplitUniformBenchRoot16R005P02Shot98,residueSplitUniformBenchRoot16R005P02Shot100,residueSplitUniformBenchRoot16R005P02Shot101,residueSplitUniformBenchRoot16R005P02Shot78,residueSplitUniformBenchRoot16R005P02Shot90,residueSplitUniformBenchRoot16R005P02Shot95,residueSplitUniformBenchRoot16R005P02Shot97,residueSplitUniformBenchRoot16R005P01Shot61,residueSplitUniformBenchRoot16R005P02Shot133,residueSplitUniformBenchRoot16R005P02Shot56,residueSplitUniformBenchRoot16R005P02Shot58,residueSplitUniformBenchRoot16R005P02Shot71,residueSplitUniformBenchRoot16R005P02Shot81,residueSplitUniformBenchRoot16R005P02Shot106,residueSplitUniformBenchRoot16R005P02Shot117,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P02Shot67,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P02Shot76,residueSplitUniformBenchRoot16R005P02Shot93,residueSplitUniformBenchRoot16R005P02Shot96,residueSplitUniformBenchRoot16R005P01Shot63,residueSplitUniformBenchRoot16R005P02Shot105,residueSplitUniformBenchRoot16R005P02Shot138,residueSplitUniformBenchRoot16R005P02Shot140,residueSplitUniformBenchRoot16R005P02Shot61,residueSplitUniformBenchRoot16R005P02Shot83,residueSplitUniformBenchRoot16R005P02Shot84,residueSplitUniformBenchRoot16R005P02Shot88,residueSplitUniformBenchRoot16R005P02Shot116,residueSplitUniformBenchRoot16R005P02Shot118,residueSplitUniformBenchRoot16R005P02Shot120,residueSplitUniformBenchRoot16R005P01Shot75,residueSplitUniformBenchRoot16R005P01Shot76,residueSplitUniformBenchRoot16R005P02Shot127,residueSplitUniformBenchRoot16R005P02Shot129,residueSplitUniformBenchRoot16R005P02Shot134,residueSplitUniformBenchRoot16R005P01Shot92,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P02Shot92,residueSplitUniformBenchRoot16R005P02Shot99,residueSplitUniformBenchRoot16R005P02Shot107,residueSplitUniformBenchRoot16R005P02Shot115,residueSplitUniformBenchRoot16R005P02Shot119,residueSplitUniformBenchRoot16R005P02Shot121,residueSplitUniformBenchRoot16R005P02Shot123,residueSplitUniformBenchRoot16R005P02Shot124]
def residueSplitUniformBenchRoot16R005P02Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(47),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(189),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(54),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-181),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-181),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨9,4,512,81,(116),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨8,3,256,27,(-77),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(162),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨7,2,128,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R005P02Same : residueSplitUniformBenchRoot16R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P02HintChunk0 : LaneHints := (.node 1101592002561 [82] (.node 1101524901889 [82,85] (.node 1101524893697 [53] (.node 2080374784 [106,107,108,109,110,111,112,113] (.node 2013265920 [106,107,108,109,110,111,112,113] .empty .empty) (.node 1101524893696 [83] .empty .empty)) (.node 1101524901888 [52] (.node 1101524893698 [52] .empty .empty) .empty)) (.node 1101524910081 [53] (.node 1101524910080 [82,85] (.node 1101524901890 [53] .empty .empty) .empty) (.node 1101592002560 [52] (.node 1101524910082 [52] .empty .empty) .empty))) (.node 1101659111424 [53] (.node 1101592010754 [53] (.node 1101592010752 [52] (.node 1101592002562 [53] .empty .empty) .empty) (.node 1101592018945 [52] (.node 1101592018944 [53] .empty .empty) .empty)) (.node 1101659119616 [83,100,101,105] (.node 1101659111426 [85] (.node 1101659111425 [52] .empty .empty) .empty) (.node 1101659119618 [52] (.node 1101659119617 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk1 : LaneHints := (.node 1101793329152 [52] (.node 1101726228480 [82,85] (.node 1101726220288 [83] (.node 1101659127810 [83,100,101,105] (.node 1101659127809 [52] .empty .empty) .empty) (.node 1101726220290 [52] (.node 1101726220289 [53] .empty .empty) .empty)) (.node 1101726236672 [52] (.node 1101726228482 [52] (.node 1101726228481 [53] .empty .empty) .empty) (.node 1101726236674 [53] (.node 1101726236673 [82,85] .empty .empty) .empty))) (.node 1101793345538 [53] (.node 1101793337344 [53] (.node 1101793329154 [53] (.node 1101793329153 [82] .empty .empty) .empty) (.node 1101793345536 [52] (.node 1101793337345 [52] .empty .empty) .empty)) (.node 1101860438018 [85] (.node 1101860438017 [52] (.node 1101860438016 [53] .empty .empty) .empty) (.node 1101860446209 [52] (.node 1101860446208 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk2 : LaneHints := .node 1101659127808 [53] residueSplitUniformBenchRoot16R005P02HintChunk0 residueSplitUniformBenchRoot16R005P02HintChunk1
private def residueSplitUniformBenchRoot16R005P02HintChunk3 : LaneHints := (.node 2201036570630 [41] (.node 2201036521478 [76] (.node 1101860454402 [52] (.node 1101860454401 [53] (.node 1101860454400 [83,100,101,105] .empty .empty) .empty) (.node 2201036521475 [41] (.node 2201036521472 [50] .empty .empty) .empty)) (.node 2201036546054 [50] (.node 2201036546051 [76] (.node 2201036546048 [41] .empty .empty) .empty) (.node 2201036570627 [50] (.node 2201036570624 [47] .empty .empty) .empty))) (.node 2201103638535 [35] (.node 2201103630343 [41] (.node 2201103630340 [36] (.node 2201103630337 [33] .empty .empty) .empty) (.node 2201103638532 [33] (.node 2201103638529 [36] .empty .empty) .empty)) (.node 2201103646728 [36] (.node 2201103646725 [35] (.node 2201103646722 [38] .empty .empty) .empty) (.node 2201103654916 [35] (.node 2201103654913 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk4 : LaneHints := (.node 2201103695877 [35] (.node 2201103679489 [33] (.node 2201103671298 [38] (.node 2201103663111 [36] (.node 2201103663108 [33] .empty .empty) .empty) (.node 2201103671304 [36] (.node 2201103671301 [35] .empty .empty) .empty)) (.node 2201103687681 [35] (.node 2201103679495 [35] (.node 2201103679492 [41] .empty .empty) .empty) (.node 2201103695874 [38] (.node 2201103687684 [33] .empty .empty) .empty))) (.node 2201170771968 [32] (.node 2201170747398 [47] (.node 2201170747392 [32] (.node 2201103695880 [36] .empty .empty) .empty) (.node 2201170755589 [54] (.node 2201170755586 [32] .empty .empty) .empty)) (.node 2201170780165 [32] (.node 2201170780162 [38] (.node 2201170771974 [47] .empty .empty) .empty) (.node 2201170796550 [47] (.node 2201170796544 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk5 : LaneHints := .node 2201103654919 [36] residueSplitUniformBenchRoot16R005P02HintChunk3 residueSplitUniformBenchRoot16R005P02HintChunk4
private def residueSplitUniformBenchRoot16R005P02HintChunk6 : LaneHints := .node 1101860446210 [83,100,101,105] residueSplitUniformBenchRoot16R005P02HintChunk2 residueSplitUniformBenchRoot16R005P02HintChunk5
private def residueSplitUniformBenchRoot16R005P02HintChunk7 : LaneHints := (.node 2201304956929 [33] (.node 2201237872640 [50] (.node 2201237848064 [47] (.node 2201170804744 [32] (.node 2201170804741 [54] .empty .empty) .empty) (.node 2201237848070 [50] (.node 2201237848067 [76] .empty .empty) .empty)) (.node 2201237897216 [47] (.node 2201237872646 [76] (.node 2201237872643 [93] .empty .empty) .empty) (.node 2201237897222 [73] (.node 2201237897219 [50] .empty .empty) .empty))) (.node 2201304973313 [36] (.node 2201304965122 [38] (.node 2201304956935 [35] (.node 2201304956932 [87,72,74] .empty .empty) .empty) (.node 2201304965128 [71,66,72,73] (.node 2201304965125 [36] .empty .empty) .empty)) (.node 2201304981505 [33] (.node 2201304973319 [35] (.node 2201304973316 [33] .empty .empty) .empty) (.node 2201304981511 [41] (.node 2201304981508 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk8 : LaneHints := (.node 2201305022465 [73] (.node 2201305006081 [33] (.node 2201304997889 [35] (.node 2201304989704 [71,66,72,74] (.node 2201304989701 [36] .empty .empty) .empty) (.node 2201304997895 [63,64,89] (.node 2201304997892 [33] .empty .empty) .empty)) (.node 2201305014274 [38] (.node 2201305006087 [87,72,74] (.node 2201305006084 [41] .empty .empty) .empty) (.node 2201305014280 [71,66,72,74] (.node 2201305014277 [36] .empty .empty) .empty))) (.node 2201372082179 [66] (.node 2201372073986 [38] (.node 2201305022471 [36] (.node 2201305022468 [33] .empty .empty) .empty) (.node 2201372073992 [63,64] (.node 2201372073989 [32] .empty .empty) .empty)) (.node 2201372098565 [54] (.node 2201372098562 [32] (.node 2201372082182 [32] .empty .empty) .empty) (.node 2201372106755 [66] (.node 2201372098568 [63,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk9 : LaneHints := .node 2201304989698 [38] residueSplitUniformBenchRoot16R005P02HintChunk7 residueSplitUniformBenchRoot16R005P02HintChunk8
private def residueSplitUniformBenchRoot16R005P02HintChunk10 : LaneHints := (.node 2201439223808 [47] (.node 2201439174656 [41] (.node 2201372123144 [32] (.node 2201372123141 [54] (.node 2201372123138 [38] .empty .empty) .empty) (.node 2201372131334 [32] (.node 2201372131331 [66] .empty .empty) .empty)) (.node 2201439199232 [50] (.node 2201439174662 [63,64,73] (.node 2201439174659 [50] .empty .empty) .empty) (.node 2201439199238 [41] (.node 2201439199235 [93] .empty .empty) .empty))) (.node 2201506291713 [35] (.node 2201506283521 [33] (.node 2201439223814 [50] (.node 2201439223811 [41] .empty .empty) .empty) (.node 2201506283527 [36] (.node 2201506283524 [41] .empty .empty) .empty)) (.node 2201506299906 [38] (.node 2201506291719 [71,114,87,73] (.node 2201506291716 [33] .empty .empty) .empty) (.node 2201506299912 [35] (.node 2201506299909 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk11 : LaneHints := (.node 2201506340865 [63,64,71,74] (.node 2201506324482 [38] (.node 2201506316289 [36] (.node 2201506308103 [41] (.node 2201506308100 [63,64,89] .empty .empty) .empty) (.node 2201506316295 [35] (.node 2201506316292 [33] .empty .empty) .empty)) (.node 2201506332673 [33] (.node 2201506324488 [35] (.node 2201506324485 [54] .empty .empty) .empty) (.node 2201506332679 [89] (.node 2201506332676 [36] .empty .empty) .empty))) (.node 2201573400579 [32] (.node 2201506349058 [38] (.node 2201506340871 [36] (.node 2201506340868 [33] .empty .empty) .empty) (.node 2201506349064 [35] (.node 2201506349061 [54] .empty .empty) .empty)) (.node 2201573408773 [32] (.node 2201573408770 [38] (.node 2201573400582 [47] .empty .empty) .empty) (.node 2201573425158 [47] (.node 2201573425155 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk12 : LaneHints := .node 2201506308097 [33] residueSplitUniformBenchRoot16R005P02HintChunk10 residueSplitUniformBenchRoot16R005P02HintChunk11
private def residueSplitUniformBenchRoot16R005P02HintChunk13 : LaneHints := .node 2201372106758 [32] residueSplitUniformBenchRoot16R005P02HintChunk9 residueSplitUniformBenchRoot16R005P02HintChunk12
private def residueSplitUniformBenchRoot16R005P02HintChunk14 : LaneHints := .node 2201170804738 [38] residueSplitUniformBenchRoot16R005P02HintChunk6 residueSplitUniformBenchRoot16R005P02HintChunk13
private def residueSplitUniformBenchRoot16R005P02HintChunk15 : LaneHints := (.node 2201640550400 [41] (.node 2201640501248 [50] (.node 2201573449734 [47] (.node 2201573433352 [32] (.node 2201573433349 [54] .empty .empty) (.node 2201573449731 [32] .empty .empty)) (.node 2201573457925 [54] (.node 2201573457922 [32] .empty .empty) .empty)) (.node 2201640525824 [47] (.node 2201640501254 [76] (.node 2201640501251 [41] .empty .empty) .empty) (.node 2201640525830 [41] (.node 2201640525827 [50] .empty .empty) .empty))) (.node 2201707618306 [38] (.node 2201707610113 [33] (.node 2201640550406 [50] (.node 2201640550403 [76] .empty .empty) .empty) (.node 2201707610119 [41] (.node 2201707610116 [36] .empty .empty) .empty)) (.node 2201707626497 [35] (.node 2201707618312 [36] (.node 2201707618309 [35] .empty .empty) .empty) (.node 2201707634689 [33] (.node 2201707626500 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk16 : LaneHints := (.node 2201707667464 [36] (.node 2201707651079 [36] (.node 2201707642885 [35] (.node 2201707642882 [38] (.node 2201707634695 [35] .empty .empty) .empty) (.node 2201707651076 [33] (.node 2201707642888 [36] .empty .empty) .empty)) (.node 2201707659271 [36] (.node 2201707659268 [35] (.node 2201707659265 [33] .empty .empty) .empty) (.node 2201707667461 [35] (.node 2201707667458 [38] .empty .empty) .empty))) (.node 2201774727176 [32] (.node 2201707675655 [35] (.node 2201707675652 [33] (.node 2201707675649 [36] .empty .empty) .empty) (.node 2201774727173 [54] (.node 2201774727170 [38] .empty .empty) .empty)) (.node 2201774751746 [38] (.node 2201774735366 [47] (.node 2201774735360 [32] .empty .empty) .empty) (.node 2201774759936 [32] (.node 2201774751749 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk17 : LaneHints := .node 2201707634692 [41] residueSplitUniformBenchRoot16R005P02HintChunk15 residueSplitUniformBenchRoot16R005P02HintChunk16
private def residueSplitUniformBenchRoot16R005P02HintChunk18 : LaneHints := (.node 2201841876995 [93] (.node 2201841827843 [76] (.node 2201774784512 [32] (.node 2201774776325 [54] (.node 2201774776322 [32] .empty .empty) .empty) (.node 2201841827840 [47] (.node 2201774784518 [47] .empty .empty) .empty)) (.node 2201841852419 [50] (.node 2201841852416 [47] (.node 2201841827846 [50] .empty .empty) .empty) (.node 2201841876992 [50] (.node 2201841852422 [73] .empty .empty) .empty))) (.node 2201908944900 [33] (.node 2201908936708 [87,72,74] (.node 2201908936705 [33] (.node 2201841876998 [76] .empty .empty) .empty) (.node 2201908944897 [73] (.node 2201908936711 [35] .empty .empty) .empty)) (.node 2201908953093 [36] (.node 2201908953090 [38] (.node 2201908944903 [36] .empty .empty) .empty) (.node 2201908961281 [33] (.node 2201908953096 [71,66,72,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk19 : LaneHints := (.node 2201908994052 [33] (.node 2201908977669 [36] (.node 2201908969476 [33] (.node 2201908969473 [35] (.node 2201908961287 [87,72,74] .empty .empty) .empty) (.node 2201908977666 [38] (.node 2201908969479 [63,64,89] .empty .empty) .empty)) (.node 2201908985860 [35] (.node 2201908985857 [33] (.node 2201908977672 [71,66,72,74] .empty .empty) .empty) (.node 2201908994049 [36] (.node 2201908985863 [41] .empty .empty) .empty))) (.node 2201976053766 [32] (.node 2201909002245 [36] (.node 2201909002242 [38] (.node 2201908994055 [35] .empty .empty) .empty) (.node 2201976053763 [66] (.node 2201909002248 [71,66,72,73] .empty .empty) .empty)) (.node 2201976061960 [32] (.node 2201976061957 [54] (.node 2201976061954 [38] .empty .empty) .empty) (.node 2201976078342 [32] (.node 2201976078339 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk20 : LaneHints := .node 2201908961284 [41] residueSplitUniformBenchRoot16R005P02HintChunk18 residueSplitUniformBenchRoot16R005P02HintChunk19
private def residueSplitUniformBenchRoot16R005P02HintChunk21 : LaneHints := .node 2201774759942 [47] residueSplitUniformBenchRoot16R005P02HintChunk17 residueSplitUniformBenchRoot16R005P02HintChunk20
private def residueSplitUniformBenchRoot16R005P02HintChunk22 : LaneHints := (.node 2202043179011 [41] (.node 2201976111109 [32] (.node 2201976102915 [66] (.node 2201976086536 [63,64] (.node 2201976086533 [54] .empty .empty) .empty) (.node 2201976111106 [38] (.node 2201976102918 [32] .empty .empty) .empty)) (.node 2202043154435 [50] (.node 2202043154432 [41] (.node 2201976111112 [63,64] .empty .empty) .empty) (.node 2202043179008 [47] (.node 2202043154438 [63,64,73] .empty .empty) .empty))) (.node 2202110263300 [41] (.node 2202043203587 [93] (.node 2202043203584 [50] (.node 2202043179014 [50] .empty .empty) .empty) (.node 2202110263297 [33] (.node 2202043203590 [41] .empty .empty) .empty)) (.node 2202110271493 [54] (.node 2202110271490 [38] (.node 2202110263303 [36] .empty .empty) .empty) (.node 2202110279681 [63,64,71,74] (.node 2202110271496 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk23 : LaneHints := (.node 2202110312452 [63,64,89] (.node 2202110296069 [54] (.node 2202110287876 [36] (.node 2202110287873 [33] (.node 2202110279687 [36] .empty .empty) .empty) (.node 2202110296066 [38] (.node 2202110287879 [89] .empty .empty) .empty)) (.node 2202110304260 [33] (.node 2202110304257 [36] (.node 2202110296072 [35] .empty .empty) .empty) (.node 2202110312449 [33] (.node 2202110304263 [35] .empty .empty) .empty))) (.node 2202110328836 [33] (.node 2202110320645 [54] (.node 2202110320642 [38] (.node 2202110312455 [41] .empty .empty) .empty) (.node 2202110328833 [35] (.node 2202110320648 [35] .empty .empty) .empty)) (.node 2202177380357 [54] (.node 2202177380354 [32] (.node 2202110328839 [71,114,87,73] .empty .empty) .empty) (.node 2202177388550 [47] (.node 2202177388547 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk24 : LaneHints := .node 2202110279684 [33] residueSplitUniformBenchRoot16R005P02HintChunk22 residueSplitUniformBenchRoot16R005P02HintChunk23
private def residueSplitUniformBenchRoot16R005P02HintChunk25 : LaneHints := (.node 3300615315463 [60] (.node 2202177429509 [32] (.node 2202177413123 [32] (.node 2202177404936 [32] (.node 2202177404933 [54] .empty .empty) .empty) (.node 2202177429506 [38] (.node 2202177413126 [47] .empty .empty) .empty)) (.node 3300615290881 [20] (.node 2202177437702 [47] (.node 2202177437699 [32] .empty .empty) .empty) (.node 3300615290899 [21] (.node 3300615290890 [56,46] .empty .empty) .empty))) (.node 3300615389191 [60] (.node 3300615364609 [20] (.node 3300615315481 [22] (.node 3300615315472 [56,46] .empty .empty) .empty) (.node 3300615364627 [21] (.node 3300615364618 [22] .empty .empty) .empty)) (.node 3300615438337 [20] (.node 3300615389209 [49] (.node 3300615389200 [22] .empty .empty) .empty) (.node 3300615438355 [21] (.node 3300615438346 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk26 : LaneHints := (.node 3300682407944 [0] (.node 3300682383368 [65,103] (.node 3300682375171 [11] (.node 3300615462937 [86,70] (.node 3300615462928 [49] .empty .empty) .empty) (.node 3300682375189 [1] (.node 3300682375180 [12] .empty .empty) .empty)) (.node 3300682399747 [17] (.node 3300682383386 [8] (.node 3300682383377 [0] .empty .empty) .empty) (.node 3300682399765 [12] (.node 3300682399756 [1] .empty .empty) .empty))) (.node 3300682448899 [11] (.node 3300682424323 [15] (.node 3300682407962 [8] (.node 3300682407953 [1] .empty .empty) .empty) (.node 3300682424341 [11] (.node 3300682424332 [0] .empty .empty) .empty)) (.node 3300682457096 [103] (.node 3300682448917 [1] (.node 3300682448908 [12] .empty .empty) .empty) (.node 3300682457114 [8] (.node 3300682457105 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk27 : LaneHints := .node 3300615462919 [22] residueSplitUniformBenchRoot16R005P02HintChunk25 residueSplitUniformBenchRoot16R005P02HintChunk26
private def residueSplitUniformBenchRoot16R005P02HintChunk28 : LaneHints := .node 2202177404930 [38] residueSplitUniformBenchRoot16R005P02HintChunk24 residueSplitUniformBenchRoot16R005P02HintChunk27
private def residueSplitUniformBenchRoot16R005P02HintChunk29 : LaneHints := .node 2201976086530 [32] residueSplitUniformBenchRoot16R005P02HintChunk21 residueSplitUniformBenchRoot16R005P02HintChunk28
private def residueSplitUniformBenchRoot16R005P02HintChunk30 : LaneHints := .node 2201573433346 [38] residueSplitUniformBenchRoot16R005P02HintChunk14 residueSplitUniformBenchRoot16R005P02HintChunk29
private def residueSplitUniformBenchRoot16R005P02HintChunk31 : LaneHints := (.node 3300682530833 [0] (.node 3300682498060 [1] (.node 3300682481681 [9] (.node 3300682473493 [12] (.node 3300682473484 [1] .empty .empty) (.node 3300682481672 [0] .empty .empty)) (.node 3300682498051 [12] (.node 3300682481690 [1] .empty .empty) .empty)) (.node 3300682522636 [12] (.node 3300682522627 [11] (.node 3300682498069 [0] .empty .empty) .empty) (.node 3300682530824 [62] (.node 3300682522645 [1] .empty .empty) .empty))) (.node 3300682555409 [9] (.node 3300682547212 [1] (.node 3300682547203 [17] (.node 3300682530842 [8] .empty .empty) .empty) (.node 3300682555400 [0] (.node 3300682547221 [12] .empty .empty) .empty)) (.node 3300682571788 [1] (.node 3300682571779 [0] (.node 3300682555418 [8] .empty .empty) .empty) (.node 3300816584708 [40] (.node 3300682571797 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk32 : LaneHints := (.node 3300816658445 [42] (.node 3300816633872 [21] (.node 3300816617489 [9] (.node 3300816617480 [18] (.node 3300816584726 [42] .empty .empty) .empty) (.node 3300816633863 [22] (.node 3300816617498 [8] .empty .empty) .empty)) (.node 3300816642065 [9] (.node 3300816642056 [45] (.node 3300816633881 [20] .empty .empty) .empty) (.node 3300816658436 [65,46] (.node 3300816642074 [8] .empty .empty) .empty))) (.node 3300816707600 [21] (.node 3300816691217 [9] (.node 3300816691208 [95,65,117] (.node 3300816658454 [40] .empty .empty) .empty) (.node 3300816707591 [70] (.node 3300816691226 [8] .empty .empty) .empty)) (.node 3300816715793 [9] (.node 3300816715784 [45] (.node 3300816707609 [20] .empty .empty) .empty) (.node 3300816732164 [42] (.node 3300816715802 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk33 : LaneHints := .node 3300816584717 [65,46] residueSplitUniformBenchRoot16R005P02HintChunk31 residueSplitUniformBenchRoot16R005P02HintChunk32
private def residueSplitUniformBenchRoot16R005P02HintChunk34 : LaneHints := (.node 3300883709955 [12] (.node 3300816781328 [21] (.node 3300816764945 [9] (.node 3300816764936 [79,94] (.node 3300816732182 [65,46] .empty .empty) .empty) (.node 3300816781319 [42] (.node 3300816764954 [8] .empty .empty) .empty)) (.node 3300816789521 [9] (.node 3300816789512 [45] (.node 3300816781337 [20] .empty .empty) .empty) (.node 3300883709952 [1] (.node 3300816789530 [8] .empty .empty) .empty))) (.node 3300883734531 [0] (.node 3300883709970 [34] (.node 3300883709964 [17] (.node 3300883709961 [75] .empty .empty) .empty) (.node 3300883734528 [1] (.node 3300883709973 [11] .empty .empty) .empty)) (.node 3300883734546 [57,102] (.node 3300883734540 [11] (.node 3300883734537 [27] .empty .empty) .empty) (.node 3300883759104 [16] (.node 3300883734549 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk35 : LaneHints := (.node 3300883808265 [27] (.node 3300883783683 [12] (.node 3300883759122 [0] (.node 3300883759116 [12] (.node 3300883759113 [1] .empty .empty) .empty) (.node 3300883783680 [1] (.node 3300883759125 [17] .empty .empty) .empty)) (.node 3300883783701 [11] (.node 3300883783698 [34] (.node 3300883783692 [17] .empty .empty) .empty) (.node 3300883808259 [17] (.node 3300883808256 [1] .empty .empty) .empty))) (.node 3300883832841 [0] (.node 3300883808277 [0] (.node 3300883808274 [18] (.node 3300883808268 [15] .empty .empty) .empty) (.node 3300883832835 [11] (.node 3300883832832 [15] .empty .empty) .empty)) (.node 3300883832853 [17] (.node 3300883832850 [27] (.node 3300883832844 [12] .empty .empty) .empty) (.node 3300883857411 [12] (.node 3300883857408 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk36 : LaneHints := .node 3300883759107 [11] residueSplitUniformBenchRoot16R005P02HintChunk34 residueSplitUniformBenchRoot16R005P02HintChunk35
private def residueSplitUniformBenchRoot16R005P02HintChunk37 : LaneHints := .node 3300816732173 [40] residueSplitUniformBenchRoot16R005P02HintChunk33 residueSplitUniformBenchRoot16R005P02HintChunk36
private def residueSplitUniformBenchRoot16R005P02HintChunk38 : LaneHints := (.node 3300883906569 [1] (.node 3300883881993 [18] (.node 3300883857429 [11] (.node 3300883857426 [34] (.node 3300883857420 [18] .empty .empty) .empty) (.node 3300883881987 [15] (.node 3300883881984 [1] .empty .empty) .empty)) (.node 3300883882005 [12] (.node 3300883882002 [79] (.node 3300883881996 [0] .empty .empty) .empty) (.node 3300883906563 [11] (.node 3300883906560 [0] .empty .empty) .empty))) (.node 3301017968659 [20] (.node 3300883906581 [17] (.node 3300883906578 [15] (.node 3300883906572 [12] .empty .empty) .empty) (.node 3301017968650 [21] (.node 3301017968641 [0] .empty .empty) .empty)) (.node 3301018042387 [20] (.node 3301018042378 [21] (.node 3301018042369 [0] .empty .empty) .empty) (.node 3301018116106 [21] (.node 3301018116097 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk39 : LaneHints := (.node 3301085085704 [45] (.node 3301085036570 [8] (.node 3301085028370 [27] (.node 3301085028361 [34] (.node 3301085028352 [18] .empty .empty) .empty) (.node 3301085036561 [9] (.node 3301085036552 [1] .empty .empty) .empty)) (.node 3301085077504 [16] (.node 3301085052937 [27] (.node 3301085052928 [16] .empty .empty) .empty) (.node 3301085077522 [0] (.node 3301085077513 [15] .empty .empty) .empty))) (.node 3301085110280 [57] (.node 3301085102080 [16] (.node 3301085085722 [8] (.node 3301085085713 [9] .empty .empty) .empty) (.node 3301085102098 [27] (.node 3301085102089 [18] .empty .empty) .empty)) (.node 3301085126656 [16] (.node 3301085110298 [8] (.node 3301085110289 [1] .empty .empty) .empty) (.node 3301085151232 [0] (.node 3301085126665 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk40 : LaneHints := .node 3301018116115 [20] residueSplitUniformBenchRoot16R005P02HintChunk38 residueSplitUniformBenchRoot16R005P02HintChunk39
private def residueSplitUniformBenchRoot16R005P02HintChunk41 : LaneHints := (.node 3301085200393 [27] (.node 3301085175817 [34] (.node 3301085159441 [9] (.node 3301085159432 [45] (.node 3301085151250 [15] .empty .empty) .empty) (.node 3301085175808 [16] (.node 3301085159450 [8] .empty .empty) .empty)) (.node 3301085184017 [9] (.node 3301085184008 [75] (.node 3301085175826 [18] .empty .empty) .empty) (.node 3301085200384 [16] (.node 3301085184026 [1] .empty .empty) .empty))) (.node 3301085233178 [8] (.node 3301085224978 [34] (.node 3301085224969 [0] (.node 3301085224960 [15] .empty .empty) .empty) (.node 3301085233169 [9] (.node 3301085233160 [45] .empty .empty) .empty)) (.node 3301219254297 [22] (.node 3301219254288 [56,46] (.node 3301219254279 [60] .empty .empty) .empty) (.node 3301219278858 [56,46,92] (.node 3301219278849 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk42 : LaneHints := (.node 3301219426323 [21] (.node 3301219352595 [21] (.node 3301219328025 [86,70] (.node 3301219328016 [49] (.node 3301219328007 [22] .empty .empty) .empty) (.node 3301219352586 [49] (.node 3301219352577 [20] .empty .empty) .empty)) (.node 3301219401753 [49] (.node 3301219401744 [22] (.node 3301219401735 [60] .empty .empty) .empty) (.node 3301219426314 [22] (.node 3301219426305 [20] .empty .empty) .empty))) (.node 3301286379546 [1] (.node 3301286363157 [11] (.node 3301286363148 [0] (.node 3301286363139 [1] .empty .empty) .empty) (.node 3301286379537 [0] (.node 3301286379528 [77] .empty .empty) .empty)) (.node 3301286387733 [12] (.node 3301286387724 [11] (.node 3301286387715 [1] .empty .empty) .empty) (.node 3301286404113 [9] (.node 3301286404104 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk43 : LaneHints := .node 3301219278867 [21] residueSplitUniformBenchRoot16R005P02HintChunk41 residueSplitUniformBenchRoot16R005P02HintChunk42
private def residueSplitUniformBenchRoot16R005P02HintChunk44 : LaneHints := .node 3301085151241 [62] residueSplitUniformBenchRoot16R005P02HintChunk40 residueSplitUniformBenchRoot16R005P02HintChunk43
private def residueSplitUniformBenchRoot16R005P02HintChunk45 : LaneHints := .node 3300883857417 [104] residueSplitUniformBenchRoot16R005P02HintChunk37 residueSplitUniformBenchRoot16R005P02HintChunk44
private def residueSplitUniformBenchRoot16R005P02HintChunk46 : LaneHints := (.node 3301286461461 [12] (.node 3301286436885 [15] (.node 3301286412309 [18] (.node 3301286412300 [1] (.node 3301286412291 [11] .empty .empty) .empty) (.node 3301286436876 [17] (.node 3301286436867 [0] .empty .empty) .empty)) (.node 3301286453274 [8] (.node 3301286453265 [0] (.node 3301286453256 [77] .empty .empty) .empty) (.node 3301286461452 [11] (.node 3301286461443 [1] .empty .empty) .empty))) (.node 3301286486037 [17] (.node 3301286477850 [0] (.node 3301286477841 [9] (.node 3301286477832 [96] .empty .empty) .empty) (.node 3301286486028 [1] (.node 3301286486019 [11] .empty .empty) .empty)) (.node 3301286510613 [0] (.node 3301286510604 [15] (.node 3301286510595 [1] .empty .empty) .empty) (.node 3301286526993 [0] (.node 3301286526984 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk47 : LaneHints := (.node 3301420564502 [40] (.node 3301286551578 [0] (.node 3301286535189 [12] (.node 3301286535180 [11] (.node 3301286535171 [1] .empty .empty) .empty) (.node 3301286551569 [9] (.node 3301286551560 [62] .empty .empty) .empty)) (.node 3301286559765 [17] (.node 3301286559756 [1] (.node 3301286559747 [11] .empty .empty) .empty) (.node 3301420564493 [22] (.node 3301420564484 [42] .empty .empty) .empty))) (.node 3301420589081 [20] (.node 3301420580890 [8] (.node 3301420580881 [9] (.node 3301420580872 [22] .empty .empty) .empty) (.node 3301420589072 [21] (.node 3301420589063 [22] .empty .empty) .empty)) (.node 3301420605466 [8] (.node 3301420605457 [9] (.node 3301420605448 [40] .empty .empty) .empty) (.node 3301420638221 [42] (.node 3301420638212 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk48 : LaneHints := .node 3301286527002 [8] residueSplitUniformBenchRoot16R005P02HintChunk46 residueSplitUniformBenchRoot16R005P02HintChunk47
private def residueSplitUniformBenchRoot16R005P02HintChunk49 : LaneHints := (.node 3301420711958 [42] (.node 3301420662809 [20] (.node 3301420654618 [8] (.node 3301420654609 [9] (.node 3301420654600 [22] .empty .empty) .empty) (.node 3301420662800 [21] (.node 3301420662791 [40] .empty .empty) .empty)) (.node 3301420679194 [8] (.node 3301420679185 [9] (.node 3301420679176 [40] .empty .empty) .empty) (.node 3301420711949 [40] (.node 3301420711940 [22] .empty .empty) .empty))) (.node 3301420736537 [20] (.node 3301420728346 [8] (.node 3301420728337 [9] (.node 3301420728328 [22] .empty .empty) .empty) (.node 3301420736528 [21] (.node 3301420736519 [42] .empty .empty) .empty)) (.node 3301420752922 [8] (.node 3301420752913 [9] (.node 3301420752904 [40] .empty .empty) .empty) (.node 3301487681539 [11] (.node 3301487681536 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk50 : LaneHints := (.node 3301487730697 [57] (.node 3301487706121 [27] (.node 3301487681557 [17] (.node 3301487681554 [27] (.node 3301487681548 [12] .empty .empty) .empty) (.node 3301487706115 [17] (.node 3301487706112 [16] .empty .empty) .empty)) (.node 3301487706133 [0] (.node 3301487706130 [1] (.node 3301487706124 [15] .empty .empty) .empty) (.node 3301487730691 [12] (.node 3301487730688 [16] .empty .empty) .empty))) (.node 3301487755273 [15] (.node 3301487730709 [11] (.node 3301487730706 [1] (.node 3301487730700 [17] .empty .empty) .empty) (.node 3301487755267 [11] (.node 3301487755264 [1] .empty .empty) .empty)) (.node 3301487755285 [17] (.node 3301487755282 [0] (.node 3301487755276 [12] .empty .empty) .empty) (.node 3301487779843 [0] (.node 3301487779840 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk51 : LaneHints := .node 3301487681545 [0] residueSplitUniformBenchRoot16R005P02HintChunk49 residueSplitUniformBenchRoot16R005P02HintChunk50
private def residueSplitUniformBenchRoot16R005P02HintChunk52 : LaneHints := .node 3301420638230 [22] residueSplitUniformBenchRoot16R005P02HintChunk48 residueSplitUniformBenchRoot16R005P02HintChunk51
private def residueSplitUniformBenchRoot16R005P02HintChunk53 : LaneHints := (.node 3301487829001 [34] (.node 3301487804425 [57] (.node 3301487779861 [15] (.node 3301487779858 [1] (.node 3301487779852 [11] .empty .empty) .empty) (.node 3301487804419 [12] (.node 3301487804416 [16] .empty .empty) .empty)) (.node 3301487804437 [11] (.node 3301487804434 [1] (.node 3301487804428 [17] .empty .empty) .empty) (.node 3301487828995 [11] (.node 3301487828992 [0] .empty .empty) .empty))) (.node 3301487853577 [18] (.node 3301487829013 [17] (.node 3301487829010 [15] (.node 3301487829004 [12] .empty .empty) .empty) (.node 3301487853571 [15] (.node 3301487853568 [16] .empty .empty) .empty)) (.node 3301487853589 [12] (.node 3301487853586 [1] (.node 3301487853580 [0] .empty .empty) .empty) (.node 3301487878147 [12] (.node 3301487878144 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk54 : LaneHints := (.node 3301622054931 [20] (.node 3301621907475 [20] (.node 3301487878165 [11] (.node 3301487878162 [1] (.node 3301487878156 [18] .empty .empty) .empty) (.node 3301621907466 [0] (.node 3301621907457 [56] .empty .empty) .empty)) (.node 3301621981203 [20] (.node 3301621981194 [0] (.node 3301621981185 [49] .empty .empty) .empty) (.node 3301622054922 [0] (.node 3301622054913 [22] .empty .empty) .empty))) (.node 3301689016338 [0] (.node 3301689008154 [8] (.node 3301689008145 [9] (.node 3301689008136 [45] .empty .empty) .empty) (.node 3301689016329 [15] (.node 3301689016320 [16] .empty .empty) .empty)) (.node 3301689057288 [57] (.node 3301689040905 [27] (.node 3301689040896 [16] .empty .empty) .empty) (.node 3301689057306 [8] (.node 3301689057297 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk55 : LaneHints := .node 3301487878153 [57] residueSplitUniformBenchRoot16R005P02HintChunk53 residueSplitUniformBenchRoot16R005P02HintChunk54
private def residueSplitUniformBenchRoot16R005P02HintChunk56 : LaneHints := (.node 3301689131025 [9] (.node 3301689090048 [15] (.node 3301689081864 [45] (.node 3301689065490 [27] (.node 3301689065481 [34] .empty .empty) .empty) (.node 3301689081882 [8] (.node 3301689081873 [9] .empty .empty) .empty)) (.node 3301689114624 [16] (.node 3301689090066 [34] (.node 3301689090057 [0] .empty .empty) .empty) (.node 3301689131016 [1] (.node 3301689114633 [27] .empty .empty) .empty))) (.node 3301689155601 [9] (.node 3301689139209 [34] (.node 3301689139200 [16] (.node 3301689131034 [8] .empty .empty) .empty) (.node 3301689155592 [45] (.node 3301689139218 [18] .empty .empty) .empty)) (.node 3301689163785 [104,92] (.node 3301689163776 [0] (.node 3301689155610 [8] .empty .empty) .empty) (.node 3301689188352 [16] (.node 3301689163794 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk57 : LaneHints := (.node 3301823275033 [86,70] (.node 3301689212946 [27] (.node 3301689204762 [1] (.node 3301689204753 [9] (.node 3301689204744 [75] .empty .empty) .empty) (.node 3301689212937 [18] (.node 3301689212928 [16] .empty .empty) .empty)) (.node 3301823250451 [21] (.node 3301823250442 [18] (.node 3301823250433 [20] .empty .empty) .empty) (.node 3301823275024 [49] (.node 3301823275015 [22] .empty .empty) .empty))) (.node 3301823348761 [22] (.node 3301823324179 [21] (.node 3301823324170 [18] (.node 3301823324161 [20] .empty .empty) .empty) (.node 3301823348752 [56,46] (.node 3301823348743 [60] .empty .empty) .empty)) (.node 3301823397907 [21] (.node 3301823397898 [18] (.node 3301823397889 [20] .empty .empty) .empty) (.node 3301823422480 [22] (.node 3301823422471 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk58 : LaneHints := .node 3301689188361 [27] residueSplitUniformBenchRoot16R005P02HintChunk56 residueSplitUniformBenchRoot16R005P02HintChunk57
private def residueSplitUniformBenchRoot16R005P02HintChunk59 : LaneHints := .node 3301689065472 [18] residueSplitUniformBenchRoot16R005P02HintChunk55 residueSplitUniformBenchRoot16R005P02HintChunk58
private def residueSplitUniformBenchRoot16R005P02HintChunk60 : LaneHints := .node 3301487779849 [27] residueSplitUniformBenchRoot16R005P02HintChunk52 residueSplitUniformBenchRoot16R005P02HintChunk59
private def residueSplitUniformBenchRoot16R005P02HintChunk61 : LaneHints := .node 3301286404122 [0] residueSplitUniformBenchRoot16R005P02HintChunk45 residueSplitUniformBenchRoot16R005P02HintChunk60
private def residueSplitUniformBenchRoot16R005P02HintChunk62 : LaneHints := .node 3300682473475 [17] residueSplitUniformBenchRoot16R005P02HintChunk30 residueSplitUniformBenchRoot16R005P02HintChunk61
private def residueSplitUniformBenchRoot16R005P02HintChunk63 : LaneHints := (.node 3301890383875 [0] (.node 3301890359299 [17] (.node 3301890342920 [0] (.node 3301890334732 [12] (.node 3301890334723 [1] .empty .empty) (.node 3301890334741 [17] .empty .empty)) (.node 3301890342938 [8] (.node 3301890342929 [9] .empty .empty) .empty)) (.node 3301890367496 [77] (.node 3301890359317 [1] (.node 3301890359308 [11] .empty .empty) .empty) (.node 3301890367514 [0] (.node 3301890367505 [9] .empty .empty) .empty))) (.node 3301890416648 [0] (.node 3301890408451 [1] (.node 3301890383893 [1] (.node 3301890383884 [17] .empty .empty) .empty) (.node 3301890408469 [18] (.node 3301890408460 [12] .empty .empty) .empty)) (.node 3301890433027 [17] (.node 3301890416666 [8] (.node 3301890416657 [9] .empty .empty) .empty) (.node 3301890433045 [1] (.node 3301890433036 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk64 : LaneHints := (.node 3301890506755 [17] (.node 3301890482179 [1] (.node 3301890457603 [15] (.node 3301890441242 [0] (.node 3301890441233 [9] .empty .empty) .empty) (.node 3301890457621 [1] (.node 3301890457612 [0] .empty .empty) .empty)) (.node 3301890490376 [0] (.node 3301890482197 [17] (.node 3301890482188 [12] .empty .empty) .empty) (.node 3301890490394 [8] (.node 3301890490385 [9] .empty .empty) .empty))) (.node 3301890531331 [12] (.node 3301890514952 [77] (.node 3301890506773 [1] (.node 3301890506764 [11] .empty .empty) .empty) (.node 3301890514970 [0] (.node 3301890514961 [1] .empty .empty) .empty)) (.node 3302024544260 [22] (.node 3301890531349 [0] (.node 3301890531340 [15] .empty .empty) .empty) (.node 3302024544278 [46,91] (.node 3302024544269 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk65 : LaneHints := .node 3301890441224 [1] residueSplitUniformBenchRoot16R005P02HintChunk63 residueSplitUniformBenchRoot16R005P02HintChunk64
private def residueSplitUniformBenchRoot16R005P02HintChunk66 : LaneHints := (.node 3302024650760 [18] (.node 3302024601608 [40] (.node 3302024593415 [40] (.node 3302024577050 [8] (.node 3302024577041 [9] .empty .empty) .empty) (.node 3302024593433 [20] (.node 3302024593424 [21] .empty .empty) .empty)) (.node 3302024617988 [42] (.node 3302024601626 [8] (.node 3302024601617 [9] .empty .empty) .empty) (.node 3302024618006 [22] (.node 3302024617997 [46,91] .empty .empty) .empty))) (.node 3302024675336 [40] (.node 3302024667143 [42] (.node 3302024650778 [8] (.node 3302024650769 [9] .empty .empty) .empty) (.node 3302024667161 [20] (.node 3302024667152 [21] .empty .empty) .empty)) (.node 3302024691716 [46,91] (.node 3302024675354 [8] (.node 3302024675345 [9] .empty .empty) .empty) (.node 3302024691734 [42] (.node 3302024691725 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk67 : LaneHints := (.node 3302091669516 [17] (.node 3302024749064 [40] (.node 3302024740871 [70] (.node 3302024724506 [8] (.node 3302024724497 [9] .empty .empty) .empty) (.node 3302024740889 [20] (.node 3302024740880 [21] .empty .empty) .empty)) (.node 3302091669504 [16] (.node 3302024749082 [8] (.node 3302024749073 [9] .empty .empty) .empty) (.node 3302091669513 [1] (.node 3302091669507 [12] .empty .empty) .empty))) (.node 3302091694092 [15] (.node 3302091694080 [16] (.node 3302091669525 [11] (.node 3302091669522 [34] .empty .empty) .empty) (.node 3302091694089 [1] (.node 3302091694083 [17] .empty .empty) .empty)) (.node 3302091718656 [15] (.node 3302091694101 [0] (.node 3302091694098 [18] .empty .empty) .empty) (.node 3302091718665 [0] (.node 3302091718659 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk68 : LaneHints := .node 3302024724488 [95,96] residueSplitUniformBenchRoot16R005P02HintChunk66 residueSplitUniformBenchRoot16R005P02HintChunk67
private def residueSplitUniformBenchRoot16R005P02HintChunk69 : LaneHints := .node 3302024577032 [79,94] residueSplitUniformBenchRoot16R005P02HintChunk65 residueSplitUniformBenchRoot16R005P02HintChunk68
private def residueSplitUniformBenchRoot16R005P02HintChunk70 : LaneHints := (.node 3302091767820 [0] (.node 3302091743244 [18] (.node 3302091743232 [16] (.node 3302091718677 [17] (.node 3302091718674 [1] .empty .empty) .empty) (.node 3302091743241 [1] (.node 3302091743235 [12] .empty .empty) .empty)) (.node 3302091767808 [16] (.node 3302091743253 [11] (.node 3302091743250 [34] .empty .empty) .empty) (.node 3302091767817 [1] (.node 3302091767811 [15] .empty .empty) .empty))) (.node 3302091792396 [12] (.node 3302091792384 [0] (.node 3302091767829 [12] (.node 3302091767826 [79] .empty .empty) .empty) (.node 3302091792393 [34] (.node 3302091792387 [11] .empty .empty) .empty)) (.node 3302091816960 [16] (.node 3302091792405 [17] (.node 3302091792402 [1] .empty .empty) .empty) (.node 3302091816969 [1] (.node 3302091816963 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk71 : LaneHints := (.node 3302091866124 [12] (.node 3302091841548 [11] (.node 3302091841536 [18] (.node 3302091816981 [11] (.node 3302091816978 [34] .empty .empty) .empty) (.node 3302091841545 [1] (.node 3302091841539 [0] .empty .empty) .empty)) (.node 3302091866112 [16] (.node 3302091841557 [15] (.node 3302091841554 [102] .empty .empty) .empty) (.node 3302091866121 [15] (.node 3302091866115 [11] .empty .empty) .empty))) (.node 3302226001921 [56] (.node 3302225928193 [49] (.node 3302091866133 [17] (.node 3302091866130 [0] .empty .empty) .empty) (.node 3302225928211 [0] (.node 3302225928202 [21] .empty .empty) .empty)) (.node 3302226075649 [22] (.node 3302226001939 [0] (.node 3302226001930 [21] .empty .empty) .empty) (.node 3302226075667 [0] (.node 3302226075658 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk72 : LaneHints := .node 3302091816972 [17] residueSplitUniformBenchRoot16R005P02HintChunk70 residueSplitUniformBenchRoot16R005P02HintChunk71
private def residueSplitUniformBenchRoot16R005P02HintChunk73 : LaneHints := (.node 3302293045256 [45] (.node 3302293012480 [16] (.node 3302292996104 [57] (.node 3302292987922 [18] (.node 3302292987913 [34] .empty .empty) .empty) (.node 3302292996122 [8] (.node 3302292996113 [1] .empty .empty) .empty)) (.node 3302293037056 [15] (.node 3302293012498 [62] (.node 3302293012489 [27] .empty .empty) .empty) (.node 3302293037074 [34] (.node 3302293037065 [0] .empty .empty) .empty))) (.node 3302293069832 [75] (.node 3302293061632 [18] (.node 3302293045274 [8] (.node 3302293045265 [9] .empty .empty) .empty) (.node 3302293061650 [27] (.node 3302293061641 [34] .empty .empty) .empty)) (.node 3302293086208 [16] (.node 3302293069850 [1] (.node 3302293069841 [9] .empty .empty) .empty) (.node 3302293086226 [62] (.node 3302293086217 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk74 : LaneHints := (.node 3302293159936 [16] (.node 3302293135360 [16] (.node 3302293118984 [45] (.node 3302293110802 [0] (.node 3302293110793 [15] .empty .empty) .empty) (.node 3302293119002 [8] (.node 3302293118993 [9] .empty .empty) .empty)) (.node 3302293143560 [1] (.node 3302293135378 [27] (.node 3302293135369 [18] .empty .empty) .empty) (.node 3302293143578 [8] (.node 3302293143569 [9] .empty .empty) .empty))) (.node 3302293192712 [45] (.node 3302293184512 [0] (.node 3302293159954 [62] (.node 3302293159945 [27] .empty .empty) .empty) (.node 3302293184530 [15] (.node 3302293184521 [75,92] .empty .empty) .empty)) (.node 3302427213831 [22] (.node 3302293192730 [8] (.node 3302293192721 [9] .empty .empty) .empty) (.node 3302427213849 [86,70] (.node 3302427213840 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk75 : LaneHints := .node 3302293110784 [16] residueSplitUniformBenchRoot16R005P02HintChunk73 residueSplitUniformBenchRoot16R005P02HintChunk74
private def residueSplitUniformBenchRoot16R005P02HintChunk76 : LaneHints := .node 3302292987904 [16] residueSplitUniformBenchRoot16R005P02HintChunk72 residueSplitUniformBenchRoot16R005P02HintChunk75
private def residueSplitUniformBenchRoot16R005P02HintChunk77 : LaneHints := .node 3302091718668 [12] residueSplitUniformBenchRoot16R005P02HintChunk69 residueSplitUniformBenchRoot16R005P02HintChunk76
private def residueSplitUniformBenchRoot16R005P02HintChunk78 : LaneHints := (.node 3302427385857 [20] (.node 3302427312129 [20] (.node 3302427287559 [60] (.node 3302427238419 [21] (.node 3302427238410 [49] .empty .empty) .empty) (.node 3302427287577 [49] (.node 3302427287568 [22] .empty .empty) .empty)) (.node 3302427361287 [60] (.node 3302427312147 [21] (.node 3302427312138 [22] .empty .empty) .empty) (.node 3302427361305 [22] (.node 3302427361296 [56,46] .empty .empty) .empty))) (.node 3302494339080 [0] (.node 3302494322691 [0] (.node 3302427385875 [21] (.node 3302427385866 [56,46] .empty .empty) .empty) (.node 3302494322709 [15] (.node 3302494322700 [1] .empty .empty) .empty)) (.node 3302494347267 [17] (.node 3302494339098 [8] (.node 3302494339089 [9] .empty .empty) .empty) (.node 3302494347285 [12] (.node 3302494347276 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk79 : LaneHints := (.node 3302494420995 [17] (.node 3302494396419 [12] (.node 3302494371843 [11] (.node 3302494363674 [8] (.node 3302494363665 [0] .empty .empty) .empty) (.node 3302494371861 [1] (.node 3302494371852 [12] .empty .empty) .empty)) (.node 3302494412808 [0] (.node 3302494396437 [0] (.node 3302494396428 [1] .empty .empty) .empty) (.node 3302494412826 [1] (.node 3302494412817 [9] .empty .empty) .empty))) (.node 3302494445571 [11] (.node 3302494437384 [103] (.node 3302494421013 [12] (.node 3302494421004 [1] .empty .empty) .empty) (.node 3302494437402 [8] (.node 3302494437393 [0] .empty .empty) .empty)) (.node 3302494470147 [15] (.node 3302494445589 [1] (.node 3302494445580 [12] .empty .empty) .empty) (.node 3302494470165 [11] (.node 3302494470156 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk80 : LaneHints := .node 3302494363656 [62] residueSplitUniformBenchRoot16R005P02HintChunk78 residueSplitUniformBenchRoot16R005P02HintChunk79
private def residueSplitUniformBenchRoot16R005P02HintChunk81 : LaneHints := (.node 3302628524036 [40] (.node 3302494511112 [65,103] (.node 3302494494723 [17] (.node 3302494486554 [8] (.node 3302494486545 [1] .empty .empty) .empty) (.node 3302494494741 [12] (.node 3302494494732 [1] .empty .empty) .empty)) (.node 3302494519299 [11] (.node 3302494511130 [8] (.node 3302494511121 [0] .empty .empty) .empty) (.node 3302494519317 [1] (.node 3302494519308 [12] .empty .empty) .empty))) (.node 3302628548615 [42] (.node 3302628540424 [45] (.node 3302628524054 [42] (.node 3302628524045 [65,46] .empty .empty) .empty) (.node 3302628540442 [8] (.node 3302628540433 [9] .empty .empty) .empty)) (.node 3302628565000 [79,94] (.node 3302628548633 [20] (.node 3302628548624 [21] .empty .empty) .empty) (.node 3302628565018 [8] (.node 3302628565009 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk82 : LaneHints := (.node 3302628671492 [65,46] (.node 3302628622343 [70] (.node 3302628614152 [45] (.node 3302628597782 [65,46] (.node 3302628597773 [40] .empty .empty) .empty) (.node 3302628614170 [8] (.node 3302628614161 [9] .empty .empty) .empty)) (.node 3302628638728 [95,65,117] (.node 3302628622361 [20] (.node 3302628622352 [21] .empty .empty) .empty) (.node 3302628638746 [8] (.node 3302628638737 [9] .empty .empty) .empty))) (.node 3302628696071 [22] (.node 3302628687880 [45] (.node 3302628671510 [40] (.node 3302628671501 [42] .empty .empty) .empty) (.node 3302628687898 [8] (.node 3302628687889 [9] .empty .empty) .empty)) (.node 3302628712456 [18] (.node 3302628696089 [20] (.node 3302628696080 [21] .empty .empty) .empty) (.node 3302628712474 [8] (.node 3302628712465 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk83 : LaneHints := .node 3302628597764 [42] residueSplitUniformBenchRoot16R005P02HintChunk81 residueSplitUniformBenchRoot16R005P02HintChunk82
private def residueSplitUniformBenchRoot16R005P02HintChunk84 : LaneHints := .node 3302494486536 [0] residueSplitUniformBenchRoot16R005P02HintChunk80 residueSplitUniformBenchRoot16R005P02HintChunk83
private def residueSplitUniformBenchRoot16R005P02HintChunk85 : LaneHints := (.node 3302695690240 [1] (.node 3302695665664 [1] (.node 3302695641100 [12] (.node 3302695641097 [1] (.node 3302695641091 [11] .empty .empty) .empty) (.node 3302695641109 [17] (.node 3302695641106 [15] .empty .empty) .empty)) (.node 3302695665676 [0] (.node 3302695665673 [18] (.node 3302695665667 [15] .empty .empty) .empty) (.node 3302695665685 [12] (.node 3302695665682 [79] .empty .empty) .empty))) (.node 3302695714816 [15] (.node 3302695690252 [18] (.node 3302695690249 [104] (.node 3302695690243 [12] .empty .empty) .empty) (.node 3302695690261 [11] (.node 3302695690258 [34] .empty .empty) .empty)) (.node 3302695714828 [12] (.node 3302695714825 [0] (.node 3302695714819 [11] .empty .empty) .empty) (.node 3302695714837 [17] (.node 3302695714834 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk86 : LaneHints := (.node 3302695788547 [11] (.node 3302695763968 [1] (.node 3302695739404 [15] (.node 3302695739401 [27] (.node 3302695739395 [17] .empty .empty) .empty) (.node 3302695739413 [0] (.node 3302695739410 [18] .empty .empty) .empty)) (.node 3302695763986 [34] (.node 3302695763980 [17] (.node 3302695763971 [12] .empty .empty) .empty) (.node 3302695788544 [16] (.node 3302695763989 [11] .empty .empty) .empty))) (.node 3302695813123 [0] (.node 3302695788562 [0] (.node 3302695788556 [12] (.node 3302695788553 [1] .empty .empty) .empty) (.node 3302695813120 [1] (.node 3302695788565 [17] .empty .empty) .empty)) (.node 3302695813138 [57,102] (.node 3302695813132 [11] (.node 3302695813129 [27] .empty .empty) .empty) (.node 3302695837696 [1] (.node 3302695813141 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk87 : LaneHints := .node 3302695739392 [1] residueSplitUniformBenchRoot16R005P02HintChunk85 residueSplitUniformBenchRoot16R005P02HintChunk86
private def residueSplitUniformBenchRoot16R005P02HintChunk88 : LaneHints := (.node 3302830014474 [21] (.node 3302829867018 [21] (.node 3302695837714 [34] (.node 3302695837708 [17] (.node 3302695837705 [75] .empty .empty) .empty) (.node 3302829867009 [0] (.node 3302695837717 [11] .empty .empty) .empty)) (.node 3302829940746 [21] (.node 3302829940737 [0] (.node 3302829867027 [20] .empty .empty) .empty) (.node 3302830014465 [0] (.node 3302829940755 [20] .empty .empty) .empty))) (.node 3302896975881 [0] (.node 3302896967697 [9] (.node 3302896967688 [45] (.node 3302830014483 [20] .empty .empty) .empty) (.node 3302896975872 [15] (.node 3302896967706 [8] .empty .empty) .empty)) (.node 3302897000457 [27] (.node 3302897000448 [16] (.node 3302896975890 [34] .empty .empty) .empty) (.node 3302897016849 [9] (.node 3302897016840 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk89 : LaneHints := (.node 3302897090568 [57] (.node 3302897041434 [8] (.node 3302897025042 [18] (.node 3302897025033 [34] (.node 3302897025024 [16] .empty .empty) .empty) (.node 3302897041425 [9] (.node 3302897041416 [45] .empty .empty) .empty)) (.node 3302897049618 [15] (.node 3302897049609 [62] (.node 3302897049600 [0] .empty .empty) .empty) (.node 3302897074185 [27] (.node 3302897074176 [16] .empty .empty) .empty))) (.node 3302897115144 [45] (.node 3302897098752 [16] (.node 3302897090586 [8] (.node 3302897090577 [1] .empty .empty) .empty) (.node 3302897098770 [27] (.node 3302897098761 [18] .empty .empty) .empty)) (.node 3302897123328 [16] (.node 3302897115162 [8] (.node 3302897115153 [9] .empty .empty) .empty) (.node 3302897123346 [0] (.node 3302897123337 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk90 : LaneHints := .node 3302897016858 [1] residueSplitUniformBenchRoot16R005P02HintChunk88 residueSplitUniformBenchRoot16R005P02HintChunk89
private def residueSplitUniformBenchRoot16R005P02HintChunk91 : LaneHints := .node 3302695837699 [12] residueSplitUniformBenchRoot16R005P02HintChunk87 residueSplitUniformBenchRoot16R005P02HintChunk90
private def residueSplitUniformBenchRoot16R005P02HintChunk92 : LaneHints := .node 3302695641088 [0] residueSplitUniformBenchRoot16R005P02HintChunk84 residueSplitUniformBenchRoot16R005P02HintChunk91
private def residueSplitUniformBenchRoot16R005P02HintChunk93 : LaneHints := .node 3302427238401 [20] residueSplitUniformBenchRoot16R005P02HintChunk77 residueSplitUniformBenchRoot16R005P02HintChunk92
private def residueSplitUniformBenchRoot16R005P02HintChunk94 : LaneHints := (.node 3303031234585 [49] (.node 3302897172498 [27] (.node 3302897164314 [8] (.node 3302897164296 [1] (.node 3302897147913 [27] .empty .empty) (.node 3302897164305 [9] .empty .empty)) (.node 3302897172489 [34] (.node 3302897172480 [18] .empty .empty) .empty)) (.node 3303031210003 [21] (.node 3303031209994 [22] (.node 3303031209985 [20] .empty .empty) .empty) (.node 3303031234576 [22] (.node 3303031234567 [60] .empty .empty) .empty))) (.node 3303031308313 [86,70] (.node 3303031283731 [21] (.node 3303031283722 [49] (.node 3303031283713 [20] .empty .empty) .empty) (.node 3303031308304 [49] (.node 3303031308295 [22] .empty .empty) .empty)) (.node 3303031357459 [21] (.node 3303031357450 [56,46,92] (.node 3303031357441 [20] .empty .empty) .empty) (.node 3303031382032 [56,46] (.node 3303031382023 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk95 : LaneHints := (.node 3303098327066 [8] (.node 3303098302490 [0] (.node 3303098294293 [17] (.node 3303098294284 [1] (.node 3303098294275 [11] .empty .empty) .empty) (.node 3303098302481 [9] (.node 3303098302472 [62] .empty .empty) .empty)) (.node 3303098318869 [12] (.node 3303098318860 [11] (.node 3303098318851 [1] .empty .empty) .empty) (.node 3303098327057 [0] (.node 3303098327048 [1] .empty .empty) .empty))) (.node 3303098368021 [17] (.node 3303098343445 [0] (.node 3303098343436 [15] (.node 3303098343427 [1] .empty .empty) .empty) (.node 3303098368012 [1] (.node 3303098368003 [11] .empty .empty) .empty)) (.node 3303098376218 [0] (.node 3303098376209 [9] (.node 3303098376200 [96] .empty .empty) .empty) (.node 3303098392588 [11] (.node 3303098392579 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk96 : LaneHints := .node 3303031382041 [22] residueSplitUniformBenchRoot16R005P02HintChunk94 residueSplitUniformBenchRoot16R005P02HintChunk95
private def residueSplitUniformBenchRoot16R005P02HintChunk97 : LaneHints := (.node 3303098449946 [0] (.node 3303098417173 [15] (.node 3303098400794 [8] (.node 3303098400785 [0] (.node 3303098400776 [77] .empty .empty) .empty) (.node 3303098417164 [17] (.node 3303098417155 [0] .empty .empty) .empty)) (.node 3303098441749 [18] (.node 3303098441740 [1] (.node 3303098441731 [11] .empty .empty) .empty) (.node 3303098449937 [9] (.node 3303098449928 [65] .empty .empty) .empty))) (.node 3303098474522 [1] (.node 3303098466325 [12] (.node 3303098466316 [11] (.node 3303098466307 [1] .empty .empty) .empty) (.node 3303098474513 [0] (.node 3303098474504 [77] .empty .empty) .empty)) (.node 3303098490901 [11] (.node 3303098490892 [0] (.node 3303098490883 [1] .empty .empty) .empty) (.node 3303232503821 [22] (.node 3303232503812 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk98 : LaneHints := (.node 3303232577558 [42] (.node 3303232552985 [20] (.node 3303232536602 [8] (.node 3303232536593 [9] (.node 3303232536584 [40] .empty .empty) .empty) (.node 3303232552976 [21] (.node 3303232552967 [42] .empty .empty) .empty)) (.node 3303232561178 [8] (.node 3303232561169 [9] (.node 3303232561160 [22] .empty .empty) .empty) (.node 3303232577549 [40] (.node 3303232577540 [22] .empty .empty) .empty))) (.node 3303232626713 [20] (.node 3303232610330 [8] (.node 3303232610321 [9] (.node 3303232610312 [40] .empty .empty) .empty) (.node 3303232626704 [21] (.node 3303232626695 [40] .empty .empty) .empty)) (.node 3303232634906 [8] (.node 3303232634897 [9] (.node 3303232634888 [22] .empty .empty) .empty) (.node 3303232651277 [42] (.node 3303232651268 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk99 : LaneHints := .node 3303232503830 [40] residueSplitUniformBenchRoot16R005P02HintChunk97 residueSplitUniformBenchRoot16R005P02HintChunk98
private def residueSplitUniformBenchRoot16R005P02HintChunk100 : LaneHints := .node 3303098392597 [12] residueSplitUniformBenchRoot16R005P02HintChunk96 residueSplitUniformBenchRoot16R005P02HintChunk99
private def residueSplitUniformBenchRoot16R005P02HintChunk101 : LaneHints := (.node 3303299629065 [57] (.node 3303232700441 [20] (.node 3303232684058 [8] (.node 3303232684049 [9] (.node 3303232684040 [40] .empty .empty) .empty) (.node 3303232700432 [21] (.node 3303232700423 [22] .empty .empty) .empty)) (.node 3303232708634 [8] (.node 3303232708625 [9] (.node 3303232708616 [22] .empty .empty) .empty) (.node 3303299629059 [12] (.node 3303299629056 [16] .empty .empty) .empty))) (.node 3303299653641 [18] (.node 3303299629077 [11] (.node 3303299629074 [1] (.node 3303299629068 [18] .empty .empty) .empty) (.node 3303299653635 [15] (.node 3303299653632 [16] .empty .empty) .empty)) (.node 3303299653653 [12] (.node 3303299653650 [1] (.node 3303299653644 [0] .empty .empty) .empty) (.node 3303299678211 [11] (.node 3303299678208 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk102 : LaneHints := (.node 3303299727369 [27] (.node 3303299702793 [57] (.node 3303299678229 [17] (.node 3303299678226 [15] (.node 3303299678220 [12] .empty .empty) .empty) (.node 3303299702787 [12] (.node 3303299702784 [16] .empty .empty) .empty)) (.node 3303299702805 [11] (.node 3303299702802 [1] (.node 3303299702796 [17] .empty .empty) .empty) (.node 3303299727363 [0] (.node 3303299727360 [18] .empty .empty) .empty))) (.node 3303299751945 [15] (.node 3303299727381 [15] (.node 3303299727378 [1] (.node 3303299727372 [11] .empty .empty) .empty) (.node 3303299751939 [11] (.node 3303299751936 [1] .empty .empty) .empty)) (.node 3303299751957 [17] (.node 3303299751954 [0] (.node 3303299751948 [12] .empty .empty) .empty) (.node 3303299776515 [12] (.node 3303299776512 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk103 : LaneHints := .node 3303299678217 [34] residueSplitUniformBenchRoot16R005P02HintChunk101 residueSplitUniformBenchRoot16R005P02HintChunk102
private def residueSplitUniformBenchRoot16R005P02HintChunk104 : LaneHints := (.node 3303299825673 [0] (.node 3303299801097 [27] (.node 3303299776533 [11] (.node 3303299776530 [1] (.node 3303299776524 [17] .empty .empty) .empty) (.node 3303299801091 [17] (.node 3303299801088 [16] .empty .empty) .empty)) (.node 3303299801109 [0] (.node 3303299801106 [1] (.node 3303299801100 [15] .empty .empty) .empty) (.node 3303299825667 [11] (.node 3303299825664 [1] .empty .empty) .empty))) (.node 3303433887763 [20] (.node 3303299825685 [17] (.node 3303299825682 [27] (.node 3303299825676 [12] .empty .empty) .empty) (.node 3303433887754 [0] (.node 3303433887745 [22] .empty .empty) .empty)) (.node 3303433961491 [20] (.node 3303433961482 [0] (.node 3303433961473 [49] .empty .empty) .empty) (.node 3303434035210 [0] (.node 3303434035201 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk105 : LaneHints := (.node 3303501004808 [45] (.node 3303500955674 [1] (.node 3303500947474 [27] (.node 3303500947465 [18] (.node 3303500947456 [16] .empty .empty) .empty) (.node 3303500955665 [9] (.node 3303500955656 [75] .empty .empty) .empty)) (.node 3303500996608 [0] (.node 3303500972041 [27] (.node 3303500972032 [16] .empty .empty) .empty) (.node 3303500996626 [15] (.node 3303500996617 [104,92] .empty .empty) .empty))) (.node 3303501029384 [1] (.node 3303501021184 [16] (.node 3303501004826 [8] (.node 3303501004817 [9] .empty .empty) .empty) (.node 3303501021202 [18] (.node 3303501021193 [34] .empty .empty) .empty)) (.node 3303501045760 [16] (.node 3303501029402 [8] (.node 3303501029393 [9] .empty .empty) .empty) (.node 3303501070336 [15] (.node 3303501045769 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk106 : LaneHints := .node 3303434035219 [20] residueSplitUniformBenchRoot16R005P02HintChunk104 residueSplitUniformBenchRoot16R005P02HintChunk105
private def residueSplitUniformBenchRoot16R005P02HintChunk107 : LaneHints := .node 3303299776521 [57] residueSplitUniformBenchRoot16R005P02HintChunk103 residueSplitUniformBenchRoot16R005P02HintChunk106
private def residueSplitUniformBenchRoot16R005P02HintChunk108 : LaneHints := .node 3303232651286 [22] residueSplitUniformBenchRoot16R005P02HintChunk100 residueSplitUniformBenchRoot16R005P02HintChunk107
private def residueSplitUniformBenchRoot16R005P02HintChunk109 : LaneHints := (.node 3303501119497 [27] (.node 3303501094921 [34] (.node 3303501078545 [9] (.node 3303501078536 [45] (.node 3303501070354 [34] .empty .empty) .empty) (.node 3303501094912 [18] (.node 3303501078554 [8] .empty .empty) .empty)) (.node 3303501103121 [1] (.node 3303501103112 [57] (.node 3303501094930 [27] .empty .empty) .empty) (.node 3303501119488 [16] (.node 3303501103130 [8] .empty .empty) .empty))) (.node 3303501152282 [8] (.node 3303501144082 [0] (.node 3303501144073 [15] (.node 3303501144064 [16] .empty .empty) .empty) (.node 3303501152273 [9] (.node 3303501152264 [45] .empty .empty) .empty)) (.node 3303635173401 [49] (.node 3303635173392 [22] (.node 3303635173383 [60] .empty .empty) .empty) (.node 3303635197962 [18] (.node 3303635197953 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk110 : LaneHints := (.node 3303635345427 [21] (.node 3303635271699 [21] (.node 3303635247129 [22] (.node 3303635247120 [56,46] (.node 3303635247111 [60] .empty .empty) .empty) (.node 3303635271690 [18] (.node 3303635271681 [20] .empty .empty) .empty)) (.node 3303635320857 [86,70] (.node 3303635320848 [49] (.node 3303635320839 [22] .empty .empty) .empty) (.node 3303635345418 [18] (.node 3303635345409 [20] .empty .empty) .empty))) (.node 3303702298650 [0] (.node 3303702282261 [0] (.node 3303702282252 [15] (.node 3303702282243 [12] .empty .empty) .empty) (.node 3303702298641 [1] (.node 3303702298632 [77] .empty .empty) .empty)) (.node 3303702306837 [1] (.node 3303702306828 [11] (.node 3303702306819 [17] .empty .empty) .empty) (.node 3303702323217 [9] (.node 3303702323208 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk111 : LaneHints := .node 3303635197971 [21] residueSplitUniformBenchRoot16R005P02HintChunk109 residueSplitUniformBenchRoot16R005P02HintChunk110
private def residueSplitUniformBenchRoot16R005P02HintChunk112 : LaneHints := (.node 3303702380565 [1] (.node 3303702355989 [1] (.node 3303702331413 [17] (.node 3303702331404 [12] (.node 3303702331395 [1] .empty .empty) .empty) (.node 3303702355980 [0] (.node 3303702355971 [15] .empty .empty) .empty)) (.node 3303702372378 [0] (.node 3303702372369 [9] (.node 3303702372360 [1] .empty .empty) .empty) (.node 3303702380556 [11] (.node 3303702380547 [17] .empty .empty) .empty))) (.node 3303702405141 [18] (.node 3303702396954 [8] (.node 3303702396945 [9] (.node 3303702396936 [0] .empty .empty) .empty) (.node 3303702405132 [12] (.node 3303702405123 [1] .empty .empty) .empty)) (.node 3303702429717 [1] (.node 3303702429708 [17] (.node 3303702429699 [0] .empty .empty) .empty) (.node 3303702446097 [9] (.node 3303702446088 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk113 : LaneHints := (.node 3303836483606 [46,91] (.node 3303702470682 [8] (.node 3303702454293 [1] (.node 3303702454284 [11] (.node 3303702454275 [17] .empty .empty) .empty) (.node 3303702470673 [9] (.node 3303702470664 [0] .empty .empty) .empty)) (.node 3303702478869 [17] (.node 3303702478860 [12] (.node 3303702478851 [1] .empty .empty) .empty) (.node 3303836483597 [42] (.node 3303836483588 [22] .empty .empty) .empty))) (.node 3303836508185 [20] (.node 3303836499994 [8] (.node 3303836499985 [9] (.node 3303836499976 [40] .empty .empty) .empty) (.node 3303836508176 [21] (.node 3303836508167 [70] .empty .empty) .empty)) (.node 3303836524570 [8] (.node 3303836524561 [9] (.node 3303836524552 [95,96] .empty .empty) .empty) (.node 3303836557325 [22] (.node 3303836557316 [46,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk114 : LaneHints := .node 3303702446106 [0] residueSplitUniformBenchRoot16R005P02HintChunk112 residueSplitUniformBenchRoot16R005P02HintChunk113
private def residueSplitUniformBenchRoot16R005P02HintChunk115 : LaneHints := .node 3303702323226 [8] residueSplitUniformBenchRoot16R005P02HintChunk111 residueSplitUniformBenchRoot16R005P02HintChunk114
private def residueSplitUniformBenchRoot16R005P02HintChunk116 : LaneHints := (.node 3303836631062 [22] (.node 3303836581913 [20] (.node 3303836573722 [8] (.node 3303836573713 [9] (.node 3303836573704 [40] .empty .empty) .empty) (.node 3303836581904 [21] (.node 3303836581895 [42] .empty .empty) .empty)) (.node 3303836598298 [8] (.node 3303836598289 [9] (.node 3303836598280 [18] .empty .empty) .empty) (.node 3303836631053 [46,91] (.node 3303836631044 [42] .empty .empty) .empty))) (.node 3303836655641 [20] (.node 3303836647450 [8] (.node 3303836647441 [9] (.node 3303836647432 [40] .empty .empty) .empty) (.node 3303836655632 [21] (.node 3303836655623 [40] .empty .empty) .empty)) (.node 3303836672026 [8] (.node 3303836672017 [9] (.node 3303836672008 [79,94] .empty .empty) .empty) (.node 3303903600643 [11] (.node 3303903600640 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk117 : LaneHints := (.node 3303903649801 [1] (.node 3303903625225 [1] (.node 3303903600661 [17] (.node 3303903600658 [0] (.node 3303903600652 [12] .empty .empty) .empty) (.node 3303903625219 [0] (.node 3303903625216 [18] .empty .empty) .empty)) (.node 3303903625237 [15] (.node 3303903625234 [102] (.node 3303903625228 [11] .empty .empty) .empty) (.node 3303903649795 [12] (.node 3303903649792 [16] .empty .empty) .empty))) (.node 3303903674377 [34] (.node 3303903649813 [11] (.node 3303903649810 [34] (.node 3303903649804 [17] .empty .empty) .empty) (.node 3303903674371 [11] (.node 3303903674368 [0] .empty .empty) .empty)) (.node 3303903674389 [17] (.node 3303903674386 [1] (.node 3303903674380 [12] .empty .empty) .empty) (.node 3303903698947 [15] (.node 3303903698944 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk118 : LaneHints := .node 3303903600649 [15] residueSplitUniformBenchRoot16R005P02HintChunk116 residueSplitUniformBenchRoot16R005P02HintChunk117
private def residueSplitUniformBenchRoot16R005P02HintChunk119 : LaneHints := (.node 3303903748105 [0] (.node 3303903723529 [1] (.node 3303903698965 [12] (.node 3303903698962 [79] (.node 3303903698956 [0] .empty .empty) .empty) (.node 3303903723523 [12] (.node 3303903723520 [16] .empty .empty) .empty)) (.node 3303903723541 [11] (.node 3303903723538 [34] (.node 3303903723532 [18] .empty .empty) .empty) (.node 3303903748099 [11] (.node 3303903748096 [15] .empty .empty) .empty))) (.node 3303903772681 [1] (.node 3303903748117 [17] (.node 3303903748114 [1] (.node 3303903748108 [12] .empty .empty) .empty) (.node 3303903772675 [17] (.node 3303903772672 [16] .empty .empty) .empty)) (.node 3303903772693 [0] (.node 3303903772690 [18] (.node 3303903772684 [15] .empty .empty) .empty) (.node 3303903797251 [12] (.node 3303903797248 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk120 : LaneHints := (.node 3304037974035 [0] (.node 3304037826579 [0] (.node 3303903797269 [11] (.node 3303903797266 [34] (.node 3303903797260 [17] .empty .empty) .empty) (.node 3304037826570 [21] (.node 3304037826561 [22] .empty .empty) .empty)) (.node 3304037900307 [0] (.node 3304037900298 [21] (.node 3304037900289 [56] .empty .empty) .empty) (.node 3304037974026 [21] (.node 3304037974017 [49] .empty .empty) .empty))) (.node 3304104935442 [15] (.node 3304104927258 [8] (.node 3304104927249 [9] (.node 3304104927240 [45] .empty .empty) .empty) (.node 3304104935433 [75,92] (.node 3304104935424 [0] .empty .empty) .empty)) (.node 3304104960018 [62] (.node 3304104960009 [27] (.node 3304104960000 [16] .empty .empty) .empty) (.node 3304104976401 [9] (.node 3304104976392 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk121 : LaneHints := .node 3303903797257 [1] residueSplitUniformBenchRoot16R005P02HintChunk119 residueSplitUniformBenchRoot16R005P02HintChunk120
private def residueSplitUniformBenchRoot16R005P02HintChunk122 : LaneHints := .node 3303903698953 [1] residueSplitUniformBenchRoot16R005P02HintChunk118 residueSplitUniformBenchRoot16R005P02HintChunk121
private def residueSplitUniformBenchRoot16R005P02HintChunk123 : LaneHints := .node 3303836557334 [42] residueSplitUniformBenchRoot16R005P02HintChunk115 residueSplitUniformBenchRoot16R005P02HintChunk122
private def residueSplitUniformBenchRoot16R005P02HintChunk124 : LaneHints := .node 3303501070345 [0] residueSplitUniformBenchRoot16R005P02HintChunk108 residueSplitUniformBenchRoot16R005P02HintChunk123
private def residueSplitUniformBenchRoot16R005P02HintChunk125 : LaneHints := .node 3302897147904 [16] residueSplitUniformBenchRoot16R005P02HintChunk93 residueSplitUniformBenchRoot16R005P02HintChunk124
private def residueSplitUniformBenchRoot16R005P02HintChunk126 : LaneHints := .node 3301823422489 [49] residueSplitUniformBenchRoot16R005P02HintChunk62 residueSplitUniformBenchRoot16R005P02HintChunk125
private def residueSplitUniformBenchRoot16R005P02HintChunk127 : LaneHints := (.node 3304105050120 [75] (.node 3304105009152 [16] (.node 3304105000968 [45] (.node 3304104984585 [18] (.node 3304104984576 [16] .empty .empty) (.node 3304104984594 [27] .empty .empty)) (.node 3304105000986 [8] (.node 3304105000977 [9] .empty .empty) .empty)) (.node 3304105033728 [16] (.node 3304105009170 [0] (.node 3304105009161 [15] .empty .empty) .empty) (.node 3304105033746 [62] (.node 3304105033737 [27] .empty .empty) .empty))) (.node 3304105074696 [45] (.node 3304105058304 [18] (.node 3304105050138 [1] (.node 3304105050129 [9] .empty .empty) .empty) (.node 3304105058322 [27] (.node 3304105058313 [34] .empty .empty) .empty)) (.node 3304105082880 [15] (.node 3304105074714 [8] (.node 3304105074705 [9] .empty .empty) .empty) (.node 3304105082898 [34] (.node 3304105082889 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk128 : LaneHints := (.node 4400126943248 [26] (.node 3304105132032 [16] (.node 3304105123848 [57] (.node 3304105107474 [62] (.node 3304105107465 [27] .empty .empty) .empty) (.node 3304105123866 [8] (.node 3304105123857 [1] .empty .empty) .empty)) (.node 4400126918666 [51] (.node 3304105132050 [18] (.node 3304105132041 [34] .empty .empty) .empty) (.node 4400126918720 [26] (.node 4400126918693 [25] .empty .empty) .empty))) (.node 4400127164432 [24] (.node 4400127139850 [51] (.node 4400126943302 [6] (.node 4400126943275 [5] .empty .empty) .empty) (.node 4400127139904 [24] (.node 4400127139877 [26] .empty .empty) .empty)) (.node 4400127361034 [51] (.node 4400127164486 [6] (.node 4400127164459 [5] .empty .empty) .empty) (.node 4400127361088 [25] (.node 4400127361061 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk129 : LaneHints := .node 3304105107456 [16] residueSplitUniformBenchRoot16R005P02HintChunk127 residueSplitUniformBenchRoot16R005P02HintChunk128
private def residueSplitUniformBenchRoot16R005P02HintChunk130 : LaneHints := (.node 4400395558921 [6] (.node 4400395411465 [28] (.node 4400395337737 [5] (.node 4400127385670 [6] (.node 4400127385643 [5] .empty .empty) .empty) (.node 4400395337791 [29] (.node 4400395337764 [6] .empty .empty) .empty)) (.node 4400395485193 [2] (.node 4400395411519 [29] (.node 4400395411492 [61] .empty .empty) .empty) (.node 4400395485247 [29] (.node 4400395485220 [4] .empty .empty) .empty))) (.node 4400395706377 [4] (.node 4400395632649 [28] (.node 4400395558975 [5] (.node 4400395558948 [48] .empty .empty) .empty) (.node 4400395632703 [29] (.node 4400395632676 [118] .empty .empty) .empty)) (.node 4400395780105 [28] (.node 4400395706431 [2] (.node 4400395706404 [55] .empty .empty) .empty) (.node 4400395780159 [6] (.node 4400395780132 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk131 : LaneHints := (.node 4400596754477 [2] (.node 4400596680749 [13] (.node 4400395927588 [2] (.node 4400395927561 [28] (.node 4400395853887 [29] .empty .empty) .empty) (.node 4400596680722 [6] (.node 4400395927615 [4] .empty .empty) .empty)) (.node 4400596738083 [7] (.node 4400596738056 [3] (.node 4400596680776 [5] .empty .empty) .empty) (.node 4400596754450 [23] (.node 4400596738110 [58] .empty .empty) .empty))) (.node 4400596828205 [13] (.node 4400596811811 [5] (.node 4400596811784 [10] (.node 4400596754504 [4] .empty .empty) .empty) (.node 4400596828178 [23] (.node 4400596811838 [6] .empty .empty) .empty)) (.node 4400596901933 [6] (.node 4400596901906 [5] (.node 4400596828232 [14] .empty .empty) .empty) (.node 4400596959240 [5] (.node 4400596901960 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk132 : LaneHints := .node 4400395853833 [28] residueSplitUniformBenchRoot16R005P02HintChunk130 residueSplitUniformBenchRoot16R005P02HintChunk131
private def residueSplitUniformBenchRoot16R005P02HintChunk133 : LaneHints := .node 4400127385616 [25] residueSplitUniformBenchRoot16R005P02HintChunk129 residueSplitUniformBenchRoot16R005P02HintChunk132
private def residueSplitUniformBenchRoot16R005P02HintChunk134 : LaneHints := (.node 4400597123117 [5] (.node 4400597032995 [5] (.node 4400596975661 [13] (.node 4400596975634 [4] (.node 4400596959294 [7] .empty .empty) .empty) (.node 4400597032968 [10] (.node 4400596975688 [2] .empty .empty) .empty)) (.node 4400597049389 [13] (.node 4400597049362 [23] (.node 4400597033022 [6] .empty .empty) .empty) (.node 4400597123090 [48] (.node 4400597049416 [14] .empty .empty) .empty))) (.node 4400597196845 [4] (.node 4400597180451 [6] (.node 4400597180424 [7] (.node 4400597123144 [6] .empty .empty) .empty) (.node 4400597196818 [2] (.node 4400597180478 [3] .empty .empty) .empty)) (.node 4400597254179 [5] (.node 4400597254152 [10] (.node 4400597196872 [14] .empty .empty) .empty) (.node 4400597270546 [23] (.node 4400597254206 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk135 : LaneHints := (.node 4400798031907 [30] (.node 4400731103275 [25] (.node 4400730882091 [26] (.node 4400730882064 [4] (.node 4400597270600 [14] .empty .empty) .empty) (.node 4400731103248 [4] (.node 4400730882118 [2] .empty .empty) .empty)) (.node 4400731324459 [24] (.node 4400731324432 [4] (.node 4400731103302 [2] .empty .empty) .empty) (.node 4400798031880 [10] (.node 4400731324486 [2] .empty .empty) .empty))) (.node 4400798253091 [30] (.node 4400798105635 [44] (.node 4400798105608 [30] (.node 4400798031934 [44] .empty .empty) .empty) (.node 4400798253064 [10] (.node 4400798105662 [43] .empty .empty) .empty)) (.node 4400798326819 [44] (.node 4400798326792 [30] (.node 4400798253118 [44] .empty .empty) .empty) (.node 4400798474248 [10] (.node 4400798326846 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk136 : LaneHints := .node 4400597270573 [13] residueSplitUniformBenchRoot16R005P02HintChunk134 residueSplitUniformBenchRoot16R005P02HintChunk135
private def residueSplitUniformBenchRoot16R005P02HintChunk137 : LaneHints := (.node 4400999505956 [3] (.node 4400999358500 [7] (.node 4400798548003 [44] (.node 4400798547976 [30] (.node 4400798474302 [44] .empty .empty) .empty) (.node 4400999358473 [3] (.node 4400798548030 [43] .empty .empty) .empty)) (.node 4400999432228 [6] (.node 4400999432201 [7] (.node 4400999358527 [29] .empty .empty) .empty) (.node 4400999505929 [28] (.node 4400999432255 [3] .empty .empty) .empty))) (.node 4400999653412 [5] (.node 4400999579684 [7] (.node 4400999579657 [3] (.node 4400999505983 [7] .empty .empty) .empty) (.node 4400999653385 [7] (.node 4400999579711 [29] .empty .empty) .empty)) (.node 4400999727140 [3] (.node 4400999727113 [4] (.node 4400999653439 [3] .empty .empty) .empty) (.node 4400999800841 [3] (.node 4400999727167 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk138 : LaneHints := (.node 4401200685091 [7] (.node 4400999948324 [3] (.node 4400999874596 [116] (.node 4400999874569 [7] (.node 4400999800895 [29] .empty .empty) .empty) (.node 4400999948297 [2] (.node 4400999874623 [3] .empty .empty) .empty)) (.node 4401200668717 [6] (.node 4401200668690 [5] (.node 4400999948351 [7] .empty .empty) .empty) (.node 4401200685064 [3] (.node 4401200668744 [14] .empty .empty) .empty))) (.node 4401200816173 [2] (.node 4401200742445 [13] (.node 4401200742418 [23] (.node 4401200685118 [78] .empty .empty) .empty) (.node 4401200816146 [48] (.node 4401200742472 [14] .empty .empty) .empty)) (.node 4401200832547 [2] (.node 4401200832520 [10] (.node 4401200816200 [4] .empty .empty) .empty) (.node 4401200889874 [6] (.node 4401200832574 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk139 : LaneHints := .node 4400999800868 [7] residueSplitUniformBenchRoot16R005P02HintChunk137 residueSplitUniformBenchRoot16R005P02HintChunk138
private def residueSplitUniformBenchRoot16R005P02HintChunk140 : LaneHints := .node 4400798474275 [30] residueSplitUniformBenchRoot16R005P02HintChunk136 residueSplitUniformBenchRoot16R005P02HintChunk139
private def residueSplitUniformBenchRoot16R005P02HintChunk141 : LaneHints := .node 4400596959267 [3] residueSplitUniformBenchRoot16R005P02HintChunk133 residueSplitUniformBenchRoot16R005P02HintChunk140
private def residueSplitUniformBenchRoot16R005P02HintChunk142 : LaneHints := (.node 4401201053731 [2] (.node 4401200963629 [13] (.node 4401200906275 [4] (.node 4401200906248 [2] (.node 4401200889928 [5] .empty .empty) .empty) (.node 4401200963602 [23] (.node 4401200906302 [3] .empty .empty) .empty)) (.node 4401201037357 [4] (.node 4401201037330 [2] (.node 4401200963656 [14] .empty .empty) .empty) (.node 4401201053704 [10] (.node 4401201037384 [14] .empty .empty) .empty))) (.node 4401201127459 [3] (.node 4401201111085 [5] (.node 4401201111058 [23] (.node 4401201053758 [4] .empty .empty) .empty) (.node 4401201127432 [2] (.node 4401201111112 [6] .empty .empty) .empty)) (.node 4401201184813 [13] (.node 4401201184786 [23] (.node 4401201127486 [7] .empty .empty) .empty) (.node 4401201258514 [4] (.node 4401201184840 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk143 : LaneHints := (.node 4401335418923 [25] (.node 4401334976555 [26] (.node 4401201274915 [2] (.node 4401201274888 [10] (.node 4401201258568 [2] .empty .empty) .empty) (.node 4401334976528 [25] (.node 4401201274942 [4] .empty .empty) .empty)) (.node 4401335197739 [24] (.node 4401335197712 [26] (.node 4401334976582 [24] .empty .empty) .empty) (.node 4401335418896 [24] (.node 4401335197766 [25] .empty .empty) .empty))) (.node 4401536573475 [19] (.node 4401536352291 [19] (.node 4401536352264 [81] (.node 4401335418950 [26] .empty .empty) .empty) (.node 4401536573448 [97] (.node 4401536352318 [10] .empty .empty) .empty)) (.node 4401536794659 [19] (.node 4401536794632 [90] (.node 4401536573502 [10] .empty .empty) .empty) (.node 4401804623880 [10] (.node 4401536794686 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk144 : LaneHints := .node 4401201258541 [13] residueSplitUniformBenchRoot16R005P02HintChunk142 residueSplitUniformBenchRoot16R005P02HintChunk143
private def residueSplitUniformBenchRoot16R005P02HintChunk145 : LaneHints := (.node 4401805066275 [7] (.node 4401804845091 [58] (.node 4401804697635 [19] (.node 4401804697608 [10] (.node 4401804623934 [7] .empty .empty) .empty) (.node 4401804845064 [7] (.node 4401804697662 [55] .empty .empty) .empty)) (.node 4401804918819 [19] (.node 4401804918792 [10] (.node 4401804845118 [3] .empty .empty) .empty) (.node 4401805066248 [3] (.node 4401804918846 [121] .empty .empty) .empty))) (.node 4401938989099 [24] (.node 4401805140003 [19] (.node 4401805139976 [10] (.node 4401805066302 [19] .empty .empty) .empty) (.node 4401938989072 [6] (.node 4401805140030 [80] .empty .empty) .empty)) (.node 4401939013669 [25] (.node 4401939013642 [51] (.node 4401938989126 [5] .empty .empty) .empty) (.node 4401939210256 [6] (.node 4401939013696 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk146 : LaneHints := (.node 4402207318079 [2] (.node 4401939431467 [25] (.node 4401939234853 [24] (.node 4401939234826 [51] (.node 4401939210310 [5] .empty .empty) .empty) (.node 4401939431440 [6] (.node 4401939234880 [25] .empty .empty) .empty)) (.node 4401939456037 [26] (.node 4401939456010 [51] (.node 4401939431494 [5] .empty .empty) .empty) (.node 4402207318025 [4] (.node 4401939456064 [24] .empty .empty) .empty))) (.node 4402207465535 [5] (.node 4402207391807 [29] (.node 4402207391780 [58] (.node 4402207391753 [28] .empty .empty) .empty) (.node 4402207465508 [48] (.node 4402207465481 [6] .empty .empty) .empty)) (.node 4402207539263 [29] (.node 4402207539236 [4] (.node 4402207539209 [2] .empty .empty) .empty) (.node 4402207612964 [61] (.node 4402207612937 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk147 : LaneHints := .node 4401939210283 [26] residueSplitUniformBenchRoot16R005P02HintChunk145 residueSplitUniformBenchRoot16R005P02HintChunk146
private def residueSplitUniformBenchRoot16R005P02HintChunk148 : LaneHints := .node 4401804623907 [3] residueSplitUniformBenchRoot16R005P02HintChunk144 residueSplitUniformBenchRoot16R005P02HintChunk147
private def residueSplitUniformBenchRoot16R005P02HintChunk149 : LaneHints := (.node 4402207907903 [6] (.node 4402207760447 [4] (.node 4402207686719 [29] (.node 4402207686692 [6] (.node 4402207686665 [5] .empty .empty) .empty) (.node 4402207760420 [2] (.node 4402207760393 [28] .empty .empty) .empty)) (.node 4402207834175 [29] (.node 4402207834148 [58] (.node 4402207834121 [28] .empty .empty) .empty) (.node 4402207907876 [5] (.node 4402207907849 [28] .empty .empty) .empty))) (.node 4402408644670 [5] (.node 4402408628296 [14] (.node 4402408628269 [13] (.node 4402408628242 [23] .empty .empty) .empty) (.node 4402408644643 [119] (.node 4402408644616 [6] .empty .empty) .empty)) (.node 4402408702024 [4] (.node 4402408701997 [2] (.node 4402408701970 [23] .empty .empty) .empty) (.node 4402408718371 [3] (.node 4402408718344 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk150 : LaneHints := (.node 4402408923208 [14] (.node 4402408849480 [14] (.node 4402408775752 [5] (.node 4402408775725 [13] (.node 4402408775698 [6] .empty .empty) .empty) (.node 4402408849453 [13] (.node 4402408849426 [23] .empty .empty) .empty)) (.node 4402408865854 [5] (.node 4402408865827 [55] (.node 4402408865800 [6] .empty .empty) .empty) (.node 4402408923181 [4] (.node 4402408923154 [2] .empty .empty) .empty))) (.node 4402408996936 [6] (.node 4402408939582 [6] (.node 4402408939555 [7] (.node 4402408939528 [3] .empty .empty) .empty) (.node 4402408996909 [5] (.node 4402408996882 [48] .empty .empty) .empty)) (.node 4402409070664 [14] (.node 4402409070637 [13] (.node 4402409070610 [23] .empty .empty) .empty) (.node 4402409087011 [80] (.node 4402409086984 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk151 : LaneHints := .node 4402408718398 [7] residueSplitUniformBenchRoot16R005P02HintChunk149 residueSplitUniformBenchRoot16R005P02HintChunk150
private def residueSplitUniformBenchRoot16R005P02HintChunk152 : LaneHints := (.node 4402543009862 [26] (.node 4402409160766 [3] (.node 4402409144392 [2] (.node 4402409144365 [13] (.node 4402409144338 [4] .empty .empty) .empty) (.node 4402409160739 [5] (.node 4402409160712 [7] .empty .empty) .empty)) (.node 4402409218120 [14] (.node 4402409218093 [6] (.node 4402409218066 [5] .empty .empty) .empty) (.node 4402543009835 [4] (.node 4402543009808 [2] .empty .empty) .empty))) (.node 4402543452230 [25] (.node 4402543231046 [24] (.node 4402543231019 [4] (.node 4402543230992 [2] .empty .empty) .empty) (.node 4402543452203 [4] (.node 4402543452176 [2] .empty .empty) .empty)) (.node 4402610004030 [44] (.node 4402610004003 [30] (.node 4402610003976 [10] .empty .empty) .empty) (.node 4402610077731 [43] (.node 4402610077704 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk153 : LaneHints := (.node 4402610520126 [30] (.node 4402610298942 [30] (.node 4402610225214 [44] (.node 4402610225187 [30] (.node 4402610225160 [10] .empty .empty) .empty) (.node 4402610298915 [43] (.node 4402610298888 [10] .empty .empty) .empty)) (.node 4402610446398 [44] (.node 4402610446371 [30] (.node 4402610446344 [10] .empty .empty) .empty) (.node 4402610520099 [43] (.node 4402610520072 [10] .empty .empty) .empty))) (.node 4402811330623 [7] (.node 4402811256895 [4] (.node 4402811256868 [2] (.node 4402811256841 [3] .empty .empty) .empty) (.node 4402811330596 [3] (.node 4402811330569 [5] .empty .empty) .empty)) (.node 4402811404351 [3] (.node 4402811404324 [61] (.node 4402811404297 [7] .empty .empty) .empty) (.node 4402811478052 [7] (.node 4402811478025 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk154 : LaneHints := .node 4402610077758 [30] residueSplitUniformBenchRoot16R005P02HintChunk152 residueSplitUniformBenchRoot16R005P02HintChunk153
private def residueSplitUniformBenchRoot16R005P02HintChunk155 : LaneHints := .node 4402409087038 [5] residueSplitUniformBenchRoot16R005P02HintChunk151 residueSplitUniformBenchRoot16R005P02HintChunk154
private def residueSplitUniformBenchRoot16R005P02HintChunk156 : LaneHints := .node 4402207612991 [29] residueSplitUniformBenchRoot16R005P02HintChunk148 residueSplitUniformBenchRoot16R005P02HintChunk155
private def residueSplitUniformBenchRoot16R005P02HintChunk157 : LaneHints := .node 4401200889901 [13] residueSplitUniformBenchRoot16R005P02HintChunk141 residueSplitUniformBenchRoot16R005P02HintChunk156
private def residueSplitUniformBenchRoot16R005P02HintChunk158 : LaneHints := (.node 4402811846665 [7] (.node 4402811699209 [3] (.node 4402811625481 [7] (.node 4402811551780 [3] (.node 4402811551753 [6] .empty .empty) (.node 4402811551807 [7] .empty .empty)) (.node 4402811625535 [3] (.node 4402811625508 [98] .empty .empty) .empty)) (.node 4402811772937 [28] (.node 4402811699263 [2] (.node 4402811699236 [7] .empty .empty) .empty) (.node 4402811772991 [7] (.node 4402811772964 [3] .empty .empty) .empty))) (.node 4403012599826 [2] (.node 4403012583432 [4] (.node 4402811846719 [3] (.node 4402811846692 [98] .empty .empty) .empty) (.node 4403012583486 [2] (.node 4403012583459 [80] .empty .empty) .empty)) (.node 4403012673554 [23] (.node 4403012599880 [14] (.node 4403012599853 [4] .empty .empty) .empty) (.node 4403012673608 [14] (.node 4403012673581 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk159 : LaneHints := (.node 4403012894738 [23] (.node 4403012804616 [4] (.node 4403012747282 [6] (.node 4403012730942 [4] (.node 4403012730915 [2] .empty .empty) .empty) (.node 4403012747336 [5] (.node 4403012747309 [13] .empty .empty) .empty)) (.node 4403012821010 [48] (.node 4403012804670 [2] (.node 4403012804643 [55] .empty .empty) .empty) (.node 4403012821064 [4] (.node 4403012821037 [2] .empty .empty) .empty))) (.node 4403012968466 [5] (.node 4403012952072 [10] (.node 4403012894792 [14] (.node 4403012894765 [13] .empty .empty) .empty) (.node 4403012952126 [7] (.node 4403012952099 [3] .empty .empty) .empty)) (.node 4403013025800 [4] (.node 4403012968520 [14] (.node 4403012968493 [6] .empty .empty) .empty) (.node 4403013042194 [4] (.node 4403013025854 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk160 : LaneHints := .node 4403012730888 [3] residueSplitUniformBenchRoot16R005P02HintChunk158 residueSplitUniformBenchRoot16R005P02HintChunk159
private def residueSplitUniformBenchRoot16R005P02HintChunk161 : LaneHints := (.node 4403146874923 [26] (.node 4403013173283 [2] (.node 4403013115949 [13] (.node 4403013115922 [23] (.node 4403013042248 [2] .empty .empty) .empty) (.node 4403013173256 [7] (.node 4403013115976 [14] .empty .empty) .empty)) (.node 4403013189677 [5] (.node 4403013189650 [23] (.node 4403013173310 [3] .empty .empty) .empty) (.node 4403146874896 [25] (.node 4403013189704 [6] .empty .empty) .empty))) (.node 4403147317291 [24] (.node 4403147096107 [25] (.node 4403147096080 [24] (.node 4403146874950 [24] .empty .empty) .empty) (.node 4403147317264 [26] (.node 4403147096134 [26] .empty .empty) .empty)) (.node 4403348152355 [19] (.node 4403348152328 [81] (.node 4403147317318 [25] .empty .empty) .empty) (.node 4403348373512 [90] (.node 4403348152382 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk162 : LaneHints := (.node 4403616899107 [19] (.node 4403616677923 [19] (.node 4403348594723 [19] (.node 4403348594696 [81] (.node 4403348373566 [10] .empty .empty) .empty) (.node 4403616677896 [10] (.node 4403348594750 [10] .empty .empty) .empty)) (.node 4403616751651 [58] (.node 4403616751624 [7] (.node 4403616677950 [120] .empty .empty) .empty) (.node 4403616899080 [10] (.node 4403616751678 [3] .empty .empty) .empty))) (.node 4403617120291 [19] (.node 4403616972835 [3] (.node 4403616972808 [10] (.node 4403616899134 [55] .empty .empty) .empty) (.node 4403617120264 [10] (.node 4403616972862 [7] .empty .empty) .empty)) (.node 4403617194019 [7] (.node 4403617193992 [3] (.node 4403617120318 [80] .empty .empty) .empty) (.node 4403750797322 [51] (.node 4403617194046 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk163 : LaneHints := .node 4403348373539 [19] residueSplitUniformBenchRoot16R005P02HintChunk161 residueSplitUniformBenchRoot16R005P02HintChunk162
private def residueSplitUniformBenchRoot16R005P02HintChunk164 : LaneHints := .node 4403013042221 [13] residueSplitUniformBenchRoot16R005P02HintChunk160 residueSplitUniformBenchRoot16R005P02HintChunk163
private def residueSplitUniformBenchRoot16R005P02HintChunk165 : LaneHints := (.node 4403751239717 [26] (.node 4403751018533 [25] (.node 4403750821931 [6] (.node 4403750821904 [5] (.node 4403750797376 [25] .empty .empty) .empty) (.node 4403751018506 [51] (.node 4403750821958 [24] .empty .empty) .empty)) (.node 4403751043115 [6] (.node 4403751043088 [5] (.node 4403751018560 [26] .empty .empty) .empty) (.node 4403751239690 [51] (.node 4403751043142 [25] .empty .empty) .empty))) (.node 4404019216420 [48] (.node 4403751264299 [6] (.node 4403751264272 [5] (.node 4403751239744 [24] .empty .empty) .empty) (.node 4404019216393 [6] (.node 4403751264326 [26] .empty .empty) .empty)) (.node 4404019290148 [55] (.node 4404019290121 [28] (.node 4404019216447 [5] .empty .empty) .empty) (.node 4404019363849 [4] (.node 4404019290175 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk166 : LaneHints := (.node 4404019658788 [6] (.node 4404019511332 [55] (.node 4404019437604 [5] (.node 4404019437577 [28] (.node 4404019363903 [2] .empty .empty) .empty) (.node 4404019511305 [28] (.node 4404019437631 [6] .empty .empty) .empty)) (.node 4404019585060 [2] (.node 4404019585033 [28] (.node 4404019511359 [29] .empty .empty) .empty) (.node 4404019658761 [5] (.node 4404019585087 [4] .empty .empty) .empty))) (.node 4404019806244 [4] (.node 4404019732516 [55] (.node 4404019732489 [28] (.node 4404019658815 [29] .empty .empty) .empty) (.node 4404019806217 [2] (.node 4404019732543 [29] .empty .empty) .empty)) (.node 4404220559405 [5] (.node 4404220559378 [48] (.node 4404019806271 [29] .empty .empty) .empty) (.node 4404220616712 [6] (.node 4404220559432 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk167 : LaneHints := .node 4404019363876 [58] residueSplitUniformBenchRoot16R005P02HintChunk165 residueSplitUniformBenchRoot16R005P02HintChunk166
private def residueSplitUniformBenchRoot16R005P02HintChunk168 : LaneHints := (.node 4404220780589 [13] (.node 4404220690467 [6] (.node 4404220633133 [4] (.node 4404220633106 [2] (.node 4404220616766 [7] .empty .empty) .empty) (.node 4404220690440 [5] (.node 4404220633160 [14] .empty .empty) .empty)) (.node 4404220706861 [13] (.node 4404220706834 [23] (.node 4404220690494 [78] .empty .empty) .empty) (.node 4404220780562 [6] (.node 4404220706888 [14] .empty .empty) .empty))) (.node 4404220854317 [2] (.node 4404220837923 [19] (.node 4404220837896 [7] (.node 4404220780616 [5] .empty .empty) .empty) (.node 4404220854290 [23] (.node 4404220837950 [3] .empty .empty) .empty)) (.node 4404220911651 [6] (.node 4404220911624 [5] (.node 4404220854344 [4] .empty .empty) .empty) (.node 4404220928018 [23] (.node 4404220911678 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk169 : LaneHints := (.node 4404221132835 [6] (.node 4404221059107 [7] (.node 4404221001773 [6] (.node 4404221001746 [5] (.node 4404220928072 [14] .empty .empty) .empty) (.node 4404221059080 [3] (.node 4404221001800 [14] .empty .empty) .empty)) (.node 4404221075501 [13] (.node 4404221075474 [4] (.node 4404221059134 [5] .empty .empty) .empty) (.node 4404221132808 [5] (.node 4404221075528 [2] .empty .empty) .empty))) (.node 4404354760747 [2] (.node 4404221149229 [13] (.node 4404221149202 [23] (.node 4404221132862 [78] .empty .empty) .empty) (.node 4404354760720 [24] (.node 4404221149256 [14] .empty .empty) .empty)) (.node 4404354981931 [2] (.node 4404354981904 [26] (.node 4404354760774 [4] .empty .empty) .empty) (.node 4404355203088 [25] (.node 4404354981958 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk170 : LaneHints := .node 4404220928045 [13] residueSplitUniformBenchRoot16R005P02HintChunk168 residueSplitUniformBenchRoot16R005P02HintChunk169
private def residueSplitUniformBenchRoot16R005P02HintChunk171 : LaneHints := .node 4404220616739 [3] residueSplitUniformBenchRoot16R005P02HintChunk167 residueSplitUniformBenchRoot16R005P02HintChunk170
private def residueSplitUniformBenchRoot16R005P02HintChunk172 : LaneHints := .node 4403750797349 [24] residueSplitUniformBenchRoot16R005P02HintChunk164 residueSplitUniformBenchRoot16R005P02HintChunk171
private def residueSplitUniformBenchRoot16R005P02HintChunk173 : LaneHints := (.node 4404422205475 [43] (.node 4404421984291 [43] (.node 4404421910563 [44] (.node 4404421910536 [30] (.node 4404355203142 [4] .empty .empty) .empty) (.node 4404421984264 [10] (.node 4404421910590 [43] .empty .empty) .empty)) (.node 4404422131747 [44] (.node 4404422131720 [30] (.node 4404421984318 [30] .empty .empty) .empty) (.node 4404422205448 [10] (.node 4404422131774 [43] .empty .empty) .empty))) (.node 4404422426659 [43] (.node 4404422352931 [44] (.node 4404422352904 [30] (.node 4404422205502 [30] .empty .empty) .empty) (.node 4404422426632 [10] (.node 4404422352958 [43] .empty .empty) .empty)) (.node 4404623237156 [3] (.node 4404623237129 [28] (.node 4404422426686 [30] .empty .empty) .empty) (.node 4404623310857 [3] (.node 4404623237183 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk174 : LaneHints := (.node 4404623605796 [2] (.node 4404623458340 [3] (.node 4404623384612 [4] (.node 4404623384585 [2] (.node 4404623310911 [5] .empty .empty) .empty) (.node 4404623458313 [28] (.node 4404623384639 [3] .empty .empty) .empty)) (.node 4404623532068 [7] (.node 4404623532041 [3] (.node 4404623458367 [7] .empty .empty) .empty) (.node 4404623605769 [7] (.node 4404623532095 [29] .empty .empty) .empty))) (.node 4404623753252 [7] (.node 4404623679524 [3] (.node 4404623679497 [28] (.node 4404623605823 [3] .empty .empty) .empty) (.node 4404623753225 [3] (.node 4404623679551 [7] .empty .empty) .empty)) (.node 4404623826980 [48] (.node 4404623826953 [7] (.node 4404623753279 [6] .empty .empty) .empty) (.node 4404824547346 [6] (.node 4404623827007 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk175 : LaneHints := .node 4404623310884 [7] residueSplitUniformBenchRoot16R005P02HintChunk173 residueSplitUniformBenchRoot16R005P02HintChunk174
private def residueSplitUniformBenchRoot16R005P02HintChunk176 : LaneHints := (.node 4404824711203 [4] (.node 4404824621101 [13] (.node 4404824563747 [3] (.node 4404824563720 [4] (.node 4404824547400 [5] .empty .empty) .empty) (.node 4404824621074 [23] (.node 4404824563774 [2] .empty .empty) .empty)) (.node 4404824694829 [4] (.node 4404824694802 [2] (.node 4404824621128 [14] .empty .empty) .empty) (.node 4404824711176 [2] (.node 4404824694856 [14] .empty .empty) .empty))) (.node 4404824784931 [7] (.node 4404824768557 [5] (.node 4404824768530 [23] (.node 4404824711230 [19] .empty .empty) .empty) (.node 4404824784904 [3] (.node 4404824768584 [6] .empty .empty) .empty)) (.node 4404824842285 [13] (.node 4404824842258 [23] (.node 4404824784958 [2] .empty .empty) .empty) (.node 4404824915986 [4] (.node 4404824842312 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk177 : LaneHints := (.node 4404825063469 [13] (.node 4404824989741 [6] (.node 4404824932387 [4] (.node 4404824932360 [2] (.node 4404824916040 [2] .empty .empty) .empty) (.node 4404824989714 [5] (.node 4404824932414 [19] .empty .empty) .empty)) (.node 4404825006115 [58] (.node 4404825006088 [7] (.node 4404824989768 [14] .empty .empty) .empty) (.node 4404825063442 [23] (.node 4404825006142 [3] .empty .empty) .empty))) (.node 4404825153571 [4] (.node 4404825137197 [2] (.node 4404825137170 [48] (.node 4404825063496 [14] .empty .empty) .empty) (.node 4404825153544 [2] (.node 4404825137224 [4] .empty .empty) .empty)) (.node 4404958855211 [25] (.node 4404958855184 [24] (.node 4404825153598 [19] .empty .empty) .empty) (.node 4404959076368 [25] (.node 4404958855238 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk178 : LaneHints := .node 4404824916013 [13] residueSplitUniformBenchRoot16R005P02HintChunk176 residueSplitUniformBenchRoot16R005P02HintChunk177
private def residueSplitUniformBenchRoot16R005P02HintChunk179 : LaneHints := .node 4404824547373 [13] residueSplitUniformBenchRoot16R005P02HintChunk175 residueSplitUniformBenchRoot16R005P02HintChunk178
private def residueSplitUniformBenchRoot16R005P02HintChunk180 : LaneHints := (.node 4405160673315 [19] (.node 4405160230947 [19] (.node 4404959297579 [24] (.node 4404959297552 [26] (.node 4404959076422 [24] .empty .empty) .empty) (.node 4405160230920 [90] (.node 4404959297606 [25] .empty .empty) .empty)) (.node 4405160452131 [19] (.node 4405160452104 [97] (.node 4405160230974 [10] .empty .empty) .empty) (.node 4405160673288 [81] (.node 4405160452158 [10] .empty .empty) .empty))) (.node 4405428576291 [19] (.node 4405428502563 [61] (.node 4405428502536 [7] (.node 4405160673342 [10] .empty .empty) .empty) (.node 4405428576264 [10] (.node 4405428502590 [3] .empty .empty) .empty)) (.node 4405428723747 [7] (.node 4405428723720 [3] (.node 4405428576318 [61] .empty .empty) .empty) (.node 4405428797448 [10] (.node 4405428723774 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk181 : LaneHints := (.node 4405562892325 [24] (.node 4405429018659 [19] (.node 4405428944931 [3] (.node 4405428944904 [10] (.node 4405428797502 [61] .empty .empty) .empty) (.node 4405429018632 [10] (.node 4405428944958 [7] .empty .empty) .empty)) (.node 4405562867755 [5] (.node 4405562867728 [25] (.node 4405429018686 [55] .empty .empty) .empty) (.node 4405562892298 [51] (.node 4405562867782 [6] .empty .empty) .empty))) (.node 4405563113509 [26] (.node 4405563088939 [5] (.node 4405563088912 [24] (.node 4405562892352 [25] .empty .empty) .empty) (.node 4405563113482 [51] (.node 4405563088966 [6] .empty .empty) .empty)) (.node 4405563310123 [5] (.node 4405563310096 [26] (.node 4405563113536 [24] .empty .empty) .empty) (.node 4405563334666 [51] (.node 4405563310150 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk182 : LaneHints := .node 4405428797475 [19] residueSplitUniformBenchRoot16R005P02HintChunk180 residueSplitUniformBenchRoot16R005P02HintChunk181
private def residueSplitUniformBenchRoot16R005P02HintChunk183 : LaneHints := (.node 4405831417919 [2] (.node 4405831270463 [29] (.node 4405831196708 [2] (.node 4405831196681 [28] (.node 4405563334720 [26] .empty .empty) .empty) (.node 4405831270409 [28] (.node 4405831196735 [4] .empty .empty) .empty)) (.node 4405831344191 [6] (.node 4405831344164 [5] (.node 4405831344137 [28] .empty .empty) .empty) (.node 4405831417892 [55] (.node 4405831417865 [4] .empty .empty) .empty))) (.node 4405831565375 [5] (.node 4405831491647 [29] (.node 4405831491620 [118] (.node 4405831491593 [28] .empty .empty) .empty) (.node 4405831565348 [48] (.node 4405831565321 [6] .empty .empty) .empty)) (.node 4405831639103 [29] (.node 4405831639076 [4] (.node 4405831639049 [2] .empty .empty) .empty) (.node 4405831712804 [61] (.node 4405831712777 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk184 : LaneHints := (.node 4406032580680 [14] (.node 4406032506952 [14] (.node 4405831786559 [29] (.node 4405831786532 [6] (.node 4405831786505 [5] .empty .empty) .empty) (.node 4406032506925 [13] (.node 4406032506898 [23] .empty .empty) .empty)) (.node 4406032523326 [6] (.node 4406032523299 [5] (.node 4406032523272 [10] .empty .empty) .empty) (.node 4406032580653 [4] (.node 4406032580626 [2] .empty .empty) .empty))) (.node 4406032654408 [6] (.node 4406032597054 [3] (.node 4406032597027 [6] (.node 4406032597000 [7] .empty .empty) .empty) (.node 4406032654381 [5] (.node 4406032654354 [48] .empty .empty) .empty)) (.node 4406032728136 [14] (.node 4406032728109 [13] (.node 4406032728082 [23] .empty .empty) .empty) (.node 4406032744483 [5] (.node 4406032744456 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk185 : LaneHints := .node 4405831712831 [29] residueSplitUniformBenchRoot16R005P02HintChunk183 residueSplitUniformBenchRoot16R005P02HintChunk184
private def residueSplitUniformBenchRoot16R005P02HintChunk186 : LaneHints := .node 4405563334693 [25] residueSplitUniformBenchRoot16R005P02HintChunk182 residueSplitUniformBenchRoot16R005P02HintChunk185
private def residueSplitUniformBenchRoot16R005P02HintChunk187 : LaneHints := .node 4404959076395 [26] residueSplitUniformBenchRoot16R005P02HintChunk179 residueSplitUniformBenchRoot16R005P02HintChunk186
private def residueSplitUniformBenchRoot16R005P02HintChunk188 : LaneHints := .node 4404355203115 [2] residueSplitUniformBenchRoot16R005P02HintChunk172 residueSplitUniformBenchRoot16R005P02HintChunk187
private def residueSplitUniformBenchRoot16R005P02HintChunk189 : LaneHints := .node 4402811478079 [29] residueSplitUniformBenchRoot16R005P02HintChunk157 residueSplitUniformBenchRoot16R005P02HintChunk188
private def residueSplitUniformBenchRoot16R005P02HintChunk190 : LaneHints := (.node 4406032965640 [10] (.node 4406032875538 [5] (.node 4406032818184 [5] (.node 4406032801837 [13] (.node 4406032801810 [4] .empty .empty) (.node 4406032801864 [2] .empty .empty)) (.node 4406032818238 [7] (.node 4406032818211 [3] .empty .empty) .empty)) (.node 4406032949266 [23] (.node 4406032875592 [14] (.node 4406032875565 [6] .empty .empty) .empty) (.node 4406032949320 [14] (.node 4406032949293 [13] .empty .empty) .empty))) (.node 4406033039368 [3] (.node 4406033022994 [23] (.node 4406032965694 [6] (.node 4406032965667 [5] .empty .empty) .empty) (.node 4406033023048 [4] (.node 4406033023021 [2] .empty .empty) .empty)) (.node 4406033096722 [6] (.node 4406033039422 [58] (.node 4406033039395 [7] .empty .empty) .empty) (.node 4406033096776 [5] (.node 4406033096749 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk191 : LaneHints := (.node 4406233956360 [10] (.node 4406167330832 [4] (.node 4406167109648 [4] (.node 4406166888518 [2] (.node 4406166888491 [24] .empty .empty) .empty) (.node 4406167109702 [2] (.node 4406167109675 [25] .empty .empty) .empty)) (.node 4406233882632 [30] (.node 4406167330886 [2] (.node 4406167330859 [26] .empty .empty) .empty) (.node 4406233882686 [43] (.node 4406233882659 [44] .empty .empty) .empty))) (.node 4406234177544 [10] (.node 4406234103816 [30] (.node 4406233956414 [44] (.node 4406233956387 [30] .empty .empty) .empty) (.node 4406234103870 [43] (.node 4406234103843 [44] .empty .empty) .empty)) (.node 4406234325000 [30] (.node 4406234177598 [44] (.node 4406234177571 [30] .empty .empty) .empty) (.node 4406234325054 [43] (.node 4406234325027 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk192 : LaneHints := .node 4406166888464 [4] residueSplitUniformBenchRoot16R005P02HintChunk190 residueSplitUniformBenchRoot16R005P02HintChunk191
private def residueSplitUniformBenchRoot16R005P02HintChunk193 : LaneHints := (.node 4406435356681 [4] (.node 4406435209225 [7] (.node 4406435135497 [2] (.node 4406234398782 [44] (.node 4406234398755 [30] .empty .empty) .empty) (.node 4406435135551 [7] (.node 4406435135524 [3] .empty .empty) .empty)) (.node 4406435282953 [3] (.node 4406435209279 [3] (.node 4406435209252 [116] .empty .empty) .empty) (.node 4406435283007 [29] (.node 4406435282980 [7] .empty .empty) .empty))) (.node 4406435504137 [3] (.node 4406435430409 [7] (.node 4406435356735 [2] (.node 4406435356708 [3] .empty .empty) .empty) (.node 4406435430463 [3] (.node 4406435430436 [5] .empty .empty) .empty)) (.node 4406435577865 [28] (.node 4406435504191 [29] (.node 4406435504164 [7] .empty .empty) .empty) (.node 4406435577919 [7] (.node 4406435577892 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk194 : LaneHints := (.node 4406636552210 [23] (.node 4406636462088 [10] (.node 4406435725321 [3] (.node 4406435651647 [3] (.node 4406435651620 [6] .empty .empty) .empty) (.node 4406435725375 [29] (.node 4406435725348 [7] .empty .empty) .empty)) (.node 4406636478482 [4] (.node 4406636462142 [4] (.node 4406636462115 [2] .empty .empty) .empty) (.node 4406636478536 [2] (.node 4406636478509 [13] .empty .empty) .empty))) (.node 4406636625938 [23] (.node 4406636609544 [2] (.node 4406636552264 [14] (.node 4406636552237 [13] .empty .empty) .empty) (.node 4406636609598 [7] (.node 4406636609571 [3] .empty .empty) .empty)) (.node 4406636683272 [10] (.node 4406636625992 [6] (.node 4406636625965 [5] .empty .empty) .empty) (.node 4406636683326 [4] (.node 4406636683299 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk195 : LaneHints := .node 4406435651593 [7] residueSplitUniformBenchRoot16R005P02HintChunk193 residueSplitUniformBenchRoot16R005P02HintChunk194
private def residueSplitUniformBenchRoot16R005P02HintChunk196 : LaneHints := .node 4406234398728 [10] residueSplitUniformBenchRoot16R005P02HintChunk192 residueSplitUniformBenchRoot16R005P02HintChunk195
private def residueSplitUniformBenchRoot16R005P02HintChunk197 : LaneHints := (.node 4406636904456 [10] (.node 4406636830728 [2] (.node 4406636773394 [23] (.node 4406636699720 [14] (.node 4406636699693 [4] .empty .empty) .empty) (.node 4406636773448 [14] (.node 4406636773421 [13] .empty .empty) .empty)) (.node 4406636847122 [6] (.node 4406636830782 [3] (.node 4406636830755 [4] .empty .empty) .empty) (.node 4406636847176 [5] (.node 4406636847149 [13] .empty .empty) .empty))) (.node 4406636994578 [23] (.node 4406636920850 [48] (.node 4406636904510 [4] (.node 4406636904483 [2] .empty .empty) .empty) (.node 4406636920904 [4] (.node 4406636920877 [2] .empty .empty) .empty)) (.node 4406637051912 [3] (.node 4406636994632 [14] (.node 4406636994605 [13] .empty .empty) .empty) (.node 4406637051966 [78] (.node 4406637051939 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk198 : LaneHints := (.node 4406972030984 [90] (.node 4406770974736 [26] (.node 4406770753552 [24] (.node 4406637068360 [14] (.node 4406637068333 [6] .empty .empty) .empty) (.node 4406770753606 [26] (.node 4406770753579 [25] .empty .empty) .empty)) (.node 4406771195920 [25] (.node 4406770974790 [25] (.node 4406770974763 [24] .empty .empty) .empty) (.node 4406771195974 [24] (.node 4406771195947 [26] .empty .empty) .empty))) (.node 4406972473352 [81] (.node 4406972252168 [97] (.node 4406972031038 [10] (.node 4406972031011 [19] .empty .empty) .empty) (.node 4406972252222 [10] (.node 4406972252195 [19] .empty .empty) .empty)) (.node 4407240556552 [10] (.node 4406972473406 [10] (.node 4406972473379 [19] .empty .empty) .empty) (.node 4407240556606 [80] (.node 4407240556579 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk199 : LaneHints := .node 4406637068306 [5] residueSplitUniformBenchRoot16R005P02HintChunk197 residueSplitUniformBenchRoot16R005P02HintChunk198
private def residueSplitUniformBenchRoot16R005P02HintChunk200 : LaneHints := (.node 4407241072648 [10] (.node 4407240851464 [7] (.node 4407240777736 [10] (.node 4407240630334 [19] (.node 4407240630307 [7] .empty .empty) .empty) (.node 4407240777790 [121] (.node 4407240777763 [19] .empty .empty) .empty)) (.node 4407240998920 [10] (.node 4407240851518 [3] (.node 4407240851491 [58] .empty .empty) .empty) (.node 4407240998974 [55] (.node 4407240998947 [19] .empty .empty) .empty))) (.node 4407374700560 [6] (.node 4407374675978 [51] (.node 4407241072702 [7] (.node 4407241072675 [3] .empty .empty) .empty) (.node 4407374676032 [24] (.node 4407374676005 [26] .empty .empty) .empty)) (.node 4407374897162 [51] (.node 4407374700614 [5] (.node 4407374700587 [25] .empty .empty) .empty) (.node 4407374897216 [25] (.node 4407374897189 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk201 : LaneHints := (.node 4407643168777 [28] (.node 4407375142928 [6] (.node 4407375118346 [51] (.node 4407374921798 [5] (.node 4407374921771 [26] .empty .empty) .empty) (.node 4407375118400 [26] (.node 4407375118373 [25] .empty .empty) .empty)) (.node 4407643095049 [28] (.node 4407375142982 [5] (.node 4407375142955 [24] .empty .empty) .empty) (.node 4407643095103 [6] (.node 4407643095076 [5] .empty .empty) .empty))) (.node 4407643316233 [5] (.node 4407643242505 [28] (.node 4407643168831 [29] (.node 4407643168804 [58] .empty .empty) .empty) (.node 4407643242559 [4] (.node 4407643242532 [2] .empty .empty) .empty)) (.node 4407643389961 [28] (.node 4407643316287 [29] (.node 4407643316260 [6] .empty .empty) .empty) (.node 4407643390015 [29] (.node 4407643389988 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk202 : LaneHints := .node 4407374921744 [6] residueSplitUniformBenchRoot16R005P02HintChunk200 residueSplitUniformBenchRoot16R005P02HintChunk201
private def residueSplitUniformBenchRoot16R005P02HintChunk203 : LaneHints := .node 4407240630280 [3] residueSplitUniformBenchRoot16R005P02HintChunk199 residueSplitUniformBenchRoot16R005P02HintChunk202
private def residueSplitUniformBenchRoot16R005P02HintChunk204 : LaneHints := .node 4406636699666 [2] residueSplitUniformBenchRoot16R005P02HintChunk196 residueSplitUniformBenchRoot16R005P02HintChunk203
private def residueSplitUniformBenchRoot16R005P02HintChunk205 : LaneHints := (.node 4407844438061 [6] (.node 4407643611145 [28] (.node 4407643537417 [6] (.node 4407643463743 [29] (.node 4407643463716 [4] .empty .empty) .empty) (.node 4407643537471 [5] (.node 4407643537444 [48] .empty .empty) .empty)) (.node 4407643684873 [4] (.node 4407643611199 [29] (.node 4407643611172 [58] .empty .empty) .empty) (.node 4407844438034 [5] (.node 4407643684927 [2] .empty .empty) .empty))) (.node 4407844511789 [13] (.node 4407844495395 [5] (.node 4407844495368 [7] (.node 4407844438088 [14] .empty .empty) .empty) (.node 4407844511762 [4] (.node 4407844495422 [3] .empty .empty) .empty)) (.node 4407844569123 [80] (.node 4407844569096 [6] (.node 4407844511816 [2] .empty .empty) .empty) (.node 4407844585490 [23] (.node 4407844569150 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk206 : LaneHints := (.node 4407844790307 [55] (.node 4407844716579 [7] (.node 4407844659245 [5] (.node 4407844659218 [48] (.node 4407844585544 [14] .empty .empty) .empty) (.node 4407844716552 [3] (.node 4407844659272 [6] .empty .empty) .empty)) (.node 4407844732973 [4] (.node 4407844732946 [2] (.node 4407844716606 [6] .empty .empty) .empty) (.node 4407844790280 [6] (.node 4407844733000 [14] .empty .empty) .empty))) (.node 4407844880429 [13] (.node 4407844806701 [13] (.node 4407844806674 [23] (.node 4407844790334 [5] .empty .empty) .empty) (.node 4407844880402 [6] (.node 4407844806728 [14] .empty .empty) .empty)) (.node 4407844937763 [3] (.node 4407844937736 [10] (.node 4407844880456 [5] .empty .empty) .empty) (.node 4407844954130 [23] (.node 4407844937790 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk207 : LaneHints := .node 4407844585517 [13] residueSplitUniformBenchRoot16R005P02HintChunk205 residueSplitUniformBenchRoot16R005P02HintChunk206
private def residueSplitUniformBenchRoot16R005P02HintChunk208 : LaneHints := (.node 4407978860587 [4] (.node 4407845027885 [13] (.node 4407845011491 [119] (.node 4407845011464 [6] (.node 4407844954184 [4] .empty .empty) .empty) (.node 4407845027858 [23] (.node 4407845011518 [5] .empty .empty) .empty)) (.node 4407978639403 [4] (.node 4407978639376 [2] (.node 4407845027912 [14] .empty .empty) .empty) (.node 4407978860560 [2] (.node 4407978639430 [25] .empty .empty) .empty))) (.node 4408045789219 [43] (.node 4407979081771 [4] (.node 4407979081744 [2] (.node 4407978860614 [24] .empty .empty) .empty) (.node 4408045789192 [10] (.node 4407979081798 [26] .empty .empty) .empty)) (.node 4408045862947 [30] (.node 4408045862920 [10] (.node 4408045789246 [30] .empty .empty) .empty) (.node 4408046010376 [10] (.node 4408045862974 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk209 : LaneHints := (.node 4408247115812 [98] (.node 4408046231587 [43] (.node 4408046084131 [30] (.node 4408046084104 [10] (.node 4408046010430 [30] .empty .empty) .empty) (.node 4408046231560 [10] (.node 4408046084158 [44] .empty .empty) .empty)) (.node 4408046305315 [30] (.node 4408046305288 [10] (.node 4408046231614 [30] .empty .empty) .empty) (.node 4408247115785 [7] (.node 4408046305342 [44] .empty .empty) .empty))) (.node 4408247263268 [7] (.node 4408247189540 [3] (.node 4408247189513 [28] (.node 4408247115839 [3] .empty .empty) .empty) (.node 4408247263241 [3] (.node 4408247189567 [7] .empty .empty) .empty)) (.node 4408247336996 [98] (.node 4408247336969 [7] (.node 4408247263295 [2] .empty .empty) .empty) (.node 4408247410697 [6] (.node 4408247337023 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk210 : LaneHints := .node 4408046010403 [43] residueSplitUniformBenchRoot16R005P02HintChunk208 residueSplitUniformBenchRoot16R005P02HintChunk209
private def residueSplitUniformBenchRoot16R005P02HintChunk211 : LaneHints := .node 4407844954157 [2] residueSplitUniformBenchRoot16R005P02HintChunk207 residueSplitUniformBenchRoot16R005P02HintChunk210
private def residueSplitUniformBenchRoot16R005P02HintChunk212 : LaneHints := (.node 4408247705636 [2] (.node 4408247558180 [61] (.node 4408247484452 [7] (.node 4408247484425 [3] (.node 4408247410751 [7] .empty .empty) .empty) (.node 4408247558153 [7] (.node 4408247484479 [29] .empty .empty) .empty)) (.node 4408247631908 [3] (.node 4408247631881 [5] (.node 4408247558207 [3] .empty .empty) .empty) (.node 4408247705609 [3] (.node 4408247631935 [7] .empty .empty) .empty))) (.node 4408448442403 [2] (.node 4408448426029 [5] (.node 4408448426002 [23] (.node 4408247705663 [4] .empty .empty) .empty) (.node 4408448442376 [7] (.node 4408448426056 [6] .empty .empty) .empty)) (.node 4408448499757 [13] (.node 4408448499730 [23] (.node 4408448442430 [3] .empty .empty) .empty) (.node 4408448573458 [4] (.node 4408448499784 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk213 : LaneHints := (.node 4408448720968 [14] (.node 4408448647240 [14] (.node 4408448589886 [2] (.node 4408448589832 [4] (.node 4408448573512 [2] .empty .empty) .empty) (.node 4408448647213 [6] (.node 4408448647186 [5] .empty .empty) .empty)) (.node 4408448663614 [7] (.node 4408448663587 [3] (.node 4408448663560 [10] .empty .empty) .empty) (.node 4408448720941 [13] (.node 4408448720914 [23] .empty .empty) .empty))) (.node 4408448811070 [2] (.node 4408448794696 [4] (.node 4408448794669 [2] (.node 4408448794642 [48] .empty .empty) .empty) (.node 4408448811043 [55] (.node 4408448811016 [4] .empty .empty) .empty)) (.node 4408448868424 [5] (.node 4408448868397 [13] (.node 4408448868370 [6] .empty .empty) .empty) (.node 4408448884771 [2] (.node 4408448884744 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk214 : LaneHints := .node 4408448573485 [13] residueSplitUniformBenchRoot16R005P02HintChunk212 residueSplitUniformBenchRoot16R005P02HintChunk213
private def residueSplitUniformBenchRoot16R005P02HintChunk215 : LaneHints := (.node 4408582733894 [25] (.node 4408449015880 [14] (.node 4408448942152 [14] (.node 4408448942125 [13] (.node 4408448942098 [23] .empty .empty) .empty) (.node 4408449015853 [4] (.node 4408449015826 [2] .empty .empty) .empty)) (.node 4408449032254 [2] (.node 4408449032227 [80] (.node 4408449032200 [4] .empty .empty) .empty) (.node 4408582733867 [24] (.node 4408582733840 [26] .empty .empty) .empty))) (.node 4408583176262 [24] (.node 4408582955078 [26] (.node 4408582955051 [25] (.node 4408582955024 [24] .empty .empty) .empty) (.node 4408583176235 [26] (.node 4408583176208 [25] .empty .empty) .empty)) (.node 4408784109630 [10] (.node 4408784109603 [19] (.node 4408784109576 [81] .empty .empty) .empty) (.node 4408784330787 [19] (.node 4408784330760 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk216 : LaneHints := (.node 4409052602430 [7] (.node 4409052381246 [19] (.node 4408784551998 [10] (.node 4408784551971 [19] (.node 4408784551944 [81] .empty .empty) .empty) (.node 4409052381219 [7] (.node 4409052381192 [3] .empty .empty) .empty)) (.node 4409052454974 [80] (.node 4409052454947 [19] (.node 4409052454920 [10] .empty .empty) .empty) (.node 4409052602403 [3] (.node 4409052602376 [10] .empty .empty) .empty))) (.node 4409052823614 [3] (.node 4409052676158 [55] (.node 4409052676131 [19] (.node 4409052676104 [10] .empty .empty) .empty) (.node 4409052823587 [58] (.node 4409052823560 [7] .empty .empty) .empty)) (.node 4409052897342 [120] (.node 4409052897315 [19] (.node 4409052897288 [10] .empty .empty) .empty) (.node 4409186746411 [6] (.node 4409186746384 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk217 : LaneHints := .node 4408784330814 [10] residueSplitUniformBenchRoot16R005P02HintChunk215 residueSplitUniformBenchRoot16R005P02HintChunk216
private def residueSplitUniformBenchRoot16R005P02HintChunk218 : LaneHints := .node 4408448884798 [4] residueSplitUniformBenchRoot16R005P02HintChunk214 residueSplitUniformBenchRoot16R005P02HintChunk217
private def residueSplitUniformBenchRoot16R005P02HintChunk219 : LaneHints := .node 4408247410724 [3] residueSplitUniformBenchRoot16R005P02HintChunk211 residueSplitUniformBenchRoot16R005P02HintChunk218
private def residueSplitUniformBenchRoot16R005P02HintChunk220 : LaneHints := .node 4407643463689 [2] residueSplitUniformBenchRoot16R005P02HintChunk204 residueSplitUniformBenchRoot16R005P02HintChunk219
private def residueSplitUniformBenchRoot16R005P02HintChunk221 : LaneHints := (.node 4409187213322 [51] (.node 4409186992138 [51] (.node 4409186967568 [5] (.node 4409186770981 [26] (.node 4409186770954 [51] .empty .empty) (.node 4409186771008 [24] .empty .empty)) (.node 4409186967622 [25] (.node 4409186967595 [6] .empty .empty) .empty)) (.node 4409187188752 [5] (.node 4409186992192 [26] (.node 4409186992165 [25] .empty .empty) .empty) (.node 4409187188806 [24] (.node 4409187188779 [6] .empty .empty) .empty))) (.node 4409455149065 [28] (.node 4409455075337 [2] (.node 4409187213376 [25] (.node 4409187213349 [24] .empty .empty) .empty) (.node 4409455075391 [29] (.node 4409455075364 [4] .empty .empty) .empty)) (.node 4409455222793 [5] (.node 4409455149119 [29] (.node 4409455149092 [55] .empty .empty) .empty) (.node 4409455222847 [29] (.node 4409455222820 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk222 : LaneHints := (.node 4409455591433 [28] (.node 4409455443977 [28] (.node 4409455370249 [28] (.node 4409455296575 [4] (.node 4409455296548 [2] .empty .empty) .empty) (.node 4409455370303 [29] (.node 4409455370276 [55] .empty .empty) .empty)) (.node 4409455517705 [4] (.node 4409455444031 [6] (.node 4409455444004 [5] .empty .empty) .empty) (.node 4409455517759 [2] (.node 4409455517732 [58] .empty .empty) .empty))) (.node 4409656385554 [23] (.node 4409455665161 [6] (.node 4409455591487 [29] (.node 4409455591460 [55] .empty .empty) .empty) (.node 4409455665215 [5] (.node 4409455665188 [48] .empty .empty) .empty)) (.node 4409656401928 [5] (.node 4409656385608 [14] (.node 4409656385581 [13] .empty .empty) .empty) (.node 4409656401982 [78] (.node 4409656401955 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk223 : LaneHints := .node 4409455296521 [28] residueSplitUniformBenchRoot16R005P02HintChunk221 residueSplitUniformBenchRoot16R005P02HintChunk222
private def residueSplitUniformBenchRoot16R005P02HintChunk224 : LaneHints := (.node 4409656623112 [5] (.node 4409656533010 [5] (.node 4409656475656 [3] (.node 4409656459336 [2] (.node 4409656459309 [13] .empty .empty) .empty) (.node 4409656475710 [5] (.node 4409656475683 [7] .empty .empty) .empty)) (.node 4409656606738 [23] (.node 4409656533064 [14] (.node 4409656533037 [6] .empty .empty) .empty) (.node 4409656606792 [14] (.node 4409656606765 [13] .empty .empty) .empty))) (.node 4409656696840 [7] (.node 4409656680466 [23] (.node 4409656623166 [78] (.node 4409656623139 [6] .empty .empty) .empty) (.node 4409656680520 [4] (.node 4409656680493 [2] .empty .empty) .empty)) (.node 4409656754194 [6] (.node 4409656696894 [3] (.node 4409656696867 [19] .empty .empty) .empty) (.node 4409656754248 [5] (.node 4409656754221 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk225 : LaneHints := (.node 4409656975378 [48] (.node 4409656901650 [2] (.node 4409656844296 [5] (.node 4409656827976 [14] (.node 4409656827949 [13] .empty .empty) .empty) (.node 4409656844350 [78] (.node 4409656844323 [6] .empty .empty) .empty)) (.node 4409656918024 [6] (.node 4409656901704 [14] (.node 4409656901677 [4] .empty .empty) .empty) (.node 4409656918078 [7] (.node 4409656918051 [3] .empty .empty) .empty))) (.node 4409790988304 [26] (.node 4409790767120 [25] (.node 4409656975432 [6] (.node 4409656975405 [5] .empty .empty) .empty) (.node 4409790767174 [4] (.node 4409790767147 [2] .empty .empty) .empty)) (.node 4409791209488 [24] (.node 4409790988358 [4] (.node 4409790988331 [2] .empty .empty) .empty) (.node 4409791209542 [4] (.node 4409791209515 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk226 : LaneHints := .node 4409656827922 [23] residueSplitUniformBenchRoot16R005P02HintChunk224 residueSplitUniformBenchRoot16R005P02HintChunk225
private def residueSplitUniformBenchRoot16R005P02HintChunk227 : LaneHints := .node 4409656459282 [4] residueSplitUniformBenchRoot16R005P02HintChunk223 residueSplitUniformBenchRoot16R005P02HintChunk226
private def residueSplitUniformBenchRoot16R005P02HintChunk228 : LaneHints := (.node 4409858203656 [10] (.node 4409857982472 [10] (.node 4409857835016 [30] (.node 4409857761342 [30] (.node 4409857761315 [43] .empty .empty) .empty) (.node 4409857835070 [43] (.node 4409857835043 [44] .empty .empty) .empty)) (.node 4409858056200 [30] (.node 4409857982526 [30] (.node 4409857982499 [43] .empty .empty) .empty) (.node 4409858056254 [43] (.node 4409858056227 [44] .empty .empty) .empty))) (.node 4410059014153 [7] (.node 4409858277384 [30] (.node 4409858203710 [30] (.node 4409858203683 [43] .empty .empty) .empty) (.node 4409858277438 [43] (.node 4409858277411 [44] .empty .empty) .empty)) (.node 4410059087881 [3] (.node 4410059014207 [3] (.node 4410059014180 [48] .empty .empty) .empty) (.node 4410059087935 [6] (.node 4410059087908 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk229 : LaneHints := (.node 4410059456521 [2] (.node 4410059309065 [3] (.node 4410059235337 [7] (.node 4410059161663 [7] (.node 4410059161636 [3] .empty .empty) .empty) (.node 4410059235391 [3] (.node 4410059235364 [2] .empty .empty) .empty)) (.node 4410059382793 [28] (.node 4410059309119 [29] (.node 4410059309092 [7] .empty .empty) .empty) (.node 4410059382847 [7] (.node 4410059382820 [3] .empty .empty) .empty))) (.node 4410059603977 [28] (.node 4410059530249 [3] (.node 4410059456575 [3] (.node 4410059456548 [4] .empty .empty) .empty) (.node 4410059530303 [5] (.node 4410059530276 [7] .empty .empty) .empty)) (.node 4410260340744 [2] (.node 4410059604031 [7] (.node 4410059604004 [3] .empty .empty) .empty) (.node 4410260340798 [19] (.node 4410260340771 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk230 : LaneHints := .node 4410059161609 [28] residueSplitUniformBenchRoot16R005P02HintChunk228 residueSplitUniformBenchRoot16R005P02HintChunk229
private def residueSplitUniformBenchRoot16R005P02HintChunk231 : LaneHints := (.node 4410260561928 [2] (.node 4410260488200 [7] (.node 4410260430866 [23] (.node 4410260357192 [4] (.node 4410260357165 [2] .empty .empty) .empty) (.node 4410260430920 [14] (.node 4410260430893 [13] .empty .empty) .empty)) (.node 4410260504594 [5] (.node 4410260488254 [3] (.node 4410260488227 [58] .empty .empty) .empty) (.node 4410260504648 [14] (.node 4410260504621 [6] .empty .empty) .empty))) (.node 4410260652050 [23] (.node 4410260578322 [4] (.node 4410260561982 [19] (.node 4410260561955 [4] .empty .empty) .empty) (.node 4410260578376 [2] (.node 4410260578349 [13] .empty .empty) .empty)) (.node 4410260709384 [3] (.node 4410260652104 [14] (.node 4410260652077 [13] .empty .empty) .empty) (.node 4410260709438 [2] (.node 4410260709411 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk232 : LaneHints := (.node 4410260930568 [4] (.node 4410260799506 [2] (.node 4410260783112 [2] (.node 4410260725832 [6] (.node 4410260725805 [5] .empty .empty) .empty) (.node 4410260783166 [19] (.node 4410260783139 [4] .empty .empty) .empty)) (.node 4410260873234 [23] (.node 4410260799560 [14] (.node 4410260799533 [4] .empty .empty) .empty) (.node 4410260873288 [14] (.node 4410260873261 [13] .empty .empty) .empty))) (.node 4410394632208 [26] (.node 4410260946962 [6] (.node 4410260930622 [2] (.node 4410260930595 [3] .empty .empty) .empty) (.node 4410260947016 [5] (.node 4410260946989 [13] .empty .empty) .empty)) (.node 4410394853392 [25] (.node 4410394632262 [25] (.node 4410394632235 [24] .empty .empty) .empty) (.node 4410394853446 [24] (.node 4410394853419 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk233 : LaneHints := .node 4410260725778 [23] residueSplitUniformBenchRoot16R005P02HintChunk231 residueSplitUniformBenchRoot16R005P02HintChunk232
private def residueSplitUniformBenchRoot16R005P02HintChunk234 : LaneHints := .node 4410260357138 [48] residueSplitUniformBenchRoot16R005P02HintChunk230 residueSplitUniformBenchRoot16R005P02HintChunk233
private def residueSplitUniformBenchRoot16R005P02HintChunk235 : LaneHints := .node 4409857761288 [10] residueSplitUniformBenchRoot16R005P02HintChunk227 residueSplitUniformBenchRoot16R005P02HintChunk234
private def residueSplitUniformBenchRoot16R005P02HintChunk236 : LaneHints := (.node 4410864435208 [10] (.node 4410596130824 [97] (.node 4410595909640 [81] (.node 4410395074630 [26] (.node 4410395074603 [25] .empty .empty) .empty) (.node 4410595909694 [10] (.node 4410595909667 [19] .empty .empty) .empty)) (.node 4410596352008 [90] (.node 4410596130878 [10] (.node 4410596130851 [19] .empty .empty) .empty) (.node 4410596352062 [10] (.node 4410596352035 [19] .empty .empty) .empty))) (.node 4410864656392 [10] (.node 4410864508936 [10] (.node 4410864435262 [55] (.node 4410864435235 [19] .empty .empty) .empty) (.node 4410864508990 [7] (.node 4410864508963 [3] .empty .empty) .empty)) (.node 4410864730120 [3] (.node 4410864656446 [61] (.node 4410864656419 [19] .empty .empty) .empty) (.node 4410864730174 [19] (.node 4410864730147 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk237 : LaneHints := (.node 5499908808740 [99] (.node 5499907481636 [88] (.node 4410864951304 [7] (.node 4410864877630 [61] (.node 4410864877603 [19] .empty .empty) .empty) (.node 4410864951358 [3] (.node 4410864951331 [61] .empty .empty) .empty)) (.node 5499908145188 [84] (.node 5499907481798 [39] (.node 5499907481717 [31] .empty .empty) .empty) (.node 5499908145350 [39] (.node 5499908145269 [31] .empty .empty) .empty))) (.node 5501719609380 [59] (.node 5501718945828 [59] (.node 5499908808902 [39] (.node 5499908808821 [31] .empty .empty) .empty) (.node 5501718945990 [39] (.node 5501718945909 [31] .empty .empty) .empty)) (.node 5501720272932 [37] (.node 5501719609542 [37] (.node 5501719609461 [31] .empty .empty) .empty) (.node 5501720273094 [39] (.node 5501720273013 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk238 : LaneHints := .node 4410864877576 [10] residueSplitUniformBenchRoot16R005P02HintChunk236 residueSplitUniformBenchRoot16R005P02HintChunk237
private def residueSplitUniformBenchRoot16R005P02HintChunk239 : LaneHints := (.node 5505343561764 [88] (.node 5502525980707 [37] (.node 5502525317155 [37] (.node 5502524653765 [68] (.node 5502524653684 [69] .empty .empty) .empty) (.node 5502525317317 [68] (.node 5502525317236 [69] .empty .empty) .empty)) (.node 5505342898212 [84] (.node 5502525980869 [68] (.node 5502525980788 [69] .empty .empty) .empty) (.node 5505342898374 [39] (.node 5505342898293 [31] .empty .empty) .empty))) (.node 5507155312676 [59] (.node 5505344225316 [99] (.node 5505343561926 [39] (.node 5505343561845 [31] .empty .empty) .empty) (.node 5505344225478 [39] (.node 5505344225397 [31] .empty .empty) .empty)) (.node 5507155976228 [37] (.node 5507155312838 [39] (.node 5507155312757 [31] .empty .empty) .empty) (.node 5507155976390 [39] (.node 5507155976309 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk240 : LaneHints := (.node 5510779117604 [84] (.node 5507960881187 [67] (.node 5507960217635 [67] (.node 5507156639942 [37] (.node 5507156639861 [31] .empty .empty) .empty) (.node 5507960217797 [69] (.node 5507960217716 [37] .empty .empty) .empty)) (.node 5507961544739 [67] (.node 5507960881349 [69] (.node 5507960881268 [37] .empty .empty) .empty) (.node 5507961544901 [69] (.node 5507961544820 [37] .empty .empty) .empty))) (.node 5510780444708 [88] (.node 5510779781156 [115] (.node 5510779117766 [39] (.node 5510779117685 [31] .empty .empty) .empty) (.node 5510779781318 [39] (.node 5510779781237 [31] .empty .empty) .empty)) (.node 5512590581796 [37] (.node 5510780444870 [39] (.node 5510780444789 [31] .empty .empty) .empty) (.node 5512590581958 [39] (.node 5512590581877 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk241 : LaneHints := .node 5507156639780 [59] residueSplitUniformBenchRoot16R005P02HintChunk239 residueSplitUniformBenchRoot16R005P02HintChunk240
private def residueSplitUniformBenchRoot16R005P02HintChunk242 : LaneHints := .node 5502524653603 [37] residueSplitUniformBenchRoot16R005P02HintChunk238 residueSplitUniformBenchRoot16R005P02HintChunk241
private def residueSplitUniformBenchRoot16R005P02HintChunk243 : LaneHints := (.node 5513397616675 [67] (.node 5513396289571 [67] (.node 5512591908900 [59] (.node 5512591245510 [39] (.node 5512591245429 [31] .empty .empty) .empty) (.node 5512591909062 [37] (.node 5512591908981 [31] .empty .empty) .empty)) (.node 5513396953123 [67] (.node 5513396289733 [37] (.node 5513396289652 [68] .empty .empty) .empty) (.node 5513396953285 [37] (.node 5513396953204 [68] .empty .empty) .empty))) (.node 5516215197732 [84] (.node 5516214534180 [99] (.node 5513397616837 [37] (.node 5513397616756 [68] .empty .empty) .empty) (.node 5516214534342 [39] (.node 5516214534261 [31] .empty .empty) .empty)) (.node 5516215861284 [88] (.node 5516215197894 [39] (.node 5516215197813 [31] .empty .empty) .empty) (.node 5516215861446 [39] (.node 5516215861365 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk244 : LaneHints := (.node 5518832517155 [37] (.node 5518028275748 [59] (.node 5518027612196 [59] (.node 5518026948806 [39] (.node 5518026948725 [31] .empty .empty) .empty) (.node 5518027612358 [37] (.node 5518027612277 [31] .empty .empty) .empty)) (.node 5518831853603 [37] (.node 5518028275910 [39] (.node 5518028275829 [31] .empty .empty) .empty) (.node 5518831853765 [68] (.node 5518831853684 [69] .empty .empty) .empty))) (.node 5521650753572 [99] (.node 5518833180707 [37] (.node 5518832517317 [68] (.node 5518832517236 [69] .empty .empty) .empty) (.node 5518833180869 [68] (.node 5518833180788 [69] .empty .empty) .empty)) (.node 5521651417124 [88] (.node 5521650753734 [39] (.node 5521650753653 [31] .empty .empty) .empty) (.node 5521651417286 [39] (.node 5521651417205 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk245 : LaneHints := .node 5518026948644 [37] residueSplitUniformBenchRoot16R005P02HintChunk243 residueSplitUniformBenchRoot16R005P02HintChunk244
private def residueSplitUniformBenchRoot16R005P02HintChunk246 : LaneHints := (.node 5524267925539 [67] (.node 5523462881316 [37] (.node 5523462217764 [59] (.node 5521652080838 [39] (.node 5521652080757 [31] .empty .empty) .empty) (.node 5523462217926 [37] (.node 5523462217845 [31] .empty .empty) .empty)) (.node 5523463544868 [59] (.node 5523462881478 [39] (.node 5523462881397 [31] .empty .empty) .empty) (.node 5523463545030 [39] (.node 5523463544949 [31] .empty .empty) .empty))) (.node 5524269252643 [67] (.node 5524268589091 [67] (.node 5524267925701 [69] (.node 5524267925620 [37] .empty .empty) .empty) (.node 5524268589253 [69] (.node 5524268589172 [37] .empty .empty) .empty)) (.node 5527086170148 [88] (.node 5524269252805 [69] (.node 5524269252724 [37] .empty .empty) .empty) (.node 5527086170310 [39] (.node 5527086170229 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk247 : LaneHints := (.node 5528899911716 [37] (.node 5528898584612 [59] (.node 5527087497252 [84] (.node 5527086833862 [39] (.node 5527086833781 [31] .empty .empty) .empty) (.node 5527087497414 [39] (.node 5527087497333 [31] .empty .empty) .empty)) (.node 5528899248164 [59] (.node 5528898584774 [37] (.node 5528898584693 [31] .empty .empty) .empty) (.node 5528899248326 [39] (.node 5528899248245 [31] .empty .empty) .empty))) (.node 5529704153123 [67] (.node 5529703489571 [67] (.node 5528899911878 [39] (.node 5528899911797 [31] .empty .empty) .empty) (.node 5529703489733 [37] (.node 5529703489652 [68] .empty .empty) .empty)) (.node 5529704816675 [67] (.node 5529704153285 [37] (.node 5529704153204 [68] .empty .empty) .empty) (.node 5529704816837 [37] (.node 5529704816756 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R005P02HintChunk248 : LaneHints := .node 5527086833700 [115] residueSplitUniformBenchRoot16R005P02HintChunk246 residueSplitUniformBenchRoot16R005P02HintChunk247
private def residueSplitUniformBenchRoot16R005P02HintChunk249 : LaneHints := .node 5521652080676 [84] residueSplitUniformBenchRoot16R005P02HintChunk245 residueSplitUniformBenchRoot16R005P02HintChunk248
private def residueSplitUniformBenchRoot16R005P02HintChunk250 : LaneHints := .node 5512591245348 [59] residueSplitUniformBenchRoot16R005P02HintChunk242 residueSplitUniformBenchRoot16R005P02HintChunk249
private def residueSplitUniformBenchRoot16R005P02HintChunk251 : LaneHints := .node 4410395074576 [24] residueSplitUniformBenchRoot16R005P02HintChunk235 residueSplitUniformBenchRoot16R005P02HintChunk250
private def residueSplitUniformBenchRoot16R005P02HintChunk252 : LaneHints := .node 4409186746438 [26] residueSplitUniformBenchRoot16R005P02HintChunk220 residueSplitUniformBenchRoot16R005P02HintChunk251
private def residueSplitUniformBenchRoot16R005P02HintChunk253 : LaneHints := .node 4406032744510 [6] residueSplitUniformBenchRoot16R005P02HintChunk189 residueSplitUniformBenchRoot16R005P02HintChunk252
private def residueSplitUniformBenchRoot16R005P02HintChunk254 : LaneHints := .node 3304104976410 [8] residueSplitUniformBenchRoot16R005P02HintChunk126 residueSplitUniformBenchRoot16R005P02HintChunk253
def residueSplitUniformBenchRoot16R005P02Hints : LaneHints := residueSplitUniformBenchRoot16R005P02HintChunk254
theorem residueSplitUniformBenchRoot16R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P02Atoms residueSplitUniformBenchRoot16R005P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P02Atoms residueSplitUniformBenchRoot16R005P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P03Shot6,residueSplitUniformBenchRoot16R005P03Shot7,residueSplitUniformBenchRoot16R005P03Shot12,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39]
def residueSplitUniformBenchRoot16R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot16R005P03Same : residueSplitUniformBenchRoot16R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [4,2] .empty .empty)) (.node 1101524901888 [4,2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4,2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P03HintChunk1 : LaneHints := (.node 1101659111425 [3,2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3,2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R005P03HintChunk0 residueSplitUniformBenchRoot16R005P03HintChunk1
private def residueSplitUniformBenchRoot16R005P03HintChunk3 : LaneHints := (.node 1101726236672 [4,2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [4,2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4,2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3,2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3,2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot16R005P03HintChunk3 residueSplitUniformBenchRoot16R005P03HintChunk4
private def residueSplitUniformBenchRoot16R005P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R005P03HintChunk2 residueSplitUniformBenchRoot16R005P03HintChunk5
def residueSplitUniformBenchRoot16R005P03Hints : LaneHints := residueSplitUniformBenchRoot16R005P03HintChunk6
theorem residueSplitUniformBenchRoot16R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P03Atoms residueSplitUniformBenchRoot16R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P03Atoms residueSplitUniformBenchRoot16R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P02Shot21,residueSplitUniformBenchRoot16R005P02Shot31,residueSplitUniformBenchRoot16R005P02Shot32,residueSplitUniformBenchRoot16R005P02Shot50,residueSplitUniformBenchRoot16R005P01Shot32,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot31,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P01Shot84,residueSplitUniformBenchRoot16R005P04Shot17,residueSplitUniformBenchRoot16R005P02Shot82,residueSplitUniformBenchRoot16R005P02Shot85,residueSplitUniformBenchRoot16R005P02Shot92,residueSplitUniformBenchRoot16R005P04Shot26,residueSplitUniformBenchRoot16R005P03Shot12,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P04Shot18,residueSplitUniformBenchRoot16R005P04Shot19,residueSplitUniformBenchRoot16R005P04Shot21,residueSplitUniformBenchRoot16R005P04Shot23,residueSplitUniformBenchRoot16R005P01Shot81]
def residueSplitUniformBenchRoot16R005P04Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R005P04Same : residueSplitUniformBenchRoot16R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P04HintChunk0 : LaneHints := (.node 1101524901889 [5,8] (.node 1101524893697 [2] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [5,8] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [15] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [8] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [6,7] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot16R005P04HintChunk0 residueSplitUniformBenchRoot16R005P04HintChunk1
private def residueSplitUniformBenchRoot16R005P04HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [6,7] (.node 1101659127810 [6,7] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [5,8] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5,8] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [6,7] (.node 1101860446208 [2] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot16R005P04HintChunk3 residueSplitUniformBenchRoot16R005P04HintChunk4
private def residueSplitUniformBenchRoot16R005P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot16R005P04HintChunk2 residueSplitUniformBenchRoot16R005P04HintChunk5
private def residueSplitUniformBenchRoot16R005P04HintChunk7 : LaneHints := (.node 2201103679489 [0] (.node 2201103654913 [0] (.node 2201103630340 [3] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [10] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654916 [9] .empty .empty) .empty)) (.node 2201304956932 [4] (.node 2201103679495 [11,12] (.node 2201103679492 [10] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304981505 [0] (.node 2201304956935 [13,14,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk8 : LaneHints := (.node 2201506283527 [3] (.node 2201305006087 [4] (.node 2201305006081 [0] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308100 [11,12] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506332679 [28] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk9 : LaneHints := .node 2201304981508 [13,14,9] residueSplitUniformBenchRoot16R005P04HintChunk7 residueSplitUniformBenchRoot16R005P04HintChunk8
private def residueSplitUniformBenchRoot16R005P04HintChunk10 : LaneHints := (.node 2201707659268 [9] (.node 2201707634692 [10] (.node 2201707610119 [10] (.node 2201707610116 [3] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707659265 [0] (.node 2201707634695 [11,12] .empty .empty) .empty)) (.node 2201908936711 [13,14,9] (.node 2201908936705 [0] (.node 2201707659271 [3] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk11 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [0] (.node 2201908985860 [13,14,9] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110287879 [28] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110312455 [4] (.node 2202110312452 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P04HintChunk12 : LaneHints := .node 2201908961287 [4] residueSplitUniformBenchRoot16R005P04HintChunk10 residueSplitUniformBenchRoot16R005P04HintChunk11
private def residueSplitUniformBenchRoot16R005P04HintChunk13 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot16R005P04HintChunk9 residueSplitUniformBenchRoot16R005P04HintChunk12
private def residueSplitUniformBenchRoot16R005P04HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot16R005P04HintChunk6 residueSplitUniformBenchRoot16R005P04HintChunk13
def residueSplitUniformBenchRoot16R005P04Hints : LaneHints := residueSplitUniformBenchRoot16R005P04HintChunk14
theorem residueSplitUniformBenchRoot16R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P04Atoms residueSplitUniformBenchRoot16R005P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P04Atoms residueSplitUniformBenchRoot16R005P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P02Shot25,residueSplitUniformBenchRoot16R005P02Shot27,residueSplitUniformBenchRoot16R005P05Shot2,residueSplitUniformBenchRoot16R005P05Shot9,residueSplitUniformBenchRoot16R005P05Shot10,residueSplitUniformBenchRoot16R005P02Shot28,residueSplitUniformBenchRoot16R005P02Shot37,residueSplitUniformBenchRoot16R005P02Shot68,residueSplitUniformBenchRoot16R005P05Shot8,residueSplitUniformBenchRoot16R005P02Shot26,residueSplitUniformBenchRoot16R005P02Shot21,residueSplitUniformBenchRoot16R005P01Shot19,residueSplitUniformBenchRoot16R005P01Shot27,residueSplitUniformBenchRoot16R005P05Shot29,residueSplitUniformBenchRoot16R005P05Shot33,residueSplitUniformBenchRoot16R005P05Shot24,residueSplitUniformBenchRoot16R005P04Shot17,residueSplitUniformBenchRoot16R005P05Shot7,residueSplitUniformBenchRoot16R005P05Shot11,residueSplitUniformBenchRoot16R005P02Shot31,residueSplitUniformBenchRoot16R005P02Shot32,residueSplitUniformBenchRoot16R005P02Shot44,residueSplitUniformBenchRoot16R005P02Shot58,residueSplitUniformBenchRoot16R005P05Shot28,residueSplitUniformBenchRoot16R005P05Shot25,residueSplitUniformBenchRoot16R005P02Shot82,residueSplitUniformBenchRoot16R005P02Shot85,residueSplitUniformBenchRoot16R005P05Shot51,residueSplitUniformBenchRoot16R005P02Shot78,residueSplitUniformBenchRoot16R005P02Shot90,residueSplitUniformBenchRoot16R005P02Shot93,residueSplitUniformBenchRoot16R005P05Shot57,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P02Shot76,residueSplitUniformBenchRoot16R005P02Shot92,residueSplitUniformBenchRoot16R005P02Shot97,residueSplitUniformBenchRoot16R005P05Shot53,residueSplitUniformBenchRoot16R005P05Shot55,residueSplitUniformBenchRoot16R005P05Shot56,residueSplitUniformBenchRoot16R005P05Shot58,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P04Shot18,residueSplitUniformBenchRoot16R005P04Shot19,residueSplitUniformBenchRoot16R005P04Shot21,residueSplitUniformBenchRoot16R005P04Shot23,residueSplitUniformBenchRoot16R005P05Shot49,residueSplitUniformBenchRoot16R005P05Shot54,residueSplitUniformBenchRoot16R005P04Shot26,residueSplitUniformBenchRoot16R005P01Shot75]
def residueSplitUniformBenchRoot16R005P05Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩]
theorem residueSplitUniformBenchRoot16R005P05Same : residueSplitUniformBenchRoot16R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P05HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [20] (.node 1101524901889 [32,33] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002561 [32] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018945 [19] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119617 [20] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [8] (.node 1101659127810 [47,57] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [8] (.node 1101726228482 [19] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236673 [32,33] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [32] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk2 : LaneHints := .node 1101659111426 [33] residueSplitUniformBenchRoot16R005P05HintChunk0 residueSplitUniformBenchRoot16R005P05HintChunk1
private def residueSplitUniformBenchRoot16R005P05HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [33] (.node 1101860438016 [8] (.node 1101793345538 [20] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty)) (.node 1101860446210 [47,57] (.node 1101860446209 [19] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103638529 [3] (.node 2201103630340 [18] (.node 2201103630337 [10] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646722 [3] (.node 2201103638535 [2] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk4 : LaneHints := (.node 2201103679492 [3] (.node 2201103663111 [2] (.node 2201103654919 [18] (.node 2201103654916 [23] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663108 [10] .empty .empty)) (.node 2201103671304 [29,30,55] (.node 2201103671301 [12] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679489 [18] .empty .empty))) (.node 2201103695874 [3] (.node 2201103687684 [3] (.node 2201103687681 [29,35,30,38] (.node 2201103679495 [23] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201170755586 [2] (.node 2201103695880 [2] (.node 2201103695877 [12] .empty .empty) .empty) (.node 2201170755589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk5 : LaneHints := .node 2201103646728 [29,30,36] residueSplitUniformBenchRoot16R005P05HintChunk3 residueSplitUniformBenchRoot16R005P05HintChunk4
private def residueSplitUniformBenchRoot16R005P05HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot16R005P05HintChunk2 residueSplitUniformBenchRoot16R005P05HintChunk5
private def residueSplitUniformBenchRoot16R005P05HintChunk7 : LaneHints := (.node 2201304965125 [12] (.node 2201170804744 [17] (.node 2201170804738 [2] (.node 2201170780165 [17] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [3] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304965122 [2] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973316 [10] (.node 2201304973313 [2] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304973319 [16] .empty .empty)) (.node 2201304989698 [11] (.node 2201304981511 [16] (.node 2201304981508 [18] .empty .empty) .empty) (.node 2201304989701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk8 : LaneHints := (.node 2201305022465 [2] (.node 2201305006084 [16] (.node 2201304997895 [25,26,40] (.node 2201304997892 [3] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201305006081 [18] .empty .empty)) (.node 2201305014277 [12] (.node 2201305014274 [11] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014280 [2] .empty .empty))) (.node 2201372073992 [16] (.node 2201372073986 [11] (.node 2201305022471 [3] (.node 2201305022468 [10] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372098568 [25,26] (.node 2201372098565 [2] (.node 2201372098562 [17] .empty .empty) .empty) (.node 2201372123138 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk9 : LaneHints := .node 2201304989704 [3] residueSplitUniformBenchRoot16R005P05HintChunk7 residueSplitUniformBenchRoot16R005P05HintChunk8
private def residueSplitUniformBenchRoot16R005P05HintChunk10 : LaneHints := (.node 2201506299912 [23] (.node 2201506291713 [25,26,38,40] (.node 2201506283524 [23] (.node 2201506283521 [3] (.node 2201372123144 [17] .empty .empty) .empty) (.node 2201506283527 [35,56] .empty .empty)) (.node 2201506299906 [2] (.node 2201506291719 [16] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299909 [3] .empty .empty))) (.node 2201506316292 [2] (.node 2201506308103 [23] (.node 2201506308100 [3] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [11] (.node 2201506316295 [36] .empty .empty) .empty) (.node 2201506324488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk11 : LaneHints := (.node 2201573408773 [17] (.node 2201506340871 [3] (.node 2201506340865 [16] (.node 2201506332679 [3] (.node 2201506332676 [25,26] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349064 [23] (.node 2201506349061 [2] (.node 2201506349058 [11] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty))) (.node 2201573457922 [17] (.node 2201573433349 [12] (.node 2201573433346 [11] (.node 2201573408776 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201707610113 [10] (.node 2201573457928 [2] (.node 2201573457925 [12] .empty .empty) .empty) (.node 2201707610116 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk12 : LaneHints := .node 2201506332673 [10] residueSplitUniformBenchRoot16R005P05HintChunk10 residueSplitUniformBenchRoot16R005P05HintChunk11
private def residueSplitUniformBenchRoot16R005P05HintChunk13 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot16R005P05HintChunk9 residueSplitUniformBenchRoot16R005P05HintChunk12
private def residueSplitUniformBenchRoot16R005P05HintChunk14 : LaneHints := .node 2201170755592 [16] residueSplitUniformBenchRoot16R005P05HintChunk6 residueSplitUniformBenchRoot16R005P05HintChunk13
private def residueSplitUniformBenchRoot16R005P05HintChunk15 : LaneHints := (.node 2201707642885 [12] (.node 2201707626503 [2] (.node 2201707618312 [2] (.node 2201707618309 [12] (.node 2201707618306 [3] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626497 [29,35,30,38] .empty .empty) .empty)) (.node 2201707634695 [23] (.node 2201707634692 [3] (.node 2201707634689 [18] .empty .empty) .empty) (.node 2201707642882 [2] .empty .empty))) (.node 2201707659268 [23] (.node 2201707651079 [2] (.node 2201707651076 [10] (.node 2201707642888 [29,30,55] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667461 [2] (.node 2201707667458 [3] (.node 2201707659271 [18] .empty .empty) .empty) (.node 2201707667464 [29,30,36] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk16 : LaneHints := (.node 2201774776328 [16] (.node 2201774727176 [17] (.node 2201774727170 [2] (.node 2201707675655 [2] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201774727173 [12] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751749 [17] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774776325 [12] .empty .empty))) (.node 2201908944900 [10] (.node 2201908936711 [18] (.node 2201908936708 [3] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908944897 [2] .empty .empty)) (.node 2201908953093 [12] (.node 2201908953090 [11] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk17 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot16R005P05HintChunk15 residueSplitUniformBenchRoot16R005P05HintChunk16
private def residueSplitUniformBenchRoot16R005P05HintChunk18 : LaneHints := (.node 2201908985860 [18] (.node 2201908969479 [25,26,40] (.node 2201908969473 [2] (.node 2201908961287 [3] (.node 2201908961284 [16] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908977672 [3] (.node 2201908977669 [2] (.node 2201908977666 [11] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201909002242 [2] (.node 2201908994052 [10] (.node 2201908994049 [2] (.node 2201908985863 [16] .empty .empty) .empty) (.node 2201908994055 [16] .empty .empty)) (.node 2201976061954 [11] (.node 2201909002248 [3] (.node 2201909002245 [12] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk19 : LaneHints := (.node 2202110271490 [11] (.node 2201976111109 [2] (.node 2201976086536 [25,26] (.node 2201976086533 [2] (.node 2201976086530 [17] .empty .empty) .empty) (.node 2201976111106 [11] .empty .empty)) (.node 2202110263300 [23] (.node 2202110263297 [3] (.node 2201976111112 [16] .empty .empty) .empty) (.node 2202110263303 [35,56] .empty .empty))) (.node 2202110279687 [3] (.node 2202110279681 [16] (.node 2202110271496 [23] (.node 2202110271493 [2] .empty .empty) .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [25,26] (.node 2202110287873 [10] .empty .empty) .empty) (.node 2202110296066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk20 : LaneHints := .node 2201976061960 [17] residueSplitUniformBenchRoot16R005P05HintChunk18 residueSplitUniformBenchRoot16R005P05HintChunk19
private def residueSplitUniformBenchRoot16R005P05HintChunk21 : LaneHints := .node 2201908961281 [18] residueSplitUniformBenchRoot16R005P05HintChunk17 residueSplitUniformBenchRoot16R005P05HintChunk20
private def residueSplitUniformBenchRoot16R005P05HintChunk22 : LaneHints := (.node 2202110320648 [23] (.node 2202110312449 [10] (.node 2202110304260 [2] (.node 2202110304257 [3] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110304263 [36] .empty .empty)) (.node 2202110320642 [2] (.node 2202110312455 [23] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202177380357 [12] (.node 2202110328839 [16] (.node 2202110328836 [2] (.node 2202110328833 [25,26,38,40] .empty .empty) .empty) (.node 2202177380354 [17] .empty .empty)) (.node 2202177404933 [12] (.node 2202177404930 [11] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk23 : LaneHints := (.node 3300615315466 [1] (.node 3300615290899 [1] (.node 3300615290881 [0] (.node 2202177429512 [2] (.node 2202177429509 [17] .empty .empty) .empty) (.node 3300615290890 [14,37,31] .empty .empty)) (.node 3300615299098 [9] (.node 3300615299089 [5] (.node 3300615299080 [4] .empty .empty) .empty) (.node 3300615315457 [15] .empty .empty))) (.node 3300615372808 [4] (.node 3300615364618 [13] (.node 3300615364609 [0] (.node 3300615315475 [0] .empty .empty) .empty) (.node 3300615364627 [1] .empty .empty)) (.node 3300615389185 [27] (.node 3300615372826 [9] (.node 3300615372817 [5] .empty .empty) .empty) (.node 3300615389194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk24 : LaneHints := .node 2202177429506 [11] residueSplitUniformBenchRoot16R005P05HintChunk22 residueSplitUniformBenchRoot16R005P05HintChunk23
private def residueSplitUniformBenchRoot16R005P05HintChunk25 : LaneHints := (.node 3300682407944 [6] (.node 3300615446545 [5] (.node 3300615438355 [1] (.node 3300615438346 [7] (.node 3300615438337 [0] .empty .empty) .empty) (.node 3300615446536 [4] .empty .empty)) (.node 3300615462922 [1] (.node 3300615462913 [24] (.node 3300615446554 [9] .empty .empty) .empty) (.node 3300615462931 [0] .empty .empty))) (.node 3300682481690 [4] (.node 3300682481672 [6] (.node 3300682407962 [4] (.node 3300682407953 [5] .empty .empty) .empty) (.node 3300682481681 [5] .empty .empty)) (.node 3300682555418 [4] (.node 3300682555409 [5] (.node 3300682555400 [6] .empty .empty) .empty) (.node 3300816625671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk26 : LaneHints := (.node 3301017911321 [0] (.node 3300816773127 [6] (.node 3300816699408 [13] (.node 3300816699399 [6] (.node 3300816625689 [14,34] .empty .empty) .empty) (.node 3300816699417 [7] .empty .empty)) (.node 3301017911303 [15] (.node 3300816773145 [13] (.node 3300816773136 [14,39] .empty .empty) .empty) (.node 3301017911312 [1] .empty .empty))) (.node 3301017985040 [1] (.node 3301017919507 [27] (.node 3301017919498 [0] (.node 3301017919489 [1] .empty .empty) .empty) (.node 3301017985031 [28] .empty .empty)) (.node 3301017993226 [0] (.node 3301017993217 [1] (.node 3301017985049 [0] .empty .empty) .empty) (.node 3301017993235 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk27 : LaneHints := .node 3300816625680 [7] residueSplitUniformBenchRoot16R005P05HintChunk25 residueSplitUniformBenchRoot16R005P05HintChunk26
private def residueSplitUniformBenchRoot16R005P05HintChunk28 : LaneHints := .node 3300615389203 [0] residueSplitUniformBenchRoot16R005P05HintChunk24 residueSplitUniformBenchRoot16R005P05HintChunk27
private def residueSplitUniformBenchRoot16R005P05HintChunk29 : LaneHints := .node 2202110296069 [3] residueSplitUniformBenchRoot16R005P05HintChunk21 residueSplitUniformBenchRoot16R005P05HintChunk28
private def residueSplitUniformBenchRoot16R005P05HintChunk30 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot16R005P05HintChunk14 residueSplitUniformBenchRoot16R005P05HintChunk29
private def residueSplitUniformBenchRoot16R005P05HintChunk31 : LaneHints := (.node 3301219270682 [9] (.node 3301219254273 [15] (.node 3301018066945 [1] (.node 3301018058777 [0] (.node 3301018058768 [1] .empty .empty) .empty) (.node 3301018066963 [15] (.node 3301018066954 [0] .empty .empty) .empty)) (.node 3301219270664 [4] (.node 3301219254291 [0] (.node 3301219254282 [1] .empty .empty) .empty) (.node 3301219270673 [5] .empty .empty))) (.node 3301219328010 [1] (.node 3301219278867 [1] (.node 3301219278858 [14,54,37] (.node 3301219278849 [0] .empty .empty) .empty) (.node 3301219328001 [24] .empty .empty)) (.node 3301219344401 [5] (.node 3301219344392 [4] (.node 3301219328019 [0] .empty .empty) .empty) (.node 3301219344410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk32 : LaneHints := (.node 3301219426314 [13] (.node 3301219401747 [0] (.node 3301219401729 [27] (.node 3301219352595 [1] (.node 3301219352586 [7] .empty .empty) .empty) (.node 3301219401738 [1] .empty .empty)) (.node 3301219418138 [9] (.node 3301219418129 [5] (.node 3301219418120 [4] .empty .empty) .empty) (.node 3301219426305 [0] .empty .empty))) (.node 3301286453256 [22] (.node 3301286379537 [5] (.node 3301286379528 [22] (.node 3301219426323 [1] .empty .empty) .empty) (.node 3301286379546 [4] .empty .empty)) (.node 3301286526984 [22] (.node 3301286453274 [4] (.node 3301286453265 [5] .empty .empty) .empty) (.node 3301286526993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk33 : LaneHints := .node 3301219352577 [0] residueSplitUniformBenchRoot16R005P05HintChunk31 residueSplitUniformBenchRoot16R005P05HintChunk32
private def residueSplitUniformBenchRoot16R005P05HintChunk34 : LaneHints := (.node 3301621891079 [7] (.node 3301420670992 [6] (.node 3301420597273 [7] (.node 3301420597264 [6] (.node 3301420597255 [14,31] .empty .empty) .empty) (.node 3301420670983 [13] .empty .empty)) (.node 3301420744720 [6] (.node 3301420744711 [7] (.node 3301420671001 [14,34] .empty .empty) .empty) (.node 3301420744729 [13] .empty .empty))) (.node 3301621956627 [6] (.node 3301621956609 [1] (.node 3301621891097 [0] (.node 3301621891088 [1] .empty .empty) .empty) (.node 3301621956618 [0] .empty .empty)) (.node 3301621964825 [0] (.node 3301621964816 [1] (.node 3301621964807 [28] .empty .empty) .empty) (.node 3301622030337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk35 : LaneHints := (.node 3301823250451 [1] (.node 3301622104065 [1] (.node 3301622038544 [1] (.node 3301622038535 [15] (.node 3301622030355 [6] .empty .empty) .empty) (.node 3301622038553 [0] .empty .empty)) (.node 3301823250433 [0] (.node 3301622104083 [6] (.node 3301622104074 [0] .empty .empty) .empty) (.node 3301823250442 [21] .empty .empty))) (.node 3301823275018 [1] (.node 3301823258650 [9] (.node 3301823258641 [5] (.node 3301823258632 [4] .empty .empty) .empty) (.node 3301823275009 [21] .empty .empty)) (.node 3301823324170 [21] (.node 3301823324161 [0] (.node 3301823275027 [0] .empty .empty) .empty) (.node 3301823324179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk36 : LaneHints := .node 3301622030346 [0] residueSplitUniformBenchRoot16R005P05HintChunk34 residueSplitUniformBenchRoot16R005P05HintChunk35
private def residueSplitUniformBenchRoot16R005P05HintChunk37 : LaneHints := .node 3301286527002 [4] residueSplitUniformBenchRoot16R005P05HintChunk33 residueSplitUniformBenchRoot16R005P05HintChunk36
private def residueSplitUniformBenchRoot16R005P05HintChunk38 : LaneHints := (.node 3301823406097 [5] (.node 3301823348755 [0] (.node 3301823348737 [21] (.node 3301823332378 [9] (.node 3301823332369 [5] .empty .empty) .empty) (.node 3301823348746 [1] .empty .empty)) (.node 3301823397907 [1] (.node 3301823397898 [21] (.node 3301823397889 [0] .empty .empty) .empty) (.node 3301823406088 [4] .empty .empty))) (.node 3301890367496 [22] (.node 3301823422474 [1] (.node 3301823422465 [21] (.node 3301823406106 [9] .empty .empty) .empty) (.node 3301823422483 [0] .empty .empty)) (.node 3301890441224 [22] (.node 3301890367514 [4] (.node 3301890367505 [5] .empty .empty) .empty) (.node 3301890441233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk39 : LaneHints := (.node 3302024732679 [13] (.node 3302024585232 [13] (.node 3301890514970 [4] (.node 3301890514961 [5] (.node 3301890514952 [22] .empty .empty) .empty) (.node 3302024585223 [14,31] .empty .empty)) (.node 3302024658960 [14,39] (.node 3302024658951 [7] (.node 3302024585241 [6] .empty .empty) .empty) (.node 3302024658969 [6] .empty .empty))) (.node 3302225870873 [0] (.node 3302225870855 [28] (.node 3302024732697 [6] (.node 3302024732688 [7] .empty .empty) .empty) (.node 3302225870864 [1] .empty .empty)) (.node 3302225879059 [15] (.node 3302225879050 [0] (.node 3302225879041 [1] .empty .empty) .empty) (.node 3302225944583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk40 : LaneHints := .node 3301890441242 [4] residueSplitUniformBenchRoot16R005P05HintChunk38 residueSplitUniformBenchRoot16R005P05HintChunk39
private def residueSplitUniformBenchRoot16R005P05HintChunk41 : LaneHints := (.node 3302226026515 [24] (.node 3302226018311 [15] (.node 3302225952778 [0] (.node 3302225952769 [1] (.node 3302225944601 [0] .empty .empty) .empty) (.node 3302225952787 [27] .empty .empty)) (.node 3302226026497 [1] (.node 3302226018329 [0] (.node 3302226018320 [1] .empty .empty) .empty) (.node 3302226026506 [0] .empty .empty))) (.node 3302427230225 [5] (.node 3302427213843 [0] (.node 3302427213834 [1] (.node 3302427213825 [24] .empty .empty) .empty) (.node 3302427230216 [4] .empty .empty)) (.node 3302427238410 [7] (.node 3302427238401 [0] (.node 3302427230234 [9] .empty .empty) .empty) (.node 3302427238419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk42 : LaneHints := (.node 3302427361290 [1] (.node 3302427303962 [9] (.node 3302427303944 [4] (.node 3302427287571 [0] (.node 3302427287562 [1] .empty .empty) .empty) (.node 3302427303953 [5] .empty .empty)) (.node 3302427312147 [1] (.node 3302427312138 [13] (.node 3302427312129 [0] .empty .empty) .empty) (.node 3302427361281 [15] .empty .empty))) (.node 3302427385857 [0] (.node 3302427377681 [5] (.node 3302427377672 [4] (.node 3302427361299 [0] .empty .empty) .empty) (.node 3302427377690 [9] .empty .empty)) (.node 3302494339080 [6] (.node 3302427385875 [1] (.node 3302427385866 [14,37,31] .empty .empty) .empty) (.node 3302494339089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk43 : LaneHints := .node 3302427287553 [27] residueSplitUniformBenchRoot16R005P05HintChunk41 residueSplitUniformBenchRoot16R005P05HintChunk42
private def residueSplitUniformBenchRoot16R005P05HintChunk44 : LaneHints := .node 3302225944592 [1] residueSplitUniformBenchRoot16R005P05HintChunk40 residueSplitUniformBenchRoot16R005P05HintChunk43
private def residueSplitUniformBenchRoot16R005P05HintChunk45 : LaneHints := .node 3301823332360 [4] residueSplitUniformBenchRoot16R005P05HintChunk37 residueSplitUniformBenchRoot16R005P05HintChunk44
private def residueSplitUniformBenchRoot16R005P05HintChunk46 : LaneHints := (.node 3302628630535 [6] (.node 3302494486545 [5] (.node 3302494412826 [4] (.node 3302494412817 [5] (.node 3302494412808 [6] .empty .empty) .empty) (.node 3302494486536 [6] .empty .empty)) (.node 3302628556816 [14,39] (.node 3302628556807 [6] (.node 3302494486554 [4] .empty .empty) .empty) (.node 3302628556825 [13] .empty .empty))) (.node 3302628704281 [14,34] (.node 3302628704263 [6] (.node 3302628630553 [7] (.node 3302628630544 [13] .empty .empty) .empty) (.node 3302628704272 [7] .empty .empty)) (.node 3302829850649 [0] (.node 3302829850640 [1] (.node 3302829850631 [15] .empty .empty) .empty) (.node 3302829916161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk47 : LaneHints := (.node 3302829998105 [0] (.node 3302829989889 [1] (.node 3302829924368 [1] (.node 3302829924359 [7] (.node 3302829916179 [15] .empty .empty) .empty) (.node 3302829924377 [0] .empty .empty)) (.node 3302829998087 [28] (.node 3302829989907 [24] (.node 3302829989898 [0] .empty .empty) .empty) (.node 3302829998096 [1] .empty .empty))) (.node 3303031209994 [13] (.node 3302830063635 [27] (.node 3302830063626 [0] (.node 3302830063617 [1] .empty .empty) .empty) (.node 3303031209985 [0] .empty .empty)) (.node 3303031218193 [5] (.node 3303031218184 [4] (.node 3303031210003 [1] .empty .empty) .empty) (.node 3303031218202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk48 : LaneHints := .node 3302829916170 [0] residueSplitUniformBenchRoot16R005P05HintChunk46 residueSplitUniformBenchRoot16R005P05HintChunk47
private def residueSplitUniformBenchRoot16R005P05HintChunk49 : LaneHints := (.node 3303031308298 [1] (.node 3303031283731 [1] (.node 3303031283713 [0] (.node 3303031234579 [0] (.node 3303031234570 [1] .empty .empty) .empty) (.node 3303031283722 [7] .empty .empty)) (.node 3303031291930 [9] (.node 3303031291921 [5] (.node 3303031291912 [4] .empty .empty) .empty) (.node 3303031308289 [24] .empty .empty))) (.node 3303031365640 [4] (.node 3303031357450 [14,54,37] (.node 3303031357441 [0] (.node 3303031308307 [0] .empty .empty) .empty) (.node 3303031357459 [1] .empty .empty)) (.node 3303031382017 [15] (.node 3303031365658 [9] (.node 3303031365649 [5] .empty .empty) .empty) (.node 3303031382026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk50 : LaneHints := (.node 3303232544775 [7] (.node 3303098400785 [5] (.node 3303098327066 [4] (.node 3303098327057 [5] (.node 3303098327048 [22] .empty .empty) .empty) (.node 3303098400776 [22] .empty .empty)) (.node 3303098474513 [5] (.node 3303098474504 [22] (.node 3303098400794 [4] .empty .empty) .empty) (.node 3303098474522 [4] .empty .empty))) (.node 3303232618521 [14,34] (.node 3303232618503 [13] (.node 3303232544793 [13] (.node 3303232544784 [6] .empty .empty) .empty) (.node 3303232618512 [6] .empty .empty)) (.node 3303232692249 [7] (.node 3303232692240 [6] (.node 3303232692231 [14,31] .empty .empty) .empty) (.node 3303433830407 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk51 : LaneHints := .node 3303031382035 [0] residueSplitUniformBenchRoot16R005P05HintChunk49 residueSplitUniformBenchRoot16R005P05HintChunk50
private def residueSplitUniformBenchRoot16R005P05HintChunk52 : LaneHints := .node 3303031234561 [27] residueSplitUniformBenchRoot16R005P05HintChunk48 residueSplitUniformBenchRoot16R005P05HintChunk51
private def residueSplitUniformBenchRoot16R005P05HintChunk53 : LaneHints := (.node 3303433912339 [6] (.node 3303433904135 [15] (.node 3303433838602 [0] (.node 3303433838593 [1] (.node 3303433830425 [0] .empty .empty) .empty) (.node 3303433838611 [6] .empty .empty)) (.node 3303433912321 [1] (.node 3303433904153 [0] (.node 3303433904144 [1] .empty .empty) .empty) (.node 3303433912330 [0] .empty .empty))) (.node 3303433986058 [0] (.node 3303433977881 [0] (.node 3303433977872 [1] (.node 3303433977863 [28] .empty .empty) .empty) (.node 3303433986049 [1] .empty .empty)) (.node 3303635173386 [1] (.node 3303635173377 [21] (.node 3303433986067 [6] .empty .empty) .empty) (.node 3303635173395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk54 : LaneHints := (.node 3303635263505 [5] (.node 3303635197971 [1] (.node 3303635197953 [0] (.node 3303635189786 [9] (.node 3303635189777 [5] .empty .empty) .empty) (.node 3303635197962 [21] .empty .empty)) (.node 3303635247123 [0] (.node 3303635247114 [1] (.node 3303635247105 [21] .empty .empty) .empty) (.node 3303635263496 [4] .empty .empty))) (.node 3303635320833 [21] (.node 3303635271690 [21] (.node 3303635271681 [0] (.node 3303635263514 [9] .empty .empty) .empty) (.node 3303635271699 [1] .empty .empty)) (.node 3303635337224 [4] (.node 3303635320851 [0] (.node 3303635320842 [1] .empty .empty) .empty) (.node 3303635337233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk55 : LaneHints := .node 3303635189768 [4] residueSplitUniformBenchRoot16R005P05HintChunk53 residueSplitUniformBenchRoot16R005P05HintChunk54
private def residueSplitUniformBenchRoot16R005P05HintChunk56 : LaneHints := (.node 3303702446088 [22] (.node 3303702298641 [5] (.node 3303635345427 [1] (.node 3303635345418 [21] (.node 3303635345409 [0] .empty .empty) .empty) (.node 3303702298632 [22] .empty .empty)) (.node 3303702372369 [5] (.node 3303702372360 [22] (.node 3303702298650 [4] .empty .empty) .empty) (.node 3303702372378 [4] .empty .empty))) (.node 3303836516377 [6] (.node 3303836516359 [13] (.node 3303702446106 [4] (.node 3303702446097 [5] .empty .empty) .empty) (.node 3303836516368 [7] .empty .empty)) (.node 3303836590105 [6] (.node 3303836590096 [14,39] (.node 3303836590087 [7] .empty .empty) .empty) (.node 3303836663815 [14,31] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk57 : LaneHints := (.node 3304037883929 [0] (.node 3304037875713 [1] (.node 3304037810192 [1] (.node 3304037810183 [28] (.node 3303836663833 [6] .empty .empty) .empty) (.node 3304037810201 [0] .empty .empty)) (.node 3304037883911 [15] (.node 3304037875731 [24] (.node 3304037875722 [0] .empty .empty) .empty) (.node 3304037883920 [1] .empty .empty))) (.node 3304037957648 [1] (.node 3304037949459 [27] (.node 3304037949450 [0] (.node 3304037949441 [1] .empty .empty) .empty) (.node 3304037957639 [7] .empty .empty)) (.node 3304038023178 [0] (.node 3304038023169 [1] (.node 3304037957657 [0] .empty .empty) .empty) (.node 3304038023187 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P05HintChunk58 : LaneHints := .node 3303836663824 [13] residueSplitUniformBenchRoot16R005P05HintChunk56 residueSplitUniformBenchRoot16R005P05HintChunk57
private def residueSplitUniformBenchRoot16R005P05HintChunk59 : LaneHints := .node 3303635337242 [9] residueSplitUniformBenchRoot16R005P05HintChunk55 residueSplitUniformBenchRoot16R005P05HintChunk58
private def residueSplitUniformBenchRoot16R005P05HintChunk60 : LaneHints := .node 3303433830416 [1] residueSplitUniformBenchRoot16R005P05HintChunk52 residueSplitUniformBenchRoot16R005P05HintChunk59
private def residueSplitUniformBenchRoot16R005P05HintChunk61 : LaneHints := .node 3302494339098 [4] residueSplitUniformBenchRoot16R005P05HintChunk45 residueSplitUniformBenchRoot16R005P05HintChunk60
private def residueSplitUniformBenchRoot16R005P05HintChunk62 : LaneHints := .node 3301018058759 [7] residueSplitUniformBenchRoot16R005P05HintChunk30 residueSplitUniformBenchRoot16R005P05HintChunk61
def residueSplitUniformBenchRoot16R005P05Hints : LaneHints := residueSplitUniformBenchRoot16R005P05HintChunk62
theorem residueSplitUniformBenchRoot16R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P05Atoms residueSplitUniformBenchRoot16R005P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P05Atoms residueSplitUniformBenchRoot16R005P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P05Shot2,residueSplitUniformBenchRoot16R005P02Shot2,residueSplitUniformBenchRoot16R005P02Shot25,residueSplitUniformBenchRoot16R005P02Shot27,residueSplitUniformBenchRoot16R005P05Shot9,residueSplitUniformBenchRoot16R005P02Shot26,residueSplitUniformBenchRoot16R005P02Shot28,residueSplitUniformBenchRoot16R005P02Shot68,residueSplitUniformBenchRoot16R005P05Shot8,residueSplitUniformBenchRoot16R005P02Shot30,residueSplitUniformBenchRoot16R005P02Shot60,residueSplitUniformBenchRoot16R005P02Shot21,residueSplitUniformBenchRoot16R005P01Shot19,residueSplitUniformBenchRoot16R005P01Shot27,residueSplitUniformBenchRoot16R005P05Shot29,residueSplitUniformBenchRoot16R005P05Shot33,residueSplitUniformBenchRoot16R005P04Shot17,residueSplitUniformBenchRoot16R005P05Shot7,residueSplitUniformBenchRoot16R005P05Shot11,residueSplitUniformBenchRoot16R005P02Shot31,residueSplitUniformBenchRoot16R005P02Shot32,residueSplitUniformBenchRoot16R005P02Shot44,residueSplitUniformBenchRoot16R005P05Shot24,residueSplitUniformBenchRoot16R005P02Shot58,residueSplitUniformBenchRoot16R005P05Shot28,residueSplitUniformBenchRoot16R005P05Shot57,residueSplitUniformBenchRoot16R005P02Shot37,residueSplitUniformBenchRoot16R005P06Shot33,residueSplitUniformBenchRoot16R005P02Shot78,residueSplitUniformBenchRoot16R005P06Shot44,residueSplitUniformBenchRoot16R005P02Shot82,residueSplitUniformBenchRoot16R005P02Shot85,residueSplitUniformBenchRoot16R005P06Shot53,residueSplitUniformBenchRoot16R005P02Shot90,residueSplitUniformBenchRoot16R005P02Shot93,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P05Shot25,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P02Shot76,residueSplitUniformBenchRoot16R005P06Shot39,residueSplitUniformBenchRoot16R005P06Shot40,residueSplitUniformBenchRoot16R005P02Shot92,residueSplitUniformBenchRoot16R005P05Shot51,residueSplitUniformBenchRoot16R005P02Shot97,residueSplitUniformBenchRoot16R005P05Shot53,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P06Shot42,residueSplitUniformBenchRoot16R005P04Shot18,residueSplitUniformBenchRoot16R005P04Shot19,residueSplitUniformBenchRoot16R005P04Shot21,residueSplitUniformBenchRoot16R005P02Shot84,residueSplitUniformBenchRoot16R005P04Shot23,residueSplitUniformBenchRoot16R005P06Shot52,residueSplitUniformBenchRoot16R005P05Shot49,residueSplitUniformBenchRoot16R005P05Shot54,residueSplitUniformBenchRoot16R005P05Shot55,residueSplitUniformBenchRoot16R005P05Shot58,residueSplitUniformBenchRoot16R005P04Shot26,residueSplitUniformBenchRoot16R005P01Shot75]
def residueSplitUniformBenchRoot16R005P06Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩]
theorem residueSplitUniformBenchRoot16R005P06Same : residueSplitUniformBenchRoot16R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P06HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [45,46,47,48,49,50,52,53,55,56,57,59] (.node 2013265920 [45,46,47,48,49,50,52,53,55,56,57,59] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [20] (.node 1101524901889 [35,37] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002561 [35] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018945 [19] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119617 [20] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [8] (.node 1101659127810 [51,66] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [8] (.node 1101726228482 [19] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236673 [35,37] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [35] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk2 : LaneHints := .node 1101659111426 [37] residueSplitUniformBenchRoot16R005P06HintChunk0 residueSplitUniformBenchRoot16R005P06HintChunk1
private def residueSplitUniformBenchRoot16R005P06HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [37] (.node 1101860438016 [8] (.node 1101793345538 [20] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty)) (.node 1101860446210 [51,66] (.node 1101860446209 [19] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103638529 [4] (.node 2201103630340 [18] (.node 2201103630337 [11] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103646722 [4] (.node 2201103638535 [0] (.node 2201103638532 [11] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk4 : LaneHints := (.node 2201103679492 [4] (.node 2201103663111 [0] (.node 2201103654919 [18] (.node 2201103654916 [24] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663108 [11] .empty .empty)) (.node 2201103671304 [33,34,62] (.node 2201103671301 [13] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679489 [18] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687684 [4] (.node 2201103687681 [33,41,34,63] (.node 2201103679495 [24] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201170755586 [0] (.node 2201103695880 [0] (.node 2201103695877 [13] .empty .empty) .empty) (.node 2201170755589 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk5 : LaneHints := .node 2201103646728 [33,34,43] residueSplitUniformBenchRoot16R005P06HintChunk3 residueSplitUniformBenchRoot16R005P06HintChunk4
private def residueSplitUniformBenchRoot16R005P06HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot16R005P06HintChunk2 residueSplitUniformBenchRoot16R005P06HintChunk5
private def residueSplitUniformBenchRoot16R005P06HintChunk7 : LaneHints := (.node 2201304965125 [13] (.node 2201170804744 [17] (.node 2201170804738 [0] (.node 2201170780165 [17] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170804741 [13] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [4] (.node 2201304956929 [11] .empty .empty) .empty) (.node 2201304965122 [0] .empty .empty))) (.node 2201304981505 [4] (.node 2201304973316 [11] (.node 2201304973313 [0] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304973319 [16] .empty .empty)) (.node 2201304989698 [12] (.node 2201304981511 [16] (.node 2201304981508 [18] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk8 : LaneHints := (.node 2201305022465 [0] (.node 2201305006084 [16] (.node 2201304997895 [30,31,64] (.node 2201304997892 [4] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201305006081 [18] .empty .empty)) (.node 2201305014277 [13] (.node 2201305014274 [12] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty))) (.node 2201372073992 [16] (.node 2201372073986 [12] (.node 2201305022471 [4] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372098568 [30,31] (.node 2201372098565 [0] (.node 2201372098562 [17] .empty .empty) .empty) (.node 2201372123138 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot16R005P06HintChunk7 residueSplitUniformBenchRoot16R005P06HintChunk8
private def residueSplitUniformBenchRoot16R005P06HintChunk10 : LaneHints := (.node 2201506299912 [24] (.node 2201506291713 [39,40,54] (.node 2201506283524 [24] (.node 2201506283521 [4] (.node 2201372123144 [17] .empty .empty) .empty) (.node 2201506283527 [41,65] .empty .empty)) (.node 2201506299906 [0] (.node 2201506291719 [16] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299909 [4] .empty .empty))) (.node 2201506316292 [0] (.node 2201506308103 [24] (.node 2201506308100 [4] (.node 2201506308097 [11] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [12] (.node 2201506316295 [43] .empty .empty) .empty) (.node 2201506324488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk11 : LaneHints := (.node 2201573408773 [17] (.node 2201506340871 [4] (.node 2201506340865 [39,40,16] (.node 2201506332679 [4] (.node 2201506332676 [30,31] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349064 [24] (.node 2201506349061 [0] (.node 2201506349058 [12] .empty .empty) .empty) (.node 2201573408770 [12] .empty .empty))) (.node 2201573457922 [17] (.node 2201573433349 [13] (.node 2201573433346 [12] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201707610113 [11] (.node 2201573457928 [0] (.node 2201573457925 [13] .empty .empty) .empty) (.node 2201707610116 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk12 : LaneHints := .node 2201506332673 [11] residueSplitUniformBenchRoot16R005P06HintChunk10 residueSplitUniformBenchRoot16R005P06HintChunk11
private def residueSplitUniformBenchRoot16R005P06HintChunk13 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot16R005P06HintChunk9 residueSplitUniformBenchRoot16R005P06HintChunk12
private def residueSplitUniformBenchRoot16R005P06HintChunk14 : LaneHints := .node 2201170755592 [16] residueSplitUniformBenchRoot16R005P06HintChunk6 residueSplitUniformBenchRoot16R005P06HintChunk13
private def residueSplitUniformBenchRoot16R005P06HintChunk15 : LaneHints := (.node 2201707642885 [13] (.node 2201707626503 [0] (.node 2201707618312 [0] (.node 2201707618309 [13] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626497 [33,41,34,63] .empty .empty) .empty)) (.node 2201707634695 [24] (.node 2201707634692 [4] (.node 2201707634689 [18] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty))) (.node 2201707659268 [24] (.node 2201707651079 [0] (.node 2201707651076 [11] (.node 2201707642888 [33,34,62] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [4] (.node 2201707659271 [18] .empty .empty) .empty) (.node 2201707667464 [33,34,43] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk16 : LaneHints := (.node 2201774776328 [16] (.node 2201774727176 [17] (.node 2201774727170 [0] (.node 2201707675655 [0] (.node 2201707675652 [11] .empty .empty) .empty) (.node 2201774727173 [13] .empty .empty)) (.node 2201774776322 [0] (.node 2201774751749 [17] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774776325 [13] .empty .empty))) (.node 2201908944900 [11] (.node 2201908936711 [18] (.node 2201908936708 [4] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953093 [13] (.node 2201908953090 [12] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk17 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot16R005P06HintChunk15 residueSplitUniformBenchRoot16R005P06HintChunk16
private def residueSplitUniformBenchRoot16R005P06HintChunk18 : LaneHints := (.node 2201908985860 [18] (.node 2201908969479 [30,31,64] (.node 2201908969473 [0] (.node 2201908961287 [4] (.node 2201908961284 [16] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977672 [4] (.node 2201908977669 [0] (.node 2201908977666 [12] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2201909002242 [0] (.node 2201908994052 [11] (.node 2201908994049 [0] (.node 2201908985863 [16] .empty .empty) .empty) (.node 2201908994055 [16] .empty .empty)) (.node 2201976061954 [12] (.node 2201909002248 [4] (.node 2201909002245 [13] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk19 : LaneHints := (.node 2202110271490 [12] (.node 2201976111109 [0] (.node 2201976086536 [30,31] (.node 2201976086533 [0] (.node 2201976086530 [17] .empty .empty) .empty) (.node 2201976111106 [12] .empty .empty)) (.node 2202110263300 [24] (.node 2202110263297 [4] (.node 2201976111112 [16] .empty .empty) .empty) (.node 2202110263303 [41,65] .empty .empty))) (.node 2202110279687 [4] (.node 2202110279681 [39,40,16] (.node 2202110271496 [24] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [30,31] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110296066 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk20 : LaneHints := .node 2201976061960 [17] residueSplitUniformBenchRoot16R005P06HintChunk18 residueSplitUniformBenchRoot16R005P06HintChunk19
private def residueSplitUniformBenchRoot16R005P06HintChunk21 : LaneHints := .node 2201908961281 [18] residueSplitUniformBenchRoot16R005P06HintChunk17 residueSplitUniformBenchRoot16R005P06HintChunk20
private def residueSplitUniformBenchRoot16R005P06HintChunk22 : LaneHints := (.node 2202110320648 [24] (.node 2202110312449 [11] (.node 2202110304260 [0] (.node 2202110304257 [4] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110304263 [43] .empty .empty)) (.node 2202110320642 [0] (.node 2202110312455 [24] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320645 [4] .empty .empty))) (.node 2202177380357 [13] (.node 2202110328839 [16] (.node 2202110328836 [0] (.node 2202110328833 [39,40,54] .empty .empty) .empty) (.node 2202177380354 [17] .empty .empty)) (.node 2202177404933 [13] (.node 2202177404930 [12] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk23 : LaneHints := (.node 3300615315466 [3] (.node 3300615290899 [3] (.node 3300615290881 [2] (.node 2202177429512 [0] (.node 2202177429509 [17] .empty .empty) .empty) (.node 3300615290890 [15,44,25] .empty .empty)) (.node 3300615299098 [5] (.node 3300615299089 [6] (.node 3300615299080 [1] .empty .empty) .empty) (.node 3300615315457 [22] .empty .empty))) (.node 3300615372808 [22] (.node 3300615364618 [14] (.node 3300615364609 [2] (.node 3300615315475 [2] .empty .empty) .empty) (.node 3300615364627 [3] .empty .empty)) (.node 3300615389185 [42] (.node 3300615372826 [1] (.node 3300615372817 [6] .empty .empty) .empty) (.node 3300615389194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk24 : LaneHints := .node 2202177429506 [12] residueSplitUniformBenchRoot16R005P06HintChunk22 residueSplitUniformBenchRoot16R005P06HintChunk23
private def residueSplitUniformBenchRoot16R005P06HintChunk25 : LaneHints := (.node 3300682407944 [1] (.node 3300615446545 [1] (.node 3300615438355 [3] (.node 3300615438346 [7] (.node 3300615438337 [2] .empty .empty) .empty) (.node 3300615446536 [26] .empty .empty)) (.node 3300615462922 [3] (.node 3300615462913 [36] (.node 3300615446554 [5] .empty .empty) .empty) (.node 3300615462931 [2] .empty .empty))) (.node 3300682481690 [5] (.node 3300682481672 [1] (.node 3300682407962 [5] (.node 3300682407953 [6] .empty .empty) .empty) (.node 3300682481681 [6] .empty .empty)) (.node 3300682555418 [5] (.node 3300682555409 [6] (.node 3300682555400 [1] .empty .empty) .empty) (.node 3300816625671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk26 : LaneHints := (.node 3301017911321 [2] (.node 3300816773127 [1] (.node 3300816699408 [14] (.node 3300816699399 [1] (.node 3300816625689 [15,38] .empty .empty) .empty) (.node 3300816699417 [7] .empty .empty)) (.node 3301017911303 [22] (.node 3300816773145 [14] (.node 3300816773136 [15,25] .empty .empty) .empty) (.node 3301017911312 [3] .empty .empty))) (.node 3301018058768 [3] (.node 3301017985049 [2] (.node 3301017985040 [3] (.node 3301017985031 [28] .empty .empty) .empty) (.node 3301018058759 [7] .empty .empty)) (.node 3301219254282 [3] (.node 3301219254273 [22] (.node 3301018058777 [2] .empty .empty) .empty) (.node 3301219254291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk27 : LaneHints := .node 3300816625680 [7] residueSplitUniformBenchRoot16R005P06HintChunk25 residueSplitUniformBenchRoot16R005P06HintChunk26
private def residueSplitUniformBenchRoot16R005P06HintChunk28 : LaneHints := .node 3300615389203 [2] residueSplitUniformBenchRoot16R005P06HintChunk24 residueSplitUniformBenchRoot16R005P06HintChunk27
private def residueSplitUniformBenchRoot16R005P06HintChunk29 : LaneHints := .node 2202110296069 [4] residueSplitUniformBenchRoot16R005P06HintChunk21 residueSplitUniformBenchRoot16R005P06HintChunk28
private def residueSplitUniformBenchRoot16R005P06HintChunk30 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot16R005P06HintChunk14 residueSplitUniformBenchRoot16R005P06HintChunk29
private def residueSplitUniformBenchRoot16R005P06HintChunk31 : LaneHints := (.node 3301219344410 [5] (.node 3301219328001 [36] (.node 3301219278849 [2] (.node 3301219270682 [1] (.node 3301219270673 [6] .empty .empty) .empty) (.node 3301219278867 [3] (.node 3301219278858 [15,61,44] .empty .empty) .empty)) (.node 3301219344392 [1] (.node 3301219328019 [2] (.node 3301219328010 [3] .empty .empty) .empty) (.node 3301219344401 [6] .empty .empty))) (.node 3301219401738 [3] (.node 3301219352595 [3] (.node 3301219352586 [7] (.node 3301219352577 [2] .empty .empty) .empty) (.node 3301219401729 [42] .empty .empty)) (.node 3301219418129 [1] (.node 3301219418120 [26] (.node 3301219401747 [2] .empty .empty) .empty) (.node 3301219418138 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk32 : LaneHints := (.node 3301286526993 [1] (.node 3301286379546 [5] (.node 3301286379528 [23] (.node 3301219426323 [3] (.node 3301219426314 [14] .empty .empty) .empty) (.node 3301286379537 [1] .empty .empty)) (.node 3301286453274 [5] (.node 3301286453265 [1] (.node 3301286453256 [23] .empty .empty) .empty) (.node 3301286526984 [23] .empty .empty))) (.node 3301420670983 [14] (.node 3301420597264 [1] (.node 3301420597255 [15,25] (.node 3301286527002 [5] .empty .empty) .empty) (.node 3301420597273 [7] .empty .empty)) (.node 3301420744711 [7] (.node 3301420671001 [15,38] (.node 3301420670992 [1] .empty .empty) .empty) (.node 3301420744720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk33 : LaneHints := .node 3301219426305 [2] residueSplitUniformBenchRoot16R005P06HintChunk31 residueSplitUniformBenchRoot16R005P06HintChunk32
private def residueSplitUniformBenchRoot16R005P06HintChunk34 : LaneHints := (.node 3301823250433 [2] (.node 3301621964816 [3] (.node 3301621891097 [2] (.node 3301621891088 [3] (.node 3301621891079 [7] .empty .empty) .empty) (.node 3301621964807 [28] .empty .empty)) (.node 3301622038544 [3] (.node 3301622038535 [22] (.node 3301621964825 [2] .empty .empty) .empty) (.node 3301622038553 [2] .empty .empty))) (.node 3301823258650 [1] (.node 3301823258632 [58,60] (.node 3301823250451 [3] (.node 3301823250442 [21] .empty .empty) .empty) (.node 3301823258641 [6] .empty .empty)) (.node 3301823275027 [2] (.node 3301823275018 [3] (.node 3301823275009 [21] .empty .empty) .empty) (.node 3301823324161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk35 : LaneHints := (.node 3301823397907 [3] (.node 3301823348737 [21] (.node 3301823332369 [1] (.node 3301823332360 [26] (.node 3301823324179 [3] .empty .empty) .empty) (.node 3301823332378 [5] .empty .empty)) (.node 3301823397889 [2] (.node 3301823348755 [2] (.node 3301823348746 [3] .empty .empty) .empty) (.node 3301823397898 [21] .empty .empty))) (.node 3301823422474 [3] (.node 3301823406106 [5] (.node 3301823406097 [6] (.node 3301823406088 [1] .empty .empty) .empty) (.node 3301823422465 [21] .empty .empty)) (.node 3301890367505 [6] (.node 3301890367496 [23] (.node 3301823422483 [2] .empty .empty) .empty) (.node 3301890367514 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk36 : LaneHints := .node 3301823324170 [21] residueSplitUniformBenchRoot16R005P06HintChunk34 residueSplitUniformBenchRoot16R005P06HintChunk35
private def residueSplitUniformBenchRoot16R005P06HintChunk37 : LaneHints := .node 3301420744729 [14] residueSplitUniformBenchRoot16R005P06HintChunk33 residueSplitUniformBenchRoot16R005P06HintChunk36
private def residueSplitUniformBenchRoot16R005P06HintChunk38 : LaneHints := (.node 3302024658960 [15,25] (.node 3301890514970 [1] (.node 3301890514952 [23] (.node 3301890441242 [1] (.node 3301890441233 [6] .empty .empty) .empty) (.node 3301890514961 [6] .empty .empty)) (.node 3302024585241 [1] (.node 3302024585232 [14] (.node 3302024585223 [15,25] .empty .empty) .empty) (.node 3302024658951 [7] .empty .empty))) (.node 3302225870855 [28] (.node 3302024732688 [7] (.node 3302024732679 [14] (.node 3302024658969 [1] .empty .empty) .empty) (.node 3302024732697 [1] .empty .empty)) (.node 3302225944583 [7] (.node 3302225870873 [2] (.node 3302225870864 [3] .empty .empty) .empty) (.node 3302225944592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk39 : LaneHints := (.node 3302427238401 [2] (.node 3302427213834 [3] (.node 3302226018329 [2] (.node 3302226018320 [3] (.node 3302226018311 [22] .empty .empty) .empty) (.node 3302427213825 [36] .empty .empty)) (.node 3302427230225 [1] (.node 3302427230216 [26] (.node 3302427213843 [2] .empty .empty) .empty) (.node 3302427230234 [5] .empty .empty))) (.node 3302427287571 [2] (.node 3302427287553 [42] (.node 3302427238419 [3] (.node 3302427238410 [7] .empty .empty) .empty) (.node 3302427287562 [3] .empty .empty)) (.node 3302427303962 [1] (.node 3302427303953 [6] (.node 3302427303944 [22] .empty .empty) .empty) (.node 3302427312129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk40 : LaneHints := .node 3302225944601 [2] residueSplitUniformBenchRoot16R005P06HintChunk38 residueSplitUniformBenchRoot16R005P06HintChunk39
private def residueSplitUniformBenchRoot16R005P06HintChunk41 : LaneHints := (.node 3302427385875 [3] (.node 3302427377672 [1] (.node 3302427361290 [3] (.node 3302427361281 [22] (.node 3302427312147 [3] .empty .empty) .empty) (.node 3302427361299 [2] .empty .empty)) (.node 3302427385857 [2] (.node 3302427377690 [5] (.node 3302427377681 [6] .empty .empty) .empty) (.node 3302427385866 [15,44,25] .empty .empty))) (.node 3302494412817 [6] (.node 3302494339098 [5] (.node 3302494339089 [6] (.node 3302494339080 [1] .empty .empty) .empty) (.node 3302494412808 [1] .empty .empty)) (.node 3302494486545 [6] (.node 3302494486536 [1] (.node 3302494412826 [5] .empty .empty) .empty) (.node 3302494486554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk42 : LaneHints := (.node 3302829850640 [3] (.node 3302628630553 [7] (.node 3302628630535 [1] (.node 3302628556825 [14] (.node 3302628556816 [15,25] .empty .empty) .empty) (.node 3302628630544 [14] .empty .empty)) (.node 3302628704281 [15,38] (.node 3302628704272 [7] (.node 3302628704263 [1] .empty .empty) .empty) (.node 3302829850631 [22] .empty .empty))) (.node 3302829998087 [28] (.node 3302829924368 [3] (.node 3302829924359 [7] (.node 3302829850649 [2] .empty .empty) .empty) (.node 3302829924377 [2] .empty .empty)) (.node 3303031209985 [2] (.node 3302829998105 [2] (.node 3302829998096 [3] .empty .empty) .empty) (.node 3303031209994 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk43 : LaneHints := .node 3302628556807 [1] residueSplitUniformBenchRoot16R005P06HintChunk41 residueSplitUniformBenchRoot16R005P06HintChunk42
private def residueSplitUniformBenchRoot16R005P06HintChunk44 : LaneHints := .node 3302427312138 [14] residueSplitUniformBenchRoot16R005P06HintChunk40 residueSplitUniformBenchRoot16R005P06HintChunk43
private def residueSplitUniformBenchRoot16R005P06HintChunk45 : LaneHints := .node 3301890441224 [23] residueSplitUniformBenchRoot16R005P06HintChunk37 residueSplitUniformBenchRoot16R005P06HintChunk44
private def residueSplitUniformBenchRoot16R005P06HintChunk46 : LaneHints := (.node 3303031291912 [1] (.node 3303031234570 [3] (.node 3303031218202 [5] (.node 3303031218193 [1] (.node 3303031218184 [26] .empty .empty) .empty) (.node 3303031234561 [42] .empty .empty)) (.node 3303031283722 [7] (.node 3303031283713 [2] (.node 3303031234579 [2] .empty .empty) .empty) (.node 3303031283731 [3] .empty .empty))) (.node 3303031308307 [2] (.node 3303031308289 [36] (.node 3303031291930 [5] (.node 3303031291921 [6] .empty .empty) .empty) (.node 3303031308298 [3] .empty .empty)) (.node 3303031357459 [3] (.node 3303031357450 [15,61,44] (.node 3303031357441 [2] .empty .empty) .empty) (.node 3303031365640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk47 : LaneHints := (.node 3303098400794 [5] (.node 3303098327048 [23] (.node 3303031382026 [3] (.node 3303031382017 [22] (.node 3303031365658 [1] .empty .empty) .empty) (.node 3303031382035 [2] .empty .empty)) (.node 3303098400776 [23] (.node 3303098327066 [5] (.node 3303098327057 [1] .empty .empty) .empty) (.node 3303098400785 [1] .empty .empty))) (.node 3303232544784 [1] (.node 3303098474522 [5] (.node 3303098474513 [1] (.node 3303098474504 [23] .empty .empty) .empty) (.node 3303232544775 [7] .empty .empty)) (.node 3303232618512 [1] (.node 3303232618503 [14] (.node 3303232544793 [14] .empty .empty) .empty) (.node 3303232618521 [15,38] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk48 : LaneHints := .node 3303031365649 [6] residueSplitUniformBenchRoot16R005P06HintChunk46 residueSplitUniformBenchRoot16R005P06HintChunk47
private def residueSplitUniformBenchRoot16R005P06HintChunk49 : LaneHints := (.node 3303433977872 [3] (.node 3303433830425 [2] (.node 3303433830407 [7] (.node 3303232692249 [7] (.node 3303232692240 [1] .empty .empty) .empty) (.node 3303433830416 [3] .empty .empty)) (.node 3303433904153 [2] (.node 3303433904144 [3] (.node 3303433904135 [22] .empty .empty) .empty) (.node 3303433977863 [28] .empty .empty))) (.node 3303635189768 [1] (.node 3303635173386 [3] (.node 3303635173377 [21] (.node 3303433977881 [2] .empty .empty) .empty) (.node 3303635173395 [2] .empty .empty)) (.node 3303635197953 [2] (.node 3303635189786 [5] (.node 3303635189777 [6] .empty .empty) .empty) (.node 3303635197962 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk50 : LaneHints := (.node 3303635320833 [21] (.node 3303635263505 [1] (.node 3303635247123 [2] (.node 3303635247114 [3] (.node 3303635247105 [21] .empty .empty) .empty) (.node 3303635263496 [26] .empty .empty)) (.node 3303635271690 [21] (.node 3303635271681 [2] (.node 3303635263514 [5] .empty .empty) .empty) (.node 3303635271699 [3] .empty .empty))) (.node 3303635337242 [1] (.node 3303635337224 [58,60] (.node 3303635320851 [2] (.node 3303635320842 [3] .empty .empty) .empty) (.node 3303635337233 [6] .empty .empty)) (.node 3303635345427 [3] (.node 3303635345418 [21] (.node 3303635345409 [2] .empty .empty) .empty) (.node 3303702298632 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk51 : LaneHints := .node 3303635197971 [3] residueSplitUniformBenchRoot16R005P06HintChunk49 residueSplitUniformBenchRoot16R005P06HintChunk50
private def residueSplitUniformBenchRoot16R005P06HintChunk52 : LaneHints := .node 3303232692231 [15,25] residueSplitUniformBenchRoot16R005P06HintChunk48 residueSplitUniformBenchRoot16R005P06HintChunk51
private def residueSplitUniformBenchRoot16R005P06HintChunk53 : LaneHints := (.node 3303836516377 [1] (.node 3303702446088 [23] (.node 3303702372369 [6] (.node 3303702372360 [23] (.node 3303702298650 [1] .empty .empty) .empty) (.node 3303702372378 [1] .empty .empty)) (.node 3303836516359 [14] (.node 3303702446106 [1] (.node 3303702446097 [6] .empty .empty) .empty) (.node 3303836516368 [7] .empty .empty))) (.node 3303836663824 [14] (.node 3303836590105 [1] (.node 3303836590096 [15,25] (.node 3303836590087 [7] .empty .empty) .empty) (.node 3303836663815 [15,25] .empty .empty)) (.node 3304037810192 [3] (.node 3304037810183 [28] (.node 3303836663833 [1] .empty .empty) .empty) (.node 3304037810201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk54 : LaneHints := (.node 4401335107619 [10] (.node 3304037957657 [2] (.node 3304037957639 [7] (.node 3304037883929 [2] (.node 3304037883920 [3] .empty .empty) .empty) (.node 3304037957648 [3] .empty .empty)) (.node 4401334886462 [9] (.node 4401334886435 [10] (.node 4401334886408 [29] .empty .empty) .empty) (.node 4401335107592 [29] .empty .empty))) (.node 4403146965000 [32] (.node 4401335328803 [10] (.node 4401335328776 [29] (.node 4401335107646 [9] .empty .empty) .empty) (.node 4401335328830 [9] .empty .empty)) (.node 4403147186184 [32] (.node 4403146965054 [9] (.node 4403146965027 [10] .empty .empty) .empty) (.node 4403147186211 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk55 : LaneHints := .node 3304037883911 [22] residueSplitUniformBenchRoot16R005P06HintChunk53 residueSplitUniformBenchRoot16R005P06HintChunk54
private def residueSplitUniformBenchRoot16R005P06HintChunk56 : LaneHints := (.node 4404959207432 [27] (.node 4404958765091 [10] (.node 4403147407422 [9] (.node 4403147407395 [10] (.node 4403147407368 [32] .empty .empty) .empty) (.node 4404958765064 [27] .empty .empty)) (.node 4404958986275 [10] (.node 4404958986248 [27] (.node 4404958765118 [9] .empty .empty) .empty) (.node 4404958986302 [9] .empty .empty))) (.node 4406770843710 [9] (.node 4406770843656 [29] (.node 4404959207486 [9] (.node 4404959207459 [10] .empty .empty) .empty) (.node 4406770843683 [10] .empty .empty)) (.node 4406771064894 [9] (.node 4406771064867 [10] (.node 4406771064840 [29] .empty .empty) .empty) (.node 4406771286024 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk57 : LaneHints := (.node 4408583086142 [9] (.node 4408582864904 [32] (.node 4408582643747 [10] (.node 4408582643720 [32] (.node 4406771286078 [9] .empty .empty) .empty) (.node 4408582643774 [9] .empty .empty)) (.node 4408583086088 [32] (.node 4408582864958 [9] (.node 4408582864931 [10] .empty .empty) .empty) (.node 4408583086115 [10] .empty .empty))) (.node 4410394943523 [10] (.node 4410394722366 [9] (.node 4410394722339 [10] (.node 4410394722312 [27] .empty .empty) .empty) (.node 4410394943496 [27] .empty .empty)) (.node 4410395164707 [10] (.node 4410395164680 [27] (.node 4410394943550 [9] .empty .empty) .empty) (.node 4410395164734 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P06HintChunk58 : LaneHints := .node 4406771286051 [10] residueSplitUniformBenchRoot16R005P06HintChunk56 residueSplitUniformBenchRoot16R005P06HintChunk57
private def residueSplitUniformBenchRoot16R005P06HintChunk59 : LaneHints := .node 4403147186238 [9] residueSplitUniformBenchRoot16R005P06HintChunk55 residueSplitUniformBenchRoot16R005P06HintChunk58
private def residueSplitUniformBenchRoot16R005P06HintChunk60 : LaneHints := .node 3303702298641 [6] residueSplitUniformBenchRoot16R005P06HintChunk52 residueSplitUniformBenchRoot16R005P06HintChunk59
private def residueSplitUniformBenchRoot16R005P06HintChunk61 : LaneHints := .node 3303031210003 [3] residueSplitUniformBenchRoot16R005P06HintChunk45 residueSplitUniformBenchRoot16R005P06HintChunk60
private def residueSplitUniformBenchRoot16R005P06HintChunk62 : LaneHints := .node 3301219270664 [7] residueSplitUniformBenchRoot16R005P06HintChunk30 residueSplitUniformBenchRoot16R005P06HintChunk61
def residueSplitUniformBenchRoot16R005P06Hints : LaneHints := residueSplitUniformBenchRoot16R005P06HintChunk62
theorem residueSplitUniformBenchRoot16R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P06Atoms residueSplitUniformBenchRoot16R005P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P06Atoms residueSplitUniformBenchRoot16R005P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P01Shot2,residueSplitUniformBenchRoot16R005P01Shot12,residueSplitUniformBenchRoot16R005P01Shot13,residueSplitUniformBenchRoot16R005P01Shot29,residueSplitUniformBenchRoot16R005P01Shot36,residueSplitUniformBenchRoot16R005P01Shot46,residueSplitUniformBenchRoot16R005P01Shot81,residueSplitUniformBenchRoot16R005P01Shot10,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P07Shot8,residueSplitUniformBenchRoot16R005P07Shot13,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P01Shot84,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P07Shot14,residueSplitUniformBenchRoot16R005P07Shot15,residueSplitUniformBenchRoot16R005P07Shot27,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot31,residueSplitUniformBenchRoot16R005P01Shot32,residueSplitUniformBenchRoot16R005P01Shot33,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P01Shot74,residueSplitUniformBenchRoot16R005P03Shot12,residueSplitUniformBenchRoot16R005P01Shot92]
def residueSplitUniformBenchRoot16R005P07Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot16R005P07Same : residueSplitUniformBenchRoot16R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P07HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [9,13,29] (.node 2080374784 [17,18,19,20,21,22,26,27] (.node 2013265920 [17,18,19,20,21,22,26,27] .empty .empty) .empty) (.node 1101524893698 [0] (.node 1101524893697 [8,10] .empty .empty) .empty)) (.node 1101524910080 [9,8,11] (.node 1101524901890 [0] (.node 1101524901889 [8,10] .empty .empty) .empty) (.node 1101524910081 [0] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [10] (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [9,8,28] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk1 : LaneHints := (.node 1101726220290 [0] (.node 1101659127808 [0] (.node 1101659119616 [9,13,10] (.node 1101659111426 [11] (.node 1101659111425 [0] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [0] .empty .empty) .empty)) (.node 1101726220288 [9,13,29] (.node 1101659127810 [13,23,30] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [8,10] .empty .empty))) (.node 1101726236673 [8,10] (.node 1101726228482 [7] (.node 1101726228481 [0] (.node 1101726228480 [9,8,11] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [0] (.node 1101726236674 [0] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot16R005P07HintChunk0 residueSplitUniformBenchRoot16R005P07HintChunk1
private def residueSplitUniformBenchRoot16R005P07HintChunk3 : LaneHints := (.node 1101860446210 [13,23,30] (.node 1101860438016 [7] (.node 1101793345536 [9,8,28] (.node 1101793337346 [7] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [0] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [11] (.node 1101860438017 [0] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103638531 [5] (.node 1101860454402 [11] (.node 1101860454401 [0] (.node 1101860454400 [9,13,10] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [2] (.node 2201103638534 [4,12] .empty .empty) .empty) (.node 2201103646727 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk4 : LaneHints := (.node 2201103695876 [1] (.node 2201103671303 [15] (.node 2201103671297 [2] (.node 2201103663110 [4,12] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103687686 [4,12] (.node 2201103687683 [5] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201304973312 [6] (.node 2201304965124 [1] (.node 2201304965121 [2] (.node 2201103695879 [15] .empty .empty) .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304989697 [2] (.node 2201304973318 [3] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk5 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot16R005P07HintChunk3 residueSplitUniformBenchRoot16R005P07HintChunk4
private def residueSplitUniformBenchRoot16R005P07HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot16R005P07HintChunk2 residueSplitUniformBenchRoot16R005P07HintChunk5
private def residueSplitUniformBenchRoot16R005P07HintChunk7 : LaneHints := (.node 2201506291715 [3] (.node 2201305014279 [25,4,12] (.node 2201304997894 [3] (.node 2201304997891 [5] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305014276 [1] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022467 [5] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201506291712 [16] .empty .empty))) (.node 2201506316288 [16] (.node 2201506299908 [1] (.node 2201506299905 [2] (.node 2201506291718 [4,6] .empty .empty) .empty) (.node 2201506299911 [14] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [4,6] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk8 : LaneHints := (.node 2201707626496 [3] (.node 2201506349060 [1] (.node 2201506340870 [4,6] (.node 2201506340867 [3] (.node 2201506340864 [16] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201707618308 [1] (.node 2201707618305 [2] (.node 2201506349063 [14] .empty .empty) .empty) (.node 2201707618311 [15] .empty .empty))) (.node 2201707642887 [15] (.node 2201707642881 [2] (.node 2201707626502 [4,12] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [4,12] (.node 2201707651075 [5] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk9 : LaneHints := .node 2201506324487 [14] residueSplitUniformBenchRoot16R005P07HintChunk7 residueSplitUniformBenchRoot16R005P07HintChunk8
private def residueSplitUniformBenchRoot16R005P07HintChunk10 : LaneHints := (.node 2201908969472 [6] (.node 2201908944899 [5] (.node 2201707675651 [5] (.node 2201707675648 [3] (.node 2201707667463 [15] .empty .empty) .empty) (.node 2201908944896 [6] (.node 2201707675654 [4,12] .empty .empty) .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [25,4,12] .empty .empty))) (.node 2201908977671 [24,5] (.node 2201908977665 [2] (.node 2201908969478 [3] (.node 2201908969475 [5] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [5] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk11 : LaneHints := (.node 2202110296071 [14] (.node 2202110279680 [16] (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110296065 [2] (.node 2202110279686 [4,6] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [1] (.node 2202110304262 [4,6] (.node 2202110304259 [3] (.node 2202110304256 [16] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [16] (.node 2202110320647 [14] .empty .empty) .empty) (.node 2202110328838 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P07HintChunk12 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot16R005P07HintChunk10 residueSplitUniformBenchRoot16R005P07HintChunk11
private def residueSplitUniformBenchRoot16R005P07HintChunk13 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot16R005P07HintChunk9 residueSplitUniformBenchRoot16R005P07HintChunk12
private def residueSplitUniformBenchRoot16R005P07HintChunk14 : LaneHints := .node 2201304989703 [24,5] residueSplitUniformBenchRoot16R005P07HintChunk6 residueSplitUniformBenchRoot16R005P07HintChunk13
def residueSplitUniformBenchRoot16R005P07Hints : LaneHints := residueSplitUniformBenchRoot16R005P07HintChunk14
theorem residueSplitUniformBenchRoot16R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P07Atoms residueSplitUniformBenchRoot16R005P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P07Atoms residueSplitUniformBenchRoot16R005P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P01Shot10,residueSplitUniformBenchRoot16R005P02Shot31,residueSplitUniformBenchRoot16R005P02Shot32,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P08Shot11,residueSplitUniformBenchRoot16R005P01Shot31,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P03Shot12,residueSplitUniformBenchRoot16R005P01Shot92]
def residueSplitUniformBenchRoot16R005P08Atoms : List PlainAtom := [⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot16R005P08Same : residueSplitUniformBenchRoot16R005P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P08HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3,6,16] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [4,5] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [4,7] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P08HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,5] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P08HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R005P08HintChunk0 residueSplitUniformBenchRoot16R005P08HintChunk1
private def residueSplitUniformBenchRoot16R005P08HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [4,7] (.node 1101726220289 [2] (.node 1101726220288 [3,6,16] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [4,5] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P08HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3,5] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3,6,17] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P08HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R005P08HintChunk3 residueSplitUniformBenchRoot16R005P08HintChunk4
private def residueSplitUniformBenchRoot16R005P08HintChunk6 : LaneHints := .node 1101659127810 [3,6,17] residueSplitUniformBenchRoot16R005P08HintChunk2 residueSplitUniformBenchRoot16R005P08HintChunk5
def residueSplitUniformBenchRoot16R005P08Hints : LaneHints := residueSplitUniformBenchRoot16R005P08HintChunk6
theorem residueSplitUniformBenchRoot16R005P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P08Atoms residueSplitUniformBenchRoot16R005P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P08Atoms residueSplitUniformBenchRoot16R005P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P09Shot6,residueSplitUniformBenchRoot16R005P09Shot7,residueSplitUniformBenchRoot16R005P03Shot12,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39]
def residueSplitUniformBenchRoot16R005P09Atoms : List PlainAtom := [⟨2,0,4,1,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot16R005P09Same : residueSplitUniformBenchRoot16R005P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P09HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [6,7,8,9,10,11,12,13] (.node 2013265920 [6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [4,2] .empty .empty)) (.node 1101524901888 [4,2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [3,5] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P09HintChunk1 : LaneHints := (.node 1101659111425 [3,2] (.node 1101592018945 [1] (.node 1101592010754 [4,5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3,2] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R005P09HintChunk0 residueSplitUniformBenchRoot16R005P09HintChunk1
private def residueSplitUniformBenchRoot16R005P09HintChunk3 : LaneHints := (.node 1101726236672 [4,2] (.node 1101726228480 [3,5] (.node 1101726220289 [0] (.node 1101726220288 [4,2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P09HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [4,5] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [3,2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [5] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P09HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R005P09HintChunk3 residueSplitUniformBenchRoot16R005P09HintChunk4
private def residueSplitUniformBenchRoot16R005P09HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R005P09HintChunk2 residueSplitUniformBenchRoot16R005P09HintChunk5
def residueSplitUniformBenchRoot16R005P09Hints : LaneHints := residueSplitUniformBenchRoot16R005P09HintChunk6
theorem residueSplitUniformBenchRoot16R005P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P09Atoms residueSplitUniformBenchRoot16R005P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P09Atoms residueSplitUniformBenchRoot16R005P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P01Shot10,residueSplitUniformBenchRoot16R005P02Shot31,residueSplitUniformBenchRoot16R005P02Shot32,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P07Shot13,residueSplitUniformBenchRoot16R005P01Shot31,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P03Shot12,residueSplitUniformBenchRoot16R005P01Shot92]
def residueSplitUniformBenchRoot16R005P10Atoms : List PlainAtom := [⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot16R005P10Same : residueSplitUniformBenchRoot16R005P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P10HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3,6,16] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [4,5] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [4,7] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P10HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,5] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P10HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R005P10HintChunk0 residueSplitUniformBenchRoot16R005P10HintChunk1
private def residueSplitUniformBenchRoot16R005P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [4,7] (.node 1101726220289 [2] (.node 1101726220288 [3,6,16] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [4,5] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P10HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3,5] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3,6,17] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P10HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R005P10HintChunk3 residueSplitUniformBenchRoot16R005P10HintChunk4
private def residueSplitUniformBenchRoot16R005P10HintChunk6 : LaneHints := .node 1101659127810 [3,6,17] residueSplitUniformBenchRoot16R005P10HintChunk2 residueSplitUniformBenchRoot16R005P10HintChunk5
def residueSplitUniformBenchRoot16R005P10Hints : LaneHints := residueSplitUniformBenchRoot16R005P10HintChunk6
theorem residueSplitUniformBenchRoot16R005P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P10Atoms residueSplitUniformBenchRoot16R005P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P10Atoms residueSplitUniformBenchRoot16R005P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P01Shot18,residueSplitUniformBenchRoot16R005P11Shot15,residueSplitUniformBenchRoot16R005P01Shot2,residueSplitUniformBenchRoot16R005P11Shot7,residueSplitUniformBenchRoot16R005P01Shot12,residueSplitUniformBenchRoot16R005P01Shot13,residueSplitUniformBenchRoot16R005P01Shot36,residueSplitUniformBenchRoot16R005P01Shot46,residueSplitUniformBenchRoot16R005P01Shot81,residueSplitUniformBenchRoot16R005P01Shot10,residueSplitUniformBenchRoot16R005P01Shot29,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P07Shot8,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot32,residueSplitUniformBenchRoot16R005P01Shot33,residueSplitUniformBenchRoot16R005P01Shot34,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P11Shot29,residueSplitUniformBenchRoot16R005P01Shot74,residueSplitUniformBenchRoot16R005P01Shot84,residueSplitUniformBenchRoot16R005P03Shot12]
def residueSplitUniformBenchRoot16R005P11Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R005P11Same : residueSplitUniformBenchRoot16R005P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P11HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [12,20,23,29] (.node 2080374784 [14,15,16,17,18,19,24,25] (.node 2013265920 [14,15,16,17,18,19,24,25] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [2] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [12,13,27] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119616 [3] (.node 1101659111426 [11] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [2] .empty .empty) .empty)) (.node 1101726220288 [12,20,23,29] (.node 1101659127810 [3] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [9] (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot16R005P11HintChunk0 residueSplitUniformBenchRoot16R005P11HintChunk1
private def residueSplitUniformBenchRoot16R005P11HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [12,13,27] (.node 1101793337346 [3] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [11] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103638531 [0] (.node 1101860454402 [11] (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103638528 [10] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [5] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [22,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk4 : LaneHints := (.node 2201103695876 [4] (.node 2201103671303 [0] (.node 2201103671297 [5] (.node 2201103663110 [1] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687683 [0] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965124 [4] (.node 2201304965121 [5] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304989697 [5] (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk5 : LaneHints := .node 2201103663104 [10] residueSplitUniformBenchRoot16R005P11HintChunk3 residueSplitUniformBenchRoot16R005P11HintChunk4
private def residueSplitUniformBenchRoot16R005P11HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot16R005P11HintChunk2 residueSplitUniformBenchRoot16R005P11HintChunk5
private def residueSplitUniformBenchRoot16R005P11HintChunk7 : LaneHints := (.node 2201506291715 [1] (.node 2201305014279 [1] (.node 2201304997894 [0] (.node 2201304997891 [7] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305014276 [4] (.node 2201305014273 [5] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [7] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [4] (.node 2201506299905 [5] (.node 2201506291718 [6,8] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [6,8] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk8 : LaneHints := (.node 2201707626496 [10] (.node 2201506349060 [4] (.node 2201506340870 [6,8] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [5] (.node 2201506349063 [26,28] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707642887 [0] (.node 2201707642881 [5] (.node 2201707626502 [1] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [0] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707667457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk9 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot16R005P11HintChunk7 residueSplitUniformBenchRoot16R005P11HintChunk8
private def residueSplitUniformBenchRoot16R005P11HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [7] (.node 2201707675651 [0] (.node 2201707675648 [10] (.node 2201707667463 [22,6,8] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953089 [5] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [21,7] (.node 2201908977665 [5] (.node 2201908969478 [0] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [7] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk11 : LaneHints := (.node 2202110296071 [1] (.node 2202110279680 [0] (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271495 [26,28] .empty .empty)) (.node 2202110296065 [5] (.node 2202110279686 [6,8] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110320644 [4] (.node 2202110304262 [6,8] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R005P11HintChunk12 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot16R005P11HintChunk10 residueSplitUniformBenchRoot16R005P11HintChunk11
private def residueSplitUniformBenchRoot16R005P11HintChunk13 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot16R005P11HintChunk9 residueSplitUniformBenchRoot16R005P11HintChunk12
private def residueSplitUniformBenchRoot16R005P11HintChunk14 : LaneHints := .node 2201304989703 [21,7] residueSplitUniformBenchRoot16R005P11HintChunk6 residueSplitUniformBenchRoot16R005P11HintChunk13
def residueSplitUniformBenchRoot16R005P11Hints : LaneHints := residueSplitUniformBenchRoot16R005P11HintChunk14
theorem residueSplitUniformBenchRoot16R005P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P11Atoms residueSplitUniformBenchRoot16R005P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P11Atoms residueSplitUniformBenchRoot16R005P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R005P01Shot10,residueSplitUniformBenchRoot16R005P02Shot31,residueSplitUniformBenchRoot16R005P02Shot32,residueSplitUniformBenchRoot16R005P01Shot22,residueSplitUniformBenchRoot16R005P01Shot31,residueSplitUniformBenchRoot16R005P02Shot69,residueSplitUniformBenchRoot16R005P01Shot21,residueSplitUniformBenchRoot16R005P01Shot92,residueSplitUniformBenchRoot16R005P01Shot0,residueSplitUniformBenchRoot16R005P01Shot1,residueSplitUniformBenchRoot16R005P01Shot3,residueSplitUniformBenchRoot16R005P01Shot5,residueSplitUniformBenchRoot16R005P01Shot6,residueSplitUniformBenchRoot16R005P01Shot7,residueSplitUniformBenchRoot16R005P01Shot38,residueSplitUniformBenchRoot16R005P01Shot39,residueSplitUniformBenchRoot16R005P03Shot12]
def residueSplitUniformBenchRoot16R005P12Atoms : List PlainAtom := [⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R005P12Same : residueSplitUniformBenchRoot16R005P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R005P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R005P12HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3,4,16] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [6,5] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [6,5] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P12HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,4,7] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P12HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R005P12HintChunk0 residueSplitUniformBenchRoot16R005P12HintChunk1
private def residueSplitUniformBenchRoot16R005P12HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [6,5] (.node 1101726220289 [2] (.node 1101726220288 [3,4,16] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [6,5] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P12HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3,4,7] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3,4,7] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R005P12HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R005P12HintChunk3 residueSplitUniformBenchRoot16R005P12HintChunk4
private def residueSplitUniformBenchRoot16R005P12HintChunk6 : LaneHints := .node 1101659127810 [3,4,7] residueSplitUniformBenchRoot16R005P12HintChunk2 residueSplitUniformBenchRoot16R005P12HintChunk5
def residueSplitUniformBenchRoot16R005P12Hints : LaneHints := residueSplitUniformBenchRoot16R005P12HintChunk6
theorem residueSplitUniformBenchRoot16R005P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P12Atoms residueSplitUniformBenchRoot16R005P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R005P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R005P12Atoms residueSplitUniformBenchRoot16R005P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P01Boxes : List Rect := [⟨32768,33792,43008,44032⟩]
theorem residueSplitUniformBenchRoot16R005P01Packet : PacketClaim residueSplitUniformBenchRoot16R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P01Shots residueSplitUniformBenchRoot16R005P01Atoms residueSplitUniformBenchRoot16R005P01Same residueSplitUniformBenchRoot16R005P01Hints 5
    residueSplitUniformBenchRoot16R005P01Even residueSplitUniformBenchRoot16R005P01Odd residueSplitUniformBenchRoot16R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P02Boxes : List Rect := [⟨33792,34816,44032,45056⟩]
theorem residueSplitUniformBenchRoot16R005P02Packet : PacketClaim residueSplitUniformBenchRoot16R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P02Shots residueSplitUniformBenchRoot16R005P02Atoms residueSplitUniformBenchRoot16R005P02Same residueSplitUniformBenchRoot16R005P02Hints 5
    residueSplitUniformBenchRoot16R005P02Even residueSplitUniformBenchRoot16R005P02Odd residueSplitUniformBenchRoot16R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P03Boxes : List Rect := [⟨33792,34304,43008,43520⟩,⟨34304,34816,43008,43520⟩]
theorem residueSplitUniformBenchRoot16R005P03Packet : PacketClaim residueSplitUniformBenchRoot16R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P03Shots residueSplitUniformBenchRoot16R005P03Atoms residueSplitUniformBenchRoot16R005P03Same residueSplitUniformBenchRoot16R005P03Hints 1
    residueSplitUniformBenchRoot16R005P03Even residueSplitUniformBenchRoot16R005P03Odd residueSplitUniformBenchRoot16R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P04Boxes : List Rect := [⟨32768,33280,44032,44544⟩,⟨33280,33792,44032,44544⟩]
theorem residueSplitUniformBenchRoot16R005P04Packet : PacketClaim residueSplitUniformBenchRoot16R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P04Shots residueSplitUniformBenchRoot16R005P04Atoms residueSplitUniformBenchRoot16R005P04Same residueSplitUniformBenchRoot16R005P04Hints 2
    residueSplitUniformBenchRoot16R005P04Even residueSplitUniformBenchRoot16R005P04Odd residueSplitUniformBenchRoot16R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P05Boxes : List Rect := [⟨32768,33280,44544,45056⟩]
theorem residueSplitUniformBenchRoot16R005P05Packet : PacketClaim residueSplitUniformBenchRoot16R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P05Shots residueSplitUniformBenchRoot16R005P05Atoms residueSplitUniformBenchRoot16R005P05Same residueSplitUniformBenchRoot16R005P05Hints 3
    residueSplitUniformBenchRoot16R005P05Even residueSplitUniformBenchRoot16R005P05Odd residueSplitUniformBenchRoot16R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P06Boxes : List Rect := [⟨33280,33792,44544,45056⟩]
theorem residueSplitUniformBenchRoot16R005P06Packet : PacketClaim residueSplitUniformBenchRoot16R005P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P06Shots residueSplitUniformBenchRoot16R005P06Atoms residueSplitUniformBenchRoot16R005P06Same residueSplitUniformBenchRoot16R005P06Hints 4
    residueSplitUniformBenchRoot16R005P06Even residueSplitUniformBenchRoot16R005P06Odd residueSplitUniformBenchRoot16R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P07Boxes : List Rect := [⟨33792,34048,43520,43776⟩]
theorem residueSplitUniformBenchRoot16R005P07Packet : PacketClaim residueSplitUniformBenchRoot16R005P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P07Shots residueSplitUniformBenchRoot16R005P07Atoms residueSplitUniformBenchRoot16R005P07Same residueSplitUniformBenchRoot16R005P07Hints 2
    residueSplitUniformBenchRoot16R005P07Even residueSplitUniformBenchRoot16R005P07Odd residueSplitUniformBenchRoot16R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P08Boxes : List Rect := [⟨33792,34048,43776,44032⟩]
theorem residueSplitUniformBenchRoot16R005P08Packet : PacketClaim residueSplitUniformBenchRoot16R005P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P08Shots residueSplitUniformBenchRoot16R005P08Atoms residueSplitUniformBenchRoot16R005P08Same residueSplitUniformBenchRoot16R005P08Hints 1
    residueSplitUniformBenchRoot16R005P08Even residueSplitUniformBenchRoot16R005P08Odd residueSplitUniformBenchRoot16R005P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P09Boxes : List Rect := [⟨34048,34304,43520,43776⟩,⟨34560,34816,43776,44032⟩]
theorem residueSplitUniformBenchRoot16R005P09Packet : PacketClaim residueSplitUniformBenchRoot16R005P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P09Shots residueSplitUniformBenchRoot16R005P09Atoms residueSplitUniformBenchRoot16R005P09Same residueSplitUniformBenchRoot16R005P09Hints 1
    residueSplitUniformBenchRoot16R005P09Even residueSplitUniformBenchRoot16R005P09Odd residueSplitUniformBenchRoot16R005P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P10Boxes : List Rect := [⟨34048,34304,43776,44032⟩]
theorem residueSplitUniformBenchRoot16R005P10Packet : PacketClaim residueSplitUniformBenchRoot16R005P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P10Shots residueSplitUniformBenchRoot16R005P10Atoms residueSplitUniformBenchRoot16R005P10Same residueSplitUniformBenchRoot16R005P10Hints 1
    residueSplitUniformBenchRoot16R005P10Even residueSplitUniformBenchRoot16R005P10Odd residueSplitUniformBenchRoot16R005P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P11Boxes : List Rect := [⟨34304,34560,43520,43776⟩,⟨34560,34816,43520,43776⟩]
theorem residueSplitUniformBenchRoot16R005P11Packet : PacketClaim residueSplitUniformBenchRoot16R005P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P11Shots residueSplitUniformBenchRoot16R005P11Atoms residueSplitUniformBenchRoot16R005P11Same residueSplitUniformBenchRoot16R005P11Hints 2
    residueSplitUniformBenchRoot16R005P11Even residueSplitUniformBenchRoot16R005P11Odd residueSplitUniformBenchRoot16R005P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R005P12Boxes : List Rect := [⟨34304,34560,43776,44032⟩]
theorem residueSplitUniformBenchRoot16R005P12Packet : PacketClaim residueSplitUniformBenchRoot16R005P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R005P12Shots residueSplitUniformBenchRoot16R005P12Atoms residueSplitUniformBenchRoot16R005P12Same residueSplitUniformBenchRoot16R005P12Hints 1
    residueSplitUniformBenchRoot16R005P12Even residueSplitUniformBenchRoot16R005P12Odd residueSplitUniformBenchRoot16R005P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R005P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,43008,44032⟩)
  | 1 => decide (r = ⟨33792,34816,44032,45056⟩)
  | 2 => decide (r = ⟨33792,34304,43008,43520⟩)
  | 3 => decide (r = ⟨34304,34816,43008,43520⟩)
  | 4 => decide (r = ⟨32768,33280,44032,44544⟩)
  | 5 => decide (r = ⟨33280,33792,44032,44544⟩)
  | 6 => decide (r = ⟨32768,33280,44544,45056⟩)
  | 7 => decide (r = ⟨33280,33792,44544,45056⟩)
  | 8 => decide (r = ⟨33792,34048,43520,43776⟩)
  | 9 => decide (r = ⟨33792,34048,43776,44032⟩)
  | 10 => decide (r = ⟨34048,34304,43520,43776⟩)
  | 11 => decide (r = ⟨34560,34816,43776,44032⟩)
  | 12 => decide (r = ⟨34048,34304,43776,44032⟩)
  | 13 => decide (r = ⟨34304,34560,43520,43776⟩)
  | 14 => decide (r = ⟨34560,34816,43520,43776⟩)
  | 15 => decide (r = ⟨34304,34560,43776,44032⟩)
  | _ => false
private theorem rootShard16R005leaf (p : Nat) (box : Rect) (h : rootShard16R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P03Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P04Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P04Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P05Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P06Packet (by decide +kernel)
  · have eq : box = ⟨33792,34048,43520,43776⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P07Packet (by decide +kernel)
  · have eq : box = ⟨33792,34048,43776,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P08Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,43520,43776⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P09Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,43776,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P09Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,43776,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P10Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,43520,43776⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P11Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,43520,43776⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P11Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,43776,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R005restrict _ _ residueSplitUniformBenchRoot16R005P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R005tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.split (.leaf 8) (.leaf 10) (.leaf 9) (.leaf 12)) (.split (.leaf 13) (.leaf 14) (.leaf 15) (.leaf 11))) (.split (.leaf 4) (.leaf 5) (.leaf 6) (.leaf 7)) (.leaf 1))
theorem rootShard16R005Sound (i j : Nat) (h : (gridSquare 32768 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R005leaf p box h) a b hin)
    rootShard16R005tree (by decide +kernel) h
#print axioms rootShard16R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary10R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary10R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary10R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary10R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary10R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary10R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary10R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(297)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary10R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary10R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary10R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R005P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R005P01Shot9,residueSplitUniformBenchRoot10R005P01Shot25,residueSplitUniformBenchRoot10R005P01Shot3,residueSplitUniformBenchRoot10R005P01Shot7,residueSplitUniformBenchRoot10R005P01Shot8,residueSplitUniformBenchRoot10R005P01Shot10,residueSplitUniformBenchRoot10R005P01Shot11,residueSplitUniformBenchRoot10R005P01Shot17,residueSplitUniformBenchRoot10R005P01Shot18,residueSplitUniformBenchRoot10R005P01Shot21,residueSplitUniformBenchRoot10R005P01Shot42,residueSplitUniformBenchRoot10R005P01Shot43,residueSplitUniformBenchRoot10R005P01Shot12,residueSplitUniformBenchRoot10R005P01Shot13,residueSplitUniformBenchRoot10R005P01Shot14,residueSplitUniformBenchRoot10R005P01Shot15,residueSplitUniformBenchRoot10R005P01Shot22,residueSplitUniformBenchRoot10R005P01Shot23,residueSplitUniformBenchRoot10R005P01Shot24,residueSplitUniformBenchRoot10R005P01Shot27,residueSplitUniformBenchRoot10R005P01Shot40,residueSplitUniformBenchRoot10R005P01Shot41,residueSplitUniformBenchRoot10R005P01Shot30,residueSplitUniformBenchRoot10R005P01Shot31,residueSplitUniformBenchRoot10R005P01Shot16,residueSplitUniformBenchRoot10R005P01Shot19,residueSplitUniformBenchRoot10R005P01Shot20,residueSplitUniformBenchRoot10R005P01Shot26,residueSplitUniformBenchRoot10R005P01Shot28,residueSplitUniformBenchRoot10R005P01Shot29,residueSplitUniformBenchRoot10R005P01Shot34,residueSplitUniformBenchRoot10R005P01Shot38,residueSplitUniformBenchRoot10R005P01Shot44,residueSplitUniformBenchRoot10R005P01Shot45,residueSplitUniformBenchRoot10R005P01Shot0,residueSplitUniformBenchRoot10R005P01Shot1,residueSplitUniformBenchRoot10R005P01Shot2,residueSplitUniformBenchRoot10R005P01Shot4,residueSplitUniformBenchRoot10R005P01Shot5,residueSplitUniformBenchRoot10R005P01Shot6,residueSplitUniformBenchRoot10R005P01Shot32,residueSplitUniformBenchRoot10R005P01Shot33]
def residueSplitUniformBenchRoot10R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-63),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨9,2,512,9,(297),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-29),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot10R005P01Same : residueSplitUniformBenchRoot10R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R005P01HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [24] (.node 1101524893696 [2,26] (.node 2080374784 [34,35,36,37,38,39,40,41] (.node 2013265920 [34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3] (.node 1101524901889 [2,4] .empty .empty) .empty) (.node 1101524910082 [3] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018945 [24] (.node 1101592010753 [25] (.node 1101592010752 [3] (.node 1101592002562 [2,4] .empty .empty) .empty) (.node 1101592018944 [2,3] (.node 1101592010754 [2,4] .empty .empty) .empty)) (.node 1101659111425 [2,3] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659119616 [4] (.node 1101659111426 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk1 : LaneHints := (.node 1101726236673 [2,4] (.node 1101726220289 [4] (.node 1101659127809 [2,3] (.node 1101659127808 [4] (.node 1101659119618 [2,24] .empty .empty) .empty) (.node 1101726220288 [2,26] (.node 1101659127810 [26] .empty .empty) .empty)) (.node 1101726228481 [4] (.node 1101726228480 [2] (.node 1101726220290 [3] .empty .empty) .empty) (.node 1101726236672 [24] (.node 1101726228482 [3] .empty .empty) .empty))) (.node 1101793337346 [4] (.node 1101793329154 [2,4] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793337345 [24] (.node 1101793337344 [2,3] .empty .empty) .empty)) (.node 1101793345538 [2,4] (.node 1101793345537 [25] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk2 : LaneHints := .node 1101659119617 [3] residueSplitUniformBenchRoot10R005P01HintChunk0 residueSplitUniformBenchRoot10R005P01HintChunk1
private def residueSplitUniformBenchRoot10R005P01HintChunk3 : LaneHints := (.node 2201036562435 [15] (.node 1101860454401 [3] (.node 1101860446209 [2,3] (.node 1101860446208 [4] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201036537859 [23] (.node 2201036537856 [15] (.node 1101860454402 [2,24] .empty .empty) .empty) (.node 2201036562432 [12,16] (.node 2201036537862 [0] .empty .empty) .empty))) (.node 2201103630340 [0] (.node 2201036587011 [12,23] (.node 2201036587008 [16] (.node 2201036562438 [0] .empty .empty) .empty) (.node 2201103630337 [19,29,22,32] (.node 2201036587014 [0] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [13] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103679489 [14] (.node 2201103654919 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk4 : LaneHints := (.node 2201304956932 [27,28,31] (.node 2201237880835 [23] (.node 2201237856259 [15] (.node 2201237856256 [0] (.node 2201103679495 [19,29,22,32] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237856262 [19,22] .empty .empty) .empty)) (.node 2201237905411 [12,23] (.node 2201237905408 [0] (.node 2201237880838 [12,19] .empty .empty) .empty) (.node 2201304956929 [13] (.node 2201237905414 [15] .empty .empty) .empty))) (.node 2201305006084 [13] (.node 2201304981508 [14] (.node 2201304981505 [27,28,31] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201305006081 [14] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201439191043 [0] (.node 2201439191040 [12,16] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439191046 [19,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot10R005P01HintChunk3 residueSplitUniformBenchRoot10R005P01HintChunk4
private def residueSplitUniformBenchRoot10R005P01HintChunk6 : LaneHints := .node 1101860438017 [2,3] residueSplitUniformBenchRoot10R005P01HintChunk2 residueSplitUniformBenchRoot10R005P01HintChunk5
private def residueSplitUniformBenchRoot10R005P01HintChunk7 : LaneHints := (.node 2201506332673 [0] (.node 2201506283521 [0] (.node 2201439240192 [15] (.node 2201439215622 [15] (.node 2201439215619 [0] .empty .empty) .empty) (.node 2201439240198 [12,19] (.node 2201439240195 [0] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506283527 [16] (.node 2201506283524 [13] .empty .empty) .empty) (.node 2201506308103 [13] (.node 2201506308100 [14] .empty .empty) .empty))) (.node 2201640534016 [12,16] (.node 2201640509440 [16] (.node 2201506332679 [14] (.node 2201506332676 [16] .empty .empty) .empty) (.node 2201640509446 [0] (.node 2201640509443 [12,23] .empty .empty) .empty)) (.node 2201640558592 [15] (.node 2201640534022 [0] (.node 2201640534019 [15] .empty .empty) .empty) (.node 2201640558598 [0] (.node 2201640558595 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk8 : LaneHints := (.node 2201841868800 [0] (.node 2201707659265 [13] (.node 2201707634689 [14] (.node 2201707610119 [13] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707634695 [19,29,22,32] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201707659271 [14] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201841844230 [15] (.node 2201841844227 [12,23] .empty .empty) .empty))) (.node 2201908936705 [13] (.node 2201841893376 [0] (.node 2201841868806 [12,19] (.node 2201841868803 [23] .empty .empty) .empty) (.node 2201841893382 [19,22] (.node 2201841893379 [15] .empty .empty) .empty)) (.node 2201908961281 [14] (.node 2201908936711 [0] (.node 2201908936708 [27,28,31] .empty .empty) .empty) (.node 2201908961284 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk9 : LaneHints := .node 2201707610113 [19,29,22,32] residueSplitUniformBenchRoot10R005P01HintChunk7 residueSplitUniformBenchRoot10R005P01HintChunk8
private def residueSplitUniformBenchRoot10R005P01HintChunk10 : LaneHints := (.node 2202043211782 [19,22] (.node 2202043162630 [12,19] (.node 2201908985863 [0] (.node 2201908985860 [14] (.node 2201908985857 [27,28,31] .empty .empty) .empty) (.node 2202043162627 [0] (.node 2202043162624 [15] .empty .empty) .empty)) (.node 2202043187206 [15] (.node 2202043187203 [0] (.node 2202043187200 [16] .empty .empty) .empty) (.node 2202043211779 [0] (.node 2202043211776 [12,16] .empty .empty) .empty))) (.node 2202110287879 [14] (.node 2202110263303 [16] (.node 2202110263300 [13] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287876 [16] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110312455 [13] (.node 2202110312452 [14] (.node 2202110312449 [0] .empty .empty) .empty) (.node 3300749484047 [30] (.node 3300749484038 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk11 : LaneHints := (.node 3300950966278 [9] (.node 3300950818822 [9] (.node 3300749557784 [17] (.node 3300749557775 [33] (.node 3300749557766 [7] .empty .empty) .empty) (.node 3300749631512 [17] (.node 3300749631494 [7] .empty .empty) .empty)) (.node 3300950892550 [9] (.node 3300950818840 [5] (.node 3300950818831 [6] .empty .empty) .empty) (.node 3300950892568 [5] (.node 3300950892559 [6] .empty .empty) .empty))) (.node 3301353594886 [18] (.node 3301353521158 [18] (.node 3300950966296 [5] (.node 3300950966287 [6] .empty .empty) .empty) (.node 3301353521176 [17] (.node 3301353521167 [7] .empty .empty) .empty)) (.node 3301353668614 [18] (.node 3301353594904 [17] (.node 3301353594895 [7] .empty .empty) .empty) (.node 3301353668623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk12 : LaneHints := .node 3300749484056 [17] residueSplitUniformBenchRoot10R005P01HintChunk10 residueSplitUniformBenchRoot10R005P01HintChunk11
private def residueSplitUniformBenchRoot10R005P01HintChunk13 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot10R005P01HintChunk9 residueSplitUniformBenchRoot10R005P01HintChunk12
private def residueSplitUniformBenchRoot10R005P01HintChunk14 : LaneHints := .node 2201439215616 [16] residueSplitUniformBenchRoot10R005P01HintChunk6 residueSplitUniformBenchRoot10R005P01HintChunk13
private def residueSplitUniformBenchRoot10R005P01HintChunk15 : LaneHints := (.node 3301957517318 [18] (.node 3301554913304 [6] (.node 3301554839576 [6] (.node 3301554839567 [9] (.node 3301554839558 [5] .empty .empty) .empty) (.node 3301554913295 [9] (.node 3301554913286 [5] .empty .empty) .empty)) (.node 3301554987032 [6] (.node 3301554987023 [9] (.node 3301554987014 [5] .empty .empty) .empty) (.node 3301957443608 [7] (.node 3301957443590 [18] .empty .empty) .empty))) (.node 3302158778374 [6] (.node 3301957591046 [18] (.node 3301957517336 [7] (.node 3301957517327 [30] .empty .empty) .empty) (.node 3301957591064 [7] (.node 3301957591055 [33] .empty .empty) .empty)) (.node 3302158852102 [6] (.node 3302158778392 [9] (.node 3302158778383 [5] .empty .empty) .empty) (.node 3302158852120 [9] (.node 3302158852111 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk16 : LaneHints := (.node 3302762799119 [6] (.node 3302561554447 [33] (.node 3302561480710 [7] (.node 3302158925848 [9] (.node 3302158925839 [5] .empty .empty) .empty) (.node 3302561554438 [7] (.node 3302561480728 [17] .empty .empty) .empty)) (.node 3302561628175 [30] (.node 3302561628166 [7] (.node 3302561554456 [17] .empty .empty) .empty) (.node 3302762799110 [9] (.node 3302561628184 [17] .empty .empty) .empty))) (.node 3302762946575 [6] (.node 3302762872847 [6] (.node 3302762872838 [9] (.node 3302762799128 [5] .empty .empty) .empty) (.node 3302762946566 [9] (.node 3302762872856 [5] .empty .empty) .empty)) (.node 3303165403151 [7] (.node 3303165403142 [18] (.node 3302762946584 [5] .empty .empty) .empty) (.node 3303165403160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk17 : LaneHints := .node 3302158925830 [6] residueSplitUniformBenchRoot10R005P01HintChunk15 residueSplitUniformBenchRoot10R005P01HintChunk16
private def residueSplitUniformBenchRoot10R005P01HintChunk18 : LaneHints := (.node 3303366885382 [5] (.node 3303366737926 [5] (.node 3303165550598 [18] (.node 3303165476888 [17] (.node 3303165476879 [7] .empty .empty) .empty) (.node 3303165550616 [17] (.node 3303165550607 [7] .empty .empty) .empty)) (.node 3303366811654 [5] (.node 3303366737944 [6] (.node 3303366737935 [9] .empty .empty) .empty) (.node 3303366811672 [6] (.node 3303366811663 [9] .empty .empty) .empty))) (.node 3303769513990 [18] (.node 3303769440262 [18] (.node 3303366885400 [6] (.node 3303366885391 [9] .empty .empty) .empty) (.node 3303769440280 [7] (.node 3303769440271 [33] .empty .empty) .empty)) (.node 3303769587718 [18] (.node 3303769514008 [7] (.node 3303769513999 [30] .empty .empty) .empty) (.node 3303970758662 [6] (.node 3303769587736 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk19 : LaneHints := (.node 4400261480490 [20] (.node 3303970906127 [5] (.node 3303970832399 [5] (.node 3303970832390 [6] (.node 3303970758680 [9] .empty .empty) .empty) (.node 3303970906118 [6] (.node 3303970832408 [9] .empty .empty) .empty)) (.node 4400261259306 [20] (.node 4400261259279 [8] (.node 3303970906136 [9] .empty .empty) .empty) (.node 4400261480463 [8] (.node 4400261259333 [21] .empty .empty) .empty))) (.node 4401469071402 [1] (.node 4400261701674 [20] (.node 4400261701647 [8] (.node 4400261480517 [21] .empty .empty) .empty) (.node 4401469071375 [11] (.node 4400261701701 [21] .empty .empty) .empty)) (.node 4401469292586 [1] (.node 4401469292559 [11] (.node 4401469071429 [10] .empty .empty) .empty) (.node 4401469292613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk20 : LaneHints := .node 3303970758671 [5] residueSplitUniformBenchRoot10R005P01HintChunk18 residueSplitUniformBenchRoot10R005P01HintChunk19
private def residueSplitUniformBenchRoot10R005P01HintChunk21 : LaneHints := .node 3303165476870 [18] residueSplitUniformBenchRoot10R005P01HintChunk17 residueSplitUniformBenchRoot10R005P01HintChunk20
private def residueSplitUniformBenchRoot10R005P01HintChunk22 : LaneHints := (.node 4403281215503 [11] (.node 4402073329679 [1] (.node 4402073108495 [1] (.node 4401469513797 [10] (.node 4401469513770 [1] .empty .empty) .empty) (.node 4402073108549 [20] (.node 4402073108522 [8] .empty .empty) .empty)) (.node 4402073550863 [1] (.node 4402073329733 [20] (.node 4402073329706 [8] .empty .empty) .empty) (.node 4402073550917 [20] (.node 4402073550890 [8] .empty .empty) .empty))) (.node 4403281657871 [11] (.node 4403281436687 [11] (.node 4403281215557 [10] (.node 4403281215530 [1] .empty .empty) .empty) (.node 4403281436741 [10] (.node 4403281436714 [1] .empty .empty) .empty)) (.node 4403885137935 [1] (.node 4403281657925 [10] (.node 4403281657898 [1] .empty .empty) .empty) (.node 4403885137989 [8] (.node 4403885137962 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk23 : LaneHints := (.node 4405093392399 [11] (.node 4405092950031 [11] (.node 4403885580303 [1] (.node 4403885359173 [8] (.node 4403885359146 [21] .empty .empty) .empty) (.node 4403885580357 [8] (.node 4403885580330 [21] .empty .empty) .empty)) (.node 4405093171215 [11] (.node 4405092950085 [10] (.node 4405092950058 [1] .empty .empty) .empty) (.node 4405093171269 [10] (.node 4405093171242 [1] .empty .empty) .empty))) (.node 4405697208335 [8] (.node 4405696987151 [8] (.node 4405093392453 [10] (.node 4405093392426 [1] .empty .empty) .empty) (.node 4405696987205 [21] (.node 4405696987178 [20] .empty .empty) .empty)) (.node 4405697429519 [8] (.node 4405697208389 [21] (.node 4405697208362 [20] .empty .empty) .empty) (.node 4405697429546 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk24 : LaneHints := .node 4403885359119 [1] residueSplitUniformBenchRoot10R005P01HintChunk22 residueSplitUniformBenchRoot10R005P01HintChunk23
private def residueSplitUniformBenchRoot10R005P01HintChunk25 : LaneHints := (.node 4407509016645 [20] (.node 4406905315397 [10] (.node 4406905094213 [10] (.node 4406905094186 [1] (.node 4406905094159 [11] .empty .empty) .empty) (.node 4406905315370 [1] (.node 4406905315343 [11] .empty .empty) .empty)) (.node 4406905536581 [10] (.node 4406905536554 [1] (.node 4406905536527 [11] .empty .empty) .empty) (.node 4407509016618 [8] (.node 4407509016591 [1] .empty .empty) .empty))) (.node 4407509459013 [20] (.node 4407509237829 [20] (.node 4407509237802 [8] (.node 4407509237775 [1] .empty .empty) .empty) (.node 4407509458986 [8] (.node 4407509458959 [1] .empty .empty) .empty)) (.node 4408716828741 [10] (.node 4408716828714 [1] (.node 4408716828687 [11] .empty .empty) .empty) (.node 4408717049871 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk26 : LaneHints := (.node 4409321308202 [21] (.node 4409320865834 [21] (.node 4408717271082 [1] (.node 4408717271055 [11] (.node 4408717049925 [10] .empty .empty) .empty) (.node 4409320865807 [1] (.node 4408717271109 [10] .empty .empty) .empty)) (.node 4409321087018 [21] (.node 4409321086991 [1] (.node 4409320865861 [8] .empty .empty) .empty) (.node 4409321308175 [1] (.node 4409321087045 [8] .empty .empty) .empty))) (.node 4410529194026 [1] (.node 4410528972842 [1] (.node 4410528972815 [11] (.node 4409321308229 [8] .empty .empty) .empty) (.node 4410529193999 [11] (.node 4410528972869 [10] .empty .empty) .empty)) (.node 4410529415210 [1] (.node 4410529415183 [11] (.node 4410529194053 [10] .empty .empty) .empty) (.node 4410529415237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P01HintChunk27 : LaneHints := .node 4408717049898 [1] residueSplitUniformBenchRoot10R005P01HintChunk25 residueSplitUniformBenchRoot10R005P01HintChunk26
private def residueSplitUniformBenchRoot10R005P01HintChunk28 : LaneHints := .node 4405697429573 [21] residueSplitUniformBenchRoot10R005P01HintChunk24 residueSplitUniformBenchRoot10R005P01HintChunk27
private def residueSplitUniformBenchRoot10R005P01HintChunk29 : LaneHints := .node 4401469513743 [11] residueSplitUniformBenchRoot10R005P01HintChunk21 residueSplitUniformBenchRoot10R005P01HintChunk28
private def residueSplitUniformBenchRoot10R005P01HintChunk30 : LaneHints := .node 3301353668632 [17] residueSplitUniformBenchRoot10R005P01HintChunk14 residueSplitUniformBenchRoot10R005P01HintChunk29
def residueSplitUniformBenchRoot10R005P01Hints : LaneHints := residueSplitUniformBenchRoot10R005P01HintChunk30
theorem residueSplitUniformBenchRoot10R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P01Atoms residueSplitUniformBenchRoot10R005P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P01Atoms residueSplitUniformBenchRoot10R005P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R005P01Shot3,residueSplitUniformBenchRoot10R005P02Shot7,residueSplitUniformBenchRoot10R005P01Shot22,residueSplitUniformBenchRoot10R005P01Shot31,residueSplitUniformBenchRoot10R005P02Shot16,residueSplitUniformBenchRoot10R005P01Shot16,residueSplitUniformBenchRoot10R005P02Shot9,residueSplitUniformBenchRoot10R005P01Shot20,residueSplitUniformBenchRoot10R005P01Shot19,residueSplitUniformBenchRoot10R005P01Shot0,residueSplitUniformBenchRoot10R005P01Shot1,residueSplitUniformBenchRoot10R005P01Shot2,residueSplitUniformBenchRoot10R005P01Shot4,residueSplitUniformBenchRoot10R005P01Shot5,residueSplitUniformBenchRoot10R005P01Shot6,residueSplitUniformBenchRoot10R005P01Shot32,residueSplitUniformBenchRoot10R005P01Shot33,residueSplitUniformBenchRoot10R005P02Shot17,residueSplitUniformBenchRoot10R005P02Shot18,residueSplitUniformBenchRoot10R005P02Shot19,residueSplitUniformBenchRoot10R005P02Shot20]
def residueSplitUniformBenchRoot10R005P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot10R005P02Same : residueSplitUniformBenchRoot10R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R005P02HintChunk0 : LaneHints := (.node 1101524901889 [0,1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0,7] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [0,6] (.node 1101592010753 [1] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [0,6] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [8] (.node 1101659111425 [0,1] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk2 : LaneHints := .node 1101592002562 [0,6] residueSplitUniformBenchRoot10R005P02HintChunk0 residueSplitUniformBenchRoot10R005P02HintChunk1
private def residueSplitUniformBenchRoot10R005P02HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [0,7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0,1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [0,6] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk4 : LaneHints := (.node 1101860438017 [0,1] (.node 1101793345537 [1] (.node 1101793337346 [8] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [0,6] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446208 [6] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [0,1] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk5 : LaneHints := .node 1101793337344 [0,6] residueSplitUniformBenchRoot10R005P02HintChunk3 residueSplitUniformBenchRoot10R005P02HintChunk4
private def residueSplitUniformBenchRoot10R005P02HintChunk6 : LaneHints := .node 1101659127809 [0,1] residueSplitUniformBenchRoot10R005P02HintChunk2 residueSplitUniformBenchRoot10R005P02HintChunk5
private def residueSplitUniformBenchRoot10R005P02HintChunk7 : LaneHints := (.node 2201036587008 [2] (.node 2201036562432 [2] (.node 2201036537859 [3] (.node 2201036537856 [2] .empty .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036562438 [4] (.node 2201036562435 [3] .empty .empty) .empty)) (.node 2201237856259 [3] (.node 2201036587014 [4] (.node 2201036587011 [3] .empty .empty) (.node 2201237856256 [2] .empty .empty)) (.node 2201237880832 [2] (.node 2201237856262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk8 : LaneHints := (.node 2201439191046 [4] (.node 2201237905414 [4] (.node 2201237905408 [2] (.node 2201237880838 [4] .empty .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201439191043 [3] (.node 2201439191040 [2] .empty .empty) .empty)) (.node 2201439240192 [2] (.node 2201439215619 [3] (.node 2201439215616 [2] .empty .empty) (.node 2201439215622 [4] .empty .empty)) (.node 2201439240198 [4] (.node 2201439240195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk9 : LaneHints := .node 2201237880835 [3] residueSplitUniformBenchRoot10R005P02HintChunk7 residueSplitUniformBenchRoot10R005P02HintChunk8
private def residueSplitUniformBenchRoot10R005P02HintChunk10 : LaneHints := (.node 2201640558595 [3] (.node 2201640534019 [3] (.node 2201640509446 [4] (.node 2201640509443 [3] .empty .empty) (.node 2201640534016 [2] .empty .empty)) (.node 2201640558592 [2] (.node 2201640534022 [4] .empty .empty) .empty)) (.node 2201841844230 [4] (.node 2201841844224 [2] (.node 2201640558598 [4] .empty .empty) (.node 2201841844227 [3] .empty .empty)) (.node 2201841868803 [3] (.node 2201841868800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk11 : LaneHints := (.node 2202043187200 [2] (.node 2202043162624 [2] (.node 2201841893379 [3] (.node 2201841893376 [2] .empty .empty) (.node 2201841893382 [4] .empty .empty)) (.node 2202043162630 [4] (.node 2202043162627 [3] .empty .empty) .empty)) (.node 2202043211776 [2] (.node 2202043187206 [4] (.node 2202043187203 [3] .empty .empty) .empty) (.node 2202043211782 [4] (.node 2202043211779 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P02HintChunk12 : LaneHints := .node 2201841868806 [4] residueSplitUniformBenchRoot10R005P02HintChunk10 residueSplitUniformBenchRoot10R005P02HintChunk11
private def residueSplitUniformBenchRoot10R005P02HintChunk13 : LaneHints := .node 2201640509440 [2] residueSplitUniformBenchRoot10R005P02HintChunk9 residueSplitUniformBenchRoot10R005P02HintChunk12
private def residueSplitUniformBenchRoot10R005P02HintChunk14 : LaneHints := .node 1101860454402 [0,5] residueSplitUniformBenchRoot10R005P02HintChunk6 residueSplitUniformBenchRoot10R005P02HintChunk13
def residueSplitUniformBenchRoot10R005P02Hints : LaneHints := residueSplitUniformBenchRoot10R005P02HintChunk14
theorem residueSplitUniformBenchRoot10R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P02Atoms residueSplitUniformBenchRoot10R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P02Atoms residueSplitUniformBenchRoot10R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R005P03Shot35,residueSplitUniformBenchRoot10R005P01Shot9,residueSplitUniformBenchRoot10R005P03Shot39,residueSplitUniformBenchRoot10R005P03Shot41,residueSplitUniformBenchRoot10R005P03Shot45,residueSplitUniformBenchRoot10R005P01Shot3,residueSplitUniformBenchRoot10R005P03Shot7,residueSplitUniformBenchRoot10R005P01Shot7,residueSplitUniformBenchRoot10R005P01Shot8,residueSplitUniformBenchRoot10R005P01Shot10,residueSplitUniformBenchRoot10R005P01Shot11,residueSplitUniformBenchRoot10R005P03Shot13,residueSplitUniformBenchRoot10R005P01Shot13,residueSplitUniformBenchRoot10R005P01Shot14,residueSplitUniformBenchRoot10R005P01Shot25,residueSplitUniformBenchRoot10R005P03Shot34,residueSplitUniformBenchRoot10R005P01Shot22,residueSplitUniformBenchRoot10R005P01Shot12,residueSplitUniformBenchRoot10R005P01Shot15,residueSplitUniformBenchRoot10R005P01Shot16,residueSplitUniformBenchRoot10R005P01Shot23,residueSplitUniformBenchRoot10R005P01Shot24,residueSplitUniformBenchRoot10R005P03Shot42,residueSplitUniformBenchRoot10R005P01Shot19,residueSplitUniformBenchRoot10R005P01Shot20,residueSplitUniformBenchRoot10R005P03Shot25,residueSplitUniformBenchRoot10R005P01Shot26,residueSplitUniformBenchRoot10R005P01Shot27,residueSplitUniformBenchRoot10R005P01Shot28,residueSplitUniformBenchRoot10R005P01Shot31,residueSplitUniformBenchRoot10R005P01Shot38,residueSplitUniformBenchRoot10R005P01Shot0,residueSplitUniformBenchRoot10R005P01Shot1,residueSplitUniformBenchRoot10R005P01Shot2,residueSplitUniformBenchRoot10R005P01Shot4,residueSplitUniformBenchRoot10R005P01Shot5,residueSplitUniformBenchRoot10R005P01Shot6,residueSplitUniformBenchRoot10R005P01Shot30,residueSplitUniformBenchRoot10R005P01Shot32,residueSplitUniformBenchRoot10R005P01Shot33,residueSplitUniformBenchRoot10R005P01Shot34,residueSplitUniformBenchRoot10R005P01Shot45]
def residueSplitUniformBenchRoot10R005P03Atoms : List PlainAtom := [⟨6,1,64,3,(3),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-63),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-45),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-63),66275,83,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-29),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot10R005P03Same : residueSplitUniformBenchRoot10R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R005P03HintChunk0 : LaneHints := (.node 1101524901889 [5,8] (.node 1101524893697 [8] (.node 2080374784 [31,32,33,34,35,36,38,39] (.node 2013265920 [31,32,33,34,35,36,38,39] .empty .empty) (.node 1101524893696 [5,24] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [5] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [5,8] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk1 : LaneHints := (.node 1101659111425 [5,7] (.node 1101592018945 [19] (.node 1101592010754 [5,8] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [5,7] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [8] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127808 [8] (.node 1101659119618 [5,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot10R005P03HintChunk0 residueSplitUniformBenchRoot10R005P03HintChunk1
private def residueSplitUniformBenchRoot10R005P03HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [5,24] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [5,8] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793337344 [5,7] (.node 1101793329154 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk4 : LaneHints := (.node 1101860438018 [23] (.node 1101793345538 [5,8] (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [5,7] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [24] (.node 1101860446209 [5,7] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot10R005P03HintChunk3 residueSplitUniformBenchRoot10R005P03HintChunk4
private def residueSplitUniformBenchRoot10R005P03HintChunk6 : LaneHints := .node 1101659127809 [5,7] residueSplitUniformBenchRoot10R005P03HintChunk2 residueSplitUniformBenchRoot10R005P03HintChunk5
private def residueSplitUniformBenchRoot10R005P03HintChunk7 : LaneHints := (.node 2201036587008 [16] (.node 2201036562432 [17,16] (.node 2201036537859 [6] (.node 2201036537856 [18] .empty .empty) (.node 2201036537862 [1] .empty .empty)) (.node 2201036562438 [1] (.node 2201036562435 [6] .empty .empty) .empty)) (.node 2201103630340 [1] (.node 2201036587014 [1] (.node 2201036587011 [6] .empty .empty) (.node 2201103630337 [25] .empty .empty)) (.node 2201103654913 [12] (.node 2201103630343 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk8 : LaneHints := (.node 2201237856262 [6] (.node 2201103679495 [25] (.node 2201103679489 [13] (.node 2201103654919 [13] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201237856259 [18] (.node 2201237856256 [1] .empty .empty) .empty)) (.node 2201237880838 [6] (.node 2201237880835 [29] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237905411 [17,29] (.node 2201237905408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk9 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot10R005P03HintChunk7 residueSplitUniformBenchRoot10R005P03HintChunk8
private def residueSplitUniformBenchRoot10R005P03HintChunk10 : LaneHints := (.node 2201305006081 [13] (.node 2201304981505 [26,28,30] (.node 2201304956932 [26,28,30] (.node 2201304956929 [12] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [13] .empty .empty) .empty)) (.node 2201439191040 [6] (.node 2201305006087 [1] (.node 2201305006084 [12] .empty .empty) .empty) (.node 2201439191046 [27,37] (.node 2201439191043 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk11 : LaneHints := (.node 2201506283524 [12] (.node 2201439240195 [1] (.node 2201439215622 [18] (.node 2201439215619 [1] .empty .empty) (.node 2201439240192 [6] .empty .empty)) (.node 2201506283521 [1] (.node 2201439240198 [17,27] .empty .empty) .empty)) (.node 2201506308100 [13] (.node 2201506308097 [1] (.node 2201506283527 [16] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506308103 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk12 : LaneHints := .node 2201439215616 [6] residueSplitUniformBenchRoot10R005P03HintChunk10 residueSplitUniformBenchRoot10R005P03HintChunk11
private def residueSplitUniformBenchRoot10R005P03HintChunk13 : LaneHints := .node 2201237905414 [6] residueSplitUniformBenchRoot10R005P03HintChunk9 residueSplitUniformBenchRoot10R005P03HintChunk12
private def residueSplitUniformBenchRoot10R005P03HintChunk14 : LaneHints := .node 1101860454402 [5,19] residueSplitUniformBenchRoot10R005P03HintChunk6 residueSplitUniformBenchRoot10R005P03HintChunk13
private def residueSplitUniformBenchRoot10R005P03HintChunk15 : LaneHints := (.node 2201640534022 [1] (.node 2201640509446 [1] (.node 2201640509440 [16] (.node 2201506332679 [13] .empty .empty) (.node 2201640509443 [6] .empty .empty)) (.node 2201640534019 [6] (.node 2201640534016 [17,16] .empty .empty) .empty)) (.node 2201707610113 [25] (.node 2201640558595 [6] (.node 2201640558592 [18] .empty .empty) (.node 2201640558598 [1] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk16 : LaneHints := (.node 2201841844227 [17,29] (.node 2201707659268 [1] (.node 2201707634695 [25] (.node 2201707634692 [1] .empty .empty) (.node 2201707659265 [12] .empty .empty)) (.node 2201841844224 [1] (.node 2201707659271 [13] .empty .empty) .empty)) (.node 2201841868803 [29] (.node 2201841868800 [1] (.node 2201841844230 [6] .empty .empty) .empty) (.node 2201841893376 [1] (.node 2201841868806 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk17 : LaneHints := .node 2201707634689 [13] residueSplitUniformBenchRoot10R005P03HintChunk15 residueSplitUniformBenchRoot10R005P03HintChunk16
private def residueSplitUniformBenchRoot10R005P03HintChunk18 : LaneHints := (.node 2201908961287 [1] (.node 2201908936711 [1] (.node 2201908936705 [12] (.node 2201841893382 [6] .empty .empty) (.node 2201908936708 [26,28,30] .empty .empty)) (.node 2201908961284 [12] (.node 2201908961281 [13] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [13] (.node 2201908985857 [26,28,30] .empty .empty) .empty) (.node 2202043162627 [1] (.node 2202043162624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk19 : LaneHints := (.node 2202110263297 [1] (.node 2202043211776 [6] (.node 2202043187203 [1] (.node 2202043187200 [6] .empty .empty) (.node 2202043187206 [18] .empty .empty)) (.node 2202043211782 [27,37] (.node 2202043211779 [1] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110263303 [16] (.node 2202110263300 [12] .empty .empty) .empty) (.node 2202110287879 [13] (.node 2202110287876 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk20 : LaneHints := .node 2202043162630 [17,27] residueSplitUniformBenchRoot10R005P03HintChunk18 residueSplitUniformBenchRoot10R005P03HintChunk19
private def residueSplitUniformBenchRoot10R005P03HintChunk21 : LaneHints := .node 2201841893379 [18] residueSplitUniformBenchRoot10R005P03HintChunk17 residueSplitUniformBenchRoot10R005P03HintChunk20
private def residueSplitUniformBenchRoot10R005P03HintChunk22 : LaneHints := (.node 3300950892559 [10] (.node 3300950818831 [10] (.node 2202110312455 [12] (.node 2202110312452 [13] .empty .empty) (.node 3300950818822 [21] .empty .empty)) (.node 3300950892550 [21] (.node 3300950818840 [9] .empty .empty) .empty)) (.node 3300950966296 [9] (.node 3300950966278 [21] (.node 3300950892568 [9] .empty .empty) (.node 3300950966287 [10] .empty .empty)) (.node 3301554839567 [40] (.node 3301554839558 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk23 : LaneHints := (.node 3302158778383 [9] (.node 3301554987014 [9] (.node 3301554913295 [41] (.node 3301554913286 [9] .empty .empty) (.node 3301554913304 [10] .empty .empty)) (.node 3302158778374 [10] (.node 3301554987032 [10] .empty .empty) .empty)) (.node 3302158852111 [9] (.node 3302158852102 [10] (.node 3302158778392 [20] .empty .empty) .empty) (.node 3302158925830 [10] (.node 3302158852120 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk24 : LaneHints := .node 3301554839576 [10] residueSplitUniformBenchRoot10R005P03HintChunk22 residueSplitUniformBenchRoot10R005P03HintChunk23
private def residueSplitUniformBenchRoot10R005P03HintChunk25 : LaneHints := (.node 3302762872856 [9] (.node 3302762799128 [9] (.node 3302762799110 [21] (.node 3302158925848 [20] .empty .empty) (.node 3302762799119 [10] .empty .empty)) (.node 3302762872847 [10] (.node 3302762872838 [21] .empty .empty) .empty)) (.node 3302762946584 [9] (.node 3302762946575 [10] (.node 3302762946566 [21] .empty .empty) .empty) (.node 3303366737944 [10] (.node 3303366737926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk26 : LaneHints := (.node 3303970758671 [9] (.node 3303366885391 [40] (.node 3303366811672 [10] (.node 3303366811663 [41] .empty .empty) (.node 3303366885382 [9] .empty .empty)) (.node 3303970758662 [10] (.node 3303366885400 [10] .empty .empty) .empty)) (.node 3303970832399 [9] (.node 3303970832390 [10] (.node 3303970758680 [20] .empty .empty) .empty) (.node 3303970906118 [10] (.node 3303970832408 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk27 : LaneHints := .node 3303366811654 [9] residueSplitUniformBenchRoot10R005P03HintChunk25 residueSplitUniformBenchRoot10R005P03HintChunk26
private def residueSplitUniformBenchRoot10R005P03HintChunk28 : LaneHints := .node 3302158925839 [9] residueSplitUniformBenchRoot10R005P03HintChunk24 residueSplitUniformBenchRoot10R005P03HintChunk27
private def residueSplitUniformBenchRoot10R005P03HintChunk29 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot10R005P03HintChunk21 residueSplitUniformBenchRoot10R005P03HintChunk28
private def residueSplitUniformBenchRoot10R005P03HintChunk30 : LaneHints := .node 2201506332676 [16] residueSplitUniformBenchRoot10R005P03HintChunk14 residueSplitUniformBenchRoot10R005P03HintChunk29
private def residueSplitUniformBenchRoot10R005P03HintChunk31 : LaneHints := (.node 4401066836037 [22] (.node 4401066614853 [22] (.node 4401066614799 [14] (.node 3303970906136 [20] .empty .empty) (.node 4401066614826 [11] .empty .empty)) (.node 4401066836010 [11] (.node 4401066835983 [14] .empty .empty) .empty)) (.node 4402878365711 [14] (.node 4401067057194 [11] (.node 4401067057167 [14] .empty .empty) (.node 4401067057221 [22] .empty .empty)) (.node 4402878365765 [11] (.node 4402878365738 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk32 : LaneHints := (.node 4404690493482 [15] (.node 4402878808106 [15] (.node 4402878586949 [11] (.node 4402878586922 [15] .empty .empty) (.node 4402878808079 [14] .empty .empty)) (.node 4404690493455 [11] (.node 4402878808133 [11] .empty .empty) .empty)) (.node 4404690935823 [11] (.node 4404690714666 [15] (.node 4404690714639 [11] .empty .empty) .empty) (.node 4406502244367 [14] (.node 4404690935850 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk33 : LaneHints := .node 4402878586895 [14] residueSplitUniformBenchRoot10R005P03HintChunk31 residueSplitUniformBenchRoot10R005P03HintChunk32
private def residueSplitUniformBenchRoot10R005P03HintChunk34 : LaneHints := (.node 4406502686789 [22] (.node 4406502465605 [22] (.node 4406502465551 [14] (.node 4406502244421 [22] .empty .empty) (.node 4406502465578 [11] .empty .empty)) (.node 4406502686762 [11] (.node 4406502686735 [14] .empty .empty) .empty)) (.node 4408314372165 [11] (.node 4408314372138 [15] (.node 4408314372111 [14] .empty .empty) .empty) (.node 4408314593322 [15] (.node 4408314593295 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk35 : LaneHints := (.node 4410126344234 [15] (.node 4410126123023 [11] (.node 4408314814506 [15] (.node 4408314814479 [14] .empty .empty) (.node 4408314814533 [11] .empty .empty)) (.node 4410126344207 [11] (.node 4410126123050 [15] .empty .empty) .empty)) (.node 5504202121285 [0] (.node 4410126565418 [15] (.node 4410126565391 [11] .empty .empty) .empty) (.node 5504202121447 [2] (.node 5504202121366 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk36 : LaneHints := .node 4408314593349 [11] residueSplitUniformBenchRoot10R005P03HintChunk34 residueSplitUniformBenchRoot10R005P03HintChunk35
private def residueSplitUniformBenchRoot10R005P03HintChunk37 : LaneHints := .node 4406502244394 [11] residueSplitUniformBenchRoot10R005P03HintChunk33 residueSplitUniformBenchRoot10R005P03HintChunk36
private def residueSplitUniformBenchRoot10R005P03HintChunk38 : LaneHints := (.node 5504202784918 [4] (.node 5504202563734 [0] (.node 5504202342631 [0] (.node 5504202342550 [4] .empty .empty) (.node 5504202563653 [3] .empty .empty)) (.node 5504202784837 [0] (.node 5504202563815 [2] .empty .empty) .empty)) (.node 5504203006183 [0] (.node 5504203006021 [3] (.node 5504202784999 [2] .empty .empty) (.node 5504203006102 [4] .empty .empty)) (.node 5504203227286 [0] (.node 5504203227205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk39 : LaneHints := (.node 5504203890757 [3] (.node 5504203669573 [3] (.node 5504203448470 [4] (.node 5504203448389 [0] .empty .empty) (.node 5504203448551 [2] .empty .empty)) (.node 5504203669735 [0] (.node 5504203669654 [4] .empty .empty) .empty)) (.node 5509637750853 [3] (.node 5504203890919 [2] (.node 5504203890838 [0] .empty .empty) .empty) (.node 5509637751015 [2] (.node 5509637750934 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk40 : LaneHints := .node 5504203227367 [2] residueSplitUniformBenchRoot10R005P03HintChunk38 residueSplitUniformBenchRoot10R005P03HintChunk39
private def residueSplitUniformBenchRoot10R005P03HintChunk41 : LaneHints := (.node 5509638414486 [0] (.node 5509638193302 [4] (.node 5509637972199 [0] (.node 5509637972118 [4] .empty .empty) (.node 5509638193221 [0] .empty .empty)) (.node 5509638414405 [3] (.node 5509638193383 [2] .empty .empty) .empty)) (.node 5509638635670 [4] (.node 5509638635589 [3] (.node 5509638414567 [2] .empty .empty) .empty) (.node 5509638856773 [0] (.node 5509638635751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk42 : LaneHints := (.node 5509639299303 [0] (.node 5509639078119 [2] (.node 5509639077957 [3] (.node 5509638856935 [2] .empty .empty) (.node 5509639078038 [0] .empty .empty)) (.node 5509639299222 [4] (.node 5509639299141 [3] .empty .empty) .empty)) (.node 5509639520487 [2] (.node 5509639520406 [4] (.node 5509639520325 [0] .empty .empty) .empty) (.node 5515073757334 [4] (.node 5515073757253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk43 : LaneHints := .node 5509638856854 [4] residueSplitUniformBenchRoot10R005P03HintChunk41 residueSplitUniformBenchRoot10R005P03HintChunk42
private def residueSplitUniformBenchRoot10R005P03HintChunk44 : LaneHints := .node 5509637972037 [3] residueSplitUniformBenchRoot10R005P03HintChunk40 residueSplitUniformBenchRoot10R005P03HintChunk43
private def residueSplitUniformBenchRoot10R005P03HintChunk45 : LaneHints := .node 5504202342469 [3] residueSplitUniformBenchRoot10R005P03HintChunk37 residueSplitUniformBenchRoot10R005P03HintChunk44
private def residueSplitUniformBenchRoot10R005P03HintChunk46 : LaneHints := (.node 5515074420805 [0] (.node 5515074199621 [3] (.node 5515073978518 [4] (.node 5515073978437 [3] .empty .empty) (.node 5515073978599 [0] .empty .empty)) (.node 5515074199783 [2] (.node 5515074199702 [0] .empty .empty) .empty)) (.node 5515074642070 [4] (.node 5515074420967 [2] (.node 5515074420886 [4] .empty .empty) (.node 5515074641989 [3] .empty .empty)) (.node 5515074863173 [3] (.node 5515074642151 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk47 : LaneHints := (.node 5515075305703 [0] (.node 5515075084519 [2] (.node 5515075084357 [0] (.node 5515074863335 [2] .empty .empty) (.node 5515075084438 [4] .empty .empty)) (.node 5515075305622 [4] (.node 5515075305541 [3] .empty .empty) .empty)) (.node 5515075526887 [2] (.node 5515075526806 [0] (.node 5515075526725 [3] .empty .empty) .empty) (.node 5520509386902 [0] (.node 5520509386821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk48 : LaneHints := .node 5515074863254 [0] residueSplitUniformBenchRoot10R005P03HintChunk46 residueSplitUniformBenchRoot10R005P03HintChunk47
private def residueSplitUniformBenchRoot10R005P03HintChunk49 : LaneHints := (.node 5520510050373 [3] (.node 5520509829189 [0] (.node 5520509608086 [4] (.node 5520509608005 [3] .empty .empty) (.node 5520509608167 [0] .empty .empty)) (.node 5520509829351 [2] (.node 5520509829270 [4] .empty .empty) .empty)) (.node 5520510271557 [3] (.node 5520510050535 [2] (.node 5520510050454 [0] .empty .empty) .empty) (.node 5520510271719 [0] (.node 5520510271638 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk50 : LaneHints := (.node 5520510935190 [4] (.node 5520510714006 [0] (.node 5520510492903 [2] (.node 5520510492822 [4] .empty .empty) (.node 5520510713925 [3] .empty .empty)) (.node 5520510935109 [3] (.node 5520510714087 [2] .empty .empty) .empty)) (.node 5520511156374 [4] (.node 5520511156293 [0] (.node 5520510935271 [0] .empty .empty) .empty) (.node 5525945393221 [0] (.node 5520511156455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk51 : LaneHints := .node 5520510492741 [0] residueSplitUniformBenchRoot10R005P03HintChunk49 residueSplitUniformBenchRoot10R005P03HintChunk50
private def residueSplitUniformBenchRoot10R005P03HintChunk52 : LaneHints := .node 5520509386983 [2] residueSplitUniformBenchRoot10R005P03HintChunk48 residueSplitUniformBenchRoot10R005P03HintChunk51
private def residueSplitUniformBenchRoot10R005P03HintChunk53 : LaneHints := (.node 5525945835751 [2] (.node 5525945614567 [0] (.node 5525945614405 [3] (.node 5525945393383 [2] .empty .empty) (.node 5525945614486 [4] .empty .empty)) (.node 5525945835670 [0] (.node 5525945835589 [3] .empty .empty) .empty)) (.node 5525946277957 [3] (.node 5525946056854 [4] (.node 5525946056773 [0] .empty .empty) (.node 5525946056935 [2] .empty .empty)) (.node 5525946278119 [0] (.node 5525946278038 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk54 : LaneHints := (.node 5525946941590 [4] (.node 5525946720406 [4] (.node 5525946499303 [2] (.node 5525946499222 [0] .empty .empty) (.node 5525946720325 [0] .empty .empty)) (.node 5525946941509 [3] (.node 5525946720487 [2] .empty .empty) .empty)) (.node 5525947162774 [0] (.node 5525947162693 [3] (.node 5525946941671 [0] .empty .empty) .empty) (.node 5531381022789 [3] (.node 5525947162855 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk55 : LaneHints := .node 5525946499141 [3] residueSplitUniformBenchRoot10R005P03HintChunk53 residueSplitUniformBenchRoot10R005P03HintChunk54
private def residueSplitUniformBenchRoot10R005P03HintChunk56 : LaneHints := (.node 5531381465319 [2] (.node 5531381244135 [0] (.node 5531381243973 [3] (.node 5531381022951 [2] .empty .empty) (.node 5531381244054 [4] .empty .empty)) (.node 5531381465238 [4] (.node 5531381465157 [0] .empty .empty) .empty)) (.node 5531381686503 [2] (.node 5531381686422 [0] (.node 5531381686341 [3] .empty .empty) .empty) (.node 5531381907606 [4] (.node 5531381907525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk57 : LaneHints := (.node 5531382571077 [3] (.node 5531382349893 [3] (.node 5531382128790 [4] (.node 5531382128709 [0] .empty .empty) (.node 5531382128871 [2] .empty .empty)) (.node 5531382350055 [2] (.node 5531382349974 [0] .empty .empty) .empty)) (.node 5531382792261 [0] (.node 5531382571239 [0] (.node 5531382571158 [4] .empty .empty) .empty) (.node 5531382792423 [2] (.node 5531382792342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R005P03HintChunk58 : LaneHints := .node 5531381907687 [0] residueSplitUniformBenchRoot10R005P03HintChunk56 residueSplitUniformBenchRoot10R005P03HintChunk57
private def residueSplitUniformBenchRoot10R005P03HintChunk59 : LaneHints := .node 5531381022870 [0] residueSplitUniformBenchRoot10R005P03HintChunk55 residueSplitUniformBenchRoot10R005P03HintChunk58
private def residueSplitUniformBenchRoot10R005P03HintChunk60 : LaneHints := .node 5525945393302 [4] residueSplitUniformBenchRoot10R005P03HintChunk52 residueSplitUniformBenchRoot10R005P03HintChunk59
private def residueSplitUniformBenchRoot10R005P03HintChunk61 : LaneHints := .node 5515073757415 [2] residueSplitUniformBenchRoot10R005P03HintChunk45 residueSplitUniformBenchRoot10R005P03HintChunk60
private def residueSplitUniformBenchRoot10R005P03HintChunk62 : LaneHints := .node 3303970906127 [9] residueSplitUniformBenchRoot10R005P03HintChunk30 residueSplitUniformBenchRoot10R005P03HintChunk61
def residueSplitUniformBenchRoot10R005P03Hints : LaneHints := residueSplitUniformBenchRoot10R005P03HintChunk62
theorem residueSplitUniformBenchRoot10R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P03Atoms residueSplitUniformBenchRoot10R005P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P03Atoms residueSplitUniformBenchRoot10R005P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R005P01Shot3,residueSplitUniformBenchRoot10R005P01Shot7,residueSplitUniformBenchRoot10R005P01Shot8,residueSplitUniformBenchRoot10R005P01Shot9,residueSplitUniformBenchRoot10R005P01Shot10,residueSplitUniformBenchRoot10R005P01Shot11,residueSplitUniformBenchRoot10R005P04Shot12,residueSplitUniformBenchRoot10R005P01Shot15,residueSplitUniformBenchRoot10R005P02Shot7,residueSplitUniformBenchRoot10R005P01Shot23,residueSplitUniformBenchRoot10R005P01Shot24,residueSplitUniformBenchRoot10R005P04Shot27,residueSplitUniformBenchRoot10R005P01Shot16,residueSplitUniformBenchRoot10R005P01Shot20,residueSplitUniformBenchRoot10R005P01Shot22,residueSplitUniformBenchRoot10R005P04Shot21,residueSplitUniformBenchRoot10R005P01Shot0,residueSplitUniformBenchRoot10R005P01Shot1,residueSplitUniformBenchRoot10R005P01Shot2,residueSplitUniformBenchRoot10R005P01Shot4,residueSplitUniformBenchRoot10R005P01Shot5,residueSplitUniformBenchRoot10R005P01Shot6,residueSplitUniformBenchRoot10R005P01Shot19,residueSplitUniformBenchRoot10R005P01Shot31,residueSplitUniformBenchRoot10R005P01Shot32,residueSplitUniformBenchRoot10R005P01Shot33,residueSplitUniformBenchRoot10R005P02Shot17,residueSplitUniformBenchRoot10R005P02Shot18,residueSplitUniformBenchRoot10R005P02Shot19,residueSplitUniformBenchRoot10R005P02Shot20]
def residueSplitUniformBenchRoot10R005P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot10R005P04Same : residueSplitUniformBenchRoot10R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R005P04HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [12] (.node 1101524893696 [0,13] (.node 2080374784 [16,17,18,19,20,21,24,25,26,27,28,29] (.node 2013265920 [16,17,18,19,20,21,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [1] (.node 1101524901889 [0,2] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [0,2] (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [0,1] (.node 1101592010754 [0,2] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk1 : LaneHints := (.node 1101726220289 [2] (.node 1101659119618 [0,12] (.node 1101659119616 [2] (.node 1101659111426 [22] (.node 1101659111425 [0,1] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [0,1] (.node 1101659127808 [2] .empty .empty) .empty) (.node 1101726220288 [0,13] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [2] (.node 1101726228480 [0] (.node 1101726220290 [1] .empty .empty) .empty) (.node 1101726228482 [1] .empty .empty)) (.node 1101793329152 [1] (.node 1101726236674 [1] (.node 1101726236673 [0,2] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot10R005P04HintChunk0 residueSplitUniformBenchRoot10R005P04HintChunk1
private def residueSplitUniformBenchRoot10R005P04HintChunk3 : LaneHints := (.node 1101860446209 [0,1] (.node 1101793345538 [0,2] (.node 1101793337346 [2] (.node 1101793337345 [8] (.node 1101793337344 [0,1] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [1] .empty .empty) .empty)) (.node 1101860438018 [22] (.node 1101860438017 [0,1] (.node 1101860438016 [2] .empty .empty) .empty) (.node 1101860446208 [2] .empty .empty))) (.node 2201036537856 [7] (.node 1101860454401 [1] (.node 1101860454400 [2] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [0,12] .empty .empty)) (.node 2201036562432 [6] (.node 2201036537862 [3] (.node 2201036537859 [15] .empty .empty) .empty) (.node 2201036562435 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk4 : LaneHints := (.node 2201237905408 [3] (.node 2201237856259 [7] (.node 2201036587014 [3] (.node 2201036587011 [6] (.node 2201036587008 [14] .empty .empty) .empty) (.node 2201237856256 [3] .empty .empty)) (.node 2201237880835 [23] (.node 2201237880832 [3] (.node 2201237856262 [15] .empty .empty) .empty) (.node 2201237880838 [6] .empty .empty))) (.node 2201439215616 [14] (.node 2201439191040 [6] (.node 2201237905414 [7] (.node 2201237905411 [6] .empty .empty) .empty) (.node 2201439191043 [3] .empty .empty)) (.node 2201439240192 [7] (.node 2201439215622 [7] (.node 2201439215619 [3] .empty .empty) .empty) (.node 2201439240195 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk5 : LaneHints := .node 2201036562438 [3] residueSplitUniformBenchRoot10R005P04HintChunk3 residueSplitUniformBenchRoot10R005P04HintChunk4
private def residueSplitUniformBenchRoot10R005P04HintChunk6 : LaneHints := .node 1101793329154 [0,2] residueSplitUniformBenchRoot10R005P04HintChunk2 residueSplitUniformBenchRoot10R005P04HintChunk5
private def residueSplitUniformBenchRoot10R005P04HintChunk7 : LaneHints := (.node 2201841844227 [6] (.node 2201640534022 [3] (.node 2201640509446 [3] (.node 2201640509443 [6] (.node 2201640509440 [14] .empty .empty) .empty) (.node 2201640534019 [7] (.node 2201640534016 [6] .empty .empty) .empty)) (.node 2201640558598 [3] (.node 2201640558595 [15] (.node 2201640558592 [7] .empty .empty) .empty) (.node 2201841844224 [3] .empty .empty))) (.node 2201841893376 [3] (.node 2201841868803 [23] (.node 2201841868800 [3] (.node 2201841844230 [7] .empty .empty) .empty) (.node 2201841868806 [6] .empty .empty)) (.node 2202043162624 [7] (.node 2201841893382 [15] (.node 2201841893379 [7] .empty .empty) .empty) (.node 2202043162627 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk8 : LaneHints := (.node 3300950892559 [5] (.node 2202043211779 [3] (.node 2202043187206 [7] (.node 2202043187203 [3] (.node 2202043187200 [14] .empty .empty) .empty) (.node 2202043211776 [6] .empty .empty)) (.node 3300950818840 [4] (.node 3300950818831 [5] (.node 3300950818822 [10] .empty .empty) .empty) (.node 3300950892550 [10] .empty .empty))) (.node 3301554839558 [4] (.node 3300950966287 [5] (.node 3300950966278 [10] (.node 3300950892568 [4] .empty .empty) .empty) (.node 3300950966296 [4] .empty .empty)) (.node 3301554913286 [4] (.node 3301554839576 [5] (.node 3301554839567 [11] .empty .empty) .empty) (.node 3301554913295 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk9 : LaneHints := .node 2202043162630 [6] residueSplitUniformBenchRoot10R005P04HintChunk7 residueSplitUniformBenchRoot10R005P04HintChunk8
private def residueSplitUniformBenchRoot10R005P04HintChunk10 : LaneHints := (.node 3302158925830 [5] (.node 3302158778383 [4] (.node 3301554987032 [5] (.node 3301554987023 [11] (.node 3301554987014 [4] .empty .empty) .empty) (.node 3302158778374 [5] .empty .empty)) (.node 3302158852111 [4] (.node 3302158852102 [5] (.node 3302158778392 [9] .empty .empty) .empty) (.node 3302158852120 [9] .empty .empty))) (.node 3302762799128 [4] (.node 3302762799110 [10] (.node 3302158925848 [9] (.node 3302158925839 [4] .empty .empty) .empty) (.node 3302762799119 [5] .empty .empty)) (.node 3302762872856 [4] (.node 3302762872847 [5] (.node 3302762872838 [10] .empty .empty) .empty) (.node 3302762946566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk11 : LaneHints := (.node 3303366885400 [5] (.node 3303366811654 [4] (.node 3303366737935 [11] (.node 3303366737926 [4] (.node 3302762946584 [4] .empty .empty) .empty) (.node 3303366737944 [5] .empty .empty)) (.node 3303366885382 [4] (.node 3303366811672 [5] (.node 3303366811663 [11] .empty .empty) .empty) (.node 3303366885391 [11] .empty .empty))) (.node 3303970832399 [4] (.node 3303970758680 [9] (.node 3303970758671 [4] (.node 3303970758662 [5] .empty .empty) .empty) (.node 3303970832390 [5] .empty .empty)) (.node 3303970906127 [4] (.node 3303970906118 [5] (.node 3303970832408 [9] .empty .empty) .empty) (.node 3303970906136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R005P04HintChunk12 : LaneHints := .node 3302762946575 [5] residueSplitUniformBenchRoot10R005P04HintChunk10 residueSplitUniformBenchRoot10R005P04HintChunk11
private def residueSplitUniformBenchRoot10R005P04HintChunk13 : LaneHints := .node 3301554913304 [5] residueSplitUniformBenchRoot10R005P04HintChunk9 residueSplitUniformBenchRoot10R005P04HintChunk12
private def residueSplitUniformBenchRoot10R005P04HintChunk14 : LaneHints := .node 2201439240198 [6] residueSplitUniformBenchRoot10R005P04HintChunk6 residueSplitUniformBenchRoot10R005P04HintChunk13
def residueSplitUniformBenchRoot10R005P04Hints : LaneHints := residueSplitUniformBenchRoot10R005P04HintChunk14
theorem residueSplitUniformBenchRoot10R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P04Atoms residueSplitUniformBenchRoot10R005P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R005P04Atoms residueSplitUniformBenchRoot10R005P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P01Boxes : List Rect := [⟨20480,21504,43008,44032⟩]
theorem residueSplitUniformBenchRoot10R005P01Packet : PacketClaim residueSplitUniformBenchRoot10R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R005P01Shots residueSplitUniformBenchRoot10R005P01Atoms residueSplitUniformBenchRoot10R005P01Same residueSplitUniformBenchRoot10R005P01Hints 4
    residueSplitUniformBenchRoot10R005P01Even residueSplitUniformBenchRoot10R005P01Odd residueSplitUniformBenchRoot10R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P02Boxes : List Rect := [⟨20480,21504,44032,45056⟩]
theorem residueSplitUniformBenchRoot10R005P02Packet : PacketClaim residueSplitUniformBenchRoot10R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R005P02Shots residueSplitUniformBenchRoot10R005P02Atoms residueSplitUniformBenchRoot10R005P02Same residueSplitUniformBenchRoot10R005P02Hints 2
    residueSplitUniformBenchRoot10R005P02Even residueSplitUniformBenchRoot10R005P02Odd residueSplitUniformBenchRoot10R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P03Boxes : List Rect := [⟨21504,22528,43008,44032⟩]
theorem residueSplitUniformBenchRoot10R005P03Packet : PacketClaim residueSplitUniformBenchRoot10R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R005P03Shots residueSplitUniformBenchRoot10R005P03Atoms residueSplitUniformBenchRoot10R005P03Same residueSplitUniformBenchRoot10R005P03Hints 5
    residueSplitUniformBenchRoot10R005P03Even residueSplitUniformBenchRoot10R005P03Odd residueSplitUniformBenchRoot10R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R005P04Boxes : List Rect := [⟨21504,22528,44032,45056⟩]
theorem residueSplitUniformBenchRoot10R005P04Packet : PacketClaim residueSplitUniformBenchRoot10R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R005P04Shots residueSplitUniformBenchRoot10R005P04Atoms residueSplitUniformBenchRoot10R005P04Same residueSplitUniformBenchRoot10R005P04Hints 3
    residueSplitUniformBenchRoot10R005P04Even residueSplitUniformBenchRoot10R005P04Odd residueSplitUniformBenchRoot10R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,43008,44032⟩)
  | 1 => decide (r = ⟨20480,21504,44032,45056⟩)
  | 2 => decide (r = ⟨21504,22528,43008,44032⟩)
  | 3 => decide (r = ⟨21504,22528,44032,45056⟩)
  | _ => false
private theorem rootShard10R005leaf (p : Nat) (box : Rect) (h : rootShard10R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R005restrict _ _ residueSplitUniformBenchRoot10R005P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R005restrict _ _ residueSplitUniformBenchRoot10R005P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R005restrict _ _ residueSplitUniformBenchRoot10R005P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R005restrict _ _ residueSplitUniformBenchRoot10R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R005tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R005Sound (i j : Nat) (h : (gridSquare 20480 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R005leaf p box h) a b hin)
    rootShard10R005tree (by decide +kernel) h
#print axioms rootShard10R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock559Boxes : List Rect := [⟨32768,33792,43008,44032⟩,⟨33792,34816,44032,45056⟩,⟨33792,34304,43008,43520⟩,⟨34304,34816,43008,43520⟩,⟨32768,33280,44032,44544⟩,⟨33280,33792,44032,44544⟩,⟨32768,33280,44544,45056⟩,⟨33280,33792,44544,45056⟩,⟨33792,34048,43520,43776⟩,⟨33792,34048,43776,44032⟩,⟨34048,34304,43520,43776⟩,⟨34560,34816,43776,44032⟩,⟨34048,34304,43776,44032⟩,⟨34304,34560,43520,43776⟩,⟨34560,34816,43520,43776⟩,⟨34304,34560,43776,44032⟩,⟨20480,21504,43008,44032⟩,⟨20480,21504,44032,45056⟩,⟨21504,22528,43008,44032⟩,⟨21504,22528,44032,45056⟩]
theorem rootProdBlock559Packet : PacketClaim rootProdBlock559Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock559Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R005P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R005P04Packet (by decide +kernel)
theorem rootProdBlock559Count : (coverageCells rootProdBlock559Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock559Boxes, rectApart]
#print axioms rootProdBlock559Packet
#print axioms rootProdBlock559Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock559Boxes = [⟨32768,33792,43008,44032⟩,⟨33792,34816,44032,45056⟩,⟨33792,34304,43008,43520⟩,⟨34304,34816,43008,43520⟩,⟨32768,33280,44032,44544⟩,⟨33280,33792,44032,44544⟩,⟨32768,33280,44544,45056⟩,⟨33280,33792,44544,45056⟩,⟨33792,34048,43520,43776⟩,⟨33792,34048,43776,44032⟩,⟨34048,34304,43520,43776⟩,⟨34560,34816,43776,44032⟩,⟨34048,34304,43776,44032⟩,⟨34304,34560,43520,43776⟩,⟨34560,34816,43520,43776⟩,⟨34304,34560,43776,44032⟩,⟨20480,21504,43008,44032⟩,⟨20480,21504,44032,45056⟩,⟨21504,22528,43008,44032⟩,⟨21504,22528,44032,45056⟩] := rfl
example : PacketClaim rootProdBlock559Boxes := rootProdBlock559Packet
example : (coverageCells rootProdBlock559Boxes).card = 8388608 := rootProdBlock559Count
end Tetrahedral.Stage3
